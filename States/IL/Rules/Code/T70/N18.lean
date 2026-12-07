import UsLaw.Kernel.Norm
import States.IL.Code.T70.S15

namespace States.IL.Rules.Code.T70.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s615_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s615_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s615_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s615_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s615_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s615_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s615_6»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s615_7»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s705_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s705_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s705_1.01»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s705_1.02»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s705_1.03»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s705_1.04»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s705_1.05»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s705_10»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s705_10.1»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s705_10.5»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s705_10a»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s705_10b»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s705_10c»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s705_10d»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s705_11»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s705_11a»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s705_11b»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s705_11c»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s705_11d»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s705_11e»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s705_11f»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s705_11g»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s705_11h»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s705_11i»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s705_11j»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s705_11k»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s705_11m»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s705_11n»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s705_12»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s705_13»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s705_14»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s705_14.01»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s705_14.02»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s705_14.03»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s705_14.04»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s705_14.05»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s705_14.06»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s705_14.07»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s705_14.08»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s705_14.09»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s705_14.10»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s705_14.11»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s705_14.12»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s705_14.13»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s705_14.14»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s705_15»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s705_15a»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s705_15b»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s705_15c»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s705_15d»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s705_15e»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s705_16»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s705_16.01»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s705_16.02»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s705_16.03»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s705_16.04a»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s705_16.04b»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s705_16.05»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s705_16.06»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s705_16.06b»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s705_16.06c»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s705_16.07»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s705_16.08a»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s705_16.08b»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s705_16.09»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s705_16.10»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s705_16.11»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s705_16.11a»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s705_16.11b»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s705_16.12»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s705_16.13a»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s705_16.13b»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s705_16.13c»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s705_16.13d»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s705_16.14»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s705_16.15»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s705_16.16»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s705_16.16a»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s705_16.17»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s705_16.18»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s705_16a»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s705_16b»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s705_16c»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s705_16d»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s705_17»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s705_18»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s705_19»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s705_19a»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s705_2»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s705_20»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s705_20a»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s705_21»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s705_21.1»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s705_22»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s705_22.1»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s705_22.2»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s705_23»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s705_24»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s705_25»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s705_26»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s705_27»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s705_28»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s705_3»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s705_3.1»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s705_3.2»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s705_3.3»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s705_4»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s705_4.01»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s705_4.02»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s705_4.03»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s705_4.04»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s705_4a»

