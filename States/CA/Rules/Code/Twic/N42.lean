import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S24
import States.CA.Code.Twic.S3

namespace States.CA.Rules.Code.Twic.N42
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s980»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s9800»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s9805»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s981»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s982»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s983»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s984»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s985»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s9850»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s9850~2026-06-29»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s986»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s9860»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s9861»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s987»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s990»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s991»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s992»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s993»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s11342»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s11343»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s11345»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s11346»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s11349»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s11349.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s11349.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s11349.3»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s11349.4»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s11351.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s11353»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s11360»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s11361»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s11362»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s11363»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s11364»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s11366»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s11367»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s11369»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s11370»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s11371»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s11372»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s11374»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s11376»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s11378»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s11379»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s11385»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s11386»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s11387»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s11388»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s11389»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s11391»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s11392»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s11393»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s11400»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s11401»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s11401.05»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s11401.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s11401.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s11401.4»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s11401.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s11401.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s11402»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s11402.005»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s11402.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s11402.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s11402.4»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s11402.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s11402.6»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s11402.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s11402.9»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s11403»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s11403.01»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s11403.05»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s11403.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s11403.2»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s11403.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s11404»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s11404.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s11404.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s11405»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s11406.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s11407»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s11408»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s11409»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s11410»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s11450.01»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s11450.015»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s11450.017»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s11450.019»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s11450.02»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s11450.021»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s11450.022»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s11450.023»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s11450.025»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s11450.026»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s11450.027»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s11450.05»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s11450.10»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s11450.11»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s11450.12»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s11450.13»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s11450.16»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s11450.17»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s11450.3»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s11450.4»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s11450.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s11450.8»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s11450.9»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s11451»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s11451.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s11452»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s11453»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s11453.01»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s11453.1»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s11453.2»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s11454»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s11454.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s11454.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s11454.5~2024-01-01»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s11454.6»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s11454~2021-07-16»

