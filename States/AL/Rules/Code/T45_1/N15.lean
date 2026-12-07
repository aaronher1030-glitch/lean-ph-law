import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S14
import States.AL.Code.T45_1.S15

namespace States.AL.Rules.Code.T45_1.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-35-20»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-35-20.01»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-35-20.02»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-35-20.03»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-35-20.04»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-35-20.05»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-35-20.06»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-35-20.07»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-35-200»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-35-21»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-35-21.01»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-35-230.01»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-35-231»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-35-231.01»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-35-231.02»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-35-231.03»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-35-231.04»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-35-231.05»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-35-231.06»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-35-231.30»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-35-232»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-35-232.20»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-35-232.21»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-35-232.22»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-35-232.23»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-35-232.24»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-35-232.25»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-35-232.26»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-35-232.27»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-35-232.28»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-35-232.29»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-35-232.30»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-35-232.31»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-35-232.32»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-35-232.33»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-35-232.34»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-35-232.35»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-35-232.60»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-35-233»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-35-234»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-35-235»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-35-236»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-35-240»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-35-241.01»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-35-241.20»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-35-241.21»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-35-241.22»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-35-242»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-35-242.01»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-35-242.02»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-35-242.03»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-35-242.04»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-35-242.05»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-35-242.06»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-35-243»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-35-243.01»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-35-244»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-35-244.01»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-35-244.02»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-35-244.03»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-35-244.04»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-35-244.05»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-35-244.06»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-35-244.07»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-35-244.08»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-35-244.09»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-35-244.30»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-35-244.31»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-35-244.32»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-35-244.33»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-35-244.34»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-35-244.35»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-35-244.36»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-35-245»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-35-250.01»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-35-40»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-35-50»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-35-60.01»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-35-61»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-35-70»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-35-71»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-35-71.01»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-35-71.02»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-35-71.03»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-35-71.04»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-35-80»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-35-80.01»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-35-81»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-35-81.01»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-35-83»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-35-83.01»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-35-83.20»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-35-83.21»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-35-83.22»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-35-83.40»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-35-83.41»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-35-83.60»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-35-83.61»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-35-83.80»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-35-83.81»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-35-83.82»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-35-83.83»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-35A-100»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-35A-110.03»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-35A-50»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-35A-50.01»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-35A-51»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-35A-51.01»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-35A-51.02»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-35A-51.03»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-35A-51.04»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-35A-51.05»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-35A-51.06»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-35A-51.07»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-35A-51.08»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-35A-51.09»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-35A-51.10»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-35A-51.11»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-35A-51.12»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-35A-51.13»

