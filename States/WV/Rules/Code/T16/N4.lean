import UsLaw.Kernel.Norm
import States.WV.Code.T16.S1
import States.WV.Code.T16.S2

namespace States.WV.Rules.Code.T16.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T16.«s16-3-4b»
noncomputable abbrev x1 : Sec := States.WV.Code.T16.«s16-3-4c»
noncomputable abbrev x2 : Sec := States.WV.Code.T16.«s16-3-5»
noncomputable abbrev x3 : Sec := States.WV.Code.T16.«s16-3-6»
noncomputable abbrev x4 : Sec := States.WV.Code.T16.«s16-30-1»
noncomputable abbrev x5 : Sec := States.WV.Code.T16.«s16-3A-1»
noncomputable abbrev x6 : Sec := States.WV.Code.T16.«s16-3A-2»
noncomputable abbrev x7 : Sec := States.WV.Code.T16.«s16-3B-1»
noncomputable abbrev x8 : Sec := States.WV.Code.T16.«s16-3B-2»
noncomputable abbrev x9 : Sec := States.WV.Code.T16.«s16-3B-3»
noncomputable abbrev x10 : Sec := States.WV.Code.T16.«s16-3B-4»
noncomputable abbrev x11 : Sec := States.WV.Code.T16.«s16-3B-5»
noncomputable abbrev x12 : Sec := States.WV.Code.T16.«s16-3C-1»
noncomputable abbrev x13 : Sec := States.WV.Code.T16.«s16-3C-2»
noncomputable abbrev x14 : Sec := States.WV.Code.T16.«s16-3C-3»
noncomputable abbrev x15 : Sec := States.WV.Code.T16.«s16-3C-4»
noncomputable abbrev x16 : Sec := States.WV.Code.T16.«s16-3C-5»
noncomputable abbrev x17 : Sec := States.WV.Code.T16.«s16-3C-6»
noncomputable abbrev x18 : Sec := States.WV.Code.T16.«s16-3C-8»
noncomputable abbrev x19 : Sec := States.WV.Code.T16.«s16-3C-9»
noncomputable abbrev x20 : Sec := States.WV.Code.T16.«s16-3D-1»
noncomputable abbrev x21 : Sec := States.WV.Code.T16.«s16-3D-2»
noncomputable abbrev x22 : Sec := States.WV.Code.T16.«s16-3D-3»
noncomputable abbrev x23 : Sec := States.WV.Code.T16.«s16-3D-4»
noncomputable abbrev x24 : Sec := States.WV.Code.T16.«s16-3D-5»
noncomputable abbrev x25 : Sec := States.WV.Code.T16.«s16-3D-6»
noncomputable abbrev x26 : Sec := States.WV.Code.T16.«s16-3D-7»
noncomputable abbrev x27 : Sec := States.WV.Code.T16.«s16-3D-8»
noncomputable abbrev x28 : Sec := States.WV.Code.T16.«s16-3D-9»
noncomputable abbrev x29 : Sec := States.WV.Code.T16.«s16-30-10»
noncomputable abbrev x30 : Sec := States.WV.Code.T16.«s16-30-11»
noncomputable abbrev x31 : Sec := States.WV.Code.T16.«s16-30-12»
noncomputable abbrev x32 : Sec := States.WV.Code.T16.«s16-30-13»
noncomputable abbrev x33 : Sec := States.WV.Code.T16.«s16-30-14»
noncomputable abbrev x34 : Sec := States.WV.Code.T16.«s16-30-15»
noncomputable abbrev x35 : Sec := States.WV.Code.T16.«s16-30-16»
noncomputable abbrev x36 : Sec := States.WV.Code.T16.«s16-30-17»
noncomputable abbrev x37 : Sec := States.WV.Code.T16.«s16-30-18»
noncomputable abbrev x38 : Sec := States.WV.Code.T16.«s16-30-19»
noncomputable abbrev x39 : Sec := States.WV.Code.T16.«s16-30-2»
noncomputable abbrev x40 : Sec := States.WV.Code.T16.«s16-30-20»
noncomputable abbrev x41 : Sec := States.WV.Code.T16.«s16-30-21»
noncomputable abbrev x42 : Sec := States.WV.Code.T16.«s16-30-22»
noncomputable abbrev x43 : Sec := States.WV.Code.T16.«s16-30-23»
noncomputable abbrev x44 : Sec := States.WV.Code.T16.«s16-30-24»
noncomputable abbrev x45 : Sec := States.WV.Code.T16.«s16-30-25»
noncomputable abbrev x46 : Sec := States.WV.Code.T16.«s16-30-3»
noncomputable abbrev x47 : Sec := States.WV.Code.T16.«s16-30-4»
noncomputable abbrev x48 : Sec := States.WV.Code.T16.«s16-30-5»
noncomputable abbrev x49 : Sec := States.WV.Code.T16.«s16-30-6»
noncomputable abbrev x50 : Sec := States.WV.Code.T16.«s16-30-7»
noncomputable abbrev x51 : Sec := States.WV.Code.T16.«s16-30-8»
noncomputable abbrev x52 : Sec := States.WV.Code.T16.«s16-30-9»
noncomputable abbrev x53 : Sec := States.WV.Code.T16.«s16-30C-1»
noncomputable abbrev x54 : Sec := States.WV.Code.T16.«s16-30C-10»
noncomputable abbrev x55 : Sec := States.WV.Code.T16.«s16-30C-11»
noncomputable abbrev x56 : Sec := States.WV.Code.T16.«s16-30C-12»
noncomputable abbrev x57 : Sec := States.WV.Code.T16.«s16-30C-13»
noncomputable abbrev x58 : Sec := States.WV.Code.T16.«s16-30C-14»
noncomputable abbrev x59 : Sec := States.WV.Code.T16.«s16-30C-15»
noncomputable abbrev x60 : Sec := States.WV.Code.T16.«s16-30C-16»
noncomputable abbrev x61 : Sec := States.WV.Code.T16.«s16-30C-2»
noncomputable abbrev x62 : Sec := States.WV.Code.T16.«s16-30C-3»
noncomputable abbrev x63 : Sec := States.WV.Code.T16.«s16-30C-4»
noncomputable abbrev x64 : Sec := States.WV.Code.T16.«s16-30C-5»
noncomputable abbrev x65 : Sec := States.WV.Code.T16.«s16-30C-6»
noncomputable abbrev x66 : Sec := States.WV.Code.T16.«s16-30C-7»
noncomputable abbrev x67 : Sec := States.WV.Code.T16.«s16-30C-8»
noncomputable abbrev x68 : Sec := States.WV.Code.T16.«s16-30C-9»
noncomputable abbrev x69 : Sec := States.WV.Code.T16.«s16-32-1»
noncomputable abbrev x70 : Sec := States.WV.Code.T16.«s16-32-10»
noncomputable abbrev x71 : Sec := States.WV.Code.T16.«s16-32-11»
noncomputable abbrev x72 : Sec := States.WV.Code.T16.«s16-32-12»
noncomputable abbrev x73 : Sec := States.WV.Code.T16.«s16-32-13»
noncomputable abbrev x74 : Sec := States.WV.Code.T16.«s16-32-14»
noncomputable abbrev x75 : Sec := States.WV.Code.T16.«s16-32-15»
noncomputable abbrev x76 : Sec := States.WV.Code.T16.«s16-32-16»
noncomputable abbrev x77 : Sec := States.WV.Code.T16.«s16-32-2»
noncomputable abbrev x78 : Sec := States.WV.Code.T16.«s16-32-3»
noncomputable abbrev x79 : Sec := States.WV.Code.T16.«s16-32-4»
noncomputable abbrev x80 : Sec := States.WV.Code.T16.«s16-32-5»
noncomputable abbrev x81 : Sec := States.WV.Code.T16.«s16-32-6»
noncomputable abbrev x82 : Sec := States.WV.Code.T16.«s16-32-7»
noncomputable abbrev x83 : Sec := States.WV.Code.T16.«s16-32-8»
noncomputable abbrev x84 : Sec := States.WV.Code.T16.«s16-32-9»
noncomputable abbrev x85 : Sec := States.WV.Code.T16.«s16-32-9a»
noncomputable abbrev x86 : Sec := States.WV.Code.T16.«s16-32-9b»
noncomputable abbrev x87 : Sec := States.WV.Code.T16.«s16-32-9c»
noncomputable abbrev x88 : Sec := States.WV.Code.T16.«s16-33-1»
noncomputable abbrev x89 : Sec := States.WV.Code.T16.«s16-33-10»
noncomputable abbrev x90 : Sec := States.WV.Code.T16.«s16-33-11»
noncomputable abbrev x91 : Sec := States.WV.Code.T16.«s16-33-12»
noncomputable abbrev x92 : Sec := States.WV.Code.T16.«s16-33-3»
noncomputable abbrev x93 : Sec := States.WV.Code.T16.«s16-33-4»
noncomputable abbrev x94 : Sec := States.WV.Code.T16.«s16-33-6»
noncomputable abbrev x95 : Sec := States.WV.Code.T16.«s16-33-7»
noncomputable abbrev x96 : Sec := States.WV.Code.T16.«s16-33-8»
noncomputable abbrev x97 : Sec := States.WV.Code.T16.«s16-33-9»
noncomputable abbrev x98 : Sec := States.WV.Code.T16.«s16-34-1»
noncomputable abbrev x99 : Sec := States.WV.Code.T16.«s16-34-10»
noncomputable abbrev x100 : Sec := States.WV.Code.T16.«s16-34-11»
noncomputable abbrev x101 : Sec := States.WV.Code.T16.«s16-34-12»
noncomputable abbrev x102 : Sec := States.WV.Code.T16.«s16-34-13»
noncomputable abbrev x103 : Sec := States.WV.Code.T16.«s16-34-14»
noncomputable abbrev x104 : Sec := States.WV.Code.T16.«s16-34-2»
noncomputable abbrev x105 : Sec := States.WV.Code.T16.«s16-34-3»
noncomputable abbrev x106 : Sec := States.WV.Code.T16.«s16-34-4»
noncomputable abbrev x107 : Sec := States.WV.Code.T16.«s16-34-5»
noncomputable abbrev x108 : Sec := States.WV.Code.T16.«s16-34-6»
noncomputable abbrev x109 : Sec := States.WV.Code.T16.«s16-34-7»
noncomputable abbrev x110 : Sec := States.WV.Code.T16.«s16-34-8»
noncomputable abbrev x111 : Sec := States.WV.Code.T16.«s16-34-9»
noncomputable abbrev x112 : Sec := States.WV.Code.T16.«s16-35-1»
noncomputable abbrev x113 : Sec := States.WV.Code.T16.«s16-35-10»
noncomputable abbrev x114 : Sec := States.WV.Code.T16.«s16-35-11»
noncomputable abbrev x115 : Sec := States.WV.Code.T16.«s16-35-12»
noncomputable abbrev x116 : Sec := States.WV.Code.T16.«s16-35-13»
noncomputable abbrev x117 : Sec := States.WV.Code.T16.«s16-35-2»
noncomputable abbrev x118 : Sec := States.WV.Code.T16.«s16-35-3»
noncomputable abbrev x119 : Sec := States.WV.Code.T16.«s16-35-4»