noncomputable def c_s615_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Act", "Chicago Drainage District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "City of Chicago", "organized as drainage district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities of Chicago", "exercise 1885 Act drainage powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "corporate authorities", "construct Des Plaines cut-off into Lake Michigan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authorities", "widen and deepen North Branch Chicago river", ["cut-off occupies North Branch"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authorities", "drain adjacent lands through cut-off", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "interfere with existing drainage rights of owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "corporate authorities", "divert water above ordinary mark", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "construct dams and sluices regulating diversion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "divert water during dry weather", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "allow over 3000 cfs downriver during floods", [], [], "", "3,000 cfs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "corporate authorities", "construct and maintain Mud Lake Valley dam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "corporate authorities", "acquire property, rights of way, easements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporate authorities", "construct cut-off across streets, grounds, tracks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "interrupt public use longer than necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "corporate authorities", "condemn private property under Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "defray costs by special assessment within district", [], [], "", "", "within district only", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "condemnation powers under Act", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Act", "Fire Protection District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "General Assembly", "declare public interest in fire protection districts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying territory", "incorporate as fire protection district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legal voters of proposed district", "petition circuit court for election", [], [], "", "50 voters, or majority if <100", "", [], ""⟩,
        ⟨.duty, "circuit court", "fix hearing time and place on petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court or clerk", "give notice 20 days before hearing", [], [], "20 days prior", "", "", [], ""⟩,
        ⟨.right, "residents and property owners", "be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "dismiss noncompliant petition or order election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "certify question and order to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election officials", "submit question at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "file written statement of election results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying favored territory", "deemed organized fire protection district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter organization order and transmit copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "file certified copy with State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "election authority", "hold subsequent organization election within one year", ["organization proposition failed"], [], "for one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "municipality", "pay election costs", ["proposition fails", "coterminous or wholly inside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or counties", "pay election costs apportioned by precincts", ["proposition fails", "not entirely within municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "pay election costs", ["proposition prevails"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "assess election costs and submit bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "election authority", "conduct referendum under general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county clerk or election authority", "notify State Fire Marshal of ballot question", [], [], "within 10 working days of certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Office of State Fire Marshal", "distribute grants for district organization", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.exemption, "area receiving grant", "ineligible for another grant for 2 years", [], [], "for 2 years", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "promulgate rules to administer grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of trustees", "acquire private property", [], [], "", "", "within district or one mile beyond", [], ""⟩,
        ⟨.power, "board of trustees", "adopt and enforce water supply protection ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "build houses for fire apparatus care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or district", "determine condemnation compensation under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person convicted of felony", "serve on fire protection district board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in tax or debt arrears", "serve on fire protection district board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "fire protection district", "exercise condemnation power under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "board of trustees", "sell, lease, exchange personalty; sell, lease realty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "sell realty to highest bidder at auction", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "publish or post notice of auction or bids", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "board of trustees", "authorize sale of surplus real estate by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "determine real estate value by certified appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "make appraisal available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "publish surplus real estate resolution", [], [], "first opportunity after adoption", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "accept contract proposal in district's best interest", [], ["sale price under 80% appraised value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "fire protection district", "transfer realty under Local Government Property Transfer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s705_10b : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "two or more fire districts", "provide for joint ownership of equipment, realty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating corporate authorities", "set fair terms in written joint agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10c : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "district-paid assets held by department", "revert to fire protection district", ["contract terminates or dissolution", "no transfer clause"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this Section", "does not impair existing or future contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10d : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/_1", some 1⟩, [⟨.definition, "vehicle", "meaning in Section 1-146 Illinois Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/_2", some 2⟩, [⟨.definition, "volunteer firefighter", "firefighter not receiving monetary compensation from district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.power, "volunteer firefighter", "purchase 4 tires every 3 years under contract", ["authorized in writing by fire chief"], [], "", "4 tires every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.duty, "fire protection district", "document tire purchases by volunteer firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.duty, "firefighter", "pay for tires and related taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [⟨.effect, "tire purchases under this Section", "not considered tax exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 7⟩, [⟨.effect, "this Section", "applies to contracts solicited on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board of trustees", "provide fire protection for persons and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "prescribe regulations for fire prevention and control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "provide and maintain life saving and rescue equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "adopt fire prevention codes parallel to national standards", [], ["cities >=500,000", "municipalities with codes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11a : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board of trustees", "contract with corporations, associations, municipalities for service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "contract for hydrants, water furnishing, and mutual aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed public accountant", "report on contract financial compliance in governmental audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providing governmental organization", "segregate fire protection accounts to extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providing governmental organization", "furnish audit report to purchasing district", [], [], "within 6 months after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "providing non-governmental organization", "employ licensed accountant to annually audit accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed public accountant", "conduct audit under GAAS and report contract compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providing non-governmental organization", "segregate fire protection accounts to extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providing non-governmental organization", "furnish audit report to purchasing district", [], [], "within 6 months after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "providing non-governmental organization", "publish audit excerpts relating to fire operations", [], [], "within 15 days after first board meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11b : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "city, village, or town", "exercise conflicting fire powers within district", [], [], "after notice from State Fire Marshal", "", "", [], ""⟩,
        ⟨.prohibition, "city, village, or town", "own, maintain fire facilities within district limits", [], ["water mains and hydrants", "as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city, village, or town", "cease operating fire department without referendum approval", ["city, village, town >=500 residents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "reimburse city, village, town for facility expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement terms", "provide full reimbursement within >=20 years", [], [], "", "not less than 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "adjacent fire protection district", "not required to assume emergency services", [], ["district agrees by resolution, ordinance, agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_11c : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board of trustees", "provide fire protection for outside public schools", [], [], "", "", "pursuant to School Code Section 16-10", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11d : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board of trustees", "contract with community college district for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11e : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board of trustees", "plan, adopt, implement, maintain district addressing system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district addressing system", "does not supersede county or municipal system", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general funds of district", "pay addressing system costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "enter cost-sharing agreements with local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11f : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "board of trustees", "charge non-residents fees up to reasonable cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "board of trustees", "assess fee against residents or certain requestors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "service charge rate", "maximum $250/hour plus $70/hour per firefighter", [], [], "", "max $250/hr; max $70/hr/firefighter", "", [], ""⟩,
        ⟨.power, "board of trustees", "charge for extraordinary expenses of materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "charge for services if total charge under $50", [], [], "", "minimum $50", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.appropriation, "board of trustees", "deposit fee revenues into district general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_11g : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board of trustees", "provide services to prevent or respond to hazmat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "charge fees for hazmat planning and implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11h : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "board of trustees", "establish grant program for approved residential sprinkler systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "condition grant on maintenance and annual inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11i : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.establishment, "fire protection district", "department foreign fire insurance board exists", ["organized department", "full-time firefighters", "CBA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.establishment, "foreign fire insurance board", "consists of 7 trustees", [], [], "", "7 trustees", "", [], ""⟩,
        ⟨.power, "foreign fire insurance board", "reduce trustees to not fewer than 3", ["insufficient candidates", "a:>=3 trustees"], [], "", "", "", [], ""⟩,
        ⟨.right, "all sworn department members", "vote for and be elected board officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "board members", "annually elect chairman and treasurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "board trustees", "make rules regarding board and money management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "board treasurer", "give sufficient bond approved by district trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "board officers", "develop and maintain listing of appropriate expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board officers", "make rules on board and money management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.duty, "district board of trustees", "set apart and annually appropriate foreign funds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 7⟩, [⟨.duty, "board treasurer", "receive and pay out money upon board order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "audit foreign fire insurance funds annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_11j : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board of trustees", "require access or key box by ordinance", ["alarm or secured openings", "life-saving access"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care facility", "access or key box not required", ["electronic code box", "valid code provided"], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care facility", "hospital, nursing home, assisted living, or facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "access or key box", "secure device operable only by master key", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "access or key box", "meet standard UL 1037 and hold keys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "specify applicable structure classes in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "single family residential structures", "ordinance under this Section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility facilities", "ordinance under this Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11k : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "board of trustees", "acquire personal property for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "let contracts over $20,000 by competitive bidding", [], ["equipment directly from dealer/manufacturer", "a:>$20,000"], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "let dealer/manufacturer purchases over $50,000 competitively", [], [], "", ">$50,000", "", [], ""⟩,
        ⟨.permission, "board of trustees", "reject bid not meeting established requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain contracts", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.exemption, "high professional skill contracts", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.exemption, "printing finance and departmental reports contracts", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.exemption, "printing bonds and debt evidences contracts", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.exemption, "maintenance and repair parts contracts", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.exemption, "data processing and telecommunications contracts", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.exemption, "duplicating machines and supplies contracts", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.exemption, "utility services contracts", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/8", some 8⟩, [⟨.exemption, "goods/services from another governmental agency contracts", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9", some 9⟩, [⟨.exemption, "previously owned equipment purchases", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/10", some 10⟩, [⟨.exemption, "single source goods/services contracts", "not subject to competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency expenditure contracts", "not subject to competitive bidding", ["approved by 3/4 board vote", "a:3/4 vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 11⟩, [⟨.duty, "board of trustees", "publish contract proposals over $20,000", [], [], "10 days before bids; a:>$20,000", "", "", [], ""⟩,
        ⟨.duty, "district with staff website", "post notice of contract proposals on website", [], [], "", ">$20,000", "", [], ""⟩,
        ⟨.duty, "board of trustees", "describe contract obligations in bid advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "state bid opening date, time, and place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "receive bids after time indicated in announcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "seal competitive bids over $20,000", [], [], "", ">$20,000", "", [], ""⟩,
        ⟨.duty, "board member or employee", "open bids and announce contents publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "give bidders at least 3 days' notice", [], [], "at least 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [⟨.power, "board of trustees", "enter contracts over $20,000 via joint programs", [], [], "", ">$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 13⟩, [⟨.duty, "board of trustees", "competitively bid real estate improvements over $20,000", [], ["subsections (a) and (c)", "a:>$20,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 14⟩, [⟨.permission, "fire protection district", "use design-build contracting method for construction", ["competitive selection process used"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s705_11m : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "fire chief", "enforce State Fire Marshal rules under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "fire chief", "order dangerous condition removed and notify owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fire chief", "serve notice in person or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire chief", "post order upon premises", ["owner or occupant cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "fire chief", "order premises immediately vacated", ["imminent bodily injury or serious harm"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacate order", "effective immediately upon posting at premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "fire chief", "refer noncompliant order to State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "apply to circuit court for injunctive enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "circuit court", "no bond or damages required or assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "Section provisions", "supplement Fire Investigation Act without limiting authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_11n : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "lift-assist service", "response lifting individual without transport to healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "fire protection district", "collect reasonable fees after 6th lift-assist", [], [], "", "after 6th service", "", [], ""⟩,
        ⟨.prohibition, "fire protection district", "charge fees exceeding actual personnel/equipment costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "fire protection district", "borrow money and issue bonds for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire protection district", "incur debt exceeding 5.75% of taxable property", [], [], "", "5.75%", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "order referendum on bond issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "state amount of bonds in referendum notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "enter referendum result upon district records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "execute bonds on behalf of district", ["majority of votes favor bond issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "issue bonds maturing in <=20 annual installments", [], [], "", "<=20 annual installments", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "submit proposition in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board of trustees", "levy direct annual tax before incurring debt", [], [], "", "within 20 years", "", [], ""⟩,
        ⟨.duty, "board of trustees", "file certified copy of bond ordinance with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "extend taxes annually to pay bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Board of Trustees", "levy other taxes up to 0.125%", [], [], "", "<=0.125%", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "levy taxes by ordinance filed by last Tuesday", [], [], "by last Tuesday in December", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "accumulate funds and levy taxes exceeding current needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "certify rate increase above 0.30% to referendum", [], [], "", "0.30% to 0.40%", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "enter referendum result on district records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "levy taxes up to 0.40% upon approval", ["majority vote favors", "a:<=0.40%"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "submit rate increase proposition in substantially specified form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "levy taxes between 0.125% and 0.30% by ordinance", [], [], "", "0.125% to 0.30%", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "follow procedures as for levy under 0.125%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "provide by ordinance for levy up to 0.30%", [], [], "", "<=0.30%", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "file certified copy of ordinance with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "extend taxes annually at rate provided in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "publish ordinance within 30 days of passage", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "post copies in 10 places if no newspaper", [], [], "", "10 public places", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "include petition signature requirements and referendum date notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "provide petition form upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax ordinance up to 0.30%", "effective 30 days after publication or posting", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "certify rate increase question upon 10% petition", ["petition filed within 30 days", "a:>=10% voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "submit proposition in substantially specified form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "increase or decrease rates under General Revenue Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "two or more adjoining districts", "merge and form consolidated district", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adjoining districts", "districts contiguous, overlapping, or sharing municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-district consolidation", "sufficient if each adjoins one or municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "legal voters", "form consolidated district upon signed petition", [], [], "", "50 or more per district", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition in circuit court of county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "petition shall state names, advantages, prayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "fix date and hour for hearing", [], [], "upon filing of petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "clerk of court", "give notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail notice to each district trustee", [], [], "within 5 days after first publication", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "entitle notice and state required details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "clerk of court", "publish notice in general circulation newspaper", [], [], "once weekly for 2 weeks", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "first publication at least three weeks prior", [], [], "at least 3 weeks before hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "publish notice in each situated county", ["districts situated in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of clerk", "sufficient evidence of mailing notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "court", "determine whether districts adjoining and petition signed", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["not adjoining or petition not signed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order consolidation and tax rate submitted at election", ["adjoining and petition properly signed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify question and order to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper election officials", "submit question at election under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause written statement of results filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order consolidation of districts", ["majority in each district favors consolidation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_06 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "individual districts", "lose separate existence upon consolidation order", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "consolidated district", "body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated district", "succeeds to all records, property, rights, duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_07 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "trustees and officers", "duties cease upon consolidated district organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board presiding officer", "appoint trustees with advice and consent", ["district wholly within single county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-county district trustees", "allocated proportionately among counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint successor trustee from entitled county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint 3 trustees of consolidated district", [], [], "within 60 days after order; a:3 trustees", "", "", [], ""⟩,
        ⟨.duty, "trustees", "be electors in consolidated district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint more than one trustee from city", [], ["city has over 50% population"], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "hold terms, powers, qualifications under Section 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_08 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "outstanding bond or note lien", "unimpaired by consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated district", "set apart and hold funds for secured debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated district", "transfer lien funds into general funds", [], ["all indebtedness has been discharged"], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated district", "apply uncommitted treasury funds to unsecured debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all property in consolidated district", "subject to taxation for debts and obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_09 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "contracts of consolidated district", "obligations not affected by consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated district", "take over and assume existing contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "tax collection proceedings", "not adversely affected by consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay proceeds to consolidated district treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consolidated district", "institute and carry on enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_11 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "parties", "prosecute or defend suits in consolidated name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated district", "collect and enforce judgments for its benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_12 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "property title", "transferred to and vested in consolidated district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_13 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "employed firemen", "become members of consolidated fire department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_14 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "district, municipality, or property owners", "petition to disconnect and transfer territory", [], [], "", "", "county population 500,000 to 750,000", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x52, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x52, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x52, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x52, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x52, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x52, "a/2/G", some 9⟩, [], true⟩,
    ⟨⟨x52, "a/3", some 10⟩, [⟨.duty, "petitioners", "attach response-time study to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 11⟩, [⟨.procedure, "petitioners", "sign and swear to petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing between 2 and 4 weeks", [], [], "not less than 2 nor over 4 weeks", "", "", [], ""⟩,
        ⟨.duty, "court", "give 2 weeks notice of hearing", [], [], "2 weeks notice", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve summons on municipality and affected districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 12⟩, [⟨.right, "property owner", "file objections, appear, and contest transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 13⟩, [⟨.duty, "court", "enter order transferring property", ["court finds petition allegations true"], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory", "ceases to be part of original district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit copy of order to county and Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 14⟩, [⟨.effect, "transferred territory", "remains liable for share of bonded debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s705_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "voter or property owner", "file petition to detach and disconnect property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "sign and swear to petition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contiguous territory", "separation only by public or airport land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing between 2 and 4 weeks", [], [], "not less than 2 nor over 4 weeks", "", "", [], ""⟩,
        ⟨.duty, "court", "give 2 weeks notice of hearing", [], [], "2 weeks notice", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve summons on fire protection district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owners and interested persons", "file objections, appear, and contest detachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter detachment order", ["petition complies and allegations true"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "ceases to be part of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "remains liable for share of bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified copy of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15a : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "fire protection district", "dissolve upon petition, hearing, and election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order dissolving district", ["majority of votes favor dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "wind up district affairs immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "levy taxes to pay debts and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "sell district property and pay excess to counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15b : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "local unit of government", "cease operations by submitting referendum to voters", [], [], "", "serving 500 or more residents", "", [], ""⟩,
        ⟨.procedure, "local unit of government", "conduct dissolution referendum consistent with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order discontinuing fire department", ["majority of votes cast favor dissolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire department employee rights", "not affected by amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "municipality", "dissolve fire department inconsistently with Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 15b", "home rule limitation under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_15c : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "home rule municipality", "petition court to disconnect property", [], [], "", "", "fire protection district", [], ""⟩,
        ⟨.duty, "mayor or village president", "sign and swear to petition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contiguous", "separation only by governmental or airport land", [], [], "", "", "Section 15c", [], ""⟩,
        ⟨.procedure, "court", "set hearing and give notice", [], [], "2 to 4 weeks from filing", "", "", [], ""⟩,
        ⟨.effect, "fire protection district", "necessary party served under Civil Practice Law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owners and interested persons", "file objections and contest disconnection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order disconnection and service by municipality", ["petition complies and allegations true"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disconnected property", "remains liable for share of district debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit order to county clerk and Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15d : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "economic impact analysis", "written report on municipal disconnection effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "municipality", "file economic impact analysis with county clerk", [], [], "at least 90 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "municipality", "include 10, 20, 30-year growth statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "municipality", "include statement of post-disconnection service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "municipality", "include statement regarding district service impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.duty, "municipality", "include statement of business economic effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.duty, "municipality", "include statement of resident economic effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [⟨.duty, "municipality", "serve analysis copy on district trustees", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "file service affidavit with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disconnection of territory", "ineffective unless service certified by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 8⟩, [⟨.effect, "territory", "disconnected and annexed to municipality", [], [], "effective January 1 following order", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 9⟩, [⟨.prohibition, "municipality", "disconnect territory inconsistently with Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "limits home rule concurrent powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s705_15e : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "Elk Grove Fire Protection District", "dissolved by operation of law", ["conditions in subsection (c) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.establishment, "district board president and Mount Prospect mayor", "authorized to close up district affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board president and Mount Prospect mayor", "unanimously approve all dissolution actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.effect, "district liabilities", "must be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.effect, "district property title", "conveyed to Village of Mount Prospect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 5⟩, [⟨.procedure, "district trustees and mayor", "submit accounting to Cook County Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining district money", "transferred to Village of Mount Prospect", ["Cook County Board approves accounting"], [], "", "", "", [], ""⟩,
        ⟨.power, "financial institution", "transfer district account funds to Village", ["presentment of certified resolution copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.exemption, "Special Service Area", "no geographical contiguity required", [], [], "", "", "Village of Mount Prospect", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_16 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "territory within district", "be disconnected and added to contiguous district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disconnected territory", "liable for prior and new bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal voters", "file transfer petition in court", [], [], "", "at least 1% of legal voters", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing and give required notice", [], [], "2 to 4 weeks from filing", "", "", [], ""⟩,
        ⟨.effect, "both fire protection districts", "necessary parties in disconnection action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees of receiving district", "file written refusal to accept territory", [], [], "prior to hearing date", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["trustees file written refusal"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees of receiving district", "withdraw refusal prior to dismissal order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees of receiving district", "deemed to have consented to transfer", ["trustees fail to file written refusal"], [], "", "", "", [], ""⟩,
        ⟨.right, "property owners and interested persons", "file objections and contest transfer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents and interested persons", "be heard on territory location and boundary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "serious injury", "material impairment of continuing service provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate tax revenue loss", "constitutes serious injury dismissing petition", [], [], "", "25 percent or more", "", [], ""⟩,
        ⟨.procedure, "proper election officials", "submit transfer proposition to voters", ["court finds conditions met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred territory", "integral part of receiving district", ["majority of votes cast favor transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "certify and send transfer orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Sections 16.01 to 16.18", "apply to districts with full-time paid members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint board of fire commissioners", [], [], "", "3 members; 3-year terms", "", [], ""⟩,
        ⟨.prohibition, "trustee of fire protection district", "be appointed to board of fire commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "appoint separate board of fire commissioners", ["12 or more full-time paid members"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "perform duties of fire commissioners", ["no board of fire commissioners appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 16.01 to 16.18", "apply only to full-time paid members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Municipal Code Div 2.1 Art 10", "applies to extent applicable", [], ["inconsistent with this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board of trustees", "appoint first members of fire commissioners", ["12 or more full-time paid members"], [], "within 30 days after effective", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted of felony", "be appointed fire commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "stagger initial commissioner terms", [], [], "", "1, 2, and 3-year terms", "", [], ""⟩,
        ⟨.duty, "commissioners", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "fill vacancies as original appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of fire commissioners", "annually elect chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "file oath required by trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "remove commissioner for cause after hearing", ["written charges", "majority vote"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "appointed fire commissioners", "possess qualifications, take oath, give bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of fire commissioners", "have over 2 members of same party", [], [], "", "maximum 2 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "consider state or national party affiliation", ["only 1 or no municipal party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed member", "determine party affiliation by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_04a : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "board of fire commissioners", "appoint all department officers and members", [], ["Chief of fire department"], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "appoint Chief of fire department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "enter multi-year contract with Chief", [], [], "", "not exceeding 3 years", "", [], ""⟩,
        ⟨.effect, "member appointed Chief", "considered on furlough from prior rank", ["prior to pension eligibility"], [], "", "", "", [], ""⟩,
        ⟨.right, "resigning or discharged Chief", "revert to prior rank with benefits", ["prior to pension eligibility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chief reverting to rank", "accrues seniority and time in grade", [], ["solely for layoff purposes under 16.13b"], "", "", "", [], ""⟩,
        ⟨.duty, "board of fire commissioners", "make appointments from next lower rank", [], ["lowest rank", "Chief"], "", "", "", [], ""⟩,
        ⟨.power, "board of fire commissioners", "issue certificates of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "present certificate on day sworn in", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of board", "provide certificate to uncertified firefighter", [], [], "within 10 days of written request", "", "", [], ""⟩,
        ⟨.effect, "Sections 16.06b and 16.06c", "control over conflicting sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_04b : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "fire protection district", "appoint chief for over 180 days", [], ["person possesses statutory qualifications", "180 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "chief qualifications", "specified SFM certifications and college degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "chief qualifications", "specified IFSAC/Pro Board certifications and degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "chief qualifications", "specified NFPA qualifications and college degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "chief qualifications", "minimum 10 years experience as district firefighter", [], [], "", "10 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_16_05 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of fire commissioners", "make rules for appointments, removals, purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of fire commissioners", "make changes in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of fire commissioners", "print rules immediately for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of fire commissioners", "give published notice of rules and date", [], [], "effective not less than 10 days", "", "", [], ""⟩,
        ⟨.effect, "rules of board", "apply to examinations, promotions, and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of fire commissioners", "make rules governing department or conduct", [], ["board of trustees specifically authorizes"], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "rescind authorization to make operation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_06 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "applicant for fire department", "be under 35 and undergo examination", [], ["prior employment as district fireman"], "", "under 35 years", "", [], ""⟩,
        ⟨.right, "fireman in included municipality", "preference for original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of fire commissioners", "conduct practical examinations testing fitness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of fire commissioners", "examine concerning political or religious affiliations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district under collective bargaining", "use unqualified substitute for certificated members", [], ["bargaining agent mutually agrees"], "", "", "", [], ""⟩,
        ⟨.permission, "district using substitutes before 6-1-2008", "continue or modify substitute practice", ["mutual agreement with bargaining agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "appointing authority", "appoint person not of good character", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint person convicted of felony or turpitude", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant with misdemeanor record", "disqualification from appointment", [], ["specified Criminal Code misdemeanor offenses"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_16_06b : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "Section", "applies to original appointments to fire department", [], ["commission follows Section 16.06c"], "", "", "", [], ""⟩,
        ⟨.effect, "existing registers of eligibles", "valid until expiration or two years", [], [], "maximum 2 years after 2011-08-04", "", "", [], ""⟩,
        ⟨.duty, "affected department", "administer appointments no less stringently than Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "controls over conflicting laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district under court order or decree", "exempt from requirements of Section", [], [], "", "", "duration of court order or decree", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "appointing authority", "make original appointments from register of eligibles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "place persons below performance standards on register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint highest ranked person on final list", ["appointing authority authorizes hiring"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "pass over highest person and appoint alternate", ["highest fails standards or alternate better"], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "pass on appointment once without losing position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove candidate passing appointment second time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of fire commissioners", "sole authority to issue appointment certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson and secretary of commission", "sign certificates of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected department", "present appointee certificate on swearing-in day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of fire commissioners", "provide certificate within 10 days of request", [], [], "within 10 days of written request", "", "", [], ""⟩,
        ⟨.duty, "person accepting certificate", "enrolled as firefighter upon completing probation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firefighter", "person appointed or employed for firefighter/paramedic duties", [], ["part-time, auxiliary, clerks, elected officials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.purpose, "establishing register of eligibles", "identify applicants with mental and physical ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants for original appointment", "subject to public competitive examination and testing", [], ["district limits applicants by residency"], "", "", "", [], ""⟩,
        ⟨.duty, "examination and testing under subsection e", "supported by validation evidence and comply law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "districts", "establish educational and other hiring prerequisites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire protection district", "charge fee for application process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "make residency requirements more restrictive after entry", [], ["chief and 2 immediate lower positions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1", some 5⟩, [⟨.prohibition, "person 35 or older", "take examination for firefighter position", [], ["previous district employment", "Section exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/1", some 6⟩, [⟨.exemption, "former full-time municipal or district firefighter", "age limitation for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/2", some 10⟩, [⟨.exemption, "former volunteer, paid-on-call, or part-time firefighter", "age limitation for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/3", some 11⟩, [⟨.exemption, "military member turning 35 and under 40", "age limitation for examination", [], ["separated not honorable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 21 years old", "employment as firefighter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners or examiners", "examine applicant on political or religious opinions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners of district or designees", "conduct examinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "require probationary period exceeding one active year", [], ["training, injury, or leaves over 30 days"], "", "", "", [], ""⟩,
        ⟨.power, "district", "extend probationary period for required paramedic licensure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require second physical exam before appointment", ["not appointed within one year of exam"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint applicant failing second physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "remove applicant from register after re-examination failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 12⟩, [⟨.duty, "commission", "publish notice of examination", [], [], "at least 2 weeks preceding examination", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe additional notice of examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination and qualifying standards", "based on aptitude, physical, preferences, character, health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "include subjective component based on merit criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make examination scores available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 15⟩, [⟨.prohibition, "appointing authority", "place person lacking high school diploma on register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental aptitude examination", "based upon written examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "administer written examinations ensuring security and accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 16⟩, [⟨.duty, "candidates", "undergo physical ability examination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "essential functions of the job", "functions performed in response to emergency calls", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "conduct open competitive physical examinations on standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/1", some 17⟩, [⟨.procedure, "commissioners", "test muscular strength under anaerobic and aerobic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2", some 18⟩, [⟨.procedure, "commissioners", "test climbing, heights, crawling in dark, hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/3", some 19⟩, [⟨.procedure, "commissioners", "test problem solving during exertion in stressful environments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "utilize industry tests or State Fire Marshal approved tests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "administer physical ability examinations open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 20⟩, [⟨.power, "appointing authorities", "create preliminary eligibility register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "place person on list on passing exam", [], [], "", "", "preliminary register", [], ""⟩,
        ⟨.definition, "passage of written examination", "attaining minimum score set by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "set minimum scores to demonstrate job performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "support minimum score with validation evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "conduct physical and subjective components post-preliminary register", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "grade initial eligibility examination on 100-point scale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "position on list", "determined by written, physical, and subjective components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "score at or above commission minimum", [], [], "", "", "final eligibility register", [], ""⟩,
        ⟨.power, "local appointing authority", "prescribe qualifying score for final register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local appointing authority", "not prescribe score below commission minimum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare register of persons meeting minimums", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "register rank", "in order of total points scored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post initial eligibility list", [], [], "within 60 days after examination", "", "", [], ""⟩,
        ⟨.power, "commissions", "conduct additional examinations after final register established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 24⟩, [], true⟩,
    ⟨⟨x67, "h/1", some 25⟩, [⟨.duty, "commission", "prefer qualifying veterans for appointment and employment", [], [], "", "1 year active duty", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/2", some 26⟩, [⟨.power, "commission", "prefer qualifying cadet program graduates for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/3", some 27⟩, [⟨.power, "commission", "prefer qualifying degree holders for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/4", some 28⟩, [⟨.power, "commission", "prefer licensed paramedics for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/5", some 29⟩, [⟨.power, "commission", "award up to 5 experience preference points", [], [], "", "maximum 5 points", "", [], ""⟩,
        ⟨.prohibition, "commission", "award over 0.5 points per part-time year", [], [], "", "0.5 points per year", "", [], ""⟩,
        ⟨.power, "commission", "award up to 5 points for outside firefighters", [], [], "", "maximum 5 points", "", [], ""⟩,
        ⟨.prohibition, "commission", "award over 1 point per full-time year", [], [], "", "1 point per year", "", [], ""⟩,
        ⟨.duty, "district or municipal governing body", "certify years of service upon request", [], [], "within 10 days after request", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "award points that place candidate before veteran", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "rank tied candidates below veteran by total points", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "determine remaining ties on list by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/6", some 30⟩, [⟨.power, "commission", "prefer resident applicants for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/7", some 31⟩, [⟨.power, "commission", "award up to 5 points for unique categories", [], [], "", "maximum 5 points", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/7.5", some 32⟩, [⟨.right, "qualifying apprentice firefighter", "eligible for up to 20 preference points", [], [], "", "maximum 20 points", "", [], ""⟩,
        ⟨.duty, "applicant", "apply to Joint Apprenticeship Committee for points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Apprenticeship Committee", "evaluate applicant, determine points, certify to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "add certified apprentice points to final grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h/8", some 33⟩, [⟨.duty, "commission", "add 5 points for veteran preference", [], [], "", "5 points", "", [], ""⟩,
        ⟨.power, "commission", "add certified apprentice preference points", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine preference points for categories 2 through 7", [], [], "", "0 to 5 points each", "", [], ""⟩,
        ⟨.power, "local appointing authority", "prescribe total preference points between 10 and 30", [], [], "", "10 to 30 points", "", [], ""⟩,
        ⟨.duty, "commission", "add requisite preference points to final grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate eligible for preference", "claim preference in writing", [], [], "within 10 days after list posting", "", "", [], ""⟩,
        ⟨.effect, "unclaimed preference credit", "deemed waived", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "apply subsequent apprentice credit to final register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all employment", "subject to pass-fail background review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct medical and psychological examinations last", ["conditional offer extended"], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate exceeding age requirement", "remain eligible until abolished or 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "commission", "induct person aged 35 or older", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "strike candidate names from list after 2 years", [], [], "after 2 years on list", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 36⟩, [⟨.prohibition, "commission", "appoint person lacking good character or convicted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant with misdemeanor record", "not disqualified from appointment", [], ["specified Criminal Code misdemeanors"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "remove department member for violating subsection", ["after charges and trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish fingerprints to ISP and FBI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "furnish criminal history record information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 37⟩, [⟨.power, "commission", "make temporary appointments", [], [], "not to exceed 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "appoint same person temporarily over twice yearly", [], [], "", "maximum 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 38⟩, [⟨.penalty, "knowing violator or subverter", "charges for official misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing recipient of test information", "disqualified or discharged and disciplined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38]⟩

noncomputable def c_s705_16_06c : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "JLMC", "establish community outreach marketing program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "JLMC", "not required to operate outreach or register", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firefighter", "person appointed or employed for firefighter/paramedic duties", [], ["part-time, auxiliary, dispatchers, elected officials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.right, "passing participant", "placement on master register of eligibles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "JLMC", "list qualified candidates in rank order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listed candidate", "eligible for appointment for 2 years", [], [], "2 years after score certification", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "strike candidate name after 2 years", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.right, "qualified separated or current firefighter", "request name addition to master register", ["passed tests in previous 24 months"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local commission", "offer employment to eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.purpose, "master register of eligibles", "identify applicants demonstrating aptitude and ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "conduct public competitive open examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "validate procedures and comply with laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "use certified assessors for subjective components", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local commission examination factors", "applicable to JLMC examinations", [], ["specifically provided otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC or testing agency", "publish examination notice in regional newspaper", [], [], "at least 30 days preceding examination", "", "", [], ""⟩,
        ⟨.permission, "JLMC", "publish notice on website; prescribe additional notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "examination and qualifying standards", "based on aptitude, ability, preferences, character, health", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aptitude, ability, preference components", "determine placement on master register", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local commission", "administer character and health pass-fail", [], [], "after conditional offer of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.procedure, "JLMC", "base mental aptitude on written exam, experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "administer practical written exams ensuring security, accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "use certified assessors for subjective testing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "JLMC", "place person without high school education on register", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local commission", "establish hiring prerequisites within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.duty, "candidates", "undergo physical ability examination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "essential functions of the job", "functions associated with emergency call duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "frequency of duties", "not controlling for examination design", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "JLMC", "conduct physical exams based on industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/1", some 6⟩, [⟨.procedure, "JLMC", "test muscular strength under anaerobic and aerobic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/2", some 7⟩, [⟨.procedure, "JLMC", "test ladder climbing, heights, dark surfaces, hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/3", some 8⟩, [⟨.procedure, "JLMC", "test critical problem solving under physical exertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 9⟩, [⟨.procedure, "JLMC", "grade examination components on 100-point scale", [], [], "", "100-point scale", "", [], ""⟩,
        ⟨.procedure, "JLMC", "determine register position by exam, physical, preferences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "place applicants meeting minimum scores on initial register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "set minimum scores supported by validation evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "add applicable preference points to written exam scores", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "place applicants meeting minimum passing score on master register", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "JLMC", "rank candidates in order of relative excellence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "post revised master register of eligibles", [], [], "no more than 60 days after examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 10⟩, [⟨.duty, "board", "give preference points on local commission basis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "not required to claim credit before examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "JLMC", "award preference after initial score posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible candidate", "claim preference credit in writing within 10 days", [], [], "within 10 days after initial scores", "", "", [], ""⟩,
        ⟨.duty, "JLMC", "certify candidates to master register with final score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 11⟩, [⟨.effect, "employment to apprentice position", "subject to passing character and health exams", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local commission", "require proof of current physical ability", [], [], "up to 12 months before conditional offer", "", "", [], ""⟩,
        ⟨.duty, "apprentice applicants", "undergo local commission background and medical review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local commission", "conduct medical examinations last", [], [], "after conditional offer extended", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 12⟩, [⟨.right, "contracting municipality or district", "offer employment to any person on list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firefighter apprentice", "serve apprenticeship period of 12 months or less", [], [], "", "12 months or less", "", [], ""⟩,
        ⟨.effect, "service during apprenticeship period", "on probationary basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Apprenticeship Committee", "monitor and evaluate apprentice training and performance", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Joint Apprenticeship Committee", "consists of four experienced fire department members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "fire chief and union president", "each appoint two committee members", [], [], "", "2 members each", "", [], ""⟩,
        ⟨.power, "fire chief", "appoint remaining two members", ["absence of exclusive bargaining representative"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Joint Apprenticeship Committee", "reduce to two members", ["absence of rank between chief and union"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Apprenticeship Committee", "meet and vote on retaining apprentice", [], [], "before conclusion of apprenticeship period", "", "", [], ""⟩,
        ⟨.duty, "local commission", "issue certificate of original appointment", ["sufficient affirmative votes to retain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 13⟩, [⟨.penalty, "knowing violator of test requirements", "charges for official misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing recipient of advance test information", "disqualification from exam or discharge from position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s705_16_07 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "full-time paid fire department members", "additional examination credit of two percent per year", [], [], "", "2% per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.right, "paid-on-call certified firefighters, paramedics", "one-half point per year up to five points", [], [], "", "0.5 point per year, max 5 points", "", [], ""⟩,
        ⟨.right, "certified firefighters III", "one point per year up to five points", [], [], "", "1 point per year, max 5 points", "", [], ""⟩,
        ⟨.right, "outside full-time firefighters with 2 years", "same preference as paid-on-call personnel", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "paid-on-call points", "equal to 0.01 times total points available", [], ["rating scale of 100 points"], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "not required to claim preference before examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "award preference after list posting or upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "claim credit in writing within 10 days", [], [], "within 10 days after list posting", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify years of service within 10 days", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "receive points placing candidate before veteran", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_16_08a : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "honorably discharged military service veterans", "preference for appointments in fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "board of fire commissioners", "add 5 points to final grade average", [], [], "", "5 points", "", [], ""⟩,
        ⟨.duty, "board of fire commissioners", "apply result to determine eligibility list position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.right, "classified fire department members with military service", "preference for promotional appointments", [], ["court-martial for refusing service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.right, "person entitled to military credit", "not required to claim credit before examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "give preference after posting or upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "claim military credit in writing within 10 days", [], [], "within 10 days after list posting", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish proof of honorable discharge and service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_16_08b : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "board of trustees", "require newly hired firefighters be licensed EMT/paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "board of trustees", "reimburse mandatory EMT or paramedic training expenses", ["subject to appropriation by General Assembly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_16_09 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "board", "publish notice of eligibility examination in newspaper", [], [], "at least two weeks preceding examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board of fire commissioners", "prepare and keep register of eligible persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of fire commissioners", "rank candidates in order of examination excellence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointments to lowest rank", "subject to final physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "strike names on list more than two years", [], [], "more than 2 years", "", "", [], ""⟩,
        ⟨.effect, "overage candidate", "remains eligible until list is abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board", "provide by rules for promotion based on merit", [], ["where impracticable"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide that vacancies filled by promotion", [], ["where impracticable"], "", "", "", [], ""⟩,
        ⟨.duty, "candidates for promotion", "undergo competitive examinations among lower rank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make promotions from top 3 highest ratings", [], [], "", "3 highest ratings", "", [], ""⟩,
        ⟨.duty, "board", "appoint from remaining names on register", ["fewer than 3 names"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "use original appointment examination rules for promotion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "strike candidate names from promotional register", ["no existing vacancy", "remained over 3 years"], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_11a : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "fire protection district", "require employee to work excessive hours", [], ["Section 16.11b exemptions"], "", "over 56 hours weekly aggregate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_11b : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.exemption, "commanding person", "hours limitations of Section 16.11a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.exemption, "on-call fire employees", "hours limitations of Section 16.11a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.exemption, "fire department members", "hours limitations during serious emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s705_16_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board", "make temporary appointments under 60 days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.prohibition, "board", "make temporary appointment of person over twice yearly", [], [], "", "max 2 times per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_13a : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "force reduction", "seniority prevails and removed members furloughed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reduce officer or member more than one rank", [], [], "", "maximum 1 rank", "", [], ""⟩,
        ⟨.duty, "board", "reduce least senior officers to next lower position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seniority for rank reduction", "calculated by time at current plus higher ranks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seniority for layoff", "determined by total departmental length of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "place laid-off members on reemployment list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify furloughed members of reinstated positions", [], [], "", "", "by registered mail", [], ""⟩,
        ⟨.right, "furloughed members", "prior right to reinstated positions by seniority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "furloughed person", "make written application within 30 days", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.power, "board of fire commissioners", "require physical fitness examination by physicians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_13b : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "appointing authority", "discharge fire personnel without just cause", [], ["binding arbitration contract provision", "during extended paramedic probation"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "file discharge reasons with board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal or discharge", "ineffective unless confirmed by board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of fire commissioners", "conduct fair hearing within 30 days", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "department Chief", "prove guilt by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discharge or suspend member up to 30 days", [], [], "", "up to 30 days without pay", "", [], ""⟩,
        ⟨.power, "board", "suspend member pending hearing", [], [], "", "max 30 days total aggregate", "", [], ""⟩,
        ⟨.duty, "board", "reimburse lost wages if charges not sustained", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board members", "subpoena witnesses and books and papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend probation beyond 1 year for paramedic", [], [], "", "beyond 1 year", "", [], ""⟩,
        ⟨.effect, "firemen mandatory retirement age", "65 years or 60 by ordinance", [], [], "", "65 years; min 60 years", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "seek judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire department Chief", "suspend member up to 5 consecutive days", [], [], "", "up to 5 days without pay", "", [], ""⟩,
        ⟨.duty, "fire department Chief", "notify board in writing of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended fireman", "appeal suspension within 5 calendar days", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "department Chief", "bear burden of proof on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sustain, reduce, reverse, or increase suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_13c : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "force reduction", "seniority prevails and removed members furloughed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify furloughed members of reinstated positions", [], [], "", "", "by registered mail", [], ""⟩,
        ⟨.right, "furloughed members", "prior right to reinstated positions by seniority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "furloughed person", "make written application within 30 days", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.power, "board of fire commissioners", "require physical fitness examination by physicians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_13d : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "elected state officer", "leave without loss of pay or benefits", ["substitute arranged from same district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "statewide labor organization", "designate 4 officers limited to 20 shifts", [], [], "by May 1 of each year", "4 officers, 20 shifts per year", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "statewide labor organization", "notify employing district of designated officers", [], [], "by May 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [], true⟩,
    ⟨⟨x81, "c/_1", some 5⟩, [⟨.definition, "Statewide labor organization", "organization representing firefighters in 85 municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/_2", some 6⟩, [⟨.definition, "Elected state officer", "full-time firefighter among top 9 elected officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_16_14 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board of fire commissioners", "submit annual report to board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of fire commissioners", "make suggestions for efficiency or safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "respond in writing to suggestions within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "board of fire commissioners", "submit annual budget request to trustees", [], [], "prior to fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "trustees", "provide adequate funding in annual appropriation ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_15 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "employ or designate member as secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep minutes, paper records, and examination records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "perform other duties prescribed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_16 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "lucrative officeholder", "serve as board of fire commissioners member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of lucrative office", "treated as resignation from board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of fire commissioners", "contain more than two of same political party", [], [], "", "max 2 of same party", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_16a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "fire protection district", "restrict employee political rights outside duty hours", [], ["coercing others", "on duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "injured, ill, or military personnel", "granted disability or military leave upon written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "board", "reinstate qualified person within 60 days", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.procedure, "returning personnel", "file request within 30 days after leave", [], [], "within 30 days of leave termination", "", "", [], ""⟩,
        ⟨.right, "returning personnel", "credited with seniority for leave period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "furlough last person hired to reinstate returning personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_16_17 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board of trustees", "provide suitable rooms for fire commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "allow reasonable use of public buildings for examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board of trustees", "fix reasonable compensation for secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "fix compensation for members of board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire commissioners", "serve without compensation until provision made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16a : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "land owners of record", "petition to disconnect and add to district", ["border, non-isolated, adjacent, mutual consent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "land owners of record", "file petition in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order land disconnected and transferred", ["allegations true and trustees consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred land", "integral part of annexing district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "certify copies and send transfer order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16b : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "aggrieved party", "appeal from final orders and judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16c : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "territory in fire protection district", "be disconnected and organized in new district", ["statutory conditions 1 through 4 met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "voters of proposed territory", "file disconnection petition in circuit court", [], [], "", "at least 1 percent voters", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date", [], [], "2 to 4 weeks from filing", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "give two weeks notice of hearing", [], [], "2 weeks notice", "", "", [], ""⟩,
        ⟨.power, "trustees of original district", "file revocation of consent to disconnection", [], [], "before hearing or court extension", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition on revocation of consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees of original district", "withdraw revocation or grant new consent", [], [], "before order dismissing petition", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["required conditions do not exist"], [], "", "", "", [], ""⟩,
        ⟨.right, "resident or property owner", "appear, be heard, offer evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify question to election officials", ["territory meets conditions and complies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit question at election in territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory", "becomes new district upon majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disconnected territory", "remain liable for proportionate bonded debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "record election results and enter order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send order and plat to county clerk, SFM", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new district", "organized and trustees appointed under Section 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16d : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "area of adjoining district", "be disconnected and annexed to adjacent district", ["no more than 60 acres", "ordinances adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disconnecting district", "send notice to owners of record", [], [], "at least 60 days before disconnection", "", "", [], ""⟩,
        ⟨.duty, "disconnecting district", "include description, reason, map, response-time study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disconnecting district", "include meeting times, places, public comment notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disconnecting district", "send notice by certified mail or publish", [], [], "publish 2 successive weeks if unknown", "", "", [], ""⟩,
        ⟨.duty, "each district", "designate same effective date in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "both districts", "adopt disconnection and annexation ordinance", [], [], "no earlier than 60 days after notice", "", "", [], ""⟩,
        ⟨.duty, "each district", "send certified copy to county clerks and SFM", [], [], "after adopting ordinance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_17 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "invalid provision of Act", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "board of trustees", "file certified consent resolution and annexation proof", [], [], "", "", "court of county of organization", [], ""⟩,
        ⟨.duty, "court", "enter disconnection order for annexed territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified copy of order to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified copy to State Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not affect disconnection under other Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_19 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "electors", "petition court to disconnect annexed territory", ["conditions 1, 2, and 3 met"], [], "", "at least 1 percent electors", "", [], ""⟩,
        ⟨.duty, "court", "set hearing 2 to 4 weeks from filing", [], [], "2 to 4 weeks from filing", "", "", [], ""⟩,
        ⟨.duty, "court, circuit clerk, or sheriff", "give ten days published and posted notice", [], [], "10 days before hearing", "10 posted copies", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition if conditions not met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file findings of record in court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owners and interested persons", "file objections, appear, and contest petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify disconnection question to election officials", ["petition meets statutory conditions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "submit disconnection question under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed territory", "disconnected if majority vote favors proposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annexing municipality", "take over district debts, liabilities, and property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annexing municipality", "enter written agreement to provide equivalent service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "continue tax levy and transfer net funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "hold disconnection election more than once every 2 years", [], [], "", "once every 2 years", "", [], ""⟩,
        ⟨.effect, "fire protection district", "dissolved if entire territory annexed and served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "pass dissolution ordinance and transfer property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district trustees", "perform acts necessary to transfer property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality governing body", "perform acts necessary to assume obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_19a : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "territory in municipality", "be disconnected and transferred between districts", ["statutory criteria (1)-(5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 6⟩, [⟨.effect, "disconnected territory", "remains liable for proportionate bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disconnected territory", "assumes proportionate debt of new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 7⟩, [⟨.right, "5% of legal voters", "petition court to transfer territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 8⟩, [⟨.procedure, "court", "set hearing 2 to 4 weeks out", [], [], "2 to 4 weeks after filing", "", "", [], ""⟩,
        ⟨.duty, "court, clerk, or sheriff", "give notice by newspaper, posting, service", [], [], "2 weeks notice; service 1 week prior", "", "", [], ""⟩,
        ⟨.duty, "court, clerk, or sheriff", "include recital on right to refuse", [], ["trustees file appearances or consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 9⟩, [⟨.power, "trustees of recipient district", "file written refusal to accept territory", [], [], "prior to hearing date", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition on written refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees of recipient district", "withdraw refusal before dismissal order entered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees of recipient district", "deemed to consent if no refusal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees of recipient district", "withdraw consent without leave of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "proceed with matter or dismiss petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 10⟩, [⟨.right, "property owners and interested persons", "file objections and contest transfer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents and interested persons", "be heard regarding territory boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 11⟩, [⟨.duty, "court", "certify transfer question to election officials", ["court finds conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election officials", "submit question at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 12⟩, [⟨.effect, "territory", "transferred to recipient district", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "certify transfer orders and file/send them", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "courts in this State", "take judicial notice of fire protection districts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "fire protection district", "body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fire protection district", "sue or be sued in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "annexed territory", "disconnected by operation of law", ["municipality provides fire protection", "response-time study conducted"], [], "January 1 after annexation", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.exemption, "annexed territory", "disconnection by operation of law suspended", ["district files petition within 60 days"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "set petition for hearing under Section 15", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "annexing municipality", "be served as necessary party defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "prove allegations in petition at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.prohibition, "annexing municipality", "levy Section 11-7-1 tax in territory", ["disconnection does not occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "disconnected territory", "remains liable for proportionate bonded debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire protection district", "levy taxes to amortize outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 5⟩, [⟨.duty, "annexing municipality", "pay 100% of prior year taxes", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 6⟩, [⟨.duty, "annexing municipality", "pay 80% of prior year taxes", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/3", some 7⟩, [⟨.duty, "annexing municipality", "pay 60% of prior year taxes", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/4", some 8⟩, [⟨.duty, "annexing municipality", "pay 40% of prior year taxes", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/5", some 9⟩, [⟨.duty, "annexing municipality", "pay 20% of prior year taxes", [], ["district filed subsection (b) petition"], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 10⟩, [⟨.duty, "defaulting municipality", "reimburse district collection costs and legal fees", ["payment not timely and refused"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s705_20a : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "qualifying territory", "be disconnected and receive municipal services", ["conditions in subsections a/1 to a/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "disconnection", "contingent on 24-hour manned fire stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "disconnection", "contingent on territory scope criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.effect, "disconnection", "contingent on no municipal written refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.duty, "disconnected territory", "remain liable for proportionate bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.right, "five percent of legal voters", "file petition for disconnection and referendum", [], [], "", "", "court of county where municipality located", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 6⟩, [⟨.duty, "court", "set hearing date", [], [], "2 to 4 weeks from filing", "", "", [], ""⟩,
        ⟨.procedure, "court, circuit clerk, or sheriff", "give 2 weeks notice by newspaper and posting", [], [], "", "at least 10 copies", "", [], ""⟩,
        ⟨.duty, "court", "personally serve notice on municipal authorities", [], [], "at least 1 week before hearing", "", "", [], ""⟩,
        ⟨.exemption, "court", "service on municipal authorities not required", ["written appearance or consent filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 7⟩, [⟨.power, "municipal corporate authorities", "file written refusal to accept transfer", [], [], "before hearing or court extension", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition upon municipal refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal corporate authorities", "withdraw refusal before dismissal order entered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file timely refusal", "deemed consent to transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporate authorities", "withdraw deemed consent without leave of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition if statutory conditions lacking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court findings on petition", "become part of court record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 8⟩, [⟨.right, "property owners and interested persons", "file objections and contest transfer at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents and interested persons", "be heard on territory location and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 9⟩, [⟨.duty, "court", "certify referendum question to election officials", ["petition meets statutory conditions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper election officials", "submit transfer proposition at election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "favorable majority vote", "territory disconnected and attached to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "certify and send transfer orders", [], [], "", "", "county clerks and State Fire Marshal", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 10⟩, [⟨.right, "majority of real property owners", "file petition to disconnect and transfer", ["no legal voters reside in territory", "s:unincorporated area wholly surrounded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date on owners petition", [], [], "2 to 4 weeks after filing", "", "", [], ""⟩,
        ⟨.procedure, "court, circuit clerk, or sheriff", "give 2 weeks notice by newspaper and posting", [], [], "", "at least 10 copies", "", [], ""⟩,
        ⟨.duty, "court", "personally serve notice on municipal corporate authorities", [], [], "at least 1 week before hearing", "", "", [], ""⟩,
        ⟨.exemption, "court", "service on municipal authorities not required", ["written appearance or consent filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order disconnection and transfer", ["majority of owners petitioned", "subsection a met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "certify and send transfer orders", [], [], "", "", "county clerks and State Fire Marshal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s705_21 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "territory of fire protection district", "be disconnected from district", ["statutory conditions 1, 2, and 3 met"], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying municipality", "file petition for disconnection in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date on disconnection petition", [], [], "4 to 8 weeks from filing", "", "", [], ""⟩,
        ⟨.procedure, "court, clerk, or sheriff", "give 21-day notice by publication and posting", [], [], "", "at least 10 copies", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "provide petition form to requesting individual", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owners and interested persons", "file objections and contest disconnection at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition if conditions do not exist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter disconnection order", ["petition valid", "no referendum petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify question to election authority", ["petition filed by 1% of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit disconnection question at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter disconnection order", ["majority of voters vote affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["majority of voters vote negative"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file disconnection petition for 3 years", ["voters rejected disconnection", "t:3 years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior disconnection orders", "amendatory Act of 91st General Assembly inapplicable", [], [], "on or before effective date", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "continue tax levy and pay proceeds to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to district property and assets", "transfers to municipality for same purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_21_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "resident of county", "petition to dissolve uninhabited fire protection district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court and parties", "hearing, notice, and objection provisions apply", [], [], "", "", "Section 21 provisions", [], ""⟩,
        ⟨.duty, "court", "dismiss petition if conditions do not exist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order dissolving district", ["all conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "turn over remaining assets to county", [], ["real estate to county where located"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified dissolution order", [], [], "", "", "county clerks, Fire Marshal, Revenue", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_22 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Board of Trustees", "provide emergency ambulance service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "contract with ambulance service providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "combine with other governments for ambulance service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "levy tax for ambulance service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "adopt rules on ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.purpose, "State of Illinois", "ensure adequate continuing emergency ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.purpose, "State of Illinois", "emergency ambulance service provided by private enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.purpose, "State of Illinois", "districts provide ambulance service if inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.duty, "Board of Trustees", "certify tax question to election officials", ["desires to levy special tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit special tax question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "enter referendum result on district records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "levy special tax up to .30%", ["referendum approved"], [], "", "max .30%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b-5", some 5⟩, [⟨.duty, "Board of Trustees", "certify tax question to election officials", ["desires to levy special tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit special tax question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "enter referendum result on district records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "levy special tax up to .40%", ["referendum approved"], [], "", "max .40%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.power, "Board of Trustees", "levy and collect annual ambulance tax", ["referendum approved"], [], "", "max .40%", "", [], ""⟩,
        ⟨.effect, "annual ambulance tax", "in addition to other district taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 7⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 8⟩, [⟨.power, "Board of trustees", "provide or operate emergency ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 9⟩, [⟨.power, "Board of trustees", "contract for or subsidize ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 10⟩, [⟨.power, "Board of trustees", "limit number of ambulance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4", some 11⟩, [⟨.power, "Board of trustees", "fix, charge, collect emergency ambulance fees", [], [], "", "not exceeding reasonable cost", "within its jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x101, "d/5", some 12⟩, [⟨.power, "Board of trustees", "establish necessary ambulance service regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/6", some 13⟩, [⟨.effect, "trustee powers under d/3 and d/5", "conditioned on passing referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 14⟩, [⟨.power, "Board of Trustees", "increase tax rate to .30%", ["authorized before 1978 up to .25%"], [], "", "max .30%", "", [], ""⟩,
        ⟨.effect, "tax rate resolution", "effective 30 days after adoption", [], ["petition filed"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "publish notice of resolution twice", [], [], "20 days and 10 days before", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "provide petition form upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "certify question to election officials", ["petition signed by at least 10%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate resolution", "takes effect only if voters approve", ["valid petition filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate resolution", "takes effect", ["petition determined invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1", some 15⟩, [⟨.duty, "Board of Trustees", "enter election result on district records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate resolution", "effective immediately upon voter approval", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 16⟩, [⟨.power, "Board of Trustees", "accumulate funds in ambulance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 17⟩, [⟨.definition, "ambulance service", "includes pre-hospital medical services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pre-hospital medical services", "emergency services by paramedic or on-board personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 95th General Assembly", "declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s705_22_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board of trustees", "adopt resolution discontinuing ambulance service and tax", ["county levies tax and agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "include end date of services in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "levy tax for emergency ambulance service", ["certification to county clerk made"], ["county repeals ordinance and tax"], "", "", "", [], ""⟩,
        ⟨.effect, "election to discontinue ambulance service", "does not affect fire protection authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_22_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "board of trustees", "transfer moneys from ambulance service fund", ["subdivisions 1, 2, and 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.other, "fire protection district", "no other transfer approved this year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.other, "fire protection district", "remaining funds sufficient for obligations and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.other, "fire protection district", "transfer does not impair finances or mission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s705_23 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board of trustees", "levy annual tax up to .095%", ["qualifying county population", "agreement exists"], [], "", "max .095%", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "levy tax on property taxed elsewhere", [], [], "", "", "property subject to ambulance tax", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_24 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "board of trustees", "levy special annual tax up to 0.10%", ["subsections (b) and (c) satisfied"], [], "", "max 0.10%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "board of trustees", "certify question to election officials", ["desires to levy tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit question at election to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "enter referendum result on district records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "levy special tax up to 0.05%", ["majority votes in favor"], [], "", "max 0.05%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "board of trustees", "certify question to election officials", ["desires tax up to 0.10%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit question at election to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "enter referendum result on district records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "levy special tax up to 0.10%", ["majority votes in favor"], [], "", "max 0.10%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "board of trustees", "accumulate funds in emergency rescue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_25 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "fire protection district", "charge reasonable fees for specialized rescue", [], [], "", "max $125/hr vehicle, $35/hr firefighter", "", [], ""⟩,
        ⟨.procedure, "fire protection district", "charge fee after finding of fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.other, "property owner", "liable for specialized rescue fee", ["fault found by OSHA or IDOL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.other, "person causing emergency", "liable for specialized rescue fee", ["fault found by OSHA or IDOL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.other, "rescued individual and employer", "liable for specialized rescue fee", ["fault found", "acted for employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.other, "person controlling property", "liable for specialized rescue fee", ["recovery case", "fault found"], [], "", "", "", [], ""⟩,
        ⟨.definition, "specialized rescue services", "structural collapse, tactical, high angle, and others", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_26 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "fire protection district", "charge reasonable fees for technical rescue", [], [], "", "not exceeding reasonable cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_27 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "private water system", "meaning in 415 ILCS 55/9(a)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "semi-private water system", "meaning in 415 ILCS 55/9(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.right, "fire protection district", "receive notice of water system sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer and seller", "notify district of system status and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "water system owner", "notify district of changes affecting fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_28 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "fire protection district", "conduct response-time study before closure or dissolution", [], [], "before station closure or dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "fire protection district", "add contiguous territory qualified under Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "voters of proposed addition", "petition court to submit annexation question", [], [], "", "1 percent or more", "", [], ""⟩,
        ⟨.duty, "petitioners", "address petition to court describing boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "fix time and place for hearing", [], [], "upon filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1", some 1⟩, [⟨.duty, "court or officers", "give notice of hearing under Section 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing under Section 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed addition", "deemed integral part of district", ["majority vote favors", "trustees accept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-5", some 2⟩, [⟨.permission, "fire protection district", "dissolve and consolidate into adjoining district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order dissolution and consolidation of district", ["majority vote favors", "adjoining board agrees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved district rights and liabilities", "vest in and assumed by consolidated district", [], [], "effective date of consolidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.permission, "landowner", "petition trustees to attach contiguous land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "immediately resolve to accept or reject petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "file petition and resolution with court", ["trustees accept territory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order deeming territory integral part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit order copy to county clerks and Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.effect, "district boundary", "extends to far side of adjacent highway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highways", "considered annexed without legal description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_3_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "fire protection district", "add contiguous territory qualified under Section 1", ["ISO rating not adversely affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "county board", "add qualifying unincorporated territory by comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "county board", "fix hearing on comprehensive plan proposal", ["county board proposes adoption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "give hearing notice to district presidents and public", [], [], "20 days mail; 14 days publication", "", "", [], ""⟩,
        ⟨.duty, "county board", "propose all unincorporated territory without fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested persons", "opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.duty, "county board", "notify election officials to submit plan", ["board proposes to proceed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "comprehensive county plan", "adopted", ["majority vote favors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.duty, "county board", "add territory by ordinance specifying effective date", [], [], "not more than 1 year", "", "", [], ""⟩,
        ⟨.duty, "county board", "transmit certified ordinance to clerk, secretary, Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "added territory", "becomes integral part of district", [], [], "date specified in ordinance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s705_3_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "fire protection district", "annex bounded unincorporated territory under 60 acres", [], [], "", "60 acres or less", "", [], ""⟩,
        ⟨.procedure, "fire protection district", "annex by passing ordinance after notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipality", "meaning in Illinois Municipal Code Section 1-1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.duty, "board of trustees", "publish notice of proposed annexation", [], [], "once, at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "give written notice to township supervisor", ["territory in different township", "t:at least 10 days before"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "include territory description and meeting time/place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.duty, "annexation ordinance", "describe territory to be annexed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "file certified ordinance copy and map", [], [], "", "", "county clerk and State Fire Marshal", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.prohibition, "fire protection district", "annex forest preserve territory without consent", [], [], "", "", "county population 3,000,000 or more", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_3_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "fire protection district", "annex property covered under Emergency Telephone Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "give notice to owners by certified mail", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.right, "interested persons", "opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of district", "transmit ordinance copy to clerk, Marshal, owners", [], [], "following adoption of ordinance", "", "", [], ""⟩,
        ⟨.effect, "property", "becomes integral part of district", [], [], "date specified in ordinance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "township board of trustees", "appoint trustees for district", ["district wholly in single township", "not wholly in municipality"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township official eligible to vote", "be appointed district trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.power, "municipal governing body", "appoint trustees for district", ["district wholly within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.power, "county board presiding officer", "appoint district trustees with board consent", [], ["counties with population over 3000000", "i:wholly in single county", "not wholly in township or municipality"], "", "", "", [], ""⟩,
        ⟨.power, "populous township board of trustees", "appoint two district trustees", [], [], "", "", "counties over 3000000 population", [], ""⟩,
        ⟨.power, "populous township board of trustees", "appoint remaining trustee", [], [], "", "", "counties over 3000000 population; i:no other township comprises 10% population", [], ""⟩,
        ⟨.power, "other township board of trustees", "appoint remaining trustee", [], [], "", "", "counties over 3000000 population; i:only one other township comprises 10%", [], ""⟩,
        ⟨.power, "other township boards of trustees", "jointly appoint remaining trustee", [], [], "", "", "counties over 3000000 population; i:2 or more other townships comprise 10%", [], ""⟩,
        ⟨.prohibition, "township official eligible to vote", "be appointed district trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.procedure, "appointing authorities", "proportion trustee county residency to population", ["district located in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4/A", some 5⟩, [⟨.procedure, "appointing authorities", "appoint trustees pursuant to paragraphs (1)-(3)", [], [], "", "", "counties with population 3000000 or more", [], ""⟩,
        ⟨.definition, "district", "portion of district in county over 3000000", [], [], "", "", "item A and item B", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4/B", some 6⟩, [⟨.power, "county board presiding officer", "appoint trustees with board advice and consent", [], [], "", "", "counties with population under 3000000", [], ""⟩,
        ⟨.duty, "successor trustee", "be resident of entitled county", ["preceding trustee term expires"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board or chief executive", "appoint successor trustee with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint three elector trustees", [], [], "within 60 days after adoption; a:3 trustees", "", "", [], ""⟩,
        ⟨.procedure, "first trustees", "determine length of terms by lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "trustee", "enter into bond approved by authority", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.effect, "majority of trustees", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "be interested financially in district contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property owner or taxpayer", "conflict restriction does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "provide and adopt corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 7⟩, [], true⟩,
    ⟨⟨x114, "b/A", some 8⟩, [⟨.exemption, "interested trustee", "may provide goods or services", ["trustee owns less than 7.5% share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/B", some 9⟩, [⟨.duty, "interested trustee", "publicly disclose interest before or during deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/C", some 10⟩, [⟨.duty, "interested trustee", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/D", some 11⟩, [⟨.duty, "board of trustees", "approve contract by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/E", some 12⟩, [⟨.procedure, "board of trustees", "award after sealed bids to lowest bidder", ["contract amount exceeds $1500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/F", some 13⟩, [⟨.prohibition, "board of trustees", "award contract exceeding $25000 annual aggregate", [], [], "", "maximum $25000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 14⟩, [], true⟩,
    ⟨⟨x114, "c/A", some 15⟩, [⟨.duty, "board of trustees", "approve contract by majority vote; interested abstains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/B", some 16⟩, [⟨.effect, "contract amount", "cannot exceed $1000", [], [], "", "maximum $1000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/C", some 17⟩, [⟨.prohibition, "board of trustees", "exceed $2000 aggregate per fiscal year", [], [], "", "maximum $2000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/D", some 18⟩, [⟨.duty, "interested member", "publicly disclose interest prior to or during", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/E", some 19⟩, [⟨.duty, "interested member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 20⟩, [⟨.exemption, "public utility contract", "not barred by trustee ownership or employment", ["interest under 7.5% or district under 7500"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member", "deemed not to have prohibited interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 21⟩, [⟨.penalty, "officer or employee", "Class 4 felony; office vacated", ["violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 22⟩, [⟨.exemption, "local financial institution contract", "permitted despite trustee interest; deemed not prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested member", "disclose interest; not participate or vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member abstaining", "considered present for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "approve contract by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "consider and award only at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 23⟩, [⟨.power, "electors of district", "petition for redress of trustee", [], [], "", "at least 5% of electors", "", [], ""⟩,
        ⟨.duty, "supervisor or presiding officer", "preside over hearing on redress petition", [], [], "14 to 30 days after petition", "", "", [], ""⟩,
        ⟨.power, "county board presiding officer", "appoint 4 to 8 hearing panel members", ["trustee appointed by presiding officer", "a:4 to 8 members"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "supervisor and two town trustees", "serve as hearing panel", ["trustee appointed by town trustees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing panel", "issue statement of findings", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 24⟩, [⟨.right, "trustee", "absent self from employment for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "penalize, discriminate against, or deny absence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "need not compensate trustee during absence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "meeting", "meeting under Open Meetings Act Section 1.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 25⟩, [], true⟩,
    ⟨⟨x114, "i/1", some 26⟩, [⟨.power, "appointed trustee", "vote on matters involving nonprofit or district", ["appointed to nonprofit board", "non-paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/2", some 27⟩, [⟨.power, "unappointed trustee", "continue to serve on nonprofit board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unappointed trustee", "abstain from voting on nonprofit matters; quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s705_4_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "section heading", "Five-member boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "appointed board of trustees", "establish 5-member board by adopting ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint 2 additional trustees to board", [], [], "within 60 days of ordinance or proposition; a:2 additional trustees", "", "", [], ""⟩,
        ⟨.procedure, "two additional members", "determine lengths of terms by lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint trustees to maintain 5-member board", [], [], "on or before second Monday in April", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "board secretary", "certify proposition to increase board to 5", ["petition signed by at least 5% electors", "a:at least 5% electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "increased to 5 members", ["majority of votes in affirmative", "a:5 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "appointed board of trustees", "adopt ordinance returning to 3-member board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of 5 trustees", "terminated upon adoption of ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint 3-member board under Section 4", [], [], "within 60 days after adoption; a:3 members", "", "", [], ""⟩,
        ⟨.right, "persons on 5-member board", "eligible for appointment to 3-member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "electors of district", "petition for redress of trustee", [], [], "", "at least 5% electors", "", [], ""⟩,
        ⟨.duty, "supervisor or presiding officer", "preside over hearing on requested redress", [], [], "14 to 30 days after petition", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "appoint 4 to 8 county board members", ["trustee appointed by presiding officer", "a:4 to 8 members"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "supervisor and two town trustees", "serve as hearing panel", ["trustee appointed by town trustees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing panel", "issue findings and recommendations", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.duty, "board secretary", "certify proposition to decrease board to 3", ["petition signed by at least 5% electors", "a:at least 5% electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1", some 5⟩, [⟨.duty, "election authority", "submit proposition to decrease board to 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "decreased to 3-member board", ["majority of votes in affirmative", "a:3 members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of 5 trustees", "terminate upon certification of election results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint 3 trustees to board", [], [], "within 60 days after certification; a:3 trustees", "", "", [], ""⟩,
        ⟨.procedure, "appointed trustees", "determine terms by lot at first meeting", [], [], "", "terms of 1, 2, and 3 years", "", [], ""⟩,
        ⟨.procedure, "electors", "elect 3 trustees at next election", [], [], "", "3 trustees", "", [], ""⟩,
        ⟨.procedure, "elected trustees", "determine terms by lot at first meeting", [], [], "", "terms of 2, 4, and 6 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_4_02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "secretary of board", "certify proposition to election authorities", ["petition signed by at least 5% electors", "5-member board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "submit proposition at regular election", ["petition certified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "increased to 7-member board", ["majority votes affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint 2 additional trustees per Section 4.01", ["appointed board", "proposition approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect three trustees at next consolidated election", ["elected board", "proposition approved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine terms of three trustees by lot", [], [], "at first board meeting following election", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect one or two trustees for 6-year terms", [], [], "thereafter at general election", "", "", [], ""⟩,
        ⟨.right, "trustees in office", "continue for remainder of terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected trustee term", "commences first Monday in month following election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_4_03 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "board of trustees", "Elected 5-member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "elected board of trustees", "establish 5-member board by adopting ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect 2 trustees at next consolidated election", ["ordinance adopted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine trustee terms by lot", [], [], "first board meeting after election", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect 1 or 2 trustees for 6-year terms", [], [], "thereafter", "", "", [], ""⟩,
        ⟨.right, "trustees in office", "continue for remainder of terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected trustee term", "commences first Monday in month following election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "elected board of trustees", "return to 3-member board by ordinance", ["5-member board established by ordinance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of 5 persons", "terminated upon adoption of ordinance", [], ["continue until 3-member board qualified"], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect 3 trustees at next consolidated election", ["ordinance adopted to return to 3 members"], [], "", "", "", [], ""⟩,
        ⟨.right, "5-member board trustees", "eligible for election to 3-member board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_4_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "secretary of board", "certify proposition to election authorities", ["petition signed by 5% electors", "7-member board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit question in substantially prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "record votes as Yes or No", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "decreased to 5 or 3 members", ["majority votes affirmative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of 7 trustees", "terminate upon certification of election results", [], ["continue until successors qualified"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint 3 or 5 trustees within 60 days", ["appointed board", "decrease approved"], [], "within 60 days after certification", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine appointed trustees terms by lot", ["appointed board", "first board meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect 3 or 5 trustees at next election", ["elected board", "decrease approved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine elected trustees terms by lot", ["elected board", "first board meeting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected trustees terms", "all 6 years thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_4a : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "fire protection district", "determine to have elected board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "township board of trustees", "determine by ordinance to have elected board", ["district wholly within township not municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "_1", some 2⟩, [⟨.duty, "secretary of board", "certify proposition to election authorities", ["petition signed by 10% electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "submit proposition at regular election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees of district", "elected rather than appointed", ["majority votes affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "elect 3, 5, or 7 trustees", [], [], "at next regular election", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine terms of initial trustees by lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.effect, "trustee terms", "commence third Monday of month following election", [], ["Section 2A-54 Election Code"], "", "", "", [], ""⟩,
        ⟨.effect, "trustee terms thereafter", "serve 6-year terms", [], ["Section 2A-54 Election Code"], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "include party designation on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 3⟩, [⟨.procedure, "petitioners", "file nominating petition signed by voters", [], [], "", "", "with secretary of board", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 4⟩, [⟨.duty, "secretary of board", "notify candidate of Campaign Financing Act obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "acknowledge acceptance of petition in writing", [], [], "within 7 days or last filing day", "", "", [], ""⟩,
        ⟨.effect, "Section 4 provisions", "apply equally to elected trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint successor if term expires before election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustees terms", "expire third Monday of month following election", [], ["when successors elected and qualified"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s615_0_01, c_s615_1, c_s615_2, c_s615_3, c_s615_4, c_s615_5, c_s615_6, c_s615_7, c_s705_0_01, c_s705_1, c_s705_1_01, c_s705_1_02, c_s705_1_03, c_s705_1_04, c_s705_1_05, c_s705_10, c_s705_10_1, c_s705_10_5, c_s705_10a, c_s705_10b, c_s705_10c, c_s705_10d, c_s705_11, c_s705_11a, c_s705_11b, c_s705_11c, c_s705_11d, c_s705_11e, c_s705_11f, c_s705_11g, c_s705_11h, c_s705_11i, c_s705_11j, c_s705_11k, c_s705_11m, c_s705_11n, c_s705_12, c_s705_13, c_s705_14, c_s705_14_01, c_s705_14_02, c_s705_14_03, c_s705_14_04, c_s705_14_05, c_s705_14_06, c_s705_14_07, c_s705_14_08, c_s705_14_09, c_s705_14_10, c_s705_14_11, c_s705_14_12, c_s705_14_13, c_s705_14_14, c_s705_15, c_s705_15a, c_s705_15b, c_s705_15c, c_s705_15d, c_s705_15e, c_s705_16, c_s705_16_01, c_s705_16_02, c_s705_16_03, c_s705_16_04a, c_s705_16_04b, c_s705_16_05, c_s705_16_06, c_s705_16_06b, c_s705_16_06c, c_s705_16_07, c_s705_16_08a, c_s705_16_08b, c_s705_16_09, c_s705_16_10, c_s705_16_11, c_s705_16_11a, c_s705_16_11b, c_s705_16_12, c_s705_16_13a, c_s705_16_13b, c_s705_16_13c, c_s705_16_13d, c_s705_16_14, c_s705_16_15, c_s705_16_16, c_s705_16_16a, c_s705_16_17, c_s705_16_18, c_s705_16a, c_s705_16b, c_s705_16c, c_s705_16d, c_s705_17, c_s705_18, c_s705_19, c_s705_19a, c_s705_2, c_s705_20, c_s705_20a, c_s705_21, c_s705_21_1, c_s705_22, c_s705_22_1, c_s705_22_2, c_s705_23, c_s705_24, c_s705_25, c_s705_26, c_s705_27, c_s705_28, c_s705_3, c_s705_3_1, c_s705_3_2, c_s705_3_3, c_s705_4, c_s705_4_01, c_s705_4_02, c_s705_4_03, c_s705_4_04, c_s705_4a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s615_0_01, c_s615_1, c_s615_2, c_s615_3, c_s615_4, c_s615_5, c_s615_6, c_s615_7, c_s705_0_01, c_s705_1, c_s705_1_01, c_s705_1_02, c_s705_1_03, c_s705_1_04, c_s705_1_05, c_s705_10, c_s705_10_1, c_s705_10_5, c_s705_10a, c_s705_10b, c_s705_10c, c_s705_10d, c_s705_11, c_s705_11a, c_s705_11b, c_s705_11c, c_s705_11d, c_s705_11e, c_s705_11f, c_s705_11g, c_s705_11h, c_s705_11i, c_s705_11j, c_s705_11k, c_s705_11m, c_s705_11n, c_s705_12, c_s705_13, c_s705_14, c_s705_14_01, c_s705_14_02, c_s705_14_03, c_s705_14_04, c_s705_14_05, c_s705_14_06, c_s705_14_07, c_s705_14_08, c_s705_14_09, c_s705_14_10, c_s705_14_11, c_s705_14_12, c_s705_14_13, c_s705_14_14, c_s705_15, c_s705_15a, c_s705_15b, c_s705_15c, c_s705_15d, c_s705_15e, c_s705_16, c_s705_16_01, c_s705_16_02, c_s705_16_03, c_s705_16_04a, c_s705_16_04b, c_s705_16_05, c_s705_16_06, c_s705_16_06b, c_s705_16_06c, c_s705_16_07, c_s705_16_08a, c_s705_16_08b, c_s705_16_09, c_s705_16_10, c_s705_16_11, c_s705_16_11a, c_s705_16_11b, c_s705_16_12, c_s705_16_13a, c_s705_16_13b, c_s705_16_13c, c_s705_16_13d, c_s705_16_14, c_s705_16_15, c_s705_16_16, c_s705_16_16a, c_s705_16_17, c_s705_16_18, c_s705_16a, c_s705_16b, c_s705_16c, c_s705_16d, c_s705_17, c_s705_18, c_s705_19, c_s705_19a, c_s705_2, c_s705_20, c_s705_20a, c_s705_21, c_s705_21_1, c_s705_22, c_s705_22_1, c_s705_22_2, c_s705_23, c_s705_24, c_s705_25, c_s705_26, c_s705_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s705_28, c_s705_3, c_s705_3_1, c_s705_3_2, c_s705_3_3, c_s705_4, c_s705_4_01, c_s705_4_02, c_s705_4_03, c_s705_4_04, c_s705_4a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N18