noncomputable def c_s45_35_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "rely on Section 104 power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "reduce secondary effects of adult entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Legislature", "prohibit nudity around alcoholic beverage establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_35_20_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "exercise police power for public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "prohibit sexual conduct and nudity with alcohol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_20_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "obscenity definitions", "adopted from Section 13A-12-200.1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "alcoholic beverage definitions", "adopted from Section 28-3-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "provisions of Section 28-3A-25", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "State ABC Board rules", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35_20_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "COUNTY", "Houston County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "ESTABLISHMENT DEALING IN...", "business selling or permitting alcohol consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "OWNER", "part, joint, common, partnership, entirety owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "PERSON", "associations, firms, entities, and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "PERSONAL PROPERTY", "every species of property except real", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "REAL PROPERTY", "lands, tenements, and hereditaments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_35_20_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person", "expose genitals, anus, or cleavage publicly", [], [], "", "", "establishment or within 500 feet", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "owner or operator", "permit exposure of genitals, anus, cleavage", [], [], "", "", "establishment or within 500 feet", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "owner or operator", "permit female breast exposure below areola", [], [], "", "", "establishment", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "any person", "engage in nudity or erotic dancing", [], [], "", "", "establishment or within 500 feet", [], ""⟩,
        ⟨.prohibition, "owner or operator", "permit nudity or erotic dancing", [], [], "", "", "establishment or within 500 feet", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.prohibition, "any person", "recklessly, knowingly, intentionally appear exposed", [], [], "", "", "establishment or within 500 feet", [], ""⟩,
        ⟨.prohibition, "any person", "cause or permit person to appear exposed", [], [], "", "", "establishment or within 500 feet", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.procedure, "Houston County", "measure distances from property line to line", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_35_20_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "person nude in public", "performing legal function without profit", [], [], "", "", "place set apart for nudity", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "person nude in public", "constitutionally protected bona fide live communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "person nude in public", "conduct constitutionally protected by US/Alabama Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_35_20_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Houston County Commission", "initiate civil action for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Houston County Commission", "no bond or damages liability applies", [], ["court costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "circuit court", "assess all enjoining costs against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "court", "hold preliminary injunction hearing promptly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "present evidence prior to preliminary injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "prove violation by clear, convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order on preliminary injunction promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.right, "defendant", "demand trial on merits within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "reconsider preliminary findings at trial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "present evidence prior to permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "prove violation by clear, convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue permanent injunction order promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.power, "court", "impose civil penalties up to $500/day", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.procedure, "court", "give precedence to hearings and determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_35_20_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "qualifying adult businesses", "continue operating lawful adult business", [], [], "existing on August 21, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "adult business", "enlarge, extend, or structurally alter premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "adult business", "move, rename, or transfer ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "adult business", "rebuild damaged premises exceeding 50 percent value", [], ["in full conformity with part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "adult business closed six months", "forfeits legal nonconforming status", [], [], "more than six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "adult business", "expand existing building", [], ["underway or permitted within 12 months"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_35_200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "office of License Commissioner", "created in Houston County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license commissioner", "take office immediately upon enactment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houston County Commission", "appoint license commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license commissioner", "serves at pleasure of commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license commissioner", "classified as exempt civil service employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "office of license inspector", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license commissioner", "enforce licensing laws and ensure purchases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "license commissioner", "issue citations for license or tag purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Houston County Commission", "set and approve license commissioner salary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of county", "pay salary in equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license commissioner", "return license and tag penalties to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "governing body of county", "furnish suitable office, equipment, supplies, postage", [], ["stationery required from state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.purpose, "Legislature", "ensure license and tag laws are followed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_35_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "any person", "sell spirituous or vinous liquors", [], ["ABC stores", "licensed Dothan establishments"], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "City of Dothan licensee", "meet general state licensing prerequisites", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Dothan licensee", "sell liquors without state and city licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "City of Dothan authority", "cumulative to general state regulatory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "license applicant", "hold required State Health Department permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "meet state and municipal fire codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.permission, "Houston County licensee", "sell, serve, give away alcoholic beverages", [], [], "until 2am, after 1pm Sunday", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "retail licensee", "post price of each drink in view", [], [], "", "", "Houston County", [], ""⟩,
        ⟨.prohibition, "retail licensee", "fail to post beverage prices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_35_21_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "section", "applies only in Houston County", [], [], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "subsection (b)", "effective July 1, 2006", [], [], "July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.permission, "retail ABC licensee", "sell draft or keg beer", [], [], "", "", "Houston County outside municipalities", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.power, "municipal governing body", "authorize draft or keg beer sales", [], [], "", "", "within corporate limits", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s45_35_230_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "Sheriff of Houston County", "salary is $150,000 per annum", [], [], "beginning June 1, 2025", "$150,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "Sheriff of Houston County", "receive uniform increases granted to county employees", [], [], "beginning June 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_231 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "sheriff", "keep permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "include description, date, number, place of recovery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "sheriff's department", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_231_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "sheriff", "sell perishable property at once without notice", ["owner not located after reasonable attempts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "attempt to obtain best possible price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "hold sale proceeds in separate account", [], [], "for six months", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay proceeds to owner upon demand", [], ["deducting recovery, storage, sale costs"], "within six months", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay net funds to sheriff's office", ["proceeds not claimed within six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_231_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "sheriff", "keep separate record of firearms not governed generally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "include description, identifying number, and recovery place", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "same meaning as defined in Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "sheriff", "sell or destroy firearms", [], ["otherwise provided by law", "owner claims within six months"], "within six months of obtaining", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "sheriff", "sell firearms only to licensed gun dealers", [], [], "", "licensed at least one year", "", [], ""⟩,
        ⟨.duty, "sheriff", "establish procedure to notify gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell firearm to highest sealed bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "conduct all sales on cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay net proceeds to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "sheriff", "establish procedure and expend funds to destroy firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35_231_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "sheriff", "sell unclaimed property at public auction", [], ["firearms"], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "sheriff", "publish newspaper notice once weekly for two weeks", [], [], "at least 20 days prior to auction", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "post notice at courthouse for at least 20 days", [], [], "at least 20 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "include auction place, date, time, property description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_231_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "owner of recovered property", "claim property prior to sale", ["submitting sufficient proof", "paying expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_231_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "person making sale", "note sale and amount in storage book", ["property sold at public auction"], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject bids if unreasonably low", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "continue sale if no bidders present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_231_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person conducting auction", "pay net proceeds to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_231_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "CREDIT CARD", "line of credit issued by domestic lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "DEBIT CARD", "card issued in relation to authorized account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.power, "Sheriff of Houston County", "establish credit or debit card purchasing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.duty, "sheriff", "set monetary limit on individual card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.duty, "sheriff", "set monetary limit on total monthly purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 7⟩, [⟨.duty, "sheriff", "ensure sole access to cards and codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 8⟩, [⟨.duty, "sheriff", "keep accurate records of card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 9⟩, [⟨.duty, "sheriff", "carefully review monthly card bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6", some 10⟩, [⟨.duty, "sheriff", "pay monthly card bills in full timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 11⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 12⟩, [⟨.duty, "sheriff", "consider annual fee in selecting card provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 13⟩, [⟨.duty, "sheriff", "consider rewards or rebates in selecting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 14⟩, [⟨.duty, "sheriff", "consider interest rates, service charges, late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 15⟩, [⟨.duty, "sheriff", "consider termination penalties or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/5", some 16⟩, [⟨.power, "sheriff", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 17⟩, [⟨.duty, "Office of Houston County Sheriff", "deposit card rewards in discretionary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 18⟩, [⟨.purpose, "Legislature", "provide efficient method for authorized purchase payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "expend funds exceeding appropriations or debt commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_35_232 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Sheriff of Houston County", "operate jail concession", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff, deputies, or employees", "sell concession items to county and state prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "be responsible for concession operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "sheriff", "establish and maintain concession fund in licensed bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit all collected monies into concession fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep account of sales and fund transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit concession account annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit copy of audit to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.power, "sheriff", "expend concession profits for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.effect, "concession fund proceeds", "shall not diminish other sheriff income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_35_232_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "sentencing court", "release county jail prisoner for gainful employment", ["not threat", "not transferred to DOC"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time spent outside jail under release order", "counted as full day toward sentence", [], ["otherwise provided by court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing court", "allow confinement days to exceed original sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person violating release terms", "be returned to sentencing court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "require balance of sentence in actual confinement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "cancel earned reduction of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_232_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "sentencing court", "require released prisoner to report to jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_232_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "person willfully failing to report", "deemed to have escaped from institution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted of failing to report", "punishment provided for escape", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_232_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "Legislature", "promote offender rehabilitation and make program self-supporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "released person", "pay county 30 percent of gross earnings", [], [], "", "30 percent of gross earnings", "", [], ""⟩,
        ⟨.power, "court with jurisdiction", "require inmate to establish payroll deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houston County Commission", "collect and deposit sums into designated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "violator of earnings payment terms", "be returned to sentencing or committing court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing or committing court", "require balance of sentence in actual confinement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing or committing court", "cancel earned reduction of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_35_232_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.appropriation, "funds collected under subpart", "expended for implementation of subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.duty, "Houston County Commission", "pay surplus fund monies into county general fund", [], [], "end of calendar year", "", "", [], ""⟩,
        ⟨.duty, "presiding judge of Twentieth Judicial Circuit", "certify excess surplus in writing to chair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_35_232_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "Legislature", "guide judicial officers on pretrial release", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "prevent indiscriminate release of accused or convicted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_232_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "judicial officer", "specified judges or magistrates in Twentieth Judicial Circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_232_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "judicial officer", "order release on personal recognizance or bond", [], ["release will not reasonably assure appearance"], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "judicial officer", "consider accused for program before first appearance", [], [], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "judicial officer", "consider enumerated factors in determining release conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "consider subpart's two statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "judicial officer", "issue order with conditions; advise and warn", [], [], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.power, "judicial officer", "amend release order to impose different conditions", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.procedure, "administering official", "pay collected sums into section 45-35-232.23 fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_35_232_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "released person", "forfeiture of security; Class B misdemeanor", ["willfully fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "failure to appear", "prima facie evidence failure was willful", ["after notice of appearance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warning of penalties", "factor determining if failure was willful", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor or administrator", "initiate prosecution by affidavit for warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "arrest person and bring before judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "defendant", "may be convicted of failure to appear", ["efforts made", "defendant frustrated actual notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_35_232_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "conditionally released person", "subject to revocation and contempt prosecution", ["violated condition of release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "magistrate or administrator", "initiate revocation proceeding by notice to DA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officer", "issue arrest warrant on administrator affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "bring arrested person before county judicial officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial officer", "enter revocation order", [], ["hearing finds clear and convincing evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "court", "impose criminal contempt sanctions without jury", ["violation established upon hearing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person guilty of contempt", "imprisonment up to 6 months, fine, both", [], [], "", "max 6 months; max $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_35_232_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "conditionally released person", "subject to revocation of release", ["probable cause committed felony or misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person administering subpart", "initiate revocation proceeding by notice to DA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officer", "issue arrest warrant on affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "bring arrested person before county judicial officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial officer", "enter revocation order", [], ["clear and convincing findings after hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_35_232_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "court clerk or custodian", "pay forfeitures and deposits to designated fund", [], [], "", "", "Houston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_232_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.establishment, "Houston County Commission", "create Work Release and Pretrial Release Commission", [], [], "", "7 persons", "", [], ""⟩,
        ⟨.procedure, "commission", "elect chair annually at first calendar meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "commission", "implement subpart and supervise functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "direct judicial officer in judicial functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ, direct, supervise, and dismiss personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "commission", "study activities and recommend legislative changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "merger agreement with state department", "ineffective without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.power, "commission", "issue subpoenas compelling witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.power, "commission", "apply for, receive, and administer grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Houston County Commission", "disburse grant funds upon commission vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.power, "commission", "make rules for conducting its affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold meetings in Houston County Courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting upon written request of three members", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_35_232_33 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "this subpart", "shall not interfere with court contempt power", [], [], "", "", "Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_232_34 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Houston County Commission", "provide funding, in-kind service, or aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this act", "does not require county aid to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_232_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "subpart procedures", "cumulative and in addition to bail laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_232_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "community corrections officer", "has same powers as law enforcement officers", ["completes POST standards and requirements"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "expend funds for community corrections officer training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide by rule for training reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_233 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "sheriff", "collect twenty-dollar annual pistol permit fee", [], [], "", "$20 per year", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "sheriff", "deposit seventeen dollars in Sheriff's Fund", [], [], "", "$17", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.procedure, "sheriff", "pay three dollars into county General Fund", [], [], "", "$3", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.power, "sheriff", "draw on Sheriff's Fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.effect, "Sheriff's Fund", "does not diminish or replace other income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_35_234 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "retiring law enforcement officer", "receive badge, commission card, and service pistol", ["served 10 years", "retired in good standing"], [], "", "", "Houston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_235 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "section", "applies only to Houston County", [], [], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "clerk of court", "collect twenty-five dollar process fee per document", [], [], "", "$25", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "clerk of court", "collect fifty-dollar process fee for out-of-state matter", [], [], "", "$50", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.establishment, "Houston County", "create Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "use fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 6⟩, [⟨.duty, "clerk of court", "collect and distribute fee to Sheriff's Fund", [], [], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 7⟩, [⟨.prohibition, "clerk of court", "impose and collect fee", ["court finds substantial hardship", "verified statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 8⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "separate fund; does not diminish budgeted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 9⟩, [⟨.exemption, "enumerated entities", "exempt from service of process fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_35_236 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "municipality in Houston County", "contract for police services with county sheriff", [], [], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "contracting municipality", "pay sum sufficient to county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "county governing body", "receive money and expend for police services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.procedure, "contract", "requires consent of sheriff and county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.effect, "sheriff and deputies", "retain legal and constitutional immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_35_240 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Board of Equalization members", "serve at most 80 days per year", [], [], "", "max 80 days", "Houston County", [], ""⟩,
        ⟨.power, "Department of Revenue", "fix or approve exact working period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board of Equalization members", "seventy-five dollars per diem", [], [], "", "$75 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_241_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "Houston County Revenue Commissioner", "annual expense allowance of fifteen thousand dollars", [], [], "commencing April 1, 2017", "$15,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "Revenue Commissioner salary", "ninety-two thousand thirty-five dollars twenty-seven cents", [], [], "beginning next term of office", "$92,035.27", "", [], ""⟩,
        ⟨.effect, "expense allowance", "null and void", [], [], "beginning next term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.right, "Revenue Commissioner", "receive cost-of-living and other salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Houston County", "prorate and pay compensation under Section 40-6A-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_35_241_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Houston County Revenue Commissioner", "merge budgetary operations and functions of office", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Houston County", "finance office operational costs from tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect any other county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "laws in direct conflict", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_241_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Houston County", "transfer manufactured home probate duties to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "solely responsible for transferred duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of liability for transferred duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_241_22 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "revenue commissioner", "perform duties of selling or redeeming lands", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of duties for selling or redeeming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_242 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "seller or deliverer of gasoline", "pay privilege tax up to one cent", [], [], "", "max $0.01 per gallon", "Houston County", [], ""⟩,
        ⟨.purpose, "Houston County", "construct and maintain public roads and bridges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other motor vehicle fuels", "exempt from application of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_242_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Houston County License Commissioner", "administer part and provide rules for tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_242_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "License Commissioner", "pay net proceeds monthly to municipality", [], [], "", "", "incorporated city or town", [], ""⟩,
        ⟨.power, "municipal authorities", "expend privilege tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_242_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "incorporated city or town", "levy or collect motor fuel tax", [], [], "after July 8, 1982", "", "Houston County", [], ""⟩,
        ⟨.exemption, "incorporated city or town", "ordinary license to do business in municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal liquid motor fuel taxes", "expressly repealed", [], [], "", "", "Houston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_242_04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Houston County", "use tax proceeds exclusively for roads and bridges", [], ["municipalities' share"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_242_05 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "distributor or individual", "acquire county license up to fifty dollars", [], [], "", "max $50 per year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "distributor or person", "post surety bond of at least $10,000", [], [], "prior to obtaining license", "min $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "service station owner or operator", "deemed distributor", ["purchases from non-licensed distributor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "license commissioner", "perform audits for unpaid taxes or fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party being audited", "pay for out of county audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.duty, "distributor or association", "keep complete and adequate tax receipt records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_35_242_06 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.penalty, "delinquent distributor, person, or association", "twelve percent interest plus twenty percent charge", [], [], "", "12% interest; 20% late charge", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.penalty, "distributor, individual, or association", "five thousand dollar fine per violation", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.power, "license commissioner", "revoke license for record keeping violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.penalty, "distributor, individual, or association", "five thousand dollar fine and mandatory revocation", ["deliberately falsifies reporting"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.penalty, "user or consumer", "five thousand dollar fine", ["intentionally makes false statements"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.procedure, "license commissioner", "pay fines, interest, and charges into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_35_243 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "section", "applies outside corporate limits of Dothan", [], [], "", "", "Houston County outside Dothan", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "privilege or license tax", "levied on renting rooms to transients", [], [], "", "6 percent of charge", "Houston County outside Dothan", [], ""⟩,
        ⟨.exemption, "taxpayer", "rentals or services taxed under Title 40", [], [], "", "", "Title 40 Chapter 23 Article 1", [], ""⟩,
        ⟨.exemption, "taxpayer", "accommodations supplied for 30 continuous days", [], [], "", "30 continuous days or more", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "Houston County Commission", "provide method of collection for tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 4⟩, [⟨.effect, "tax collected in municipality or district", "one-third to municipality; two-thirds to county", [], [], "", "", "municipalities or cooperative districts", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 5⟩, [⟨.effect, "tax collected in unincorporated areas", "distributed to county general fund", [], [], "", "", "unincorporated areas", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.effect, "distributed general fund revenue", "50 percent split between Dothan bureau/chamber", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "50 percent for tourism, infrastructure, law enforcement", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_35_243_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Houston County Commission", "levy privilege tax on renting transient accommodations", [], [], "", "up to 1 percent", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.exemption, "taxpayer", "state-sales-taxed property, 30-day rentals, lodging exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to state lodging tax", "similarly changes exemption provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [⟨.exemption, "taxpayer", "living accommodations intended as principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 8⟩, [⟨.duty, "taxpayer", "pay tax to Department of Revenue", [], [], "by 20th day of following month", "", "", [], ""⟩,
        ⟨.power, "county", "contract with agent to perform collection duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly statement of gross proceeds", [], [], "on or before 20th of month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "compute and pay tax to county", [], [], "at time of monthly report", "", "", [], ""⟩,
        ⟨.permission, "credit-basis taxpayer", "defer reporting and paying tax until collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit-basis taxpayer", "include credit collections in next monthly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 9⟩, [⟨.duty, "taxpayer", "keep records of gross proceeds and accounts", [], [], "preserved for two years", "", "", [], ""⟩,
        ⟨.right, "Department of Revenue or county", "examine records at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 10⟩, [⟨.penalty, "delinquent taxpayer", "10 percent penalty plus interest", [], [], "", "10 percent plus interest", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "waive or remit penalty for good reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 11⟩, [⟨.effect, "state lodging tax statutes", "apply to tax levied under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise same powers as under lodging statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 12⟩, [⟨.duty, "Department of Revenue", "deduct contracted amount for collections", [], [], "", "up to 5 percent of collected", "", [], ""⟩,
        ⟨.duty, "agent", "pay remainder of tax proceeds to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 13⟩, [⟨.appropriation, "county", "deposit net proceeds into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_35_244 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "COUNTY", "Houston County in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "COUNTY GROSS RECEIPTS TAX AREA", "all of Houston County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.definition, "FISCAL YEAR", "period from October 1 to September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.definition, "ITS DESIGNEE or DESIGNEE", "entity designated by Houston County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.definition, "MONTH", "a calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.definition, "QUARTERLY PERIOD", "three months ending March, June, September, December", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 7⟩, [⟨.definition, "REGISTERED SELLER", "person registered under use/sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/8", some 8⟩, [⟨.definition, "SALE or SALES", "installment, credit, and closed transactions of property", [], ["contracts entered before July 25, 1995"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/9", some 9⟩, [⟨.definition, "STATE", "the State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/10", some 10⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Department of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/11", some 11⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/12", some 12⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Title 40 Chapter 23 Article 1 Division 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/13", some 13⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/14", some 14⟩, [⟨.definition, "STATE USE TAX STATUTES", "Title 40 Chapter 23 Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 15⟩, [⟨.effect, "state sales and use definitions", "effective as definitions in subpart", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_35_244_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "retail seller of tangible personal property", "privilege tax of one percent of sales", [], [], "", "1 percent of gross sales", "Houston County", [], ""⟩,
        ⟨.effect, "retailer and wholesaler or jobber", "pay retail rate on separate or total sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "operator of places of amusement", "privilege tax of one percent of receipts", [], [], "", "1 percent of gross receipts", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "retail seller of industrial machines", "privilege tax of one-half percent", [], [], "", "0.5 percent of gross proceeds", "Houston County", [], ""⟩,
        ⟨.definition, "machines", "machinery used in manufacturing, processing, or parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail seller of automotive vehicles", "privilege tax of one-half percent", [], [], "", "0.5 percent of gross proceeds", "Houston County", [], ""⟩,
        ⟨.effect, "business user of withdrawn automotive vehicle", "fee of one dollar per year", [], [], "", "$1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 3⟩, [⟨.effect, "seller with automotive trade-in", "tax paid on net difference", [], [], "", "", "Houston County", [], ""⟩,
        ⟨.effect, "seller of agricultural machinery", "privilege tax of one-half percent", [], [], "", "0.5 percent of gross proceeds", "Houston County", [], ""⟩,
        ⟨.exemption, "seller of highway vehicle or trailer", "one-half percent rate for parts inapplicable", [], ["farm trailers used in agriculture"], "", "", "", [], ""⟩,
        ⟨.effect, "seller with agricultural machine trade-in", "tax paid on net difference", [], [], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.effect, "seller through coin-operated food machines", "privilege tax of one percent of cost", [], [], "", "1 percent of cost", "Houston County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s45_35_244_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "taxes in Section 45-35-244.01", "subject to state sales tax provisions", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "taxpayer", "pay sales tax in monthly installments", [], [], "by 20th day of next month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay taxes to Houston County Commission designee", [], [], "when state sales tax is due", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly return of sales and transactions", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include other pertinent information required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include credit collections in next monthly report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_244_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "buyer", "pay excise tax on retail property", [], ["subdivisions (2), (3), (4)", "vessel contract supplies"], "", "1% of sales price", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "buyer", "pay excise tax on mining/manufacturing machines", [], [], "", "0.5% of sales price", "Houston County", [], ""⟩,
        ⟨.definition, "machine", "machinery used in manufacturing, mining, parts, replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "buyer", "pay excise tax on automotive vehicle/trailer", [], [], "", "0.5% of sales price", "Houston County", [], ""⟩,
        ⟨.effect, "automotive vehicle excise tax", "paid on net difference after trade-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "buyer", "pay excise tax on agricultural machinery/equipment", [], [], "", "0.5% of sales price", "Houston County", [], ""⟩,
        ⟨.exemption, "public highway vehicle or trailer", "parts and replacements rate exempt", [], ["farm trailers primarily in agricultural production"], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural machinery excise tax", "paid on net difference after trade-in", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35_244_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "state use tax statutes", "govern taxes levied by Section 45-35-244.03", [], ["context indicates otherwise", "inapplicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "tax imposed by subpart", "debt due to Houston County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "secured by lien upon taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state license tax lien laws", "apply fully to collection of tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Commission/designee", "collect tax, enforce subpart, exercise remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Commission/designee", "employ counsel to enforce collection; pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_244_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "taxpayer", "pay sales/use taxes to County Commission", [], [], "", "", "Houston County", [], ""⟩,
        ⟨.duty, "Houston County Commission/designee", "collect sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes levied by subpart", "debt due Houston County; collectible by suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, interest, and penalties", "constitute lien upon property of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "state sales/use tax statutes", "apply to county tax and administration", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Commission/designee", "exercise powers of Commissioner/Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales/use tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_244_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "state sales/use tax statutes", "apply to payment, reporting, enforcement", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Commission/designee", "exercise powers granted to state revenue officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_244_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Houston County Commission/designee", "retain 5% of collected county taxes", [], [], "", "5%", "", [], ""⟩,
        ⟨.permission, "Houston County Commission/designee", "deduct collection charge each month before distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "State Department of Revenue", "retain 5% charge from proceeds", ["designee is State Department of Revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "Houston County Commission/designee", "distribute net tax collected", [], [], "by 20th day of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_35_244_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "county commission/designee", "pay 30% of net to Road/Bridge Fund", [], [], "", "30% of net tax", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "county commission/designee", "pay 70% of net to specified school boards", [], [], "", "70% of net tax", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_35_244_09 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "taxes under part", "commence on first day of November 1989", [], [], "November 1, 1989", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_244_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Houston County Commission/designee", "collect parallel municipal taxes upon municipal request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_244_31 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "Houston County Commission/designee", "collect municipal taxes with county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_244_32 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Houston County Commission/designee", "prepare and distribute reports, forms, information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Commission/designee", "exercise collection authority and duties for municipal tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_244_33 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Houston County Commission/designee", "charge municipality percentage of collections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection charge", "maximum 5% if population over 5,000", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.effect, "collection charge", "maximum 10% if population 5,000 or less", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.duty, "Houston County Commission/designee", "cause agreed charges deposited to General Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.permission, "Houston County Commission/designee", "deduct percentage monthly from gross municipal revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Houston County Commission/designee", "distribute net tax to municipality", [], [], "by 20th day of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_244_34 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "Subpart 1 and state use tax", "govern requested municipal taxes", [], ["otherwise provided", "inapplicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "municipal tax", "debt due Houston County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "constitute lien upon taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state license tax lien laws", "apply to municipal tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Commission/designee", "collect tax, enforce subpart, exercise state remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Commission", "employ counsel to enforce municipal tax; pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_244_35 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "amendment of municipal tax ordinance", "effective month following 30 days after adoption", [], [], "30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "Houston County Commission", "not obligated to collect until conditions met", [], [], "on file at least 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_244_36 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "subpart", "effective for transactions on/after October 1, 1995", [], [], "on and after October 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect taxes closed/received prior to October 1, 1995", [], [], "prior to October 1, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_245 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a/1", some 1⟩, [⟨.power, "Houston County Commission", "impose tax on cigarettes", [], [], "", "$.05 per package", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/b", some 2⟩, [⟨.power, "Houston County Commission", "impose tax on cigars", [], [], "", "$.02 per cigar", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/c", some 3⟩, [⟨.power, "Houston County Commission", "impose tax on smoking tobacco containers", [], [], "", "$.02 per container", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/d", some 4⟩, [⟨.power, "Houston County Commission", "impose tax on chewing tobacco containers", [], [], "", "$.03 per container", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/e", some 5⟩, [⟨.power, "Houston County Commission", "impose tax on snuff containers", [], [], "", "$.03 per container", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 6⟩, [⟨.effect, "tobacco tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 7⟩, [⟨.effect, "tax paid by wholesaler/seller", "sufficient; paid only once per package/cigar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 8⟩, [⟨.duty, "seller, storer, distributor", "add tax to consumer price", ["resolution adopted by commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller, storer, distributor", "state tax separately on displays, slips, statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 9⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect, refund, or absorb tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 10⟩, [⟨.duty, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps; collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 11⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 12⟩, [⟨.effect, "tobacco tax laws, rules, penalties", "apply to tax levied under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 13⟩, [⟨.duty, "State Department of Revenue", "pay monthly proceeds to Houston County Commission", [], [], "", "less actual cost up to 10%", "", [], ""⟩,
        ⟨.duty, "Houston County Commission", "deposit proceeds into County General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/1", some 15⟩, [⟨.effect, "section provisions", "shall not violate federal or state constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/2", some 16⟩, [⟨.exemption, "stored tobacco products", "exempt if resold/reshipped outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s45_35_250_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "Dothan City Commission", "appoints four board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "Houston County Commission", "appoints one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "Dothan Police Chief or designee", "serves as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.effect, "Dothan Fire Chief or designee", "serves as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.effect, "Houston County Sheriff or designee", "serves as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.effect, "Firefighter's Association President or designee", "serves as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 7⟩, [⟨.duty, "designee", "be department member; present appointment documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.duty, "board", "annually elect a chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.duty, "initial board members", "serve specified initial terms", [], [], "", "4-year or 2-year terms", "", [], ""⟩,
        ⟨.duty, "subsequent board members", "serve four-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 10⟩, [⟨.duty, "original appointing authority", "fill board vacancy as soon as practical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 11⟩, [⟨.power, "board", "appoint subcommittees and technical advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 12⟩, [⟨.exemption, "board members", "immune from official liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 13⟩, [⟨.duty, "appointing authorities and board", "make appointments; commence initial terms", [], [], "by September 6, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 14⟩, [⟨.effect, "board established by Section 45-35-250", "dissolved and section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_35_40 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "established bank", "open and operate branch banks", ["written consent of Banking Department"], [], "after July 22, 1987", "", "Houston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "office of constable", "abolished in each election precinct", [], [], "", "", "Houston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_60_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "Coroner of Houston County", "salary is $22,000 per annum", [], [], "beginning June 1, 2025", "$22,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.right, "Coroner of Houston County", "receive uniform increases granted county employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_61 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Houston County Commission", "pay necessary coroner expenses from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior coroner expenditures", "ratified and affirmed", [], [], "retroactive to October 1, 1970", "", "", [], ""⟩,
        ⟨.duty, "coroner", "appoint qualified deputy coroner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "provide compensation for deputy coroner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_70 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Houston County Commission", "adjust Chair compensation to 85 percent probate", [], [], "beginning June 1, 2007", "85% of probate salary", "", [], ""⟩,
        ⟨.effect, "Chair expense increase", "paid as expense allowance until term", [], [], "until next term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.effect, "district commissioners' compensation", "ratified and continued as paid Dec 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.right, "district commissioners", "monthly expense allowance of $250", [], [], "beginning June 1, 2007", "$250 per month", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.right, "Commission Chair", "monthly expense allowance of $500", [], [], "beginning December 1, 2018", "$500 per month", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_35_71 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "Houston County Commission", "consists of chair and four commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified voters", "elect county commissioners for four-year terms", [], [], "every four years from 1986", "", "", [], ""⟩,
        ⟨.effect, "elected commissioners", "hold office for four-year terms", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_71_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "election officials", "specify candidate offices separately on ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_71_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "candidates for commission", "designate which office they seek", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all candidates", "be at least 21 years of age", [], [], "", "21 years of age", "", [], ""⟩,
        ⟨.duty, "associate commissioner candidates", "reside and register in district one year", [], [], "one year prior to qualifying", "", "", [], ""⟩,
        ⟨.duty, "associate commissioners", "reside in respective district during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_71_03 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.procedure, "judge of probate", "call special elections to fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "advertise election notice four weeks in newspaper", [], [], "four weeks prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "prior vacancy fillings", "validated and deemed legally valid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_71_04 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.establishment, "county commission", "district one established and bounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.establishment, "county commission", "district two established and bounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.establishment, "county commission", "district three established and bounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.establishment, "county commission", "district four established and bounded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35_80 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "Circuit Judges and District Attorney", "receive local salary supplement", [], [], "", "$8,000 per annum", "Houston County General Fund", [], ""⟩,
        ⟨.right, "district judges in Houston County", "receive local salary supplement preserving state ratio", [], [], "", "", "Houston County", [], ""⟩,
        ⟨.effect, "local salary supplement", "diminished by amount of legislative increase", ["Legislature enacts 1988/1989 salary increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "this section", "does not affect other supplements or retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_80_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "each special roving court reporter", "receive additional compensation equal to supplement", ["appointed full-time to 20th Circuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "each special roving court reporter", "included in future salary supplement increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_81 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "clerk of court", "charge and collect additional fee", [], [], "", "$10", "Houston County courts", [], ""⟩,
        ⟨.duty, "clerk of court", "remit collected charges to specified fund", [], [], "", "", "Houston County Juvenile Care Fund", [], ""⟩,
        ⟨.appropriation, "Houston County Juvenile Care Fund", "used for juvenile maintenance and care expenses", [], [], "", "", "Houston County", [], ""⟩,
        ⟨.power, "county commission", "direct fund expenditures in sole discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_81_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "this section", "applies only in Houston County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "courts in Houston County", "assess additional docket fee", [], [], "", "$20", "juvenile, traffic, criminal cases", [], ""⟩,
        ⟨.procedure, "courts in Houston County", "collect fee on guilt, forfeiture, or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "courts in Houston County", "assess additional fee in civil cases", [], [], "", "$20 per case", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 4⟩, [⟨.duty, "court or clerk", "distribute ten dollars to General Fund", [], [], "monthly", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 5⟩, [⟨.duty, "court or clerk", "distribute ten dollars to district attorney's office", [], [], "monthly", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.effect, "authorized fees", "additional and non-waivable unless all waived", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_35_83 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "Judge of Probate; Revenue Commissioner", "receive expense allowance", [], [], "", "$150 per month", "Houston County", [], ""⟩,
        ⟨.effect, "expense allowance", "additional to all other allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_83_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "Judge of Probate of Houston", "receive annual salary", [], [], "", "$105,000", "Houston County", [], ""⟩,
        ⟨.right, "Judge of Probate of Houston", "eligible for county employee COLA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Judge of Probate of Houston", "waive Section 17-3-60 compensation", ["to receive salary under subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_83_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Judge of Probate of Houston", "charge special additional filing fee", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Judge of Probate of Houston", "pay collected funds into county treasury", [], [], "month following collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "this section", "is cumulative and does not alter law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_35_83_21 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Judge of Probate of Houston", "charge special additional filing fee", [], ["tag and license functions"], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Judge of Probate of Houston", "pay collected funds into special fund", [], [], "month following collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "this section", "is cumulative and does not alter law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_35_83_22 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "judge of probate", "collect probate transaction fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.exemption, "tag transfers and replacements", "exempt from probate transaction fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "probate transaction fee", "in addition to other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 5⟩, [⟨.duty, "judge of probate", "pay one dollar into probate special fund", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.duty, "judge of probate", "pay one dollar into sheriff special fund", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 7⟩, [⟨.duty, "judge of probate", "deposit remainder of proceeds into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_35_83_40 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "judge of probate", "provide annual privilege license issuance by mail", [], [], "", "", "Houston County", [], ""⟩,
        ⟨.duty, "judge of probate", "mail renewal forms to prior-year licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect additional fee for issuance by mail", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "judge of probate", "mail receipt to licensee paying by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay collected fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "this section", "supplemental and non-repealing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_83_41 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Judge of Probate of Houston", "charge fee for privilege license lists", [], [], "", "$35 annual list, $20 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Judge of Probate of Houston", "pay collected funds into special fund", [], [], "month following collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "this section", "cumulative and does not alter law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_35_83_60 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "Judge of Probate of Houston", "mail vehicle license application to owners", [], [], "on or after September 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "application form", "provided by State Department of Revenue contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "tax assessor", "fill in application form at request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "fill in preceding ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "mail filled application to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "motor vehicle owner", "sign application and mail with remittance", ["desires to pay and register by mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay ad valorem taxes to tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "verify correctness of ad valorem taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "mail receipt and license tag to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "judge of probate", "return unsigned or deficient application to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of application", "does not extend time to pay taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "retain correct amount and return excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.procedure, "motor vehicle owner", "application and payment received by deadline", [], [], "on or before November 10th", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "mail tag to owner by deadline", [], [], "on or before November 14th", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 6⟩, [⟨.duty, "judge of probate", "charge and collect additional fee by mail", [], [], "", "$1", "", [], ""⟩,
        ⟨.exemption, "applicant", "exempt from fee on renewal tabs", [], ["fee levied by county commission"], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay additional fee into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay actual mailing expenses upon approved warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 7⟩, [⟨.duty, "State Department of Revenue", "furnish all necessary forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 8⟩, [⟨.effect, "mail procedure", "optional and alternative to existing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "motor vehicle owner", "pay taxes and receive tag in person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "not required to issue tags by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 9⟩, [⟨.power, "commissioner of licenses", "exercise rights and duties of probate judge", ["motor vehicles assessed and tags issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_35_83_61 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "judge of probate", "provide annual boat registrations by mail", [], [], "", "", "Houston County", [], ""⟩,
        ⟨.duty, "judge of probate", "mail renewal forms to registered boat owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect additional fee for mail issuance", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "judge of probate", "mail tags or decals and receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay collected fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "this section", "supplemental and non-repealing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_83_80 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "Judge of Probate of Houston", "record instrument conveying title without grantee info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_83_81 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "County Commission; Judge of Probate", "establish online computer service by paid subscription", [], [], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Houston County Judge of Probate", "negotiate and execute service agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "Houston County Judge of Probate", "set and charge reasonable subscription fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "Houston County Judge of Probate", "pay collected fees into special fund", [], [], "month following collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.effect, "this section", "cumulative and does not alter law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_35_83_82 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "judge of probate or designee", "notify maker or drawer in writing of dishonor", [], [], "", "", "Houston County", [], ""⟩,
        ⟨.effect, "notice by regular mail", "conclusively deemed sufficient notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "judge of probate", "notify license inspector of nonpayment", ["maker fails to timely pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "license inspector", "make reasonable attempt to retrieve license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "license inspector", "state in writing that license cannot be retrieved", ["license cannot be retrieved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written statement", "constitutes authorization to void motor vehicle license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.right, "judge of probate", "receive credit for license cost, taxes, fees", ["license has been voided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark records void and notify law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "prosecute violations under current law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.other, "this section", "supplemental to other civil or criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.exemption, "probate judge, inspector, employees", "immune from civil or criminal liability", ["comply with this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_35_83_83 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "Judge of Probate of Houston County", "appoint temporary judges of probate", ["necessary for congestion, complexity, or caseload"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "Judge of Probate of Houston County", "make temporary appointment exceeding 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "Judge of Probate of Houston County", "appoint for successive 180-day periods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary judge of probate", "preside over hearings exceeding 200 days", [], [], "", "200 days per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.right, "qualified court employee", "eligible for temporary judge appointment", ["licensed to practice law in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.power, "temporary judge of probate", "exercise jurisdiction, authority, and duties of judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary judge decrees", "have force and effect of probate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.exemption, "elected judge of probate and surety", "not responsible for temporary judge acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.effect, "temporary judge compensation", "$100 per hearing from discretionary fund", [], ["court employee"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court employee acting as temporary judge", "receive compensation under Personnel Board pay plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_35A_100 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "municipal magistrate of City of Taylor", "assess defendant warrant recall fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "warrant recall fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "defendant", "pay warrant recall fee when warrant recalled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "municipal judge or magistrate", "recall warrant in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "City of Taylor Municipal Court", "deposit fees into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35A_110_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "municipal judge or magistrate", "assess defendant warrant recall fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "warrant recall fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "defendant", "pay warrant recall fee when warrant recalled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "municipal judge or magistrate", "recall warrant in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "Town of Webb Municipal Court", "deposit fees into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35A_50 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "section", "applies only in City of Dothan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "licensed retail licensees", "sell alcoholic beverages for on-premises consumption", ["authorized by referendum", "Sundays 1:00 PM-midnight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "city governing body", "hold referendum on Sunday on-premises sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sunday on-premises sales", "authorized if majority votes in favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.procedure, "city governing body", "hold referendum at next general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay costs of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city governing body", "hold subsequent referendum", ["majority did not vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city governing body", "hold subsequent referendum within one year", ["prior referendum failed"], [], "within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35A_50_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "section", "applies only in City of Dothan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "licensed retail licensees", "sell alcoholic beverages for off-premises consumption", ["authorized by referendum", "Sundays 1:00 PM-midnight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "city governing body", "hold referendum on Sunday off-premises sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sunday off-premises sales", "authorized if majority votes in favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.procedure, "city governing body", "hold referendum at next general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay costs of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city governing body", "hold subsequent referendum", ["majority did not vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city governing body", "hold subsequent referendum within one year", ["prior referendum failed"], [], "within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35A_51 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "this part", "Civil Service Act of Dothan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35A_51_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "APPOINTING AUTHORITY", "department head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "BOARD", "personnel board authorized herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "CLASSIFIED SERVICE", "all city offices, positions, and employment", [], ["expressly placed in unclassified service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "COMMITTEE", "citizens supervisory committee created herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [], true⟩,
    ⟨⟨x107, "5/a", some 5⟩, [⟨.definition, "DEPARTMENT HEADS", "city manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 6⟩, [⟨.definition, "DEPARTMENT HEADS", "city clerk-treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c", some 7⟩, [⟨.definition, "DEPARTMENT HEADS", "city engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/d", some 8⟩, [⟨.definition, "DEPARTMENT HEADS", "electrical superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/e", some 9⟩, [⟨.definition, "DEPARTMENT HEADS", "fire chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/f", some 10⟩, [⟨.definition, "DEPARTMENT HEADS", "chief of police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/g", some 11⟩, [⟨.definition, "DEPARTMENT HEADS", "superintendent of recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/h", some 12⟩, [⟨.definition, "DEPARTMENT HEADS", "superintendent of sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/i", some 13⟩, [⟨.definition, "DEPARTMENT HEADS", "superintendent of streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/j", some 14⟩, [⟨.definition, "DEPARTMENT HEADS", "superintendent of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/k", some 15⟩, [⟨.definition, "DEPARTMENT HEADS", "heads of other created functional departments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city governing body", "initiate department increase or decrease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department increase or decrease", "effective when approved by personnel board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 16⟩, [⟨.definition, "DIRECTOR", "personnel director created herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 17⟩, [⟨.definition, "EMPLOYEE", "person in classified service appointed by authority", [], ["expressly excepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 18⟩, [⟨.definition, "EMPLOYMENT REGISTER", "typewritten list of applicants passing mental tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 19⟩, [⟨.definition, "EXAMINATION", "physical fitness evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 20⟩, [⟨.definition, "MASCULINE GENDER", "comprehends all other genders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 21⟩, [⟨.definition, "PROMOTIONAL REGISTER", "typewritten list of employees passing promotion tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 22⟩, [⟨.definition, "PUBLIC HEARING", "open board meeting where citizens may appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 23⟩, [⟨.definition, "PUBLIC RECORD", "record public has right to inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 24⟩, [⟨.definition, "ROSTER", "typewritten list of classified employees by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 25⟩, [⟨.definition, "RULES AND REGULATIONS", "prescribed course of procedure adopted by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16", some 26⟩, [⟨.definition, "TESTS", "evaluation methods determining non-physical merit and qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_35A_51_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "elected officers and successors", "constitute unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "school personnel and education board employees", "constitute unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.effect, "personnel director", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.effect, "competitively bid independent contractors", "constitute unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.effect, "common laborers, crossing guards, seasonal employees", "constitute unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.effect, "attorneys, physicians, surgeons, and dentists", "constitute unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [⟨.effect, "judge of municipal court", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/8", some 8⟩, [⟨.effect, "part-time board members", "constitute unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x108, "a/9/a", some 10⟩, [⟨.effect, "city manager", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9/b", some 11⟩, [⟨.effect, "city clerk-treasurer", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9/c", some 12⟩, [⟨.effect, "city engineer", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9/d", some 13⟩, [⟨.effect, "electrical superintendent", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9/e", some 14⟩, [⟨.effect, "fire chief", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9/f", some 15⟩, [⟨.effect, "chief of police", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9/g", some 16⟩, [⟨.effect, "superintendent of recreation", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9/h", some 17⟩, [⟨.effect, "superintendent of sanitation", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9/i", some 18⟩, [⟨.effect, "superintendent of streets", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9/j", some 19⟩, [⟨.effect, "superintendent of water", "constitutes unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9/k", some 20⟩, [⟨.effect, "heads of other functional departments", "constitute unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 21⟩, [⟨.procedure, "governing body", "initiate increase or decrease in departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increase or decrease in departments", "effective when approved by personnel board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_35A_51_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "City of Dothan", "personnel department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35A_51_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "personnel department", "govern, supervise, and control classified service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35A_51_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "citizens supervisory committee", "composed of representatives from specified civic groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.effect, "Altrusa Club", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.effect, "Association of Women and Youth", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.effect, "Dothan Area Chamber of Commerce", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.effect, "Civitan Club", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.effect, "Dothan Jaycees", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.effect, "Dothan Rotary Club", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [⟨.effect, "Dothan-Wiregrass NAACP", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/8", some 8⟩, [⟨.effect, "Exchange Club", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/9", some 9⟩, [⟨.effect, "Kiwanis Club, Dothan", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/10", some 10⟩, [⟨.effect, "Kiwanis Club, Houston County", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/11", some 11⟩, [⟨.effect, "Lions Club, Wiregrass", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/12", some 12⟩, [⟨.effect, "Lions Club, Dothan", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/13", some 13⟩, [⟨.effect, "Optimist Club", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/14", some 14⟩, [⟨.effect, "Pilot Club", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/15", some 15⟩, [⟨.effect, "Renaissance Wives Club", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/16", some 16⟩, [⟨.effect, "Rotary Club, Houston County", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/17", some 17⟩, [⟨.effect, "Wiregrass Elks Lodge", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/18", some 18⟩, [⟨.effect, "Young Men's Civic Club or approved group", "appoints or elects one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 19⟩, [⟨.duty, "committee member", "be resident and qualified elector of Dothan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city official or employee", "be elected or appointed to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members from organizations 1 through 8", "serve two-year term", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.duty, "members from organizations 9 through 18", "serve four-year term", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 20⟩, [⟨.procedure, "committee", "hold organizational meeting at city hall", [], [], "within 90 days from May 14, 1992", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "mail notification of passage to named organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named organizations", "notify personnel director by mail of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 21⟩, [⟨.duty, "committee", "appoint or elect chairperson and vice-chairperson", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice-chairperson", "preside at all committee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chairperson", "vote only in case of tie", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed members present", "adjourn and reschedule meeting", ["less than majority attends"], [], "", "", "", [], ""⟩,
        ⟨.right, "designated members", "serve on committee during organizational term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector of Dothan", "file written objection to member or organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "rule upon written objections in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "receive report of objections and ruling", [], [], "first order at next meeting", "", "", [], ""⟩,
        ⟨.effect, "chairperson ruling", "final unless appealed within five days", [], [], "within five days", "", "", [], ""⟩,
        ⟨.power, "seated members", "determine qualifications upon hearing after notice", ["objecting party duly appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 22⟩, [⟨.effect, "majority vote of members present", "governs in all matters", ["quorum present"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "adopt rules, regulations, and procedure modes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call upon chief of police to attend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "punish for contempt in like manner as circuit courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 23⟩, [⟨.duty, "personnel director", "act as secretary and custodian of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel director", "request supplies and safe keeping from board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city", "pay expense and cost of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 24⟩, [⟨.duty, "committee", "meet in regular session in April and October", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson or majority of members", "call special meetings of committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "hold meetings at city hall or designated place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "persons calling special meeting", "give at least five days' certified mail notice", [], [], "at least 5 days", "", "", [], ""⟩,
        ⟨.procedure, "committee", "give at least five days' regular mail notice", [], [], "at least 5 days", "", "", [], ""⟩,
        ⟨.effect, "failure to receive meeting notice", "does not invalidate committee act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of serving members", "constitutes quorum to do business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "less than quorum", "adjourn and compel attendance of absent members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "exercise general supervisory control of personnel department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s45_35A_51_06 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Governor", "appoint board members or fill board vacancies", ["committee fails to act within 30 days"], [], "30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35A_51_07 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.establishment, "personnel board", "consists of five members elected by committee", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "members No. 1, 2, and 3", "serve out unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member No. 4 and member No. 5", "serve specified terms and until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successors in office", "serve five-year terms and until qualified", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.duty, "board member", "be over 21, qualified resident elector", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recent appointee or candidate to office", "be elected or appointed to board", [], [], "within preceding 3 years", "", "", [], ""⟩,
        ⟨.effect, "board member elected to office", "forthwith forfeits position on board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "fifty dollars per meeting and hearing day", [], [], "", "$50", "", [], ""⟩,
        ⟨.appropriation, "personnel department funds", "pay compensation of board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "personnel board", "meet once a month and as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "personnel board", "select Personnel Director of City of Dothan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "personnel board", "adopt rules and regulations for part administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.duty, "personnel board", "approve, modify, revise, and reject director recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.duty, "personnel board", "make reasonable investigations of charges or complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.duty, "personnel board", "enforce part and rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.duty, "personnel board", "consider and determine matters referred by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/7", some 8⟩, [⟨.duty, "personnel board", "do all things necessary to improve administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/8", some 9⟩, [⟨.duty, "personnel board", "advise and assist director in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/9", some 10⟩, [⟨.duty, "personnel board", "adopt rules for city subrogation against third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/10", some 11⟩, [⟨.duty, "personnel board", "conduct hearings and render decisions on charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/11", some 12⟩, [⟨.duty, "personnel board", "annually elect chairperson at January regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/12", some 13⟩, [⟨.duty, "personnel board", "attend all regular citizens supervisory committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/13", some 14⟩, [⟨.power, "personnel board", "exercise all other essential powers, functions, and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_35A_51_08 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.establishment, "personnel board", "elect or appoint personnel director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "be over 21; bonafide Dothan resident", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.power, "personnel board", "fix salary of personnel director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "personnel director", "direct and supervise administrative, technical activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "personnel director", "appoint employees and assistants from register", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "personnel director", "attend board meetings and record official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "personnel director", "prepare and recommend rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "personnel director", "recommend, establish, administer classified service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.duty, "personnel director", "submit compensation plan to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.duty, "personnel director", "conduct tests, formulate registers, certify qualified names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.duty, "personnel director", "devise and administer employment service rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.duty, "personnel director", "examine payrolls and disapprove non-conforming compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.duty, "personnel director", "establish and maintain classified service roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 10⟩, [⟨.duty, "personnel director", "make reasonable personnel and salary investigations", ["requested by board, committee, city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 11⟩, [⟨.duty, "personnel director", "investigate administration and effect; report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "13", some 12⟩, [⟨.duty, "personnel director", "make annual report including efficiency ratings", [], [], "", "at least 1 annually", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14", some 13⟩, [⟨.duty, "personnel director", "perform other required acts to effectuate part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_35A_51_09 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "board", "adopt rule without prior proposal, notice", [], [], "posted 10 days in city hall", "", "", [], ""⟩,
        ⟨.right, "citizen or taxpayer in Dothan", "appear before board on rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.purpose, "rules and regulations", "provide method for administering classification and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.purpose, "rules and regulations", "establish, maintain, consolidate, cancel personnel lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.purpose, "rules and regulations", "provide system for applications for tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.purpose, "rules and regulations", "prescribe test administration and grading procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.purpose, "rules and regulations", "pertain to service rating system adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.purpose, "rules and regulations", "pertain to recommendations on working conditions, leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.purpose, "rules and regulations", "govern order and manner of suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 8⟩, [⟨.effect, "duly adopted rules and regulations", "have force of law; effective on recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_35A_51_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "director", "ascertain duties and recommend classification plan", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "board", "make approved plan, rules and regulations public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification plan", "classes have similar duties, titles, requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "investigate employee numbers; recommend adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "certify additional names to appointing authority", ["insufficient employees", "board approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "put into effect personnel board order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35A_51_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "director", "prepare, recommend uniform compensation plan to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation plan", "includes minimum and maximum rates per class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consider recruiting experience, prevailing pay, living costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation plan", "takes effect upon board approval; modifiable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "pay employee initially at minimum rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "raise or lower pay within limits", ["director recommendation", "manager approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "relax provisions for city employees on 1947-08-07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35A_51_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "director", "prepare and conduct classified service tests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "administer tests written, orally, or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give public notice of tests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promotional tests", "conducted in like manner as initial tests", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified applicant", "admission to test", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "reject applicant, strike name, or refuse certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons employed on May 14, 1992", "placed on roster without rating", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "two-year employee with satisfactory service certificate", "exempt from test to hold position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 8⟩, [⟨.effect, "veteran with war service", "five-point preference upon passing test", [], [], "", "5 points", "", [], ""⟩,
        ⟨.effect, "veteran with disability, benefits, or Purple Heart", "ten-point preference upon passing test", [], [], "", "10 points", "", [], ""⟩], true⟩],
    [some 0, some 8]⟩

noncomputable def c_s45_35A_51_13 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "director", "fill vacancy by appointment, promotion, transfer", ["subject to board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.procedure, "appointing authority", "submit requisition and request certification of eligibles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "certify three ranking eligibles and additionals", [], [], "", "3 ranking eligibles", "", [], ""⟩,
        ⟨.right, "appointing authority", "request additional certifications", ["certified persons unavailable or declining"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint one certified eligible per vacancy", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "choose from remaining certified names or make provisional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prepare register if appropriate register lacks", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.power, "director", "remove eligible objected to three times", [], [], "", "3 times", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "appointing authority", "fill vacancies above entry level by promotion", [], ["insofar as practicable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "remove three-time certified individual from promotional register", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s45_35_20, c_s45_35_20_01, c_s45_35_20_02, c_s45_35_20_03, c_s45_35_20_04, c_s45_35_20_05, c_s45_35_20_06, c_s45_35_20_07, c_s45_35_200, c_s45_35_21, c_s45_35_21_01, c_s45_35_230_01, c_s45_35_231, c_s45_35_231_01, c_s45_35_231_02, c_s45_35_231_03, c_s45_35_231_04, c_s45_35_231_05, c_s45_35_231_06, c_s45_35_231_30, c_s45_35_232, c_s45_35_232_20, c_s45_35_232_21, c_s45_35_232_22, c_s45_35_232_23, c_s45_35_232_24, c_s45_35_232_25, c_s45_35_232_26, c_s45_35_232_27, c_s45_35_232_28, c_s45_35_232_29, c_s45_35_232_30, c_s45_35_232_31, c_s45_35_232_32, c_s45_35_232_33, c_s45_35_232_34, c_s45_35_232_35, c_s45_35_232_60, c_s45_35_233, c_s45_35_234, c_s45_35_235, c_s45_35_236, c_s45_35_240, c_s45_35_241_01, c_s45_35_241_20, c_s45_35_241_21, c_s45_35_241_22, c_s45_35_242, c_s45_35_242_01, c_s45_35_242_02, c_s45_35_242_03, c_s45_35_242_04, c_s45_35_242_05, c_s45_35_242_06, c_s45_35_243, c_s45_35_243_01, c_s45_35_244, c_s45_35_244_01, c_s45_35_244_02, c_s45_35_244_03, c_s45_35_244_04, c_s45_35_244_05, c_s45_35_244_06, c_s45_35_244_07, c_s45_35_244_08, c_s45_35_244_09, c_s45_35_244_30, c_s45_35_244_31, c_s45_35_244_32, c_s45_35_244_33, c_s45_35_244_34, c_s45_35_244_35, c_s45_35_244_36, c_s45_35_245, c_s45_35_250_01, c_s45_35_40, c_s45_35_50, c_s45_35_60_01, c_s45_35_61, c_s45_35_70, c_s45_35_71, c_s45_35_71_01, c_s45_35_71_02, c_s45_35_71_03, c_s45_35_71_04, c_s45_35_80, c_s45_35_80_01, c_s45_35_81, c_s45_35_81_01, c_s45_35_83, c_s45_35_83_01, c_s45_35_83_20, c_s45_35_83_21, c_s45_35_83_22, c_s45_35_83_40, c_s45_35_83_41, c_s45_35_83_60, c_s45_35_83_61, c_s45_35_83_80, c_s45_35_83_81, c_s45_35_83_82, c_s45_35_83_83, c_s45_35A_100, c_s45_35A_110_03, c_s45_35A_50, c_s45_35A_50_01, c_s45_35A_51, c_s45_35A_51_01, c_s45_35A_51_02, c_s45_35A_51_03, c_s45_35A_51_04, c_s45_35A_51_05, c_s45_35A_51_06, c_s45_35A_51_07, c_s45_35A_51_08, c_s45_35A_51_09, c_s45_35A_51_10, c_s45_35A_51_11, c_s45_35A_51_12, c_s45_35A_51_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_35_20, c_s45_35_20_01, c_s45_35_20_02, c_s45_35_20_03, c_s45_35_20_04, c_s45_35_20_05, c_s45_35_20_06, c_s45_35_20_07, c_s45_35_200, c_s45_35_21, c_s45_35_21_01, c_s45_35_230_01, c_s45_35_231, c_s45_35_231_01, c_s45_35_231_02, c_s45_35_231_03, c_s45_35_231_04, c_s45_35_231_05, c_s45_35_231_06, c_s45_35_231_30, c_s45_35_232, c_s45_35_232_20, c_s45_35_232_21, c_s45_35_232_22, c_s45_35_232_23, c_s45_35_232_24, c_s45_35_232_25, c_s45_35_232_26, c_s45_35_232_27, c_s45_35_232_28, c_s45_35_232_29, c_s45_35_232_30, c_s45_35_232_31, c_s45_35_232_32, c_s45_35_232_33, c_s45_35_232_34, c_s45_35_232_35, c_s45_35_232_60, c_s45_35_233, c_s45_35_234, c_s45_35_235, c_s45_35_236, c_s45_35_240, c_s45_35_241_01, c_s45_35_241_20, c_s45_35_241_21, c_s45_35_241_22, c_s45_35_242, c_s45_35_242_01, c_s45_35_242_02, c_s45_35_242_03, c_s45_35_242_04, c_s45_35_242_05, c_s45_35_242_06, c_s45_35_243, c_s45_35_243_01, c_s45_35_244, c_s45_35_244_01, c_s45_35_244_02, c_s45_35_244_03, c_s45_35_244_04, c_s45_35_244_05, c_s45_35_244_06, c_s45_35_244_07, c_s45_35_244_08, c_s45_35_244_09, c_s45_35_244_30, c_s45_35_244_31, c_s45_35_244_32, c_s45_35_244_33, c_s45_35_244_34, c_s45_35_244_35, c_s45_35_244_36, c_s45_35_245, c_s45_35_250_01, c_s45_35_40, c_s45_35_50, c_s45_35_60_01, c_s45_35_61, c_s45_35_70, c_s45_35_71, c_s45_35_71_01, c_s45_35_71_02, c_s45_35_71_03, c_s45_35_71_04, c_s45_35_80, c_s45_35_80_01, c_s45_35_81, c_s45_35_81_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_35_83, c_s45_35_83_01, c_s45_35_83_20, c_s45_35_83_21, c_s45_35_83_22, c_s45_35_83_40, c_s45_35_83_41, c_s45_35_83_60, c_s45_35_83_61, c_s45_35_83_80, c_s45_35_83_81, c_s45_35_83_82, c_s45_35_83_83, c_s45_35A_100, c_s45_35A_110_03, c_s45_35A_50, c_s45_35A_50_01, c_s45_35A_51, c_s45_35A_51_01, c_s45_35A_51_02, c_s45_35A_51_03, c_s45_35A_51_04, c_s45_35A_51_05, c_s45_35A_51_06, c_s45_35A_51_07, c_s45_35A_51_08, c_s45_35A_51_09, c_s45_35A_51_10, c_s45_35A_51_11, c_s45_35A_51_12, c_s45_35A_51_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N15