noncomputable def c_s16_3_4b : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "covered employer requiring immunization", "exempt employees presenting qualifying certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "physician or APRN certification", "qualifies for employment immunization exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "notarized employee religious certification", "qualifies for employment immunization exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.prohibition, "covered employer", "penalize or discriminate against exempt employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [], true⟩,
    ⟨⟨x0, "c/_1", some 5⟩, [], true⟩,
    ⟨⟨x0, "c/_1/1", some 6⟩, [⟨.definition, "Covered employer", "State of West Virginia and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/2", some 7⟩, [⟨.definition, "Covered employer", "business entity engaged in business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/3", some 8⟩, [⟨.definition, "Covered employer", "excludes Medicare or Medicaid-certified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/4", some 9⟩, [⟨.definition, "COVID-19", "term defined in §55-19-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/_1/5", some 10⟩, [⟨.definition, "Immunization", "federally authorized COVID-19 immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 11⟩, [⟨.exemption, "employees in Medicare/Medicaid facilities", "provisions of section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 12⟩, [⟨.right, "person or entity harmed", "seek injunctive relief in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 13⟩, [⟨.effect, "provisions of section", "effective immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 14⟩, [⟨.effect, "section provisions", "declared severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_3_4c : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "COVID-19", "definition provided in §55-19-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "Hospital", "definition provided in §16-5B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "Immunization", "definition provided in §55-19-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.definition, "Proof of vaccination", "physical or digital COVID-19 immunization documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.definition, "State institution of higher education", "meaning provided in §18B-1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.prohibition, "state or local governmental entity", "require proof of vaccination for entry/services", [], ["federal law requirement", "leased facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.prohibition, "hospital", "require proof of vaccination for premises entry", [], ["federal law or regulation requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.prohibition, "state institution of higher education", "require proof of vaccination for entry/enrollment", [], ["federal law requires", "academic program requirement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_3_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "Legislature", "findings and purpose on early immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Commissioner of Bureau for Public Health", "acquire and distribute free vaccines", [], [], "", "", "to public and private providers", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "Commissioner of Bureau for Public Health", "ensure free distribution of federal vaccines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public and private providers", "charge for federally supplied vaccine itself", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Bureau for Public Health", "keep accurate record of delivered vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "commissioner", "establish Immunization Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Immunization Advisory Committee", "advise on vaccine distribution and track compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint advisory committee members", [], [], "no later than July 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "Immunization Advisory Committee", "include specified health, insurer, consumer representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state epidemiologist", "serve as advisor to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "serve as chair of advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee members", "serve four-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.prohibition, "advisory committee member", "participate in matter affecting financial interest", [], ["chain of causation attenuated or speculative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.duty, "health and prepaid care insurers", "cover child immunization services through age 18", [], [], "", "birth through age 18", "", [], ""⟩,
        ⟨.exemption, "child immunization services", "exempt from deductibles, copayments, per-visit charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other health care services", "not exempt from deductible or copayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "attending health care providers", "provide parents newborn/preschool immunization information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_3_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state director or health officer", "investigate all public health nuisances", [], [], "", "", "within jurisdiction", [], ""⟩,
        ⟨.power, "director, officer, or county/municipal commission", "apply for injunction to abate nuisance", [], [], "", "", "circuit court of county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "West Virginia Health Care Decisions Act", "short title of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3A_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "article", "provide centralized repository on hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "Legislature", "findings on hazardous materials information lack", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3A_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "director of health", "establish list of hazardous materials", [], [], "within 180 days of passage", "", "", [], ""⟩,
        ⟨.duty, "director of health", "consider specified lists and sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of health", "consider specified exposure and use factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [⟨.duty, "director of health", "determine effects and treatments; publish information", [], [], "within 90 days of list", "", "", [], ""⟩,
        ⟨.duty, "director of health", "arrange immediate availability of information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director of health", "store information in poison control center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of health", "approve and release emergency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.power, "director", "accept donations and grants for article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 9⟩, [⟨.duty, "director", "update hazardous materials lists annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 12⟩, [⟨.power, "director", "request hazardous materials and treatment information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person, firm or corporation", "provide requested information to director", [], ["good cause shown for trade secret"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 13⟩, [⟨.penalty, "violator of section", "civil penalty of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.power, "director", "request civil action for penalties or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 14⟩, [⟨.duty, "director", "promulgate program to assemble and update list", [], ["list itself not promulgated under chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "implement program immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s16_3B_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Health care provider", "licensed professional or entity administering pertussis vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "Major adverse reaction", "serious impairment within four weeks of vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "Any other adverse reaction", "reaction determined by guideline basis against vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.definition, "Pertussis vaccine", "vaccine containing materials preventing pertussis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_3B_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "health care provider", "provide written information and elicit information", [], [], "prior to vaccine administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "health care provider", "provide information on pertussis effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "health care provider", "provide information on possible adverse reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "health care provider", "provide symptoms monitoring and recording form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "health care provider", "provide measures to reduce reaction risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "health care provider", "provide early warning signs and symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "health care provider", "provide when and to whom to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.duty, "health care provider", "provide information required under section four", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_3B_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "health care provider", "record vaccination details in permanent record", [], [], "at time of administration", "", "", [], ""⟩,
        ⟨.right, "patient, parent or guardian", "access permanent record on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "health care provider", "record date of each vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "health care provider", "record vaccine manufacturer and lot number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "health care provider", "record any other identifying vaccine information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "health care provider", "record name and title of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.duty, "health care provider", "record reaction in permanent medical record", ["reason to believe major adverse reaction"], [], "within 24 hours of recognition", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [⟨.duty, "health care provider", "report reaction information to county health officer", ["reason to believe major adverse reaction"], [], "within 24 hours of recognition", "", "", [], ""⟩,
        ⟨.duty, "county health officer", "forward adverse reaction information to department", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "department", "notify vaccine manufacturer and CDC", [], [], "immediately on receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_3B_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department", "establish system by guideline to collect data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "department", "periodically revise information and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "department", "report collected information to CDC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_3B_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "department", "adopt guidelines after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "department", "set circumstances when vaccine not administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "department", "set circumstances when vaccine delayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "department", "set categories of significantly vulnerable recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "department", "set procedures to notify health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.prohibition, "any provision of law", "require vaccine administration", ["provider judges circumstances or risk outweighs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x11, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.effect, "section", "does not affect director's emergency authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_3C_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "AIDS", "acquired immunodeficiency syndrome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "Bureau", "Bureau for Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Bureau for Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.definition, "Convicted", "pleas accepted, findings of guilt, or adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.definition, "Department", "Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.definition, "Funeral director", "meaning ascribed in §30-6-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.definition, "Funeral establishment", "meaning ascribed in §30-6-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.definition, "HIV", "human immunodeficiency virus causative of AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.definition, "HIV-related test", "test for HIV antibody, antigen, or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 9⟩, [⟨.definition, "Health facility", "hospital, clinic, laboratory, or healthcare institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 10⟩, [⟨.definition, "Health care provider", "person providing healthcare services of any kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 11⟩, [⟨.definition, "Health Information Exchange", "electronic movement of health-related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 12⟩, [⟨.definition, "High risk behavior", "enumerated behaviors increasing HIV exposure risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 20⟩, [⟨.definition, "Medical or emergency responders", "enumerated emergency, responder, or medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o", some 21⟩, [⟨.definition, "Patient, test subject, or subject", "person tested or authorized healthcare decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p", some 22⟩, [⟨.definition, "Permitted purpose", "disclosure permitted by HIPAA or consented to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q", some 23⟩, [⟨.definition, "Person", "natural person, entity, or health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "r", some 24⟩, [⟨.definition, "Release of test results", "permitted or authorized disclosure of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s", some 25⟩, [], true⟩,
    ⟨⟨x12, "s/1", some 26⟩, [⟨.definition, "Significant exposure", "exposure to blood or fluids through needlestick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s/2", some 27⟩, [⟨.definition, "Significant exposure", "exposure of mucous membranes to visible fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s/3", some 28⟩, [⟨.definition, "Significant exposure", "exposure of compromised skin to visible fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "t", some 29⟩, [⟨.definition, "Source patient", "person whose fluids caused significant responder exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "u", some 30⟩, [⟨.definition, "Targeted testing", "performing HIV-related test for higher-risk subpopulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "v", some 31⟩, [⟨.definition, "Victim", "person to whom perpetrator fluid transmission occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s16_3C_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "healthcare providers", "recommend HIV testing in routine screening", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified health professionals or commissioner", "request targeted HIV testing", ["subdivisions (1) through (4) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.permission, "specified health professionals or commissioner", "request testing if cause to believe positive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "healthcare providers", "encourage high-risk persons to screen annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.permission, "specified health professionals or commissioner", "request testing if important to patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.permission, "specified health professionals or commissioner", "request testing of source patient samples", ["important to responder care", "significant exposure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.permission, "specified health professionals or commissioner", "request testing during labor", ["no prior STD testing record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.permission, "routine billing providers", "bill for HIV testing and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x13, "c/1/A", some 8⟩, [⟨.procedure, "health care provider", "inform patient testing routine for consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/B", some 9⟩, [⟨.procedure, "health care provider", "inform patient testing voluntary for consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/C", some 10⟩, [⟨.procedure, "health care provider", "inform patient may decline testing (opt-out)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 11⟩, [⟨.procedure, "health care provider", "inform general consent includes HIV testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 12⟩, [⟨.duty, "health care provider", "inform opting-out patient of anonymous testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 13⟩, [⟨.right, "person seeking anonymous test", "remain anonymous with coded system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 14⟩, [⟨.permission, "local health departments", "bill third parties if anonymity not requested", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local health departments", "refuse test for lack of insurance/anonymity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 15⟩, [], true⟩,
    ⟨⟨x13, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x13, "g/1/A", some 17⟩, [], true⟩,
    ⟨⟨x13, "g/1/A/i", some 18⟩, [⟨.exemption, "anatomical gift handler", "testing opt-out does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1/A/ii", some 19⟩, [⟨.exemption, "transplant recipient handler", "testing opt-out does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1/B", some 20⟩, [⟨.exemption, "artificial insemination semen provider", "testing opt-out does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/2", some 21⟩, [⟨.exemption, "treating physician", "testing opt-out does not apply", ["bona fide emergency", "significant exposure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care provider", "withhold necessary treatment pending results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "test using pseudonym without opt-out opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/3", some 22⟩, [⟨.exemption, "researcher", "testing opt-out does not apply", ["subject identity unknown and unretrievable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 23⟩, [], true⟩,
    ⟨⟨x13, "h/1", some 24⟩, [⟨.exemption, "mandatory testing subject", "consent not required for mandated testing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mandatory testing subject", "receive counseling during mandatory testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 25⟩, [], true⟩,
    ⟨⟨x13, "h/2/i", some 26⟩, [⟨.duty, "court", "order HIV testing for prostitution charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2/i/ii", some 27⟩, [⟨.duty, "court", "order HIV testing for sexual offense charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/3", some 28⟩, [⟨.duty, "bureau or health department designee", "confidentially administer charged person's test", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate regional jail health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/4", some 29⟩, [⟨.power, "court", "charge test costs to defendant", [], ["court finds person pecuniarily unable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/4/A", some 30⟩, [⟨.appropriation, "jail, bureau, or health department", "bear HIV test costs", ["charged person unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/4/B", some 31⟩, [⟨.permission, "local health department or providers", "bill charged person's health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/4/C", some 32⟩, [⟨.prohibition, "charged person ordered tested", "remain anonymous", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local health department", "administer and bill for ordered test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/5", some 33⟩, [⟨.power, "Commissioner of Bureau of Public Health", "issue order regarding HIV-infected danger", ["reason to believe person infected/dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/5/i", some 34⟩, [⟨.power, "Commissioner of Bureau of Public Health", "require examination and testing for HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/5/i/ii", some 35⟩, [⟨.power, "Commissioner of Bureau of Public Health", "require person to report for counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/5/i/iii", some 36⟩, [⟨.power, "Commissioner of Bureau of Public Health", "direct person to cease specified conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/6", some 37⟩, [⟨.duty, "commissioner", "apply to Kanawha County court to enforce", ["cease-and-desist order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/7", some 38⟩, [⟨.duty, "convicted sex offender", "undergo HIV testing and counseling immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "release convicted person or grant bail", [], [], "until testing and counseling performed", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit test results to Division of Corrections", ["placed in custody of Corrections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and bureau", "keep test results closed and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/8", some 39⟩, [⟨.duty, "prosecuting attorney", "inform victim of testing and counseling", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim", "confidential testing and pre/post-test counseling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau or health department designee", "perform victim testing and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/9", some 40⟩, [⟨.duty, "provider performing test", "refer non-incarcerated HIV-positive person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local health departments or agencies", "not financially responsible for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/10", some 41⟩, [⟨.power, "commissioner or designees", "require HIV/STD test after possible exposure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require further tests after negative result", ["person convicted of specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/12", some 42⟩, [⟨.duty, "tested individual or insurer", "pay mandated testing and counseling costs", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/13", some 43⟩, [⟨.duty, "court", "order convicted person to pay restitution", [], ["convicted person determined indigent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/14", some 44⟩, [⟨.establishment, "State Treasury", "HIV-testing Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bureau", "use fund solely for HIV testing/counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 45⟩, [⟨.exemption, "regulated insurer", "section not applicable to regulated insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "develop consent standards for insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 46⟩, [⟨.effect, "HIV-testing consent", "valid and informed if complying with (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s16_3C_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.permission, "custodian of record", "disclose HIV test results to test subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.permission, "custodian of record", "disclose test results to sexual offense victim", ["requested by victim or legal guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.permission, "custodian of record", "disclose test results upon specific written release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.permission, "custodian of record", "disclose test results to funeral director/agent", ["handles specimens and needs to know"], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director, agent, or employee", "maintain confidentiality of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.permission, "custodian of record", "disclose test results to care providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "care provider or personnel", "maintain confidentiality of test results", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician or health care provider", "charting HIV illness not confidentiality breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.permission, "custodian of record", "disclose test results to Bureau or CDC", [], [], "", "", "reporting requirements for HIV/AIDS", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.permission, "custodian of record", "disclose test results to organ/blood/semen handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.permission, "custodian of record", "disclose to oversight review organizations", ["identities remain anonymous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.permission, "custodian of record", "disclose to claims management personnel", [], [], "", "", "solely for evaluation and payment", [], ""⟩,
        ⟨.duty, "claims management personnel", "keep released information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [⟨.permission, "health care providers or facilities", "exchange protected health information for patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x14, "a/11/i", some 12⟩, [⟨.power, "court", "issue test disclosure order on compelling need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/ii", some 13⟩, [⟨.duty, "pleading party", "substitute pseudonym for test subject's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/iii", some 14⟩, [⟨.duty, "court", "provide notice and opportunity to participate", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/iv", some 15⟩, [⟨.procedure, "court", "conduct test result disclosure proceedings in camera", [], ["subject agrees or public interest requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/v", some 16⟩, [⟨.duty, "court", "impose safeguards against unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 17⟩, [⟨.prohibition, "recipient of test results", "disclose results to another person", [], ["authorized by subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 18⟩, [⟨.permission, "bureau", "use results to inform contacts of risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "make good faith effort to inform contacts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bureau", "no notification duty for non-exposure 10-year period", [], [], "", "10-year period", "", [], ""⟩,
        ⟨.duty, "bureau", "maintain confidentiality of positive subject's identity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "spouses, contacts, or needle-sharers", "obtain anonymous or confidential testing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Bureau, physician, or provider", "immune from cause of action for notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 19⟩, [⟨.exemption, "physician or health care provider", "no duty to notify partners or contacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or health care provider", "notify Bureau if contact not made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16_3C_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "durable health care power holder", "grant substituted consent or release authorization", ["patient mentally incapacitated or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "duly appointed legal guardian", "grant substituted consent or release authorization", ["power holder unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.power, "next-of-kin in priority order", "grant substituted consent or release authorization", ["power holder and guardian unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.prohibition, "health care provider", "delay or deny treatment for inability to consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "health care provider", "provide patient information to substituted consent giver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_3C_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.right, "aggrieved person", "recover greater of $1,000 or actual", ["reckless violation"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.right, "aggrieved person", "recover greater of $10,000 or actual", ["intentional or malicious violation"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.right, "aggrieved person", "recover reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.power, "court", "grant other relief including injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.prohibition, "aggrieved person", "commence action after five years", [], [], "within 5 years of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.right, "HIV-related test subject", "recover under any other applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 7⟩, [⟨.exemption, "discloser of test result", "immune from civil liability", [], [], "", "", "disclosures under department or CDC guidelines", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_3C_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "health care provider", "deny access to quality care for HIV/AIDS", [], ["insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "school or higher education institution", "exclude student on basis of HIV/AIDS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school, parents, and health officials", "determine exclusion case by case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school or higher education institution", "exclude student representing agreed unacceptable transmission risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3C_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "commissioner of bureau", "implement and enforce article; adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "propose rules including action against violators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative procedures act", "applies to bureau rules and procedures", [], ["conflict with this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "bureau", "promulgate quality control and reporting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3C_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "person", "request blood be stored for elective surgery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider or blood bank", "store and bank person's blood", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "use stored blood in elective surgery", [], [], "", "", "to extent blood is available", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3D_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.purpose, "legislature", "bring together law on compulsory TB testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.purpose, "legislature", "eliminate routine retesting of school personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.purpose, "CDC", "test close contacts of known/suspected TB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.purpose, "CDC", "test foreign-born persons from TB areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.purpose, "CDC", "test residents/employees in high-risk congregate settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [⟨.purpose, "CDC", "test health care workers serving high-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 7⟩, [⟨.purpose, "CDC", "test medically underserved, low-income populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6", some 8⟩, [⟨.purpose, "CDC", "test high-risk minority populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/7", some 9⟩, [⟨.purpose, "CDC", "test children exposed to high-risk adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/8", some 10⟩, [⟨.purpose, "CDC", "test persons injecting illicit drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/9", some 11⟩, [⟨.purpose, "CDC", "test persons with HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/10", some 12⟩, [⟨.purpose, "CDC", "test persons with certain medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 13⟩, [⟨.purpose, "legislature", "early diagnosis and treatment prevents TB transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 14⟩, [⟨.purpose, "legislature", "fund TB Control Program for therapy/testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_3D_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Active Tuberculosis or Tuberculosis", "communicable disease caused by Mycobacterium tuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Bureau", "Bureau for Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of the Bureau for Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Local board of health", "board of health serving counties or municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Local health department", "staff of the local board of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "Local health officer", "licensed physician supervising local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "Tuberculosis suspect", "person suspected of having tuberculosis disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_3D_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "school authorities", "temporarily remove pupil suspected of active TB", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil", "return to school when indicated safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "school employer", "suspend employment of personnel suspected of TB", [], [], "until return to work approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "commissioner", "require selective testing of students and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school nurses", "identify and refer suspected individuals to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_3D_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "physician, officer, or chief medical officer", "report TB patient information to local department", [], [], "within 24 hours after diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "local health department", "forward TB reports to Bureau program", [], [], "within 24 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "chief medical officer", "report TB admission, discharge, or death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "prepare and keep current TB register", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bureau", "make register public or accessible", [], ["Bureau, patient, or court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_3D_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Bureau", "prescribe forms for reporting TB patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Bureau", "prescribe forms for committing TB patients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_3D_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.appropriation, "state", "maintenance and treatment of admitted TB patients", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "patient", "paying for maintenance and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institutions", "receive voluntary payments for maintenance and treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3D_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "physician, officer, or chief medical officer", "report unsafe TB isolation conditions to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "investigate alleged unsafe TB conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Commissioner or local health officer", "petition circuit court for individualized treatment", ["person is health menace to others"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner or local health officer", "file immediate involuntary commitment application", ["emergency situation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "court", "fix hearing date; serve notice personally", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "court", "commit individual to equipped facility", ["complaint founded", "options exhausted", "danger", "TB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.power, "chief medical officer", "discharge committed person after required agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief medical officer", "report discharge to Commissioner and local officer", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "committed person", "observe all rules of institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief medical officer", "place patient apart and restrain departure", ["patient has TB and remains menace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.right, "committed person", "apply to Supreme Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner or chief medical officer", "restrict selection of offered treatment method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_3D_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "chief medical officer", "issue notice requesting return of escapee", ["person confined escapes"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief medical officer", "issue arrest warrant directed to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "execute warrant in any part of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief medical officer", "notify health official of other state", ["escaped person flees to another state"], [], "", "", "", [], ""⟩,
        ⟨.power, "other state health official", "take necessary actions to return person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3D_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "Commissioner or local health officer", "file application for immediate involuntary commitment", [], [], "", "", "circuit court of resident's county", [], ""⟩,
        ⟨.procedure, "Commissioner or local health officer", "file application under oath with required facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "circuit court", "order individual detained for hearing; appoint counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "order temporary commitment up to 24 hours", ["no judge available", "detention necessary"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.procedure, "magistrate or circuit judge", "hold probable cause hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate or circuit judge", "postpone hearing up to 48 hours", ["requested by individual or counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.right, "individual", "attend hearing, present evidence, confront witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "magistrate or circuit court judge", "enter order stating probable cause determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate or circuit court judge", "commit individual to equipped facility immediately", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate or circuit court judge", "order alcoholic/drug user committed to detox first", ["alcoholic or drug user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.duty, "Bureau", "propose rules for legislative approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_30_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "physician, health professional, facility, employee", "criminal or civil liability", ["good-faith compliance with representative directions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "health care provider", "civil or criminal liability", ["surrogate selection or good-faith compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.exemption, "provider, facility, or employee", "criminal or civil liability", ["good-faith compliance with portable orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.exemption, "provider, facility, or employee", "criminal or civil liability", ["good-faith withholding of life-prolonging intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "attending physician", "effect transfer of principal to another", ["cannot comply with advance directive"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of principal", "does not constitute abandonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_30_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "this article", "does not protect provider from negligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "does not alter negligence law or standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.exemption, "health care facility", "changing published religious or moral policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.exemption, "individual health care provider", "honoring decision contrary to religious beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "individual health care provider", "promptly inform decisionmaker and facility of refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative or surrogate", "arrange transfer to another provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual health care provider", "cooperate in facilitating transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer under conscience objection", "does not constitute abandonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_30_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "receiving health care facility", "rely on prior incapacity and surrogate", [], [], "until capacity reassessed", "", "", [], ""⟩,
        ⟨.permission, "receiving health care facility", "rely on prior representative or surrogate", ["reassessment shows continued incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "home health agency or hospice", "rely on prior incapacity and surrogate", [], [], "until person regains capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "transferring facility", "communicate life-prolonging withdrawal order to receiving", [], [], "prior to transfer", "", "", [], ""⟩,
        ⟨.effect, "written life-prolonging withdrawal order", "remains effective until admission orders issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "transferring facility", "communicate portable orders to receiving facility", [], [], "prior to transfer", "", "", [], ""⟩,
        ⟨.effect, "portable orders for scope of treatment", "accompany person and remain in effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "keep form at beginning of records", [], ["otherwise specified in facility policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.procedure, "attending physician", "continue portable orders without change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.procedure, "attending physician", "void portable orders and issue new form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 6⟩, [⟨.procedure, "attending physician", "void portable orders without new form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_30_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "life insurance, annuity, or death contract", "not impaired by withholding life-prolonging intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "withholding life-prolonging intervention", "does not constitute suicide or assisting suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "making living will or power", "does not affect or modify insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "health care providers, insurers, health plans", "require advance directive as insurance condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_30_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "withholding life-prolonging intervention under article", "does not constitute assisted suicide or murder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding life-prolonging intervention under article", "does not relieve responsibility for criminal acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "does not legalize mercy killing or suicide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30_16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "article provisions", "cumulative with medical consent law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "do not impair existing medical intervention rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "article", "creates no presumption regarding non-executing individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_30_17 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "article", "does not abrogate common law medical necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30_18 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.permission, "principal or agent", "revoke living will or power by destruction", [], [], "", "", "principal presence and direction", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.permission, "principal or agent", "revoke living will or power in writing", [], [], "", "", "signed and dated", [], ""⟩,
        ⟨.effect, "written revocation", "effective upon delivery to attending physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "record time and date of revocation notification", [], [], "", "", "principal medical record", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.permission, "principal or agent", "revoke living will or power verbally", [], [], "", "", "witness 18 or older", [], ""⟩,
        ⟨.effect, "verbal revocation", "effective upon communication to attending physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "record time, date, place of revocation", [], [], "", "", "principal medical record", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.exemption, "any person", "no liability for failure without actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.effect, "final divorce decree", "automatically revokes former spouse designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_30_19 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "attending physician", "confirm, certify, document terminal condition", [], [], "without delay after diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "attending physician", "inform principal, representative, or surrogate of condition", [], [], "after confirmation", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "document condition communication in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "inpatient health care facilities", "develop system visibly identifying advance directive chart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_30_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure patient self-determination in health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.purpose, "Legislature", "finds right of capable adult recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.purpose, "Legislature", "finds medical advances involve unconscious patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.purpose, "Legislature", "finds advances artificially prolong dying process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.purpose, "Legislature", "finds adults should issue advance directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.purpose, "Legislature", "finds treatment decisions extend to incapacitated person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_30_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "prior executed living will", "recognized as valid living will", ["substantial compliance with section four"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30_21 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "out-of-state advance directive", "validly executed", ["complies with WV or executing state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30_22 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.exemption, "health care provider or facility", "no liability for noncompliance without actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.penalty, "health care provider or facility", "licensing board review and disciplinary action", ["actual knowledge of directive or decisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "health care provider or facility", "obtain two-professional certification of regained capacity", ["refusing directives per incapacitated principal's request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "living will or power", "does not apply", ["regained capacity certification occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_30_23 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "health care facility", "deny admission based on advance directive presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30_24 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "attending physician", "obtain second opinion of incapacity", ["psychiatric mental illness, disability, addiction", "selecting surrogate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attending physician", "second opinion requirement inapplicable", ["treatment not for psychiatric mental illness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30_25 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Secretary of Department of Health", "implement statewide distribution of POST forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.purpose, "POST forms", "reflect medical orders in accordance with wishes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "POST form", "bright pink in color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.definition, "POST form contents", "orders regarding CPR, interventions, antibiotics, fluids, nutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.definition, "POST form contents", "signature of physician, APRN, or PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.definition, "POST form contents", "indication of advance directive or appointed decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.definition, "POST form contents", "signature acknowledging agreement with medical orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.definition, "POST form contents", "date, location, outcome of form review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.duty, "health care facility", "keep POST form as first chart page", [], ["specified in facility policies and procedures"], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "transfer POST form with person between facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_30_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Actual knowledge", "possession of information of person's wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Adult", "person 18 or older, emancipated, or mature minor", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Advanced nurse practitioner", "registered nurse meeting specified advanced practice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 3⟩, [⟨.definition, "Attending physician", "licensed physician with primary responsibility for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5", some 4⟩, [⟨.definition, "Capable adult", "adult physically and mentally capable of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_6", some 5⟩, [⟨.definition, "Close friend", "adult exhibiting significant care and regular contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_7", some 6⟩, [⟨.definition, "Death", "irreversible cessation of circulatory/respiratory or brain functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_8", some 9⟩, [⟨.definition, "Guardian", "court-appointed person responsible for protected person's affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_9", some 10⟩, [⟨.definition, "Health care decision", "decision to give, withhold, or withdraw consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_10", some 11⟩, [⟨.definition, "Health care facility", "facility established to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11", some 12⟩, [⟨.definition, "Health care provider", "licensed physician, nurse, or other health provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_12", some 13⟩, [⟨.definition, "Incapacity", "inability from impairment to decide or communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13", some 14⟩, [⟨.definition, "Life-prolonging intervention", "medical procedure artificially prolonging dying process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_14", some 15⟩, [⟨.definition, "Living will", "written witnessed directive governing life-prolonging intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_15", some 16⟩, [⟨.definition, "Mature minor", "person under 18 determined to have capacity", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_16", some 17⟩, [⟨.definition, "Medical information", "information recorded relating to health or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_17", some 18⟩, [⟨.definition, "Medical power of attorney representative", "person 18 or older appointed to decide", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_18", some 19⟩, [⟨.definition, "Parent", "natural or adoptive parent with unterminated rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_19", some 20⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_20", some 21⟩, [⟨.definition, "Portable orders for scope of treatment (POST) form", "standardized form containing life-sustaining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_21", some 22⟩, [⟨.definition, "Principal", "person executing living will or medical power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_22", some 23⟩, [⟨.definition, "Protected person", "adult found by court lacking essential capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_23", some 26⟩, [⟨.definition, "Qualified physician", "licensed physician who personally examined person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_24", some 27⟩, [⟨.definition, "Qualified psychologist", "licensed psychologist who personally examined person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_25", some 28⟩, [⟨.definition, "Surrogate decision-maker", "individual 18 or older selected to decide", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_26", some 29⟩, [⟨.definition, "Terminal condition", "incurable condition where intervention only prolongs dying", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16_30_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "competent adult", "execute advance directive at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal", "execute advance directive in writing", [], [], "", "at least 2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 7⟩, [⟨.prohibition, "person signing for principal", "serve as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 8⟩, [⟨.prohibition, "person related to principal", "serve as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 9⟩, [⟨.prohibition, "estate beneficiary under will", "serve as witness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance directive", "validity unaffected if witness unaware of bequest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 10⟩, [⟨.prohibition, "person financially responsible for care", "serve as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 11⟩, [⟨.prohibition, "attending physician", "serve as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 12⟩, [⟨.prohibition, "medical power of attorney representative", "serve as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 13⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 14⟩, [⟨.prohibition, "treating health care provider", "serve as medical power of attorney representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 15⟩, [⟨.prohibition, "employee of treating health care provider", "serve as representative", [], ["related to principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 16⟩, [⟨.prohibition, "operator of serving facility", "serve as representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 17⟩, [⟨.prohibition, "employee of serving facility operator", "serve as representative", [], ["related to principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 18⟩, [⟨.duty, "principal or representative", "notify health care providers of directive or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or provider", "place directive or revocation in medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 19⟩, [⟨.duty, "health care facility", "advise person of directive forms and assist", [], [], "at admission", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility", "predicate admission on completing advance directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 20⟩, [⟨.exemption, "health care provider or entity", "providing forms is not unauthorized legal practice", [], ["separate compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 21⟩, [⟨.permission, "principal", "execute living will in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid living will direction", "does not affect valid directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1", some 22⟩, [], true⟩,
    ⟨⟨x47, "h", some 23⟩, [⟨.permission, "principal", "execute medical power of attorney in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid medical power of attorney direction", "does not affect valid directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 24⟩, [], true⟩,
    ⟨⟨x47, "_3", some 25⟩, [], true⟩,
    ⟨⟨x47, "_3/i", some 26⟩, [⟨.permission, "principal", "execute combined directive in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid combined directive direction", "does not affect valid directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4", some 27⟩, [], true⟩,
    ⟨⟨x47, "_5", some 28⟩, [], true⟩,
    ⟨⟨x47, "_6", some 29⟩, [], true⟩,
    ⟨⟨x47, "_6/1", some 30⟩, [], true⟩,
    ⟨⟨x47, "_6/2", some 31⟩, [], true⟩,
    ⟨⟨x47, "_6/3", some 32⟩, [], true⟩,
    ⟨⟨x47, "j", some 33⟩, [⟨.effect, "prior executed advance directives", "remain in full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "effective for directives executed on or after date", [], [], "on or after January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "facilities and providers using forms", "update advance directive forms", [], [], "on or before January 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s16_30_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "conflicting provisions of article", "do not apply to prior directives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "follow expressed directive in advance directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "person's expressed directives", "govern over conflicting orders or surrogate decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "most recently completed advance directive", "takes precedence over prior advance directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "attending physician", "attempt to resolve surrogate conflict by consultation", ["conflict with best interests", "wishes unknown"], [], "", "", "", [], ""⟩,
        ⟨.power, "attending physician", "transfer care of person pursuant to section", ["cannot resolve conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_30_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "capable adult", "make own health care decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "health care providers and facilities", "rely on decisions for incapacitated person", ["made in accordance with article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "representative or surrogate", "release medical records and make decisions", [], ["limited in medical power of attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "representative or surrogate authority", "commences upon incapacity determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative or surrogate authority", "ceases if person capable or representative unable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative or surrogate authority", "may recommence upon subsequent incapacity", [], ["advance directive executed during capacity"], "", "", "", [], ""⟩,
        ⟨.effect, "representative or surrogate authority", "terminates upon death of incapacitated person", [], ["autopsy, funeral, cremation, donation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "representative or surrogate authority", "invalidate or revoke paid preneed contract", [], [], "after death of incapacitated person", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "representative or surrogate", "seek medical information to make decisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "representative or surrogate", "same medical access and discussion rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "representative or surrogate", "follow expressed wishes regarding post-death matters", ["previously expressed by written directive"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "representative or surrogate", "make anatomical gift decisions under article 19", ["absence of written directives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.effect, "living will or power", "presumed valid", ["person incapacitated at decision time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person executing directive", "presumed competent adult", [], ["actual notice to contrary"], "", "", "", [], ""⟩,
        ⟨.effect, "executing living will or power", "not indication of mental incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_30_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "anyone", "presume incapacity from age or disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental diagnosis", "is not presumption of incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or designated professional", "determine incapacity after personal examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "examining professional", "record determination contemporaneously in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining professional", "state basis, cause, nature, and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "attending physician or designated professional", "inform conscious person of incapacity determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_30_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "attending physician or nurse practitioner", "select health care surrogate in writing", ["person is or becomes incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or nurse practitioner", "attempt to determine representative or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attending physician or nurse practitioner", "select surrogate from listed persons", ["no representative or guardian available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.other, "person's spouse", "potential surrogate priority 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.other, "person's adult children", "potential surrogate priority 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.other, "person's parents", "potential surrogate priority 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.other, "person's adult siblings", "potential surrogate priority 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.other, "person's adult grandchildren", "potential surrogate priority 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.other, "person's close friends", "potential surrogate priority 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [⟨.other, "designated persons or entities", "potential surrogate priority 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 8⟩, [⟨.duty, "attending physician or nurse practitioner", "select surrogate in statutory priority order", ["representative or guardian unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 9⟩, [⟨.duty, "attending physician or nurse practitioner", "select best qualified among multiple candidates", ["multiple candidates at same priority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/A", some 10⟩, [⟨.procedure, "attending physician or nurse practitioner", "consider ability to make decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/B", some 11⟩, [⟨.procedure, "attending physician or nurse practitioner", "consider regular contact with person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/C", some 12⟩, [⟨.procedure, "attending physician or nurse practitioner", "consider demonstrated care and concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/D", some 13⟩, [⟨.procedure, "attending physician or nurse practitioner", "consider availability to visit person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/E", some 14⟩, [⟨.procedure, "attending physician or nurse practitioner", "consider availability for face-to-face contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 15⟩, [⟨.power, "attending physician or nurse practitioner", "select lower-priority surrogate if best qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or nurse practitioner", "document reasons for exception in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 16⟩, [⟨.power, "surrogate", "make health care decisions without court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 17⟩, [⟨.permission, "health care provider or facility", "rely upon decisions of selected surrogate", ["statutory reliance conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 18⟩, [⟨.procedure, "health care provider or facility", "reasonably believe representative or guardian unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 19⟩, [⟨.procedure, "health care provider or facility", "reasonably believe no other advance directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 20⟩, [⟨.procedure, "health care provider or facility", "no reason to believe contrary beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 21⟩, [⟨.procedure, "health care provider or facility", "no actual notice of opposition received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 22⟩, [⟨.right, "potential surrogate", "seek injunctive relief or petition review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selection of surrogate", "rebuttably presumed valid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenging party", "pay court costs of proceeding", [], ["court finds bad faith"], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or nurse practitioner", "pay all costs of proceeding", ["court finds bad faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay own attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 23⟩, [⟨.duty, "attending physician or nurse practitioner", "document objection to withholding life-prolonging intervention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or nurse practitioner", "notify challenging party of 72-hour implementation", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "attending physician or nurse practitioner", "implement organ donation in 24 hours", ["brain death", "surrogate authorized donation"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 24⟩, [⟨.procedure, "attending physician or nurse practitioner", "replace unavailable surrogate under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 25⟩, [⟨.procedure, "attending physician or nurse practitioner", "substitute higher-priority person for selected surrogate", [], ["lower-ranked person determined best qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 26⟩, [⟨.prohibition, "listed treating providers, owners, employees", "serve as surrogate", [], ["related to incapacitated person"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s16_30_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "_1", some 1⟩, [], true⟩,
    ⟨⟨x52, "_1/1", some 2⟩, [⟨.duty, "representative or surrogate", "make decisions in accordance with wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/2", some 3⟩, [⟨.duty, "representative or surrogate", "make decisions in person's best interests", ["wishes not reasonably known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/3", some 4⟩, [⟨.duty, "representative or surrogate", "make decisions reflecting person's values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.procedure, "representative or surrogate", "consider medical condition and statutory factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_30C_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "article", "cited as Do Not Resuscitate Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30C_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "life insurance policy", "not impaired modified or invalidated by DNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "person", "require or prohibit DNR as condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_30C_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "transferring health facility", "communicate DNR existence prior to transfer", [], [], "prior to transfer", "", "", [], ""⟩,
        ⟨.duty, "transferring health facility", "send DNR order or card with person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred DNR order or card", "effective until receiving facility admission orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "keep DNR card first in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30C_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "this article", "does not impair right withholding CPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "court of competent jurisdiction", "approve issuance of DNR order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_30C_13 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Secretary of Department of Health", "implement statewide distribution of DNR forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "do-not-resuscitate identification", "bracelet or necklace inscribed with name DOB", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Department of Health", "issue DNR identification only upon presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "Secretary of Department of Health", "establish DNR identification distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "Secretary of Department of Health", "develop and implement DNR educational effort", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_30C_14 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "withholding CPR under article", "does not constitute suicide or murder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding CPR under article", "does not relieve criminal responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "does not legalize assisted suicide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30C_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "Legislature", "DNR identification expresses person's will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30C_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "provisions of article", "severable if any provision held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30C_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.purpose, "Legislature", "CPR rarely prolongs survival in chronic illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.purpose, "Legislature", "CPR may cause unwanted pain and suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.purpose, "Legislature", "all persons have right to refuse CPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.purpose, "Legislature", "incapacitated persons have right to surrogate decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.purpose, "Legislature", "EMS protocols require CPR despite advance directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.purpose, "Legislature", "administering CPR contrary to directives offends dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.purpose, "Legislature", "ensure self-determination right relating to CPR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_30C_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "attending physician", "licensed physician with primary care responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "cardiopulmonary resuscitation", "measures restoring cardiac or respiratory function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.definition, "do-not-resuscitate identification", "standardized necklace, bracelet, card, or POST form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.definition, "do-not-resuscitate order", "order issued by licensed physician against CPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.definition, "emergency medical services personnel", "emergency personnel acting within course of profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.definition, "health care decision", "decision regarding informed consent to health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.definition, "health care facility", "facility established to provide health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 7⟩, [⟨.definition, "health care provider", "person providing medical, nursing, or health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 8⟩, [⟨.definition, "home", "residence place other than health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 9⟩, [⟨.definition, "incapacity", "inability to make or communicate health decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 10⟩, [⟨.definition, "physician orders for scope of treatment (POST) form", "standardized form containing physician orders under 16-30-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l", some 11⟩, [⟨.definition, "qualified physician", "licensed physician who personally examined person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "m", some 12⟩, [⟨.definition, "representative", "person designated under article 30-a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "n", some 13⟩, [⟨.definition, "surrogate decision maker", "available adult capable of making health decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical power representative", "priority over surrogate decision maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o", some 14⟩, [⟨.definition, "trauma", "blunt or penetrating bodily injuries from impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_30C_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "provisions of article", "apply to all persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency medical services personnel", "DNR inapplicable to severe trauma site arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30C_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "every person", "presumed to consent to CPR", [], ["actual knowledge of specified conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "health care provider", "presumption inapplicable when DNR order issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "health care provider", "presumption inapplicable when living will terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.exemption, "health care provider", "presumption inapplicable when medical power indicates no-CPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.exemption, "health care provider", "presumption inapplicable when POST orders DNR", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified facilities", "not required to expand CPR capabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "communicate no-CPR policy in writing", ["facility does not provide CPR"], [], "prior to admission", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_30C_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "physician, PA, or APRN", "issue DNR order", ["person, representative, or surrogate consented"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician, PA, or APRN", "issue DNR in written statutory form", [], [], "", "", "person not in health care facility", [], ""⟩,
        ⟨.procedure, "physician, PA, or APRN", "issue DNR per facility policy or article", [], [], "", "", "person in health care facility", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "persons", "request DNR order from medical provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "representative or surrogate", "consent to DNR for incapacitated person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DNR order for incapacitated person", "valid and respected by health care providers", ["representative or surrogate consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.power, "parent", "consent to DNR for minor child", ["second provider concurs CPR contrary to standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "DNR order for mature minor", "invalid without minor consent", [], [], "", "ages 16 to 18", "", [], ""⟩,
        ⟨.effect, "mature minor wishes", "prevail over parents or guardians in conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor under 16", "not considered mature", [], [], "", "under 16 years of age", "", [], ""⟩,
        ⟨.effect, "federal law and regulation", "governs unavoidable conflicts with CAPTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.power, "physician, PA, or APRN", "issue DNR for incapacitated person", [], [], "", "", "health care facility; surrogate not available; second physician concurs", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "medical provider", "note DNR on POST or card form", [], [], "", "", "person not in health care facility", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [], true⟩,
    ⟨⟨x65, "g/1", some 7⟩, [⟨.procedure, "health care provider", "reflect DNR in facility forms", [], [], "", "", "person residing in health care facility", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2", some 8⟩, [⟨.procedure, "health care provider", "reflect DNR on do-not-resuscitate card", [], [], "", "", "person residing in health care facility", [], ""⟩], true⟩,
    ⟨⟨x65, "g/3", some 9⟩, [⟨.procedure, "health care provider", "reflect DNR on POST form", [], [], "", "", "person residing in health care facility", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_30C_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "health care providers", "comply with DNR order on statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "health care providers", "comply with DNR upon specified identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "health care providers", "comply with facility DNR order", [], [], "", "", "health care facility resident or presentee", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "health care providers", "comply with POST form documenting DNR order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.duty, "health care providers", "respect DNR orders within state", [], [], "", "", "health care facilities, ambulances, homes, communities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_30C_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "person in health facility", "revoke request or consent for DNR", [], [], "", "", "health care facility", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "person residing at home", "revoke DNR order", [], [], "", "", "at home", [], ""⟩,
        ⟨.duty, "person residing at home", "notify physician of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "representative or surrogate", "revoke DNR consent for incapacitated person", [], [], "", "", "health care facility", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.power, "representative or surrogate", "revoke DNR consent for incapacitated person", [], [], "", "", "at home", [], ""⟩,
        ⟨.duty, "representative or surrogate", "notify physician of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "attending physician", "immediately cancel DNR order and notify staff", ["notified of revocation", "person in facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facility staff", "immediately notify attending physician of revocation", ["informed of DNR revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.power, "licensed physician", "cancel issuance of DNR order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_30C_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.exemption, "health care provider or facility", "prosecution or civil liability carrying out DNR", ["in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.exemption, "witness or health care provider", "prosecution or liability for providing CPR", ["unaware in good faith of DNR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.exemption, "witness or health care provider", "prosecution or liability for providing CPR", ["believed in good faith DNR revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.duty, "unwilling physician", "promptly advise person representative or surrogate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "permit obtaining another physician", [], [], "thereafter at election of person", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_32_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "Legislature", "asbestos hazardous; handlers must be licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_32_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.appropriation, "State Treasury", "deposit fees and fines in special account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "use special account funds for article implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_32_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "building owner or operator", "notify commissioner of asbestos project", [], [], "at least 10 working days prior", "", "", [], ""⟩,
        ⟨.duty, "building owner or operator", "comply with other notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "commissioner", "waive 10 working days prior notification", ["in emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner or operator", "notify bureau within specified time after emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.exemption, "minor asbestos abatement projects", "exempt from prior notification requirement", [], ["project in K-12 school"], "", "", "", [], ""⟩,
        ⟨.duty, "project operator", "submit summary of projects to bureau", [], [], "within specified time", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 4⟩, [⟨.effect, "oil and gas wrap work", "exempt from article requirements", ["nonfriable prior to disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 5⟩, [⟨.effect, "oil and gas wrap work", "exempt from article requirements", ["disturbed area under 260 linear feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 6⟩, [⟨.effect, "oil and gas wrap work", "exempt from article requirements", ["competent person inspects and determines intact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4", some 7⟩, [⟨.effect, "oil and gas wrap work", "exempt from article requirements", ["workers trained per OSHA", "others safe distance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/5", some 8⟩, [⟨.effect, "oil and gas wrap work", "exempt from article requirements", ["no sanding, abrading, grinding", "manual used", "wet methods used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/7", some 9⟩, [⟨.effect, "oil and gas wrap work", "exempt from article requirements", ["removed pipeline and asbestos lawfully disposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 10⟩, [⟨.exemption, "resilient floor covering removers", "exempt from notification requirements", [], [], "", "", "single-family dwellings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_32_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "person or organization", "apply for course approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_32_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "director", "set standards for accepting out-of-state licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant licenses through reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_32_14 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "employer", "discriminate or retaliate against reporting employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "employer", "post notices and notify employees of protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_32_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.power, "director", "reprimand, suspend or revoke license", ["licensee obtained license fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "director", "reprimand, suspend or revoke license", ["licensee fails to meet qualifications or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.power, "director", "reprimand, suspend or revoke license", ["licensee fails to meet asbestos standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.power, "director", "reprimand, suspend or revoke license", ["licensee employs unlicensed worker on project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.power, "director", "investigate suspected violations of article or rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue cease and desist order halting work", ["finding of violation on project"], [], "", "", "", [], ""⟩,
        ⟨.effect, "posting of order on site", "constitutes notice to owner and workers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "deliver copy of order by certified mail", ["where practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.procedure, "director", "conduct hearings under administrative procedures act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_32_16 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "violator of article or rules", "civil penalty $250 to $5,000", [], [], "", "$250 to $5,000", "", [], ""⟩,
        ⟨.penalty, "violator of article or rules", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to halt work", "violation presumed willful", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator failing to halt work", "civil penalty $10,000 to $25,000", [], [], "", "$10,000 to $25,000", "", [], ""⟩,
        ⟨.penalty, "violator failing to halt work", "civil penalty $25,000 to $50,000 for subsequent", [], [], "", "$25,000 to $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_32_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "Asbestos", "asbestiform varieties of specified minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "Asbestos analytical laboratory", "facility analyzing bulk or air samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "Asbestos abatement project designer", "person specifying abatement controls and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.definition, "Asbestos abatement supervisor", "person responsible for directing abatement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "Asbestos clearance air monitor", "person confirming air clearance levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.definition, "Asbestos-containing material", "material containing over one percent asbestos", [], [], "", ">1% asbestos", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.definition, "Asbestos contractor", "person contracting for asbestos abatement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.definition, "Asbestos inspector", "person inspecting and sampling asbestos materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 8⟩, [⟨.definition, "Asbestos management planner", "person interpreting surveys and planning maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "j", some 9⟩, [⟨.definition, "Asbestos abatement project", "activity involving repair removal enclosure encapsulation", [], ["intact asphaltic pipeline wrap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k", some 10⟩, [⟨.definition, "Asbestos worker", "person working on asbestos abatement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "l", some 11⟩, [⟨.definition, "Bureau", "Bureau for Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "m", some 12⟩, [⟨.definition, "Commissioner", "Commissioner of Bureau or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "n", some 13⟩, [⟨.definition, "Competent person", "person identifying workplace asbestos hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "o", some 14⟩, [⟨.definition, "Contained work area", "designated rooms where abatement performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "p", some 15⟩, [⟨.definition, "Encapsulate", "application of material preventing fiber release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "q", some 16⟩, [⟨.definition, "Enclosure", "permanent confinement with airtight barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "r", some 17⟩, [⟨.definition, "Friable", "material capable of being crumbled by hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "s", some 18⟩, [⟨.definition, "Good faith report", "report of wrongdoing or waste without malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "t", some 19⟩, [⟨.definition, "Intact", "asbestos material not crumbled or deteriorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "u", some 20⟩, [⟨.definition, "License", "document authorizing asbestos-related work activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "v", some 21⟩, [⟨.definition, "Person", "corporation partnership entity or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "w", some 22⟩, [⟨.definition, "Resilient floor covering", "floor tile vinyl and adhesives >1% asbestos", [], [], "", ">1% asbestos", "", [], ""⟩], true⟩,
    ⟨⟨x77, "x", some 23⟩, [⟨.definition, "Resilient floor covering worker", "person employed to remove resilient flooring", [], [], "", "", "single-family dwellings", [], ""⟩], true⟩,
    ⟨⟨x77, "y", some 24⟩, [⟨.definition, "Waste", "employer conduct resulting in substantial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "z", some 25⟩, [⟨.definition, "Wrongdoing", "non-minimal violation of statute or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s16_32_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "director of health", "administer and enforce this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "director of health", "issue licenses and assess fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "director of health", "promulgate rules under chapter twenty-nine-a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "director of health", "approve training courses for licensure applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_32_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "unlicensed individual", "design asbestos management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "applicant for planner license", "satisfactorily complete EPA-approved course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "applicant for planner license", "possess valid asbestos inspector license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "applicant for planner license", "demonstrate familiarity with federal state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.duty, "applicant for planner license", "meet other director requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.procedure, "applicant for planner license", "submit application and certificate and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny license for noncompliance with criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide written notice and reapplication opportunity", ["license denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_32_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "specify abatement project engineering controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.duty, "applicant for designer license", "satisfactorily complete EPA-approved course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.duty, "applicant for designer license", "demonstrate familiarity with federal state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.duty, "applicant for designer license", "meet other director requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.procedure, "applicant for designer license", "submit application and certificate and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny license for noncompliance with criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide written notice and reapplication opportunity", ["license denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_32_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "contract for asbestos abatement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "applicant for contractor license", "satisfactorily complete EPA supervisor course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "applicant for contractor license", "demonstrate familiarity with federal state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "applicant for contractor license", "meet other director requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.procedure, "applicant for contractor license", "submit application and certificate and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny license for noncompliance with criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide written notice and reapplication opportunity", ["license denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 7⟩, [⟨.duty, "licensed asbestos contractor", "ensure employees or agents are licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 8⟩, [⟨.duty, "licensed asbestos contractor", "ensure project supervised by licensed supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 9⟩, [⟨.duty, "licensed asbestos contractor", "keep abatement project record thirty years", [], [], "at least 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3/A", some 10⟩, [⟨.procedure, "licensed asbestos contractor", "record supervisor and worker identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3/B", some 11⟩, [⟨.procedure, "licensed asbestos contractor", "record project location design and removed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3/C", some 12⟩, [⟨.procedure, "licensed asbestos contractor", "record project dates and compliance summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3/D", some 13⟩, [⟨.procedure, "licensed asbestos contractor", "record disposal site info and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3/E", some 14⟩, [⟨.duty, "licensed asbestos contractor", "ensure contained work area meets clearance", [], [], "before allowing reoccupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 15⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 16⟩, [⟨.prohibition, "asbestos contractor", "financial or proprietary interest in laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 17⟩, [⟨.prohibition, "asbestos contractor", "employer-employee relationship with clearance air monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 18⟩, [⟨.prohibition, "asbestos contractor", "financial or proprietary interest in monitor firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 19⟩, [⟨.exemption, "resilient floor covering contractor", "contractor license requirement", [], [], "", "", "single-family dwellings", [], ""⟩,
        ⟨.duty, "resilient floor covering workers", "meet statutory and rule requirements", [], [], "", "", "single-family dwellings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16_32_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "unlicensed individual", "direct asbestos abatement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "applicant for supervisor license", "satisfactorily complete EPA-approved course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "applicant for supervisor license", "demonstrate familiarity with federal state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "applicant for supervisor license", "meet other director requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.procedure, "applicant for supervisor license", "submit application and certificate and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny license for noncompliance with criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide written notice and reapplication opportunity", ["license denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_32_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "unlicensed individual", "work as asbestos inspector on project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "applicant for inspector license", "satisfactorily complete EPA-approved course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "applicant for inspector license", "demonstrate familiarity with federal state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.duty, "applicant for inspector license", "meet other director requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.procedure, "applicant for inspector license", "submit application and certificate and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny license for noncompliance with criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide written notice and reapplication opportunity", ["license denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_32_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "individual without valid license", "work as asbestos worker on project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "applicant for worker license", "satisfactorily complete EPA-approved training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "applicant for worker license", "demonstrate familiarity and compliance capability to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.duty, "applicant for worker license", "meet other requirements set by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.procedure, "applicant for worker license", "submit application, certificate and fee to division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny license", ["procedure noncompliance or criteria failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "afford written notice of denial and reapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_32_9a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "laboratory without valid license", "analyze asbestos bulk or air samples", [], [], "after January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "applicant for analytical laboratory license", "demonstrate compliance capability to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "applicant for analytical laboratory license", "meet other requirements set by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.procedure, "applicant for analytical laboratory license", "submit application and fee to division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny license", ["procedure noncompliance or criteria failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "afford written notice of denial and reapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_32_9b : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "individual without valid license", "sample asbestos project areas for clearance", [], [], "after January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "applicant for air monitor license", "complete director-approved training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "applicant for air monitor license", "demonstrate compliance capability to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "applicant for air monitor license", "meet other requirements set by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.procedure, "applicant for air monitor license", "submit application, certificate and fee to division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny license", ["procedure noncompliance or criteria failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "afford written notice of denial and reapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_32_9c : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "individual without valid license", "be employed as resilient floor worker", [], [], "after January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "applicant for resilient floor license", "complete director-approved training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "applicant for resilient floor license", "demonstrate compliance capability to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.duty, "applicant for resilient floor license", "meet other requirements set by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.procedure, "applicant for resilient floor license", "submit application, certificate and fee to division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny license", ["procedure noncompliance or criteria failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "afford written notice of denial and reapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_33_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "article", "cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_33_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "patient", "have condition strongly suspicious of cancer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "authorize services determined medically necessary by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "patient or provider", "provide positive pathology report before treatment authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_33_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "bureau", "develop and provide authorization request forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "applicant for inpatient services", "submit signed physician statement explaining inpatient necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_33_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "fund", "payor of last resort", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement rate", "prevailing rate established by Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.procedure, "bureau", "process claims pursuant to promulgated rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_33_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.establishment, "department", "breast and cervical cancer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "program", "establish public education and outreach campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.duty, "program", "provide grants to approved organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.duty, "program", "compile and disseminate program data to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.duty, "program", "develop professional education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_33_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "director", "make grants to approved organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "approved organizations", "promote and provide early cancer detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "approved organizations", "provide counseling, treatment info and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "approved organizations", "disseminate cancer info to public and professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "approved organizations", "identify local screening services within region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.duty, "approved organizations", "provide counseling and referral to diagnosed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 7⟩, [⟨.duty, "director", "give notice and opportunity for grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/A", some 8⟩, [⟨.duty, "grant applicants", "show ability to ensure consistent detection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/B", some 9⟩, [⟨.duty, "grant applicants", "show expertise in cancer detection and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/C", some 10⟩, [⟨.duty, "grant applicants", "show capacity to collaborate with local institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/D", some 11⟩, [⟨.duty, "grant applicants", "show ability to serve underserved populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/E", some 12⟩, [⟨.duty, "grant applicants", "show ability to implement program under standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 13⟩, [⟨.procedure, "grant applicants", "apply on forms provided by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2/A", some 14⟩, [], true⟩,
    ⟨⟨x93, "b/2/B", some 15⟩, [], true⟩,
    ⟨⟨x93, "b/2/C", some 16⟩, [], true⟩,
    ⟨⟨x93, "b/2/D", some 17⟩, [], true⟩,
    ⟨⟨x93, "c", some 18⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 19⟩, [⟨.duty, "director", "evaluate applications ensuring integration and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 20⟩, [⟨.duty, "director", "evaluate applications ensuring maximized third-party reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 21⟩, [⟨.duty, "director", "evaluate applications ensuring services to underserved populations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16_33_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "director", "submit annual report to Governor and Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "transmit report electronically and to legislative librarian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "provide hard copy upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue hard copy without request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_33_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "State", "breast and cervical cancer treatment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.appropriation, "fund", "comprised of legislative, federal and other moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "office of maternal and child health", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau of public health", "file annual report with Joint Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.exemption, "bureau or department", "not required to provide covered services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Legislature", "not mandated to appropriate to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_33_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "advisory committee", "establish list of covered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "advisory committee", "establish emergency admission and entry procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "advisory committee", "set limitation on covered service days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.duty, "advisory committee", "review requests and authorize service payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.power, "advisory committee", "promulgate rules regarding fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.duty, "advisory committee", "submit annual reports to bureau of public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.duty, "advisory committee", "study prostate and colon cancer fund", [], [], "on or before January 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_33_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "patient", "income at or below 200% FPL", [], [], "", "<= 200% FPL", "", [], ""⟩,
        ⟨.duty, "patient", "be medically eligible pursuant to section ten", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "patient with insurance, Medicaid or Medicare", "ineligible for fund participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_34_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Legislature", "finds radon toxic; professionals must be licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_34_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.appropriation, "State Treasury", "dedicate fee revenue to article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_34_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "director", "set standards for out-of-state licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant reciprocity licenses to qualified out-of-state individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_34_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "licensed radon entity or operator", "fail to provide records upon director request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_34_13 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "director", "discipline licensee fraudulently obtaining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "director", "discipline licensee failing qualifications or compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "director", "discipline licensee failing testing or mitigation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.duty, "director", "discipline licensee employing unlicensed project supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 5⟩, [⟨.duty, "director", "investigate all reported alleged violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue cease and desist order halting work", ["violation found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "deliver order copy by certified mail where practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.procedure, "parties", "conduct hearings under administrative procedures act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_34_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "violator of article, rules, or orders", "misdemeanor with fine up to $250", [], [], "", "maximum $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_34_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "Building", "structure consisting of foundations, walls, floors, roofs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "Business entity", "entity engaged in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "Director", "Commissioner of Bureau for Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "Mitigate", "repair or alter building to reduce indoor radon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.definition, "Radon", "radon-222 and short-lived decay products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.definition, "Radon laboratory", "entity offering lab services to determine radon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.definition, "Radon mitigation contractor", "business entity with licensed mitigation specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.definition, "Radon mitigation specialist", "person licensed to install radon reduction methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 8⟩, [⟨.definition, "Radon testers", "entity or person licensed to examine for radon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 9⟩, [⟨.definition, "Secretary", "secretary of Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 10⟩, [⟨.definition, "Test", "examining building, soil, or air for radon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_34_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.prohibition, "individual", "perform or offer radon testing", [], ["valid tester or mitigation specialist license", "subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.prohibition, "individual", "provide or offer radon testing advice", [], ["valid tester or mitigation specialist license", "subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.prohibition, "individual", "provide or offer on-site mitigation supervision", [], ["valid radon mitigation specialist license", "subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.prohibition, "individual", "provide or offer radon mitigation advice", [], ["valid radon mitigation specialist license", "subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.prohibition, "business or government entity", "perform or authorize radon mitigation", [], ["valid radon mitigation contractor license", "subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.prohibition, "laboratory", "perform radon sample or device analyses", [], ["valid radon laboratory license", "subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 7⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 8⟩, [⟨.exemption, "entity or individual", "testing or mitigating own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 9⟩, [⟨.exemption, "entity or individual", "conducting research under section four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 10⟩, [⟨.exemption, "employees of radiological health program", "prohibitions in subsection a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_34_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.prohibition, "licensed radon mitigation contractor", "mitigate without on-site mitigation specialist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.prohibition, "licensed radon mitigation contractor", "provide testing without employing licensed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.prohibition, "licensed radon mitigation contractor", "provide testing advice without employing licensed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.prohibition, "licensed radon mitigation contractor", "provide mitigation advice without employing mitigation specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 6⟩, [⟨.prohibition, "licensed tester, specialist, or contractor", "mitigate tested building without written disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/A", some 7⟩, [⟨.duty, "contract for mitigation", "clearly state tester or advisor involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/B", some 8⟩, [⟨.duty, "contract for mitigation", "state advantages of long-term testing and verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 9⟩, [⟨.definition, "involved in performance of mitigation", "having ownership, contractual, or employment relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 10⟩, [⟨.prohibition, "licensed tester, specialist, or contractor", "perform testing, mitigation, or advice violating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 11⟩, [⟨.prohibition, "licensed tester, specialist, contractor, lab", "violate article or adopted rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_34_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "director", "license in-state testers, specialists, contractors, laboratories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "submit completed application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "director", "issue license to qualifying applicant paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual, business, or government entity", "hold multiple licenses under separate applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "director", "issue contractor license to specialist business owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specialist licensing criteria", "satisfies contractor license criteria", ["specialist is sole specialist and owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mitigation contractor license", "expires concurrently with specialist license", ["issued under this subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.procedure, "license issued under section", "expires annually; renewable upon fee payment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 5⟩, [⟨.power, "director", "refuse license for noncompliance or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 6⟩, [⟨.power, "director", "suspend, revoke, or refuse to renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 7⟩, [], true⟩,
    ⟨⟨x107, "f/1", some 8⟩, [⟨.duty, "director", "approve and assess fees for licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 9⟩, [⟨.duty, "director", "approve and assess fees for accredited courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3", some 10⟩, [⟨.duty, "director", "approve and assess fees for contractor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 11⟩, [⟨.duty, "applicant for approval", "submit completed application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 12⟩, [⟨.duty, "director", "issue approval upon fee payment and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 13⟩, [⟨.power, "director", "refuse, revoke, or suspend approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 14⟩, [], true⟩,
    ⟨⟨x107, "j/1", some 15⟩, [⟨.duty, "director", "administer licensing program and enforce requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/2", some 16⟩, [⟨.duty, "director", "examine records of licensees and approved courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/3", some 17⟩, [⟨.duty, "director", "coordinate radon licensing with school programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/4", some 18⟩, [⟨.duty, "director", "collect and disseminate radon information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/5", some 19⟩, [⟨.duty, "director", "conduct research on indoor radon contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 20⟩, [], true⟩,
    ⟨⟨x107, "k/1", some 21⟩, [⟨.power, "director", "conduct inspections to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k/2", some 22⟩, [⟨.power, "director", "conduct training programs and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k/3", some 23⟩, [⟨.power, "director", "contract with entities to fulfill requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k/4", some 24⟩, [⟨.power, "director", "collect reported information under adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 25⟩, [], true⟩,
    ⟨⟨x107, "l/1", some 26⟩, [⟨.prohibition, "director", "require radon testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l/2", some 27⟩, [⟨.prohibition, "director", "regulate construction practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l/3", some 28⟩, [⟨.prohibition, "director", "regulate retail sales of DIY test kits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16_34_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department of Health", "adopt rules implementing article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "secretary", "adopt rules on license criteria and exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "secretary", "adopt rules on training course approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.duty, "secretary", "adopt rules for licensing radon laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.duty, "secretary", "adopt public health and worker protection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [⟨.duty, "secretary", "adopt out-of-state licensee practice notice procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 7⟩, [⟨.duty, "secretary", "adopt rules requiring radon test results reporting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported radon test information", "confidential; released only in aggregate statistical form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_34_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.right, "individual, business, or government entity", "file complaint with director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complainant's name", "confidential without written consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "investigate complaints and take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "radon licensee harming entity", "deemed unfair act or practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_34_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "director", "maintain list of licensed radon entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide copy of list upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "charge fee exceeding actual copying expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_34_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "director, department employees, or contractors", "release private residence information without consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "release private residence information", ["for scientific studies or in summary form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "bureau", "maintain information for at least three years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.permission, "bureau", "destroy maintained information after three years", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_35_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "article", "cited as West Virginia Lead Abatement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_35_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "director", "propose rules for training certification and exams", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training course", "must contain instruction, application, and health procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "instructors", "possess appropriate training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.definition, "approved initial course", "includes worker health and safety instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.definition, "approved initial course", "includes safe work practices and decontamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.definition, "approved initial course", "includes worker rights and obligations instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.duty, "director", "develop hands-on training and proficiency criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or provider", "issue certificate upon retraining completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.duty, "training courses", "be recertified annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "director", "establish application fees and renewal criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_35_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "director", "suspend or revoke lead discipline license", ["fraudulent obtaining of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.power, "director", "suspend or revoke lead discipline license", ["failure to meet qualifications or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.power, "director", "suspend or revoke lead discipline license", ["failure to comply with standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.power, "director", "suspend or revoke lead discipline license", ["permitting unlicensed individual to work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.power, "director", "suspend or revoke lead discipline license", ["falsifying documents related to project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 6⟩, [⟨.power, "director", "investigate suspected violations of article or rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue cease and desist order or violation notice", ["finding of violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "posting of orders or notices", "constitutes notice to owner and workers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "deliver copy of order or notice by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.procedure, "parties", "conduct violation hearings under administrative procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_35_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "State Treasury", "lead abatement account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit collected fees and penalties into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate expenditures from lead abatement account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_35_13 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "director", "impose civil penalty for violation", [], [], "", "$250 to $5,000", "", [], ""⟩,
        ⟨.penalty, "violator failing to halt work", "civil penalty for willful violation", [], [], "", "$10,000 to $25,000 initial; $25,000 to $50,000 subsequent", "", [], ""⟩,
        ⟨.penalty, "violator failing to pay penalty", "constitutes separate violation", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.penalty, "violator of article or rule", "misdemeanor fine or jail", [], [], "", "fine $250 to $50,000; up to 1 year jail", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_35_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds lead is toxic and harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds lead poisoning causes serious long-term effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds children suffer developmental and neurological damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds lead remediation workers risk lead poisoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.purpose, "Legislature", "finds exposure occurs from lead-containing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.purpose, "Legislature", "finds pre-1978 lead-based paint most significant exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 7⟩, [⟨.purpose, "Legislature", "finds lead-based paint hazards controllable by remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 8⟩, [⟨.purpose, "Legislature", "finds thorough training protects public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 9⟩, [⟨.purpose, "Legislature", "protect children and remediation workers via guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_35_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "Abatement", "measures to permanently eliminate lead paint hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "Abatement", "removal, enclosure, replacement, or soil covering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "Abatement", "associated preparation, cleanup, disposal, and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.definition, "Abatement", "contracted projects permanently eliminating lead hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.definition, "Abatement", "projects permanently eliminating lead paint or soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.definition, "Abatement", "lead paint elimination responding to abatement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 6⟩, [⟨.definition, "Child lead poisoning", "blood lead level meeting CDC definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.definition, "Child-occupied building", "pre-1978 structures visited regularly by young children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 8⟩, [⟨.definition, "Contained work area", "designated lead abatement area separated by OSHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 9⟩, [⟨.definition, "Commissioner", "Commissioner of West Virginia Bureau for Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 10⟩, [⟨.definition, "Discipline", "specified lead abatement profession or role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 11⟩, [⟨.definition, "Elevated blood-lead level", "blood lead concentration defined by CDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 12⟩, [⟨.definition, "Industrial facility", "factory, mill, refinery, warehouse, or industrial structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 13⟩, [⟨.definition, "Inspection", "investigation and report on lead presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 14⟩, [⟨.definition, "Interim controls", "measures temporarily reducing lead hazard exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 15⟩, [⟨.definition, "Lead", "elemental lead and lead compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l", some 16⟩, [⟨.definition, "Lead abatement contractor", "person contracting to conduct lead abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m", some 17⟩, [⟨.definition, "Lead abatement designer", "individual designing lead abatement projects and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n", some 18⟩, [⟨.definition, "Lead abatement project", "permanent lead hazard elimination activity excluding interim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "o", some 19⟩, [⟨.definition, "Lead abatement worker", "individual employed by lead abatement contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "p", some 20⟩, [⟨.definition, "Lead-based paint", "paint containing lead exceeding commissioner standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "q", some 21⟩, [⟨.definition, "Lead hazard", "condition potentially resulting in lead exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "r", some 22⟩, [⟨.definition, "Lead inspector", "individual conducting lead inspections and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "s", some 23⟩, [⟨.definition, "Lead risk assessment", "investigation of lead project or hazard risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "t", some 24⟩, [⟨.definition, "Lead risk assessor", "individual conducting assessments and setting priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "u", some 25⟩, [⟨.definition, "Lead supervisor", "person supervising workers and developing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "v", some 26⟩, [⟨.definition, "OSHA", "United States Occupational Safety and Health Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "w", some 27⟩, [⟨.definition, "Owner-occupied housing", "detached single unit residence lived in by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "x", some 28⟩, [⟨.definition, "Person", "individual, partnership, entity, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "y", some 29⟩, [⟨.definition, "Target housing", "pre-1978 or lead-confirmed residential structures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16_35_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "director", "administer and enforce this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "director", "propose legislative rules for article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "director", "issue, suspend, revoke licenses, assess penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "director", "promulgate emergency rules for federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "director", "accredit training providers, courses, and exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.power, "director", "order reduction or abatement of lead hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "director", "develop awareness campaign and promote education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s16_3_4b, c_s16_3_4c, c_s16_3_5, c_s16_3_6, c_s16_30_1, c_s16_3A_1, c_s16_3A_2, c_s16_3B_1, c_s16_3B_2, c_s16_3B_3, c_s16_3B_4, c_s16_3B_5, c_s16_3C_1, c_s16_3C_2, c_s16_3C_3, c_s16_3C_4, c_s16_3C_5, c_s16_3C_6, c_s16_3C_8, c_s16_3C_9, c_s16_3D_1, c_s16_3D_2, c_s16_3D_3, c_s16_3D_4, c_s16_3D_5, c_s16_3D_6, c_s16_3D_7, c_s16_3D_8, c_s16_3D_9, c_s16_30_10, c_s16_30_11, c_s16_30_12, c_s16_30_13, c_s16_30_14, c_s16_30_15, c_s16_30_16, c_s16_30_17, c_s16_30_18, c_s16_30_19, c_s16_30_2, c_s16_30_20, c_s16_30_21, c_s16_30_22, c_s16_30_23, c_s16_30_24, c_s16_30_25, c_s16_30_3, c_s16_30_4, c_s16_30_5, c_s16_30_6, c_s16_30_7, c_s16_30_8, c_s16_30_9, c_s16_30C_1, c_s16_30C_10, c_s16_30C_11, c_s16_30C_12, c_s16_30C_13, c_s16_30C_14, c_s16_30C_15, c_s16_30C_16, c_s16_30C_2, c_s16_30C_3, c_s16_30C_4, c_s16_30C_5, c_s16_30C_6, c_s16_30C_7, c_s16_30C_8, c_s16_30C_9, c_s16_32_1, c_s16_32_10, c_s16_32_11, c_s16_32_12, c_s16_32_13, c_s16_32_14, c_s16_32_15, c_s16_32_16, c_s16_32_2, c_s16_32_3, c_s16_32_4, c_s16_32_5, c_s16_32_6, c_s16_32_7, c_s16_32_8, c_s16_32_9, c_s16_32_9a, c_s16_32_9b, c_s16_32_9c, c_s16_33_1, c_s16_33_10, c_s16_33_11, c_s16_33_12, c_s16_33_3, c_s16_33_4, c_s16_33_6, c_s16_33_7, c_s16_33_8, c_s16_33_9, c_s16_34_1, c_s16_34_10, c_s16_34_11, c_s16_34_12, c_s16_34_13, c_s16_34_14, c_s16_34_2, c_s16_34_3, c_s16_34_4, c_s16_34_5, c_s16_34_6, c_s16_34_7, c_s16_34_8, c_s16_34_9, c_s16_35_1, c_s16_35_10, c_s16_35_11, c_s16_35_12, c_s16_35_13, c_s16_35_2, c_s16_35_3, c_s16_35_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_3_4b, c_s16_3_4c, c_s16_3_5, c_s16_3_6, c_s16_30_1, c_s16_3A_1, c_s16_3A_2, c_s16_3B_1, c_s16_3B_2, c_s16_3B_3, c_s16_3B_4, c_s16_3B_5, c_s16_3C_1, c_s16_3C_2, c_s16_3C_3, c_s16_3C_4, c_s16_3C_5, c_s16_3C_6, c_s16_3C_8, c_s16_3C_9, c_s16_3D_1, c_s16_3D_2, c_s16_3D_3, c_s16_3D_4, c_s16_3D_5, c_s16_3D_6, c_s16_3D_7, c_s16_3D_8, c_s16_3D_9, c_s16_30_10, c_s16_30_11, c_s16_30_12, c_s16_30_13, c_s16_30_14, c_s16_30_15, c_s16_30_16, c_s16_30_17, c_s16_30_18, c_s16_30_19, c_s16_30_2, c_s16_30_20, c_s16_30_21, c_s16_30_22, c_s16_30_23, c_s16_30_24, c_s16_30_25, c_s16_30_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_30_4, c_s16_30_5, c_s16_30_6, c_s16_30_7, c_s16_30_8, c_s16_30_9, c_s16_30C_1, c_s16_30C_10, c_s16_30C_11, c_s16_30C_12, c_s16_30C_13, c_s16_30C_14, c_s16_30C_15, c_s16_30C_16, c_s16_30C_2, c_s16_30C_3, c_s16_30C_4, c_s16_30C_5, c_s16_30C_6, c_s16_30C_7, c_s16_30C_8, c_s16_30C_9, c_s16_32_1, c_s16_32_10, c_s16_32_11, c_s16_32_12, c_s16_32_13, c_s16_32_14, c_s16_32_15, c_s16_32_16, c_s16_32_2, c_s16_32_3, c_s16_32_4, c_s16_32_5, c_s16_32_6, c_s16_32_7, c_s16_32_8, c_s16_32_9, c_s16_32_9a, c_s16_32_9b, c_s16_32_9c, c_s16_33_1, c_s16_33_10, c_s16_33_11, c_s16_33_12, c_s16_33_3, c_s16_33_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_33_6, c_s16_33_7, c_s16_33_8, c_s16_33_9, c_s16_34_1, c_s16_34_10, c_s16_34_11, c_s16_34_12, c_s16_34_13, c_s16_34_14, c_s16_34_2, c_s16_34_3, c_s16_34_4, c_s16_34_5, c_s16_34_6, c_s16_34_7, c_s16_34_8, c_s16_34_9, c_s16_35_1, c_s16_35_10, c_s16_35_11, c_s16_35_12, c_s16_35_13, c_s16_35_2, c_s16_35_3, c_s16_35_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T16.N4