noncomputable def c_s980 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "adjustment school board", "cause school to be conducted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9800 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "master plan for aging", "consider No Wrong Door System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "No Wrong Door System", "assist older adults and caregivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9805 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "master plan advisory committee", "seek stakeholder input on tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "Legislature", "define assessment tool capability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s981 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "organize course of study", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s982 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "adjustment school", "provide vocational training facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjustment school", "give vocational training to minor", [], [], "during care of adjustment school", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s983 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "juvenile court", "order parent pay maintenance expense", ["committing minor to school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s984 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county", "bear entire adjustment school expense", ["school maintained by one county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "initial expense", "apportioned pro rata by school children", ["established by multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9850 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "secretary", "lead master plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "advisory committee", "include designated stakeholder representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "secretary and director", "work with named agency", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "secretary and director", "work with named agency", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.duty, "secretary and director", "work with named agency", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 6⟩, [⟨.duty, "secretary and director", "work with named agency", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 7⟩, [⟨.duty, "secretary and director", "work with named agency", ["needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 8⟩, [⟨.duty, "workgroup", "solicit stakeholder input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 9⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 10⟩, [⟨.duty, "workgroup", "center plan on equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 11⟩, [⟨.duty, "workgroup", "center plan on person-centered principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 12⟩, [⟨.duty, "workgroup", "center plan on efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 13⟩, [⟨.duty, "workgroup", "prioritize home and community-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/5", some 14⟩, [⟨.duty, "workgroup", "streamline service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/6", some 15⟩, [⟨.duty, "workgroup", "ensure LTSS and healthcare access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1/A", some 18⟩, [⟨.duty, "California Department of Aging", "submit report to Legislature", [], [], "by October 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1/B", some 19⟩, [⟨.duty, "California Department of Aging", "submit annual updates", [], [], "October 1 2021-2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 20⟩, [⟨.procedure, "California Department of Aging", "submit report per statutory rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 21⟩, [⟨.effect, "section", "inoperative and repealed", [], [], "July 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9850_2026_06_29 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "secretary and director", "lead master plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "advisory committee", "include specified representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "secretary and director", "work with named agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.duty, "secretary and director", "work with named agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.duty, "secretary and director", "work with named agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 6⟩, [⟨.duty, "secretary and director", "work with named agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 7⟩, [⟨.duty, "secretary and director", "work with named agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 8⟩, [⟨.duty, "secretary and director", "work with named agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.duty, "workgroup", "solicit input and gather information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 11⟩, [⟨.duty, "master plan", "center on equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 12⟩, [⟨.duty, "master plan", "center on person-centered care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 13⟩, [⟨.duty, "master plan", "center on efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/4", some 14⟩, [⟨.duty, "master plan", "center on system rebalancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/5", some 15⟩, [⟨.duty, "master plan", "center on coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/6", some 16⟩, [⟨.duty, "master plan", "center on access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/A", some 19⟩, [⟨.duty, "Department of Aging", "submit report to Legislature", [], [], "by October 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/B", some 20⟩, [⟨.duty, "Department of Aging", "submit annual updates", [], [], "October 1 2021 through 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 21⟩, [⟨.procedure, "Department of Aging", "submit reports per specified statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 22⟩, [⟨.effect, "section", "operative July 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s986 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "annual expense", "pro rata ratio of enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9860 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "emergency shelter", "facility providing temporary refuge, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "State Emergency Plan", "meaning in Gov C 8560", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9861 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county welfare director", "initiate shelter memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s987 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "governing board", "require officer bond", [], [], "officer entrusted with school money", "", "", [], ""⟩,
        ⟨.effect, "bond premiums", "part of school maintenance cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Acquiring", "obtaining facility ownership fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Altering or renovating", "making modifications for youth center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "Applicant", "nonprofit agency serving youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.definition, "Constructing", "purchase or building new facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.definition, "Department", "Department of the Youth Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.definition, "Nonprofit organization", "tax-exempt agency serving youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.definition, "Programs", "services provided in youth center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s991 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "department", "allocate youth center grants", [], [], "", "up to $25,000,000", "", [], ""⟩,
        ⟨.appropriation, "department", "fund administrative costs", [], [], "", "up to 1.5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "department", "make youth center grants", ["funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior department agencies", "article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make youth center grants", ["funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior department agencies", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "grant recipient", "use facility minimum 10 years", ["acquisition grant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "use facility minimum 10 years", ["acquisition grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "grant recipient", "use facility minimum 10 years", ["renovation grant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "use facility minimum 10 years", ["renovation grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "grant recipient", "use facility minimum 20 years", ["construction grant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "use facility minimum 20 years", ["construction grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "nonprofit organization", "deliver promissory note to department", [], ["contrary to public interest"], "", "", "", [], ""⟩,
        ⟨.effect, "department", "has lien on facility", [], ["contrary to public interest"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "deliver promissory note to department", [], ["contrary to public interest"], "", "", "", [], ""⟩,
        ⟨.effect, "department", "has lien on facility", [], ["contrary to public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.power, "department", "foreclose and sell property", ["triggering event occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "foreclose and sell property", ["triggering event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 6⟩, [⟨.effect, "owner", "loses nonprofit status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner", "loses nonprofit status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 7⟩, [⟨.effect, "facility", "no longer used for youth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility", "no longer used for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 8⟩, [⟨.prohibition, "any person", "use facility for religious worship", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use facility for religious worship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 9⟩, [⟨.duty, "Director", "create advisory committee", [], [], "before issuing RFP", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue RFP after 3 months", [], [], "after funds deposited", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "receive funding", ["representative on advisory committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate proposals against criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "create advisory committee", [], [], "before issuing RFP", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue RFP after 3 months", [], [], "after funds deposited", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "receive funding", ["representative on advisory committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate proposals against criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 10⟩, [], true⟩,
    ⟨⟨x16, "i/1", some 11⟩, [⟨.duty, "applicant", "document need for proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "document need for proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/2", some 12⟩, [⟨.duty, "applicant", "contain program delivery plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "contain program delivery plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/3", some 13⟩, [⟨.duty, "applicant", "contain matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "contain matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/3/A", some 14⟩, [⟨.effect, "matching funds", "equal 15 percent of request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matching funds", "equal 15 percent of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/3/B", some 15⟩, [⟨.effect, "matching funds", "in cash or kind", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matching funds", "in cash or kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/4", some 16⟩, [⟨.duty, "applicant", "document cost effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "document cost effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/5", some 17⟩, [⟨.duty, "applicant", "include community feedback plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include community feedback plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/6", some 18⟩, [⟨.duty, "applicant", "document facility coordination plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "document facility coordination plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 19⟩, [⟨.duty, "department", "rank proposals based on priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rank proposals based on priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 20⟩, [⟨.duty, "department", "ensure broad distribution of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure broad distribution of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 21⟩, [⟨.duty, "department", "consider timely protest or objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protesting party", "submit protest in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify protesting party in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider timely protest or objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protesting party", "submit protest in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify protesting party in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s993 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "grant", "reasonable facility costs", [], [], "", "<= $3000000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.effect, "grant funds", "support qualifying youth facility part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "grant funds", "support proportionate share of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.duty, "grantee", "acquire renovate construct facility", [], ["department extends time", "when: within three years of grant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11342 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "CalWORKs recipient", "submit evidence of program completion", ["applying for education incentive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "county", "pay education incentive award", ["verified program completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/1/A", some 5⟩, [⟨.duty, "CalWORKs recipient", "submit evidence of enrollment", ["applying for education stipend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 6⟩, [⟨.effect, "recipient", "eligible for education stipend", ["enrolled in approved program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/C", some 7⟩, [⟨.effect, "recipient", "eligible for education stipend", ["enrolled while receiving aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 8⟩, [⟨.duty, "county", "issue stipend payment", [], [], "within 10 business days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11343 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "recipient", "ineligible for duplicate education award", ["ceased and resumed CalWORKs assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.effect, "recipient", "permanently ineligible for education award", ["CalWORKs benefits exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.effect, "recipient", "permanently ineligible for education award", ["committed public assistance fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.prohibition, "recipient", "receive education award", [], [], "during month sanctioned", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11345 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "incentive awards stipends", "not entitlement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "expend county funds for awards", [], ["funding appropriated in annual budget"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11346 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "article", "operative", [], [], "on 2018-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11349 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "contractor", "hire qualified aid recipients first", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11349_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "program participation", "voluntary only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "sanction recipient for nonparticipation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11349_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "contractors", "list suitable employment openings", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "EDD", "advise recipients and refer", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11349_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Governor", "waive article and procurement section", ["requested by involved state agency", "emergency threatens health, safety, resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "forward waiver notice to Legislature", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11349_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "seek federal waivers", ["waivers required to fulfill article"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report barriers and expected date", [], ["waivers granted by March 1 1985"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11351_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "unrelated adult male", "make minimum financial contribution", [], ["bona fide paying lodger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11353 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "absent parent", "return financial statement to county", [], [], "within 15 days of service", "", "", [], ""⟩,
        ⟨.penalty, "absent parent", "misdemeanor", ["violates section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11360 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "department", "establish state Kin-GAP program", [], [], "director executes declaration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11361 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Legislature", "declare Kin-GAP program intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11362 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Kin-GAP", "state-funded aid for kinship care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "kinship guardian", "relative appointed legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.definition, "relative", "adult related within fifth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 6⟩, [⟨.definition, "approved home", "approved resource family home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 7⟩, [⟨.definition, "approved home", "tribally approved home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 8⟩, [⟨.definition, "approved home", "assessed relative home authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11363 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.right, "eligible youth", "receive state-funded Kin-GAP aid", ["juvenile court dependent or ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.right, "eligible youth", "receive state-funded Kin-GAP aid", ["resided 6 months with relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.right, "eligible youth", "receive state-funded Kin-GAP aid", ["kinship guardianship established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.right, "eligible youth", "receive state-funded Kin-GAP aid", ["dependency or wardship terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.effect, "Kin-GAP payments", "continue during modification petition", [], ["court orders removal or terminates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 7⟩, [⟨.effect, "person", "eligible under age criteria", ["under 18 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 8⟩, [⟨.effect, "person", "eligible under age criteria", ["disabled and under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 9⟩, [⟨.effect, "person", "eligible under age criteria", ["satisfies transitional foster care conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 10⟩, [⟨.effect, "person", "eligible under age criteria", ["satisfies extended age conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 11⟩, [⟨.effect, "Kin-GAP payments", "continue past age 18", ["agreement reached before age 16", "satisfies statutory participation conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 13⟩, [⟨.right, "alternate or coguardian", "receive Kin-GAP on child behalf", ["appointed kinship guardian"], ["guardianship terminated"], "", "", "", [], ""⟩,
        ⟨.right, "nonminor former dependent", "petition for hearing", ["former guardian dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2/A", some 15⟩, [⟨.duty, "county welfare department", "fingerprint prospective alternate guardian and household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2/B", some 16⟩, [⟨.effect, "case", "ineligible for Kin-GAP funding", ["prospective guardian has disqualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2/C", some 17⟩, [⟨.power, "county", "grant criminal records clearance exemption", ["statutory exemption criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 18⟩, [⟨.exemption, "alternate guardian", "resource family approval requirement", ["solely to receive Kin-GAP"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11364 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "child welfare agency", "execute kinship guardianship agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "execute kinship guardianship agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "child welfare agency", "include payment terms in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "include payment terms in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "child welfare agency", "include additional services in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "include additional services in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "child welfare agency", "include service application procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "include service application procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.duty, "child welfare agency", "specify agreement survives interstate move", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "specify agreement survives interstate move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.duty, "child welfare agency", "specify guardian reporting responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "specify guardian reporting responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 7⟩, [⟨.duty, "child welfare agency", "pay nonrecurring guardianship expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "pay nonrecurring guardianship expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 8⟩, [⟨.right, "relative guardian", "receive Kin-GAP payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "relative guardian", "receive Kin-GAP payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 10⟩, [⟨.effect, "Kin-GAP rate", "pre-order basic rate structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP rate", "pre-order basic rate structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 11⟩, [⟨.effect, "Kin-GAP rate", "2016 basic rate structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP rate", "2016 basic rate structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 12⟩, [⟨.effect, "Kin-GAP rate", "home-based family care rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP rate", "home-based family care rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/4/A", some 14⟩, [⟨.effect, "Kin-GAP rate", "care and supervision Tier 1", [], ["conditions of subparagraph B apply"], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP rate", "care and supervision Tier 1", [], ["conditions of subparagraph B apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/4/B", some 15⟩, [⟨.effect, "Kin-GAP rate", "up to Tier 2", ["department conditions met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP rate", "up to Tier 2", ["department conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/5", some 16⟩, [⟨.duty, "department", "adjust Kin-GAP rate annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust Kin-GAP rate annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/6", some 17⟩, [⟨.right, "relative guardian", "receive specialized care increment", ["child eligible for increment"], [], "", "", "", [], ""⟩,
        ⟨.right, "relative guardian", "receive specialized care increment", ["child eligible for increment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/7", some 18⟩, [⟨.right, "relative guardian", "receive clothing allowance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "relative guardian", "receive clothing allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/8", some 19⟩, [⟨.right, "relative guardian", "receive whole family home payment", [], [], "", "$200 per month", "", [], ""⟩,
        ⟨.right, "relative guardian", "receive whole family home payment", [], [], "", "$200 per month", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 20⟩, [⟨.duty, "child welfare agency", "provide written program information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "provide written program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 21⟩, [⟨.duty, "child welfare agency", "assess needs and determine eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "assess needs and determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 22⟩, [⟨.effect, "regional center child rate", "rates established under Section 11464", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional center child rate", "rates established under Section 11464", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s11366 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "child", "maintain Medi-Cal eligibility", ["eligible with no cost share"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11367 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "supplemental clothing allowance", "paid pursuant to paragraph 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11369 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "department", "implement state Kin-GAP through letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "director", "adopt regulations to implement Kin-GAP", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11370 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "welfare, probation, or tribe", "meet and enter written agreement", [], [], "at annual redetermination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11371 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "child Kin-GAP payment", "not considered income to guardian", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11372 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.exemption, "Kinship Guardianship Assistance Program", "Chapter 2 of Part 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "department", "implement exemptions under Section 11369", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11374 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "court jurisdiction county", "pay Kin-GAP aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "ARC benefits", "continue through court dismissal day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP payments", "begin day after court dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11376 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "local mental health plan", "provide specialty mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "host county plan", "submit TAR to origin plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "requesting service provider", "prepare TAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "county of origin", "retain authorization responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11378 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.purpose, "Legislature", "provide seamless Kin-GAP transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "county", "determine previous AFDC-FC payments", [], [], "at annual redetermination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "child", "eligible for federal Kin-GAP", ["agreement completed and conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "county", "transition child to federal Kin-GAP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11379 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "article", "operative on director declaration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11385 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "department", "enter kinship guardianship assistance agreements", [], [], "on and after director declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "kinship guardianship assistance payment", "rate not exceeding Section 11461", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.purpose, "Legislature", "declare intent to transition relative guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "department", "negotiate with federal department for counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11386 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "state", "provide aid for child", ["removed from home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "state", "provide aid for child", ["eligible for foster maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.duty, "state", "provide aid for child", ["return or adoption inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.duty, "state", "provide aid for child", ["strong attachment demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.duty, "state", "provide aid for child", ["kinship guardianship established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [⟨.duty, "state", "provide aid for child", ["dependency or wardship terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 7⟩, [⟨.effect, "Kin-GAP payments", "continue during petition hearing", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 8⟩, [], true⟩,
    ⟨⟨x45, "g/1", some 9⟩, [⟨.effect, "child", "eligible for Kin-GAP payments", ["under 18 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/2", some 10⟩, [⟨.effect, "nonminor", "eligible for Kin-GAP payments", ["under 21 with disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/3", some 11⟩, [⟨.effect, "youth", "eligible for Kin-GAP payments", ["satisfies statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/4", some 12⟩, [⟨.effect, "youth", "eligible for Kin-GAP payments", ["satisfies age criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 13⟩, [⟨.effect, "Kin-GAP payments", "continue for youth under 21", ["age 16 before commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/1", some 15⟩, [⟨.effect, "Kin-GAP eligibility", "terminates upon guardianship termination", [], ["statutory conditions apply"], "", "", "", [], ""⟩,
        ⟨.right, "successor kinship guardian", "receive Kin-GAP on child behalf", ["guardian died or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/2/A", some 17⟩, [⟨.duty, "county welfare department", "require fingerprint criminal record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/2/B", some 18⟩, [⟨.effect, "case", "ineligible for Kin-GAP funding", ["convicted of disqualifying offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/2/C", some 19⟩, [⟨.power, "county", "grant criminal records exemption", ["statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/3", some 20⟩, [⟨.exemption, "prospective successor guardian", "approval as resource family", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s11387 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "agency or tribe", "negotiate enter kinship agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or tribe", "negotiate enter kinship agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "agreement", "specify payment amount and manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "specify payment amount and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "agreement", "specify additional services and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "specify additional services and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.effect, "agreement", "specify procedure for additional services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "specify procedure for additional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.effect, "agreement", "remain effective regardless of residency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "remain effective regardless of residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.effect, "agreement", "specify reporting responsibilities of guardian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "specify reporting responsibilities of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/6", some 7⟩, [⟨.duty, "agency", "pay nonrecurring expenses", ["guardianship established after 2011"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay nonrecurring expenses", ["guardianship established after 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 8⟩, [⟨.right, "relative guardian", "receive Kin-GAP aid payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "relative guardian", "receive Kin-GAP aid payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 9⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 10⟩, [⟨.effect, "Kin-GAP rate", "limited to pre-order rate structure", ["dismissal on/before June 30 2011"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP rate", "limited to pre-order rate structure", ["dismissal on/before June 30 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 11⟩, [⟨.effect, "Kin-GAP rate", "limited to 2016 rate structure", ["dismissal July 2011-December 2016"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP rate", "limited to 2016 rate structure", ["dismissal July 2011-December 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 12⟩, [⟨.effect, "Kin-GAP rate", "limited to home-based rate structure", ["dismissal January 2017-June 2027"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP rate", "limited to home-based rate structure", ["dismissal January 2017-June 2027"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/4/A", some 14⟩, [⟨.effect, "Kin-GAP rate", "limited to Tier 1 rate", ["dismissal on/after July 1 2027"], ["subparagraph B applies"], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP rate", "limited to Tier 1 rate", ["dismissal on/after July 1 2027"], ["subparagraph B applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/4/B", some 15⟩, [⟨.power, "agency", "pay up to Tier 2", ["child assessed needs warrant"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "pay up to Tier 2", ["child assessed needs warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/5", some 16⟩, [⟨.duty, "agency", "adjust rate annually by CNI", [], [], "annually beginning 2011-12", "", "", [], ""⟩,
        ⟨.duty, "agency", "adjust rate annually by CNI", [], [], "annually beginning 2011-12", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/6", some 17⟩, [⟨.duty, "agency", "pay specialized care increment", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay specialized care increment", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/7", some 18⟩, [⟨.duty, "agency", "pay clothing allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay clothing allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/8", some 19⟩, [⟨.effect, "rate", "include monthly payment", [], [], "", "$200 per month", "", [], ""⟩,
        ⟨.effect, "rate", "include monthly payment", [], [], "", "$200 per month", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 20⟩, [⟨.duty, "agency or tribe", "provide written program information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or tribe", "provide written program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 21⟩, [⟨.duty, "agency or tribe", "assess needs and determine eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or tribe", "assess needs and determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 22⟩, [⟨.effect, "Kin-GAP payment", "based on regional center rates", ["consumer of center services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP payment", "based on regional center rates", ["consumer of center services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s11388 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "county child welfare department", "place siblings in same arrangement", ["child and guardian agree"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county child welfare department", "pay sibling kinship guardianship assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11389 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Kin-GAP child", "categorically eligible for Medi-Cal", [], [], "", "no share of cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11391 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "Kin-GAP", "aid provided for eligible children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.definition, "kinship guardian", "appointed legal guardian of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.definition, "kinship guardian", "relative of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 5⟩, [⟨.definition, "relative", "related within fifth degree kinship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 6⟩, [⟨.definition, "relative", "approved nonrelated extended family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 7⟩, [⟨.definition, "relative", "tribe member or Indian custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 8⟩, [⟨.definition, "relative", "foster parent with family relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/5", some 9⟩, [⟨.definition, "relative", "extended family member under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 10⟩, [⟨.definition, "sibling", "child related through common parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 11⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 12⟩, [⟨.definition, "approved home of relative", "approved resource family home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 13⟩, [⟨.definition, "approved home of relative", "tribally approved home", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11392 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "specified foster children", "deemed eligible under federal law", ["director executes declaration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county or tribe", "meet and enter written agreement", ["director executes declaration"], [], "at annual Kin-GAP redetermination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11393 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "department", "implement program through all-county letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "department", "develop instructions and regulations collaboratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "director", "adopt emergency regulations", [], [], "", "effective <= 180 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11400 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "AFDC-FC", "aid for foster care children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "AFDC-FC", "aid for foster care children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "Case plan", "written foster child placement plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Case plan", "written foster child placement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "Certified family home", "provider certified by foster agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Certified family home", "provider certified by foster agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.definition, "Family home", "licensee residence providing 24-hour care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Family home", "licensee residence providing 24-hour care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.definition, "Small family home", "residence caring for disabled children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Small family home", "residence caring for disabled children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.definition, "Foster care", "24-hour out-of-home substitute care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Foster care", "24-hour out-of-home substitute care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.definition, "Foster family agency", "licensed nonprofit community care facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Foster family agency", "licensed nonprofit community care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.definition, "Group home", "nonprofit home caring for children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Group home", "nonprofit home caring for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 8⟩, [⟨.definition, "Periodic review", "juvenile court or panel review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Periodic review", "juvenile court or panel review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 9⟩, [⟨.definition, "Permanency planning hearing", "juvenile court child status hearing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Permanency planning hearing", "juvenile court child status hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 10⟩, [⟨.definition, "Placement and care", "child welfare responsibility vested", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Placement and care", "child welfare responsibility vested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "l", some 15⟩, [⟨.definition, "Preplacement preventive services", "services preventing child removal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Preplacement preventive services", "services preventing child removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "m", some 16⟩, [⟨.definition, "Relative", "adult relative within fifth degree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Relative", "adult relative within fifth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "n", some 17⟩, [⟨.definition, "Nonrelative extended family member", "adult caregiver with mentoring relationship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonrelative extended family member", "adult caregiver with mentoring relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o", some 18⟩, [⟨.definition, "Voluntary placement", "out-of-home placement requested by parents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Voluntary placement", "out-of-home placement requested by parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "p", some 21⟩, [], true⟩,
    ⟨⟨x52, "p/1", some 22⟩, [⟨.definition, "voluntary placement agreement", "specifies child legal status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "voluntary placement agreement", "specifies child legal status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "p/2", some 23⟩, [⟨.definition, "voluntary placement agreement", "specifies parties rights and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "voluntary placement agreement", "specifies parties rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "q", some 24⟩, [⟨.definition, "Original placement date", "date court or agency intervened", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Original placement date", "date court or agency intervened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "r/1", some 26⟩, [⟨.definition, "Transitional housing placement provider", "licensed nonprofit transitional housing provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transitional housing placement provider", "licensed nonprofit transitional housing provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "r/2", some 27⟩, [⟨.duty, "provider", "obtain county certification", [], [], "before licensure", "", "", [], ""⟩,
        ⟨.duty, "provider", "obtain county certification", [], [], "before licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "s", some 28⟩, [⟨.definition, "Transitional Housing Program-Plus", "county-certified former foster youth provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transitional Housing Program-Plus", "county-certified former foster youth provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "t", some 29⟩, [⟨.definition, "Whole family foster home", "caregiver trained for dependent parents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Whole family foster home", "caregiver trained for dependent parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "u", some 30⟩, [], true⟩,
    ⟨⟨x52, "u/1", some 31⟩, [⟨.definition, "Mutual agreement", "agreement for continued supervised placement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mutual agreement", "agreement for continued supervised placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "u/2", some 32⟩, [⟨.definition, "Mutual agreement", "agreement for Kin-GAP benefits", ["nonminor satisfies eligibility conditions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mutual agreement", "agreement for Kin-GAP benefits", ["nonminor satisfies eligibility conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "u/3", some 33⟩, [⟨.definition, "Mutual agreement", "agreement for AFDC-FC benefits", ["nonminor satisfies eligibility conditions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mutual agreement", "agreement for AFDC-FC benefits", ["nonminor satisfies eligibility conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "v", some 34⟩, [], true⟩,
    ⟨⟨x52, "v/1", some 35⟩, [⟨.definition, "Nonminor dependent", "foster child reaching age 18", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonminor dependent", "foster child reaching age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "v/2", some 36⟩, [⟨.definition, "Nonminor dependent", "foster child under agency care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonminor dependent", "foster child under agency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "v/3", some 37⟩, [⟨.definition, "Nonminor dependent", "child with independent living plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonminor dependent", "child with independent living plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "w", some 38⟩, [⟨.definition, "Supervised independent living placement", "independent setting nonminor lives in", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supervised independent living placement", "independent setting nonminor lives in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "x", some 39⟩, [], true⟩,
    ⟨⟨x52, "x/1", some 40⟩, [⟨.definition, "Supervised independent living setting", "supervised independent living placement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supervised independent living setting", "supervised independent living placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "x/2", some 41⟩, [⟨.definition, "Supervised independent living setting", "host family transitional housing unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supervised independent living setting", "host family transitional housing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "x/3", some 42⟩, [⟨.definition, "Supervised independent living setting", "certified residential housing unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supervised independent living setting", "certified residential housing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "x/4", some 43⟩, [⟨.definition, "Supervised independent living setting", "approved county transitional living setting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supervised independent living setting", "approved county transitional living setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "y", some 44⟩, [⟨.definition, "transitional independent living plan", "case plan transition details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "z", some 45⟩, [⟨.definition, "voluntary reentry agreement", "written agreement to reenter care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "aa", some 49⟩, [], true⟩,
    ⟨⟨x52, "aa/1", some 50⟩, [⟨.definition, "nonminor former dependent", "nonminor reached 18 in fosterage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "aa/2", some 51⟩, [⟨.definition, "nonminor former dependent", "nonminor over 18 postguardianship dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "ab", some 52⟩, [⟨.definition, "youth homelessness center", "group home ineligible for placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "ac", some 53⟩, [⟨.definition, "transition dependent", "minor between 17.5 and 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "ad", some 54⟩, [⟨.definition, "short-term residential program", "licensed community care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "ae", some 55⟩, [⟨.definition, "resource family", "approved caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "af", some 56⟩, [⟨.definition, "core services", "trauma informed culturally relevant services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s11401 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "state", "provide AFDC-FC", ["relinquished or rights terminated", "provides all required services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["relinquished or rights terminated", "provides all required services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "state", "provide AFDC-FC", ["child removed from custody", "adjudged dependent child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["child removed from custody", "adjudged dependent child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "state", "provide AFDC-FC", ["child removed from custody", "adjudged ward or transition jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["child removed from custody", "adjudged ward or transition jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "state", "provide AFDC-FC", ["child removed from custody", "detained under court order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["child removed from custody", "detained under court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "state", "provide AFDC-FC", ["child removed from custody", "jurisdiction resumed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["child removed from custody", "jurisdiction resumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.duty, "state", "provide AFDC-FC", ["voluntarily placed by parent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["voluntarily placed by parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.duty, "state", "provide AFDC-FC", ["living with nonrelated guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["living with nonrelated guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.duty, "state", "provide AFDC-FC", ["nonminor placed under mutual agreement", "or reentering under voluntary agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["nonminor placed under mutual agreement", "or reentering under voluntary agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 9⟩, [⟨.duty, "state", "provide AFDC-FC", ["placed consistent with ICWA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["placed consistent with ICWA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 10⟩, [], true⟩,
    ⟨⟨x53, "g/1/A", some 12⟩, [⟨.effect, "federal participation eligibility", "satisfy removal conditions", ["child meets subdivision b"], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "satisfy removal conditions", ["child meets subdivision b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/1/B", some 13⟩, [⟨.effect, "federal participation eligibility", "require parental support deprivation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "require parental support deprivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/1/C", some 14⟩, [⟨.effect, "federal participation eligibility", "require removal from relative home", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "require removal from relative home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/1/D", some 15⟩, [⟨.effect, "federal participation eligibility", "require meeting federal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "require meeting federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2/A", some 17⟩, [⟨.effect, "federal participation eligibility", "require meeting subdivision h", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "require meeting subdivision h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2/B", some 18⟩, [⟨.effect, "federal participation eligibility", "require meeting federal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "require meeting federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2/C", some 19⟩, [⟨.effect, "paragraph implementation", "conditioned on federal participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph implementation", "conditioned on federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3/A", some 21⟩, [], true⟩,
    ⟨⟨x53, "g/3/A/i", some 22⟩, [⟨.effect, "federal participation eligibility", "removal criteria satisfied; adjudged dependent child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "removal criteria satisfied; adjudged dependent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3/A/ii", some 23⟩, [⟨.effect, "federal participation eligibility", "removal criteria satisfied; ward or transition jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "removal criteria satisfied; ward or transition jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3/A/iii", some 24⟩, [⟨.effect, "federal participation eligibility", "removal criteria satisfied; detained under court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "removal criteria satisfied; detained under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3/A/iv", some 25⟩, [⟨.effect, "federal participation eligibility", "removal criteria satisfied; jurisdiction resumed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "removal criteria satisfied; jurisdiction resumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3/B", some 26⟩, [⟨.effect, "federal participation eligibility", "require eligible foster care placement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "require eligible foster care placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3/C", some 27⟩, [⟨.effect, "federal participation eligibility", "require meeting federal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal participation eligibility", "require meeting federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3/D", some 28⟩, [⟨.effect, "paragraph implementation", "conditioned on federal participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph implementation", "conditioned on federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/4", some 29⟩, [⟨.effect, "nonminor dependent eligibility", "satisfy federal participation requirements", ["meets paragraph 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonminor dependent eligibility", "satisfy federal participation requirements", ["meets paragraph 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 30⟩, [], true⟩,
    ⟨⟨x53, "h/1", some 31⟩, [⟨.duty, "state", "provide AFDC-FC", ["adjudged dependent child or ward", "parent adjudged dependent and placed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["adjudged dependent child or ward", "parent adjudged dependent and placed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/2", some 32⟩, [⟨.duty, "state", "provide AFDC-FC", ["parent adjudged dependent or nonminor", "parent receiving benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["parent adjudged dependent or nonminor", "parent receiving benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/3", some 33⟩, [⟨.duty, "state", "provide AFDC-FC", ["placed in same foster facility", "parent receives reunification services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide AFDC-FC", ["placed in same foster facility", "parent receives reunification services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s11401_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "amend foster care state plan", [], [], "commencing January 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11401_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "eligible children", "remain eligible for payments", ["placed voluntarily before 1981"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "AFDC-FC payments", "limited up to 180 days", ["placed on/after January 1 1981"], [], "beginning January 1 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "AFDC-FC payments", "limited up to 180 days", ["nonminor signed voluntary agreement"], [], "on/after January 1 2012", "", "", [], ""⟩,
        ⟨.duty, "county welfare or probation", "file petition", [], [], "within 15 judicial days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11401_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "AFDC-FC aid", "payable for voluntary placement", [], [], "up to 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11401_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "child living with parent", "deemed receiving AFDC-FC payments", ["parent minor or nonminor dependent", "parent receives AFDC-FC"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11401_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "county", "review payment amount annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "county", "use post-eligibility income or resources", ["during single foster care episode"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11401_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "county", "determine child receipt of benefits", [], [], "determining AFDC-FC eligibility", "", "", [], ""⟩,
        ⟨.duty, "county", "apply as representative payee", ["child receives Title II/XVI benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11402 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed in approved relative home", "otherwise eligible for federal participation"], [], "before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed with nonrelative extended family"], [], "before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed in nonrelative family home"], [], "before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed with nonrelative resource family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed with relative resource family", "otherwise eligible for federal participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed in small family home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 8⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed in certified housing unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 9⟩, [⟨.effect, "nonminor dependent", "eligible for AFDC-FC", ["placed in independent living setting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 10⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed via foster family agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 11⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed in residential therapeutic program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 12⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed in out-of-state facility", "worker documents statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 13⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed in community treatment facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 14⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed in licensed care facility"], ["facility is group home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 15⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed with legal guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 16⟩, [⟨.effect, "minor dependent", "eligible for AFDC-FC", ["living independently in postsecondary housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 17⟩, [⟨.effect, "eligible child", "eligible for AFDC-FC", ["placed in substance abuse facility", "placement meets federal requirements"], [], "on or after April 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "n", some 18⟩, [⟨.effect, "child or youth", "eligible for AFDC-FC", ["placed in tribally approved home"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11402_005 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "Legislature", "declare federal act affects placement eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "State Department of Social Services", "clarify conditions for federal participation", [], [], "on or before October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "department", "implement section via written instructions", [], [], "until regulations are adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.power, "State Department of Health Care Services", "provide guidance on federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.power, "State Department of Health Care Services", "submit Medicaid state plan amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11402_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "eligible for federal financial participation", "payment consistent with state plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or county", "make AFDC-FC payment", [], ["federal financial participation obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11402_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure continuity of placement payment", [], [], "awaiting approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "county", "inspect placement via alternative methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "temporarily approve placement", ["nonminor agrees to submit forms"], [], "2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.permission, "county", "certify placement every 12 months", ["no believed condition changes"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual placement", "annual certification requirement", ["youth continuously in placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.permission, "county", "authorize provider supportive services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11402_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "home approval", "remain in full force", ["annual visit pending"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "delay or terminate payment", ["late completion of visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "county", "visit at least statutory frequency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "visit less than 24 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "visit frequency", "subject to state plan approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11402_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "payment under section", "cannot exceed 30 days", [], ["provided in subdivision (b)"], "federal matching restriction absent", "", "", [], ""⟩,
        ⟨.duty, "county", "request reimbursement", [], [], "close of federal fiscal year", "", "", [], ""⟩,
        ⟨.definition, "public child care institution", "licensed nondetention facility under 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "county", "make payments up to 90 days", ["child hard to place", "not in emergency shelter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "department", "amend state plan", [], [], "notice federal restrictions do not exist", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.definition, "public child care institution", "temporary shelter care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/A", some 6⟩, [⟨.definition, "public child care institution", "licensed capacity under 201", [], ["Orange County facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/B", some 7⟩, [⟨.effect, "Orange County facility", "capacity up to 236 children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s11402_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "federal government", "offer for-profit placement option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.right, "child", "eligible for aid", ["special behavioral or medical needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.effect, "child eligibility", "requires lack of nonprofit facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.effect, "child eligibility", "requires lack of alternate options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.effect, "child eligibility", "requires developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 7⟩, [⟨.duty, "county placing agency", "execute performance-based placement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 8⟩, [⟨.duty, "county placing agency", "require local community placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 9⟩, [⟨.duty, "county placing agency", "monitor facility indicators", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 10⟩, [⟨.prohibition, "state", "provide federal funding exceeding year", [], [], "exceeding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5", some 11⟩, [⟨.prohibition, "county", "make payments for over five", [], [], "", "5 children", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/6", some 12⟩, [⟨.duty, "county", "pay regional center vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 13⟩, [⟨.effect, "section", "implemented", ["no restriction on federal matching"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 14⟩, [⟨.definition, "child care institution", "licensed nondetention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 15⟩, [⟨.duty, "county placing agency", "report to juvenile court", [], [], "every six-month case plan update", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 16⟩, [⟨.prohibition, "department", "implement section before July 1 2010", [], [], "before July 1 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 17⟩, [⟨.duty, "state", "fund section per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11402_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "minor dependent", "receive AFDC-FC payment directly", ["eligible", "enrolled in postsecondary", "living in postsecondary housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.prohibition, "minor", "live in postsecondary housing", ["reunification impeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.effect, "federal financial participation", "unavailable for placements", [], ["authorized by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 7⟩, [⟨.purpose, "Legislature", "payments not counted as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 8⟩, [⟨.prohibition, "CSU and Community Colleges", "consider payments for financial aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s11402_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "provider", "disclose certified financial information", ["receiving AFDC-FC funding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11403 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "nonminor dependents", "receive support until age 21", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonminor dependents", "receive support until age 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "nonminor dependent", "satisfy placement and age criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonminor dependent", "satisfy placement and age criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.exemption, "nonminor former dependents", "update case plan requirement", ["receiving Kin-GAP or AAP"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonminor former dependents", "update case plan requirement", ["receiving Kin-GAP or AAP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 7⟩, [⟨.duty, "county or tribe", "work with nonminor and certify", [], [], "at six-month case plan review", "", "", [], ""⟩,
        ⟨.duty, "county or tribe", "work with nonminor and certify", [], [], "at six-month case plan review", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 10⟩, [⟨.permission, "nonminor dependent", "receive payment directly", ["in supervised independent placement", "mutual agreement signed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonminor dependent", "receive payment directly", ["in supervised independent placement", "mutual agreement signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 11⟩, [⟨.effect, "aid eligibility continuation", "until nonminor reaches age criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare, probation, tribe", "provide nonminor assistance for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aid eligibility continuation", "until nonminor reaches age criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare, probation, tribe", "provide nonminor assistance for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1", some 13⟩, [⟨.effect, "county having jurisdiction", "county of payment", [], ["nonminor former dependent"], "", "", "", [], ""⟩,
        ⟨.power, "counties", "develop courtesy supervision agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county having jurisdiction", "county of payment", [], ["nonminor former dependent"], "", "", "", [], ""⟩,
        ⟨.power, "counties", "develop courtesy supervision agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 14⟩, [⟨.duty, "county welfare, probation, tribe", "notify foster youth turning 16", [], [], "youth attains 16 years", "", "", [], ""⟩,
        ⟨.duty, "county welfare, probation, tribe", "notify foster youth turning 16", [], [], "youth attains 16 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 15⟩, [⟨.duty, "department", "seek Title IV-E waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek Title IV-E waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1", some 17⟩, [⟨.duty, "county", "pay nonfederal share of aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay nonfederal share of aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2", some 18⟩, [⟨.duty, "county", "pay nonfederal share of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay nonfederal share of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/A/i", some 21⟩, [⟨.prohibition, "county", "contribution exceed specified savings amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "contribution exceed specified savings amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/A/ii", some 22⟩, [⟨.permission, "county", "expend additional funds beyond limit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "expend additional funds beyond limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/B", some 23⟩, [], true⟩,
    ⟨⟨x69, "g/3/B/i", some 24⟩, [⟨.effect, "Kin-GAP savings", "available to fund county costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kin-GAP savings", "available to fund county costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/B/ii", some 25⟩, [⟨.effect, "adoption assistance savings", "available to fund county costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption assistance savings", "available to fund county costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/4/A", some 27⟩, [⟨.duty, "department and CSAC", "assess contribution limit", [], [], "in 2015-16", "", "", [], ""⟩,
        ⟨.duty, "department and CSAC", "assess contribution limit", [], [], "in 2015-16", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/4/B", some 28⟩, [⟨.effect, "contribution limit no longer implemented", "", ["Department of Finance certifies funding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution limit no longer implemented", "", ["Department of Finance certifies funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 29⟩, [⟨.duty, "department", "negotiate with federal HHS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "negotiate with federal HHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 30⟩, [⟨.duty, "department", "develop implementing regulations", [], [], "on or before July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "department", "develop implementing regulations", [], [], "on or before July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 31⟩, [⟨.duty, "department", "publish instructions", [], [], "by October 1, 2011", "", "", [], ""⟩,
        ⟨.power, "director", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish instructions", [], [], "by October 1, 2011", "", "", [], ""⟩,
        ⟨.power, "director", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s11403_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "nonminor", "continue receiving Kin-GAP aid", ["full-time schooling", "mutual agreement signed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11403_05 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "department", "include voter registration page link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "department", "include toll-free election phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "department", "include Secretary of State email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.permission, "county social worker", "provide voter registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [⟨.power, "department", "implement section via letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11403_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x72, "b", some 4⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 5⟩, [⟨.effect, "emancipated person", "eligible for STEP program", ["participating county", "under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 6⟩, [⟨.effect, "participating person", "eligible for STEP program", ["participating county", "under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 7⟩, [⟨.effect, "person under 21", "eligible for STEP program", ["participating county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 8⟩, [⟨.effect, "emancipated from county", "eligible for STEP program", ["participating county", "under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 9⟩, [⟨.permission, "county", "provide aid per transitional plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating youth", "inform county of plan changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 10⟩, [⟨.definition, "emancipated foster youth", "person meeting eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/1", some 12⟩, [⟨.effect, "aid rate", "equivalent to basic foster rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 13⟩, [⟨.duty, "county", "pay care provider", ["youth remains in placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 14⟩, [⟨.effect, "receipt of aid", "excluded from income for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/1", some 16⟩, [⟨.duty, "participating county", "provide aid to eligible youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/2", some 17⟩, [⟨.duty, "participating county welfare department", "notify foster youth of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 18⟩, [⟨.duty, "department", "seek federal funds and waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 19⟩, [⟨.effect, "funding and expenditures", "governed by specified codes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11403_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.right, "minor foster child", "eligible for transitional housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 4⟩, [⟨.right, "eligible former foster youth", "participate in transitional housing", [], ["received services over 36 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 5⟩, [⟨.duty, "department", "convene workgroup on rate structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.purpose, "Legislature", "declare annual adjustment intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8]⟩

noncomputable def c_s11403_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "transitional housing provider", "monthly rate paid", [], [], "", "75% county group home expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "transitional housing provider", "rate structure paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.duty, "state", "pay base rate", [], [], "services provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.effect, "additional amount", "contingent on county cost participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 7⟩, [⟨.definition, "base rate", "approved rate on June 30, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 8⟩, [⟨.right, "transitional housing provider", "receive at least base rate", ["approved rate on July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.permission, "transitional housing program", "acquire additional funding from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 10⟩, [⟨.duty, "department", "maintain ratesetting system schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/1", some 12⟩, [⟨.effect, "funding rates", "40% state and 60% county", [], [], "prior to 2011-12 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/2", some 13⟩, [⟨.effect, "funding rates", "100% state and 0% county", [], [], "prior to 2011-12 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/3", some 14⟩, [⟨.effect, "funding and expenditures", "governed by Government Code", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 15⟩, [⟨.duty, "department", "maintain ratesetting methodology and schedule", [], [], "by December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/1", some 17⟩, [], true⟩,
    ⟨⟨x74, "h/1/A", some 18⟩, [⟨.effect, "housing supplement", "1-bedroom FMR minus 21.45% rate", ["nonminor dependent custodial parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/1/B", some 19⟩, [⟨.effect, "housing supplement", "half 2-bedroom FMR minus 21.45%", ["nonminor dependent not custodial parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/2", some 20⟩, [⟨.duty, "department", "calculate and inform welfare agencies", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/3", some 21⟩, [⟨.right, "county", "receive at least subdivision rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/4", some 22⟩, [⟨.definition, "fair market rent", "HUD voucher program calculated rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/5/A", some 24⟩, [⟨.duty, "department", "develop necessary system changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/5/B", some 25⟩, [], true⟩,
    ⟨⟨x74, "h/5/B/ii", some 26⟩, [⟨.procedure, "CalSAWS counties", "begin housing supplement", [], [], "September 1, 2022 or later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s11404 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "child", "ineligible for AFDC-FC", [], ["placement with designated agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x75, "b/1/A", some 3⟩, [⟨.duty, "placement agency", "document preplacement preventive services", [], ["voluntary relinquishment or court action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/B", some 4⟩, [⟨.duty, "placement agency", "document preplacement preventive services", [], ["residence with nonrelated guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.duty, "placement agency", "develop written assessment", [], [], "no less than six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 6⟩, [⟨.duty, "placement agency", "develop case plan", [], [], "within 60 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 7⟩, [⟨.duty, "placement agency", "ensure services to return home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11404_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "child", "eligible for AFDC-FC", ["child receives periodic review hearings"], ["residing with nonrelated legal guardian"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11404_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "relative caretaker", "foster care payments eligibility", ["caretaker applies to adopt child"], ["adoption finalized or denied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11405 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "county welfare department", "pay AFDC-FC benefits", ["guardian cooperates developing needs assessment", "eligible child nonrelated legal guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "pay AFDC-FC benefits", ["guardian cooperates developing needs assessment", "eligible child nonrelated legal guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "county welfare department", "pay AFDC-FC benefits", ["guardian cooperates updating assessment semiannually"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "pay AFDC-FC benefits", ["guardian cooperates updating assessment semiannually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "county welfare department", "pay AFDC-FC benefits", ["guardian cooperates carrying out plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "pay AFDC-FC benefits", ["guardian cooperates carrying out plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 5⟩, [⟨.duty, "county welfare department", "develop written child needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "develop written child needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 6⟩, [⟨.duty, "county welfare department", "update child assessment semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "update child assessment semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 7⟩, [⟨.duty, "county welfare department", "develop case plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "develop case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 8⟩, [⟨.duty, "county welfare department", "visit child at least semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "visit child at least semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 9⟩, [⟨.effect, "child assessment", "include needs of child's child", ["child is parent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child assessment", "include needs of child's child", ["child is parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 10⟩, [⟨.exemption, "nonrelated legal guardians", "Statewide Registry registration requirement", ["in receipt of AFDC-FC payments"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonrelated legal guardians", "Statewide Registry registration requirement", ["in receipt of AFDC-FC payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/1", some 12⟩, [⟨.right, "nonminor youth", "receive AFDC-FC benefits", ["mutual agreement entered", "meeting eligibility conditions"], [], "until age 21", "", "", [], ""⟩,
        ⟨.right, "nonminor youth", "receive AFDC-FC benefits", ["mutual agreement entered", "meeting eligibility conditions"], [], "until age 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x78, "e/2/A", some 14⟩, [⟨.right, "nonminor former dependent", "AFDC-FC benefits until age 21", ["age 18 receiving Kin-GAP", "under 16 when Kin-GAP commenced"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonminor former dependent", "AFDC-FC benefits until age 21", ["age 18 receiving Kin-GAP", "under 16 when Kin-GAP commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2/B", some 15⟩, [⟨.right, "nonminor former dependent", "AFDC-FC benefits until age 21", ["specified kinship relationship", "meeting eligibility conditions"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonminor former dependent", "AFDC-FC benefits until age 21", ["specified kinship relationship", "meeting eligibility conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2/C", some 16⟩, [⟨.right, "nonminor former dependent", "AFDC-FC benefits until age 21", ["guardian responsible for support"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonminor former dependent", "AFDC-FC benefits until age 21", ["guardian responsible for support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2/D", some 17⟩, [⟨.right, "nonminor former dependent", "AFDC-FC benefits until age 21", ["guardian continues support"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonminor former dependent", "AFDC-FC benefits until age 21", ["guardian continues support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2/E", some 18⟩, [⟨.right, "nonminor former dependent", "AFDC-FC benefits until age 21", ["meets Section 11403 eligibility conditions"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonminor former dependent", "AFDC-FC benefits until age 21", ["meets Section 11403 eligibility conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 19⟩, [⟨.right, "child", "receive aid past 18th birthday", ["educational requirements met", "mutual agreement signed"], [], "until 19th birthday", "", "", [], ""⟩,
        ⟨.right, "child", "receive aid past 18th birthday", ["educational requirements met", "mutual agreement signed"], [], "until 19th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/1", some 21⟩, [⟨.effect, "AFDC-FC payment rate", "foster family home rate structure", ["guardianship established pre-July 2011"], [], "", "", "", [], ""⟩,
        ⟨.effect, "AFDC-FC payment rate", "foster family home rate structure", ["guardianship established pre-July 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2", some 22⟩, [⟨.effect, "AFDC-FC payment rate", "basic foster family home rate", ["guardianship established 2011 to 2016"], [], "", "", "", [], ""⟩,
        ⟨.effect, "AFDC-FC payment rate", "basic foster family home rate", ["guardianship established 2011 to 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/3", some 23⟩, [⟨.effect, "AFDC-FC payment rate", "home-based family care rate maximum", ["guardianship established 2017 to 2027"], [], "", "", "", [], ""⟩,
        ⟨.effect, "AFDC-FC payment rate", "home-based family care rate maximum", ["guardianship established 2017 to 2027"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/4/A", some 25⟩, [⟨.effect, "AFDC-FC payment rate", "Tier 1 Care and Supervision maximum", ["established under Section 11461(h)(9)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "AFDC-FC payment rate", "Tier 1 Care and Supervision maximum", ["established under Section 11461(h)(9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/4/B", some 26⟩, [⟨.effect, "AFDC-FC payment rate", "Tier 2 maximum allowed", ["established under department conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "AFDC-FC payment rate", "Tier 2 maximum allowed", ["established under department conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/5", some 27⟩, [⟨.effect, "AFDC-FC payment rate", "basic level rate maximum", ["probate guardianship established post-2016"], [], "", "", "", [], ""⟩,
        ⟨.effect, "AFDC-FC payment rate", "basic level rate maximum", ["probate guardianship established post-2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/6", some 28⟩, [⟨.duty, "county welfare department", "adjust AFDC-FC payments by CNI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "adjust AFDC-FC payments by CNI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 29⟩, [], true⟩,
    ⟨⟨x78, "h/1", some 30⟩, [⟨.duty, "county welfare department", "pay specialized care increment", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "pay specialized care increment", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/2", some 31⟩, [⟨.duty, "county welfare department", "pay clothing allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "pay clothing allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/3", some 32⟩, [⟨.duty, "county welfare department", "pay monthly teen parent payment", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "county welfare department", "pay monthly teen parent payment", [], [], "", "$200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s11406_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "eligible participating refugee", "receive chapter benefits", ["alternative project conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11407 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "establish qualifying regulations", ["federal funds provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11408 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "county", "file foster care claims separately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "make payments after furnishing care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11409 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "department", "establish foster care numeric goals", ["required by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11410 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "department", "amend foster care state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "electing county", "follow department guidelines", [], [], "approved by federal government", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.procedure, "county", "match federal funds with county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11450_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "maximum aid payments", "reduced by 4.5 percent", [], [], "commencing October 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "department", "seek federal approval for reduction", [], [], "", "1.3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.effect, "maximum aid payments", "reduced", [], [], "month following 30 days approval", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s11450_015 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "maximum aid payments", "reduced by 2.7 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11450_017 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "maximum aid payment", "reduced by 2.3 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11450_019 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "aided child", "aid payment reductions not applied", ["parent disabled under specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "aided child", "aid payment reductions not applied", ["caretaker nonparent excluded from unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "aided child", "aid payment reductions not applied", ["parent receiving specified disability benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11450_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "maximum aid payments", "reduced by 4 percent", [], [], "commencing July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "maximum aid payments", "reduced by 8 percent", [], [], "effective June 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11450_021 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "maximum aid payments", "increased by 10 percent", [], [], "effective April 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "counties' cost share", "subject to statutory cost rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11450_022 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "Legislature", "increase CalWORKs aid payment levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.purpose, "Legislature", "adopt 10-percent aid increase", [], [], "effective April 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.purpose, "Legislature", "close gap by one-half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.purpose, "Legislature", "fully close gap to 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "aid payment level increases", "contingent upon Budget Act appropriation", [], [], "after July 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11450_023 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "maximum aid payments", "set by statutory schedule", [], [], "effective October 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "Region 1 and Region 2", "meanings in Section 11452.018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11450_025 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "maximum aid payments", "increase by 5 percent", [], [], "March 1 2014", "", "", [], ""⟩,
        ⟨.effect, "maximum aid payments", "increase by 5 percent", [], [], "March 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "maximum aid payments", "increase by 5 percent", [], [], "April 1 2015", "", "", [], ""⟩,
        ⟨.effect, "maximum aid payments", "increase by 5 percent", [], [], "April 1 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "maximum aid payments", "increase by 1.43 percent", [], [], "October 1 2016", "", "", [], ""⟩,
        ⟨.effect, "maximum aid payments", "increase by 1.43 percent", [], [], "October 1 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4/A", some 5⟩, [⟨.right, "eligible households", "receive increased aid payment", [], [], "January 1 2017", "", "", [], ""⟩,
        ⟨.right, "eligible households", "receive increased aid payment", [], [], "January 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x92, "a/4/B/i", some 7⟩, [⟨.appropriation, "counties", "allocate subaccount moneys", [], [], "January 1 to June 30 2017", "$107,047,000", "", [], ""⟩,
        ⟨.appropriation, "counties", "allocate subaccount moneys", [], [], "January 1 to June 30 2017", "$107,047,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4/B/ii", some 8⟩, [⟨.appropriation, "counties", "allocate subaccount moneys", [], [], "annually from 2017-18", "$223,454,000", "", [], ""⟩,
        ⟨.appropriation, "counties", "allocate subaccount moneys", [], [], "annually from 2017-18", "$223,454,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 9⟩, [⟨.effect, "maximum aid payments", "increase by 5.3 percent", [], [], "October 1 2021", "", "", [], ""⟩,
        ⟨.effect, "maximum aid payments", "increase by 5.3 percent", [], [], "October 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 10⟩, [⟨.effect, "maximum aid payments", "increase by 11 percent", [], [], "October 1 2022", "", "", [], ""⟩,
        ⟨.effect, "maximum aid payments", "increase by 11 percent", [], [], "October 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/7", some 11⟩, [⟨.effect, "maximum aid payments", "increase by 3.6 percent", [], [], "October 1 2023", "", "", [], ""⟩,
        ⟨.effect, "maximum aid payments", "increase by 3.6 percent", [], [], "October 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/8", some 12⟩, [⟨.effect, "maximum aid payments", "increase by 0.3 percent", [], [], "October 1 2024", "", "", [], ""⟩,
        ⟨.effect, "maximum aid payments", "increase by 0.3 percent", [], [], "October 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/9", some 13⟩, [⟨.effect, "maximum aid payments", "increase by 1.8 percent", [], [], "October 1 2026", "", "", [], ""⟩,
        ⟨.effect, "maximum aid payments", "increase by 1.8 percent", [], [], "October 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 14⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 15⟩, [⟨.duty, "Director of Finance", "estimate subaccount growth revenues", [], [], "annually by Jan 10 and May 14", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "estimate subaccount growth revenues", [], [], "annually by Jan 10 and May 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 16⟩, [⟨.duty, "Director of Finance", "determine cost of aid increases", [], [], "annually by Jan 10 and May 14", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "determine cost of aid increases", [], [], "annually by Jan 10 and May 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 17⟩, [⟨.effect, "Director of Finance", "calculate grant percentage increase", ["estimated revenues exceed costs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director of Finance", "calculate grant percentage increase", ["estimated revenues exceed costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 18⟩, [⟨.prohibition, "Director of Finance", "provide additional grant increase", ["estimated revenues equal or less costs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Finance", "provide additional grant increase", ["estimated revenues equal or less costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5/A", some 20⟩, [⟨.duty, "Director of Finance", "repeat calculations using enacted budget", ["estimates change in final budget"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "repeat calculations using enacted budget", ["estimates change in final budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5/B", some 21⟩, [⟨.duty, "Department of Finance", "report calculation to legislative committees", [], [], "upon enactment of Budget Act", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "report calculation to legislative committees", [], [], "upon enactment of Budget Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 22⟩, [⟨.effect, "maximum aid payments", "increase effective October 1", [], [], "following fiscal year", "", "", [], ""⟩,
        ⟨.effect, "maximum aid payments", "increase effective October 1", [], [], "following fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 24⟩, [⟨.effect, "aid payment increase", "funded with subaccount growth revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aid payment increase", "funded with subaccount growth revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 25⟩, [⟨.effect, "remaining cost", "addressed through provisional budget authority", ["subaccount funds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Finance", "provide additional payment increases", [], ["prior increases fully funded"], "", "", "", [], ""⟩,
        ⟨.effect, "remaining cost", "addressed through provisional budget authority", ["subaccount funds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Finance", "provide additional payment increases", [], ["prior increases fully funded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 26⟩, [⟨.exemption, "counties", "share costs of aid increases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "counties", "share costs of aid increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s11450_026 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "counties' adjustment share", "lower of adjustment or CNI", ["incremental adjustment made"], [], "2019-20 fiscal year forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "counties' combined adjustment share", "lower of combined or CNI", ["multiple incremental adjustments made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.exemption, "incremental adjustment before 2019-07-01", "this section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.exemption, "incremental adjustment under 11450.025", "this section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11450_027 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure no child deep poverty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deep poverty", "at or below half poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "maximum aid payments", "increased by 10 percent", [], [], "effective October 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "department", "provide display in writing", [], [], "annually on or before January 10", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11450_05 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "county", "decrease needy persons count", ["child dies in assistance unit"], [], "month of death or following", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "aid paid", "not deemed overpayment", [], ["unit subject to recovery regardless"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11450_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "department", "determine aid and notify county", [], [], "minor incarcerated 30 consecutive days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11450_11 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county welfare department", "seek reimbursement of overpayments", ["incarcerated child in beneficiary family"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11450_12 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "applicant family", "ineligible for aid", [], ["income below basic care standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "earned income exemption amount", "adjusted to match reference changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.effect, "applicant family", "ineligible for aid", ["net income equals maximum payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.effect, "recipient family", "ineligible for further aid", ["income exceeds reporting threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.effect, "section", "operative July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11450_13 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "assistance unit", "calculate aid reducing by gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.effect, "section", "operative", [], [], "April 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "county", "implement semiannual reporting", [], [], "by October 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "county", "provide implementation certificate to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "county", "comply with semiannual reporting provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s11450_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "department", "group families into assistance units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x100, "b/1/A", some 3⟩, [⟨.effect, "assistance unit", "includes eligible child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1/B", some 4⟩, [⟨.effect, "assistance unit", "includes caretaker relative", ["child receives specified alternate benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.effect, "assistance unit", "includes eligible pregnant woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.duty, "department", "include eligible parents and siblings", ["residing with eligible child"], ["convicted offender residing under sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.permission, "family", "include specified nonparent caretakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 8⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 9⟩, [⟨.duty, "department", "combine assistance units", ["common caretaker relative exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 10⟩, [⟨.duty, "department", "combine assistance units", ["caretaker relatives marry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/3", some 11⟩, [⟨.duty, "department", "combine assistance units", ["caretakers are child's parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 12⟩, [⟨.definition, "caretaker relative", "parent or relative exercising child control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11450_17 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "family needy persons count", "exclude stepsibling or half-sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "county welfare department", "pay full child support to unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.duty, "county welfare department", "notify applicants and recipients in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.duty, "department", "seek federal waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 6⟩, [⟨.definition, "stepsibling or half-sibling", "child living with eligible child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 7⟩, [⟨.definition, "stepsibling or half-sibling", "child receiving child support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 8⟩, [⟨.definition, "stepsibling or half-sibling", "child with support exceeding aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4", some 9⟩, [⟨.definition, "stepsibling or half-sibling", "child excluded upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 10⟩, [⟨.procedure, "stepsibling designation", "made at redetermination or semiannual report", [], ["good cause mid-period report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 11⟩, [⟨.effect, "section", "operative", [], [], "November 1, 2018", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11450_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "director", "establish demonstration project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "director", "waive provisions by order", [], ["conditions unmet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.effect, "waiver condition", "federal approval of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.effect, "waiver condition", "publication and filing of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "participating counties", "submit annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "report data and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.purpose, "Legislature", "fund project in budget acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11450_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "department", "negotiate with federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "department", "notify legislative committees", [], [], "prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.effect, "emergency assistance program", "effective", [], ["either house disapproves"], "after 120 days continuous session", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.definition, "120 calendar days continuous session", "session unbroken except sine die", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.duty, "department", "cease superseded program portions", [], [], "upon program implementation", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11450_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "director", "adopt budgeting system regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11450_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "county", "pay aid", ["monthly amount under $10"], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "family", "considered in receipt of aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11450_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "department", "designate aid increases energy assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "energy assistance designation", "includes statutory cost-of-living increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.effect, "energy assistance designation", "allowed to increase CalFresh allotments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "department", "notify federal government of designation", [], [], "within 60 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.purpose, "Legislature", "maximize CalFresh allotments via designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11451 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "county", "pay additional sums from funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state and county", "pay adequate care aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11451_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/1/A", some 2⟩, [⟨.effect, "exempt income", "disability-based unearned income plus difference", ["disability unearned income under $225"], [], "", "up to $225", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B", some 3⟩, [⟨.effect, "exempt income", "50% nonexempt earned income excess", ["disability unearned income under $225"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x108, "a/2/A", some 5⟩, [⟨.effect, "exempt income", "first $225 disability unearned income", ["disability unearned income over $225"], [], "", "$225", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/B", some 6⟩, [⟨.effect, "exempt income", "50% earned income", ["disability unearned income over $225"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 7⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 8⟩, [⟨.definition, "earned income", "gross wages sick pay business profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 9⟩, [⟨.definition, "disability-based unearned income", "specified disability and workers compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 10⟩, [⟨.definition, "unearned income", "income not described in paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11452 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "state", "distribute adequate care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x109, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x109, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x109, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x109, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 8⟩, [⟨.effect, "schedule", "sets minimum basic care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/A", some 10⟩, [⟨.prohibition, "state", "adjust for cost-of-living", [], [], "1990-91 and 1991-92 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/B", some 11⟩, [⟨.prohibition, "state", "include 1990-1992 cost-of-living adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/C", some 12⟩, [⟨.effect, "cost-of-living adjustment", "70 percent of calculated amount", [], [], "through October 31, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 13⟩, [⟨.effect, "standard of adequate care", "includes special needs allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 16⟩, [⟨.power, "department", "establish rules for uniform application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s11453 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "department", "adjust amounts annually", [], ["subdivision (c) applies"], "effective July 1 annually", "", "", [], ""⟩,
        ⟨.definition, "California Necessities Index", "weighted average changes specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust amounts annually", [], ["subdivision (c) applies"], "effective July 1 annually", "", "", [], ""⟩,
        ⟨.definition, "California Necessities Index", "weighted average changes specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.effect, "base period expenditure amounts", "amounts specified per category", [], [], "", "$10,602 total", "", [], ""⟩,
        ⟨.effect, "base period expenditure amounts", "amounts specified per category", [], [], "", "$10,602 total", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "Department of Finance", "determine percentage change", [], [], "12 months ending December preceding", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "determine percentage change", [], [], "12 months ending December preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "Department of Finance", "calculate weighted percentage change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "calculate weighted percentage change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.effect, "category adjustment factor", "(100 + weighted percent) / 100", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "category adjustment factor", "(100 + weighted percent) / 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 7⟩, [⟨.effect, "current year expenditure amount", "prior year amount * factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current year expenditure amount", "prior year amount * factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 8⟩, [⟨.effect, "overall adjustment factor", "sum current amounts / sum prior", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overall adjustment factor", "sum current amounts / sum prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 11⟩, [⟨.duty, "department", "calculate and file new schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate and file new schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 13⟩, [⟨.prohibition, "department", "adjust maximum aid payment", [], [], "specified fiscal years", "", "", [], ""⟩,
        ⟨.prohibition, "department", "adjust maximum aid payment", [], [], "specified fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 14⟩, [⟨.prohibition, "department", "adjust minimum basic standard", [], [], "1990-91 and 1991-92 fiscal years", "", "", [], ""⟩,
        ⟨.prohibition, "department", "adjust minimum basic standard", [], [], "1990-91 and 1991-92 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 15⟩, [⟨.effect, "cost-of-living increase", "occur or suspend per statute", [], [], "2000-01 to 2003-04", "", "", [], ""⟩,
        ⟨.effect, "cost-of-living increase", "occur or suspend per statute", [], [], "2000-01 to 2003-04", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 16⟩, [⟨.effect, "maximum aid adjustment", "occur June 1 2003", [], [], "2002-03 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "maximum aid adjustment", "occur June 1 2003", [], [], "2002-03 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/5", some 17⟩, [⟨.prohibition, "department", "adjust maximum aid payment", [], [], "2007-08 to 2009-10", "", "", [], ""⟩,
        ⟨.prohibition, "department", "adjust maximum aid payment", [], [], "2007-08 to 2009-10", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/6", some 18⟩, [⟨.prohibition, "department", "adjust maximum aid payment", [], ["otherwise specified by statute"], "2010-11 and thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "department", "adjust maximum aid payment", [], ["otherwise specified by statute"], "2010-11 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 19⟩, [⟨.prohibition, "department", "include adjustments for suspended years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include adjustments for suspended years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11453_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "adjust maximum aid payment annually", [], [], "effective October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "cost-of-living adjustment", "0 percent", [], ["annual Budget Act specifies otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11453_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.purpose, "legislature", "assure food purchasing power continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.purpose, "legislature", "protect state and county financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.duty, "state", "pay bonus CalFresh value", ["federal law precludes CalFresh"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.duty, "state", "reduce bonus value pro rata", ["expenditures exceed base year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.definition, "base year", "year designated by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.definition, "bonus value of CalFresh benefits", "cash benefit allowed in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 7⟩, [⟨.definition, "aggregate state and county expenditure", "expenditures under section less reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11453_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "county", "issue rent and utility vouchers", ["parent sanctioned at least 3 months"], [], "until sanction ends", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11454 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "parent or caretaker relative", "receive aid under chapter", ["received aid for 48 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.effect, "aid months under chapter", "applied to 48-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "TANF aid months", "applied to 48-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 7⟩, [⟨.exemption, "parent or caretaker relative", "48-month limit does not apply", ["aged 60 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 8⟩, [⟨.exemption, "parent or caretaker relative", "48-month limit does not apply", ["meeting specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 9⟩, [⟨.exemption, "parent or caretaker relative", "48-month limit does not apply", ["excluded from assistance unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 10⟩, [⟨.exemption, "parent or caretaker relative", "48-month limit does not apply", ["receiving specified disability benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/5", some 11⟩, [⟨.exemption, "parent or caretaker relative", "48-month limit does not apply", ["incapable of maintaining employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 12⟩, [⟨.effect, "section", "inoperative May 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11454_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "county welfare departments", "provide time limit notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "county welfare departments", "provide notice at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.duty, "county welfare departments", "include remaining eligible months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.duty, "county welfare departments", "include dispute process details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.effect, "section", "operative date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11454_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 3⟩, [⟨.exemption, "recipient month", "excluded from aid limits", ["exempt due to disability, caretaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 4⟩, [⟨.exemption, "recipient month", "excluded from aid limits", ["Cal-Learn eligible, or qualifying nonminor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 5⟩, [⟨.exemption, "recipient month", "excluded from aid limits", ["cash aid fully reimbursed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 6⟩, [⟨.exemption, "recipient month", "excluded from aid limits", ["family receives only supportive services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 7⟩, [⟨.exemption, "recipient month", "excluded from aid limits", ["resident in qualifying tribal area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 8⟩, [⟨.exemption, "recipient month", "excluded from aid limits", ["exempt between specified past dates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/7", some 9⟩, [⟨.exemption, "recipient month", "excluded from aid limits", ["caring for young child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 10⟩, [⟨.effect, "diversion payment months", "count against aid limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 11⟩, [⟨.effect, "section", "inoperative and repealed", [], [], "October 1, 2024 or later", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11454_5_2024_01_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 3⟩, [⟨.effect, "month", "not counted toward aid limit", ["recipient exempt for disability, age, caretaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 4⟩, [⟨.effect, "month", "not counted toward aid limit", ["participating in teen or youth program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 5⟩, [⟨.effect, "month", "not counted toward aid limit", ["cash aid fully child-support reimbursed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 6⟩, [⟨.effect, "month", "not counted toward aid limit", ["former recipient receiving only supportive services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 7⟩, [⟨.effect, "month", "not counted toward aid limit", ["recipient lived in qualifying native area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 8⟩, [⟨.effect, "month", "not counted toward aid limit", ["recipient met historical exemption criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 9⟩, [⟨.effect, "month", "not counted toward aid limit", ["recipient exempt for infant care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 10⟩, [⟨.effect, "month", "not counted toward aid limit", ["recipient receives Paid Family Leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 11⟩, [⟨.effect, "month", "counted against aid limit", ["diversion payment provided in lieu"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 12⟩, [⟨.effect, "section", "operative October 1, 2024 or later", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11454_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "county", "pay aid exceeding 20 percent", ["time limit exemptions exceed 20%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "county", "subdivision a does not apply", ["statewide aided percentage 20% or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "department", "reduce or waive county share", ["county had good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.purpose, "Legislature", "state hardship limit not exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.purpose, "Legislature", "counties not penalized beyond control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 6⟩, [⟨.purpose, "Legislature", "recipients have hardship exemption access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11454_2021_07_16 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "parent or caretaker relative", "ineligible for aid", ["received aid for 60 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.effect, "prior CalWORKs aid months", "applied to 60-month limit", [], ["exception in subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.effect, "prior TANF aid months", "applied to 60-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 7⟩, [⟨.exemption, "parent or caretaker relative", "exempt from time limit", ["60 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 8⟩, [⟨.exemption, "parent or caretaker relative", "exempt from time limit", ["meeting specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 9⟩, [⟨.exemption, "parent or caretaker relative", "exempt from time limit", ["not included in unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 10⟩, [⟨.exemption, "parent or caretaker relative", "exempt from time limit", ["receiving disability benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5", some 11⟩, [⟨.exemption, "parent or caretaker relative", "exempt from time limit", ["incapable of maintaining employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 13⟩, [⟨.duty, "department", "automate one-time re-addition process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2/A", some 15⟩, [⟨.prohibition, "county", "require specified CalWORKs forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2/B", some 16⟩, [⟨.duty, "added recipient", "submit child support forms", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 17⟩, [⟨.effect, "subdivision (d)", "operative 120 days from operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 18⟩, [⟨.effect, "section", "operative May 1 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s980, c_s9800, c_s9805, c_s981, c_s982, c_s983, c_s984, c_s985, c_s9850, c_s9850_2026_06_29, c_s986, c_s9860, c_s9861, c_s987, c_s990, c_s991, c_s992, c_s993, c_s11342, c_s11343, c_s11345, c_s11346, c_s11349, c_s11349_1, c_s11349_2, c_s11349_3, c_s11349_4, c_s11351_5, c_s11353, c_s11360, c_s11361, c_s11362, c_s11363, c_s11364, c_s11366, c_s11367, c_s11369, c_s11370, c_s11371, c_s11372, c_s11374, c_s11376, c_s11378, c_s11379, c_s11385, c_s11386, c_s11387, c_s11388, c_s11389, c_s11391, c_s11392, c_s11393, c_s11400, c_s11401, c_s11401_05, c_s11401_1, c_s11401_2, c_s11401_4, c_s11401_5, c_s11401_6, c_s11402, c_s11402_005, c_s11402_1, c_s11402_2, c_s11402_4, c_s11402_5, c_s11402_6, c_s11402_7, c_s11402_9, c_s11403, c_s11403_01, c_s11403_05, c_s11403_1, c_s11403_2, c_s11403_3, c_s11404, c_s11404_1, c_s11404_2, c_s11405, c_s11406_5, c_s11407, c_s11408, c_s11409, c_s11410, c_s11450_01, c_s11450_015, c_s11450_017, c_s11450_019, c_s11450_02, c_s11450_021, c_s11450_022, c_s11450_023, c_s11450_025, c_s11450_026, c_s11450_027, c_s11450_05, c_s11450_10, c_s11450_11, c_s11450_12, c_s11450_13, c_s11450_16, c_s11450_17, c_s11450_3, c_s11450_4, c_s11450_5, c_s11450_8, c_s11450_9, c_s11451, c_s11451_5, c_s11452, c_s11453, c_s11453_01, c_s11453_1, c_s11453_2, c_s11454, c_s11454_1, c_s11454_5, c_s11454_5_2024_01_01, c_s11454_6, c_s11454_2021_07_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s980, c_s9800, c_s9805, c_s981, c_s982, c_s983, c_s984, c_s985, c_s9850, c_s9850_2026_06_29, c_s986, c_s9860, c_s9861, c_s987, c_s990, c_s991, c_s992, c_s993, c_s11342, c_s11343, c_s11345, c_s11346, c_s11349, c_s11349_1, c_s11349_2, c_s11349_3, c_s11349_4, c_s11351_5, c_s11353, c_s11360, c_s11361, c_s11362, c_s11363, c_s11364, c_s11366, c_s11367, c_s11369, c_s11370, c_s11371, c_s11372, c_s11374, c_s11376, c_s11378, c_s11379, c_s11385, c_s11386, c_s11387, c_s11388, c_s11389, c_s11391, c_s11392, c_s11393, c_s11400, c_s11401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11401_05, c_s11401_1, c_s11401_2, c_s11401_4, c_s11401_5, c_s11401_6, c_s11402, c_s11402_005, c_s11402_1, c_s11402_2, c_s11402_4, c_s11402_5, c_s11402_6, c_s11402_7, c_s11402_9, c_s11403, c_s11403_01, c_s11403_05, c_s11403_1, c_s11403_2, c_s11403_3, c_s11404, c_s11404_1, c_s11404_2, c_s11405, c_s11406_5, c_s11407, c_s11408, c_s11409, c_s11410, c_s11450_01, c_s11450_015, c_s11450_017, c_s11450_019, c_s11450_02, c_s11450_021, c_s11450_022, c_s11450_023, c_s11450_025, c_s11450_026, c_s11450_027, c_s11450_05, c_s11450_10, c_s11450_11, c_s11450_12, c_s11450_13, c_s11450_16, c_s11450_17, c_s11450_3, c_s11450_4, c_s11450_5, c_s11450_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11450_9, c_s11451, c_s11451_5, c_s11452, c_s11453, c_s11453_01, c_s11453_1, c_s11453_2, c_s11454, c_s11454_1, c_s11454_5, c_s11454_5_2024_01_01, c_s11454_6, c_s11454_2021_07_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N42
