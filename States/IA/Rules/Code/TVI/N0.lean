import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S0

namespace States.IA.Rules.Code.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s216.1»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s216.10»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s216.11»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s216.11A»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s216.12»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s216.12A»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s216.13»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s216.14»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s216.15»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s216.15A»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s216.15B»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s216.16»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s216.16A»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s216.17»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s216.17A»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s216.18»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s216.19»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s216.2»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s216.20»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s216.21»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s216.22»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s216.3»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s216.4»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s216.5»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s216.5A»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s216.6»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s216.6A»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s216.7»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s216.8»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s216.8A»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s216.8B»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s216.8C»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s216.9»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s216.9A»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s216A.1»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s216A.102»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s216A.104»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s216A.107»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s216A.111»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s216A.113»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s216A.114»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s216A.131»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s216A.131A»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s216A.133»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s216A.135»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s216A.136»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s216A.137»
noncomputable abbrev x47 : Sec := States.IA.Code.TVI.«s216A.138»
noncomputable abbrev x48 : Sec := States.IA.Code.TVI.«s216A.140»
noncomputable abbrev x49 : Sec := States.IA.Code.TVI.«s216A.167»
noncomputable abbrev x50 : Sec := States.IA.Code.TVI.«s216A.3»
noncomputable abbrev x51 : Sec := States.IA.Code.TVI.«s216A.4»
noncomputable abbrev x52 : Sec := States.IA.Code.TVI.«s216A.6»
noncomputable abbrev x53 : Sec := States.IA.Code.TVI.«s216A.7»
noncomputable abbrev x54 : Sec := States.IA.Code.TVI.«s216A.91»
noncomputable abbrev x55 : Sec := States.IA.Code.TVI.«s216A.92»
noncomputable abbrev x56 : Sec := States.IA.Code.TVI.«s216A.93»
noncomputable abbrev x57 : Sec := States.IA.Code.TVI.«s216A.94»
noncomputable abbrev x58 : Sec := States.IA.Code.TVI.«s216A.95»
noncomputable abbrev x59 : Sec := States.IA.Code.TVI.«s216A.96»
noncomputable abbrev x60 : Sec := States.IA.Code.TVI.«s216A.97»
noncomputable abbrev x61 : Sec := States.IA.Code.TVI.«s216A.98»
noncomputable abbrev x62 : Sec := States.IA.Code.TVI.«s216A.99»
noncomputable abbrev x63 : Sec := States.IA.Code.TVI.«s216B.1»
noncomputable abbrev x64 : Sec := States.IA.Code.TVI.«s216B.2»
noncomputable abbrev x65 : Sec := States.IA.Code.TVI.«s216B.3»
noncomputable abbrev x66 : Sec := States.IA.Code.TVI.«s216B.3A»
noncomputable abbrev x67 : Sec := States.IA.Code.TVI.«s216B.4»
noncomputable abbrev x68 : Sec := States.IA.Code.TVI.«s216B.5»
noncomputable abbrev x69 : Sec := States.IA.Code.TVI.«s216B.6»
noncomputable abbrev x70 : Sec := States.IA.Code.TVI.«s216B.7»
noncomputable abbrev x71 : Sec := States.IA.Code.TVI.«s216B.8»
noncomputable abbrev x72 : Sec := States.IA.Code.TVI.«s216C.1»
noncomputable abbrev x73 : Sec := States.IA.Code.TVI.«s216C.10»
noncomputable abbrev x74 : Sec := States.IA.Code.TVI.«s216C.11»
noncomputable abbrev x75 : Sec := States.IA.Code.TVI.«s216C.12»
noncomputable abbrev x76 : Sec := States.IA.Code.TVI.«s216C.1A»
noncomputable abbrev x77 : Sec := States.IA.Code.TVI.«s216C.2»
noncomputable abbrev x78 : Sec := States.IA.Code.TVI.«s216C.3»
noncomputable abbrev x79 : Sec := States.IA.Code.TVI.«s216C.4»
noncomputable abbrev x80 : Sec := States.IA.Code.TVI.«s216C.5»
noncomputable abbrev x81 : Sec := States.IA.Code.TVI.«s216C.6»
noncomputable abbrev x82 : Sec := States.IA.Code.TVI.«s216C.7»
noncomputable abbrev x83 : Sec := States.IA.Code.TVI.«s216C.8»
noncomputable abbrev x84 : Sec := States.IA.Code.TVI.«s216C.9»
noncomputable abbrev x85 : Sec := States.IA.Code.TVI.«s216D.1»
noncomputable abbrev x86 : Sec := States.IA.Code.TVI.«s216D.2»
noncomputable abbrev x87 : Sec := States.IA.Code.TVI.«s216D.3»
noncomputable abbrev x88 : Sec := States.IA.Code.TVI.«s216D.4»
noncomputable abbrev x89 : Sec := States.IA.Code.TVI.«s216E.1»
noncomputable abbrev x90 : Sec := States.IA.Code.TVI.«s216E.2»
noncomputable abbrev x91 : Sec := States.IA.Code.TVI.«s216E.3»
noncomputable abbrev x92 : Sec := States.IA.Code.TVI.«s216E.4»
noncomputable abbrev x93 : Sec := States.IA.Code.TVI.«s216E.5»
noncomputable abbrev x94 : Sec := States.IA.Code.TVI.«s216E.6»
noncomputable abbrev x95 : Sec := States.IA.Code.TVI.«s216E.7»
noncomputable abbrev x96 : Sec := States.IA.Code.TVI.«s216F.1»
noncomputable abbrev x97 : Sec := States.IA.Code.TVI.«s216F.2»
noncomputable abbrev x98 : Sec := States.IA.Code.TVI.«s216F.3»
noncomputable abbrev x99 : Sec := States.IA.Code.TVI.«s216F.4»
noncomputable abbrev x100 : Sec := States.IA.Code.TVI.«s217.1»
noncomputable abbrev x101 : Sec := States.IA.Code.TVI.«s217.13»
noncomputable abbrev x102 : Sec := States.IA.Code.TVI.«s217.17»
noncomputable abbrev x103 : Sec := States.IA.Code.TVI.«s217.18»
noncomputable abbrev x104 : Sec := States.IA.Code.TVI.«s217.19»
noncomputable abbrev x105 : Sec := States.IA.Code.TVI.«s217.1A»
noncomputable abbrev x106 : Sec := States.IA.Code.TVI.«s217.2»
noncomputable abbrev x107 : Sec := States.IA.Code.TVI.«s217.21»
noncomputable abbrev x108 : Sec := States.IA.Code.TVI.«s217.22»
noncomputable abbrev x109 : Sec := States.IA.Code.TVI.«s217.23»
noncomputable abbrev x110 : Sec := States.IA.Code.TVI.«s217.24»
noncomputable abbrev x111 : Sec := States.IA.Code.TVI.«s217.25»
noncomputable abbrev x112 : Sec := States.IA.Code.TVI.«s217.3»
noncomputable abbrev x113 : Sec := States.IA.Code.TVI.«s217.30»
noncomputable abbrev x114 : Sec := States.IA.Code.TVI.«s217.31»
noncomputable abbrev x115 : Sec := States.IA.Code.TVI.«s217.31A»
noncomputable abbrev x116 : Sec := States.IA.Code.TVI.«s217.32»
noncomputable abbrev x117 : Sec := States.IA.Code.TVI.«s217.33»
noncomputable abbrev x118 : Sec := States.IA.Code.TVI.«s217.34»
noncomputable abbrev x119 : Sec := States.IA.Code.TVI.«s217.35»

noncomputable def c_s216_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Iowa Civil Rights Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "creditor", "discriminate regarding consumer credit transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "licensed financing entity", "discriminate regarding loans or extension of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "creditor", "refuse credit life or health insurance", [], ["bona fide underwriting considerations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.effect, "this section", "does not narrow other chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s216_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "any person", "aid, abet, compel unfair discriminatory practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "any person", "discriminate or retaliate against protected person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s216_11A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "coerce, intimidate, threaten, or interfere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.exemption, "bona fide religious institution", "sections 216.8 and 216.8A do not apply", [], ["commercial property or race restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.exemption, "owner-occupied two-family dwelling", "sections 216.8 and 216.8A do not apply", [], [], "", "not more than 2 families", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.exemption, "owner-occupied room rental", "sections 216.8 and 216.8A do not apply", [], [], "", "less than four rooms", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.exemption, "elderly housing programs", "familial status discrimination provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/1", some 5⟩, [⟨.definition, "housing for older persons", "eighty percent occupied by age 55+", [], [], "", "80 percent; 55+", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/2", some 6⟩, [⟨.definition, "housing for older persons", "occupied solely by age 62+", [], [], "", "62+", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 7⟩, [⟨.exemption, "homestead-credit owner-occupied four-family dwelling", "sections 216.8 and 216.8A do not apply", [], [], "", "not more than 4 families", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 8⟩, [⟨.exemption, "shared living area dwelling", "sex discrimination provisions do not apply", [], [], "", "", "residents forced to share living area", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.prohibition, "person advertising dwellings", "exemptions do not apply to advertising", [], [], "", "", "dwellings under b, c, e", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s216_12A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "real estate appraiser", "consider factors other than protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "employer retirement plan", "age discrimination provisions do not apply", [], ["mere subterfuge to evade chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "employer retirement plan", "require involuntary retirement under age seventy", [], [], "", "under age 70", "", [], ""⟩,
        ⟨.permission, "employer retirement plan", "require involuntary retirement at 65 executive", [], [], "", "65+; $27,000 benefit", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "employer health insurance program", "exclude coverage of abortion", [], ["life endangerment or abortion complications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "employee welfare plan", "vary benefits or contributions by age", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s216_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "employer", "not required to promote or transfer", [], ["employee qualified by training or experience"], "", "", "", [], ""⟩,
        ⟨.duty, "employer and labor organization", "contain this section in collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "person claiming aggrieved", "file verified written complaint with agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person claiming aggrieved", "complaint must state particulars and required details", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency staff, commissioner, attorney general", "file verified written complaint in like manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "place, employer, labor org, person", "file complaint in triplicate seeking conciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "agency", "serve true copy of complaint on respondent", [], ["subsection 4"], "within twenty days of filing", "", "", [], ""⟩,
        ⟨.duty, "agency staff", "make prompt investigation and recommend to ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue probable cause or no determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.exemption, "administrative law judge", "exempt from section 17A.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "agency staff", "endeavor to eliminate practice by conciliation", ["ALJ finds probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue final dismissal order; mail copy", ["ALJ finds no probable cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce probable cause finding into evidence", [], [], "", "", "section 216.16 action", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.duty, "agency staff", "endeavor to eliminate practice by conciliation", [], [], "period of thirty days", "", "", [], ""⟩,
        ⟨.power, "director", "order conciliation procedure bypassed", ["procedure unworkable", "thirty days expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "state in writing reasons for bypassing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [⟨.power, "agency", "permit service of complaint by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "serve complaint by certified mail", ["no response after ninety days"], [], "within twenty days after ninety days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 9⟩, [⟨.power, "agency", "permit filing of response or document electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 10⟩, [⟨.power, "agency", "issue agency documents by electronic mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.prohibition, "members and agency staff", "disclose complaint, investigation, or conciliation endeavors", [], ["in connection with investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 12⟩, [⟨.duty, "director", "serve written notice requiring answer at hearing", ["conciliation unworkable and bypassed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 13⟩, [⟨.duty, "agency attorney or agent", "present case in support of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigating official", "participate in hearing or agency deliberations", [], ["participate as a witness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 14⟩, [⟨.procedure, "agency", "conduct hearing under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "bear burden of proof in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 15⟩, [⟨.duty, "agency", "state findings, conclusions, and cease-and-desist order", ["respondent engaged in practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "deliver copy of order to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a", some 16⟩, [⟨.definition, "remedial action", "actions including listed remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/1", some 17⟩, [⟨.other, "agency", "remedial action: hiring, reinstatement, or upgrading", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim income, unemployment pay", "reduce pay otherwise allowable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/2", some 18⟩, [⟨.other, "agency", "remedial action: admission to labor org, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/3", some 19⟩, [⟨.other, "agency", "remedial action: admission to accommodation or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/4", some 20⟩, [⟨.other, "agency", "remedial action: transfer or lease of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/5", some 21⟩, [⟨.other, "agency", "remedial action: extension of equal enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/6", some 22⟩, [⟨.other, "agency", "remedial action: reporting manner of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/7", some 23⟩, [⟨.other, "agency", "remedial action: posting and advertising notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/8", some 24⟩, [⟨.other, "agency", "remedial action: payment of complainant damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/9", some 25⟩, [⟨.other, "agency", "remedial action: damages for wage discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/9/a", some 26⟩, [⟨.effect, "wage discrimination damages", "two times wage differential paid to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/9/b", some 27⟩, [⟨.effect, "wage discrimination damages", "three times wage differential paid to another", ["willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b", some 28⟩, [⟨.power, "agency", "issue cease-and-desist or affirmative action order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b/1", some 29⟩, [⟨.duty, "agency", "certify finding to licensing agency", ["licensed respondent engaged in practice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of discrimination", "binding on licensing agency", [], ["reversed on judicial review"], "", "", "", [], ""⟩,
        ⟨.power, "licensing agency", "initiate licensee disciplinary procedures", ["certification made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b/2", some 30⟩, [⟨.duty, "agency", "certify finding to contracting agency", ["public contractor engaged in practice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of discrimination", "binding on contracting agency", [], ["reversed on judicial review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b/3", some 31⟩, [⟨.power, "contracting agency", "terminate contract with respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contracting agency", "assist state to refrain from further contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c", some 32⟩, [⟨.effect, "affirmative order under paragraph b", "does not bar paragraph a remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/a", some 34⟩, [⟨.permission, "conciliation or mediation agreement", "require non-repetition, remedy, and consent decree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of consent decree", "punished as contempt by court", [], [], "within six months of violation", "", "", [], ""⟩,
        ⟨.power, "agency", "investigate compliance with agreement at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/b", some 35⟩, [⟨.duty, "agency", "take appropriate action to assure compliance", ["agreement terms not complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 36⟩, [⟨.duty, "agency", "issue order denying relief; dismiss complaint", ["respondent engaged in no practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "cause copy of dismissal to be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 37⟩, [⟨.power, "agency", "establish rules governing chapter procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 38⟩, [⟨.prohibition, "claimant", "maintain claim without filing complaint", [], ["section 614.8 applies"], "within 300 days of practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 39⟩, [⟨.permission, "agency or party", "request mediation of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "enforce mediation agreement pursuant to section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party or agency", "discontinue mediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s216_15A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "agency", "join additional or substitute respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "agency", "include basis for joinder in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "agency", "engage in mediation regarding complaint", [], [], "between filing and charge or dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.definition, "mediation agreement", "agreement between respondent and complainant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation agreement", "subject to agency approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.permission, "mediation agreement", "provide for binding arbitration or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 7⟩, [⟨.duty, "agency", "make mediation agreement public", [], ["parties agree otherwise and agency concurs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 8⟩, [⟨.prohibition, "any person", "disclose mediation proceedings or use as evidence", [], ["written consent of parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 9⟩, [⟨.duty, "agency", "disclose investigation information and final report", [], [], "after completing investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 10⟩, [⟨.duty, "agency", "refer breached mediation agreement to assistant AG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assistant attorney general", "commence civil enforcement action in district court", [], [], "within ninety days after referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 12⟩, [⟨.power, "agency", "authorize civil action for temporary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 13⟩, [⟨.duty, "attorney general", "promptly file civil action", ["agency authorizes action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 14⟩, [⟨.procedure, "district court", "apply civil procedure rules to temporary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 15⟩, [⟨.effect, "civil action filing", "does not affect administrative hearing proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 17⟩, [⟨.duty, "agency", "prepare final investigative report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 18⟩, [⟨.power, "agency", "amend final report if additional evidence discovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 20⟩, [⟨.duty, "agency", "determine whether probable cause exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 21⟩, [⟨.duty, "agency", "make determination", [], ["impracticable", "approved mediation agreement"], "within 100 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/1", some 22⟩, [], true⟩,
    ⟨⟨x9, "5/b/2", some 23⟩, [], true⟩,
    ⟨⟨x9, "5/c", some 24⟩, [⟨.duty, "agency", "notify parties of reasons for delay", ["determination within 100 days impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 25⟩, [⟨.duty, "agency", "immediately issue determination", ["probable cause found"], ["zoning or land use law involved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 27⟩, [], true⟩,
    ⟨⟨x9, "6/a/1", some 28⟩, [⟨.procedure, "determination", "state facts showing probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a/2", some 29⟩, [⟨.procedure, "determination", "be based on final investigative report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a/3", some 30⟩, [⟨.procedure, "determination", "need not be limited to complaint allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 31⟩, [⟨.duty, "agency", "send determination and election info", [], [], "within twenty days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b/1", some 32⟩, [⟨.procedure, "agency", "include hearing opportunity notice to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b/2", some 33⟩, [⟨.procedure, "agency", "send to each aggrieved person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 34⟩, [⟨.prohibition, "agency", "issue determination", ["zoning or land use ordinance involved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "refer matter to attorney general immediately", ["zoning or land use ordinance involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a", some 36⟩, [⟨.duty, "agency", "promptly dismiss complaint", ["no probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 37⟩, [⟨.duty, "agency", "make public disclosure of each dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 38⟩, [⟨.prohibition, "agency", "issue determination", [], [], "after trial starts in civil action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/a", some 40⟩, [⟨.duty, "agency", "provide hearing on complaint charges", ["no timely election under section 216.16A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/b", some 41⟩, [⟨.procedure, "agency", "conduct hearing under chapter 17A", [], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/c", some 42⟩, [⟨.prohibition, "agency", "continue hearing", [], [], "after civil trial starts", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/a", some 44⟩, [⟨.power, "agency", "order appropriate relief including damages and injunction", ["respondent engaged in practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/b", some 45⟩, [], true⟩,
    ⟨⟨x9, "11/b/1", some 46⟩, [⟨.penalty, "respondent", "civil penalty up to $10,000", ["no prior adjudication"], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/b/2", some 47⟩, [⟨.penalty, "respondent", "civil penalty up to $25,000", ["one prior within five years"], ["paragraph c"], "", "maximum $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/b/3", some 48⟩, [⟨.penalty, "respondent", "civil penalty up to $50,000", ["two or more priors within seven"], ["paragraph c"], "", "maximum $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/c", some 49⟩, [⟨.power, "agency", "impose penalty without time limit on priors", ["same natural person committed prior acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/d", some 50⟩, [⟨.duty, "attorney general", "initiate proceedings to recover civil penalty", ["requested by agency"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "deposit collected civil penalties in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 51⟩, [], true⟩,
    ⟨⟨x9, "12/a", some 52⟩, [⟨.effect, "section 216.15A", "applies to section 216.8 or 216.8A complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/b", some 53⟩, [⟨.effect, "section 216.15A", "applies to related section 216.11/11A complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 54⟩, [⟨.effect, "provisions of section 216.15A", "prevail over conflicting provisions of 216.15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of 216.16A or 216.17A", "prevail over 216.16 or 216.17", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s216_15B : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "agency", "designate mediator in writing to conduct mediation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "written designation", "specifically refer to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "mediation communications", "confidentiality protected as under section 679C.108", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "aggrieved person", "seek administrative relief by filing agency complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "complainant", "may commence district court action", ["timely filed complaint under 216.15(13)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "complainant", "may commence district court action", ["on file sixty days", "release issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.duty, "agency", "issue release stating right to commence action", [], [], "after sixty days from timely filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/1", some 6⟩, [⟨.prohibition, "agency", "issue release", ["no probable cause finding made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 7⟩, [⟨.prohibition, "agency", "issue release", ["conciliation agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/3", some 8⟩, [⟨.prohibition, "agency", "issue release", ["hearing notice served on respondent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/4", some 9⟩, [⟨.prohibition, "agency", "issue release", ["administratively closed", "two years elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 10⟩, [⟨.right, "party", "obtain copy of case file documents", ["release issued under subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [⟨.effect, "action under this section", "barred unless commenced within ninety days", [], [], "within 90 days after release", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "take further action on complaint", ["complainant obtains release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 12⟩, [⟨.procedure, "action under section", "venue in respondent's county or practice county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.power, "district court", "grant relief authorized under section 216.15(9)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "award respondent reasonable attorney fees and costs", ["complainant's action was frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 14⟩, [⟨.purpose, "chapter", "complaint preliminarily screened during first 120 days", [], [], "first 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 15⟩, [⟨.prohibition, "section", "authorize administrative closures if investigation warranted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s216_16A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.right, "party or aggrieved person", "elect civil action under section 216.17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "electing person", "make election within twenty days", [], [], "within 20 days of service/issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "electing person", "give notice to agency and other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/d/1", some 5⟩, [⟨.effect, "election under paragraph a", "available if section 216.8/216.8A violation alleged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 6⟩, [⟨.effect, "election under paragraph a", "available if 216.11/216.11A housing violation alleged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 8⟩, [⟨.right, "aggrieved person", "file district court civil action", [], [], "within two years of practice/breach", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 9⟩, [⟨.effect, "two-year period", "excludes pending administrative hearing time", [], ["breach of mediation agreement actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 10⟩, [⟨.right, "aggrieved person", "file action regardless of complaint under 216.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 11⟩, [⟨.prohibition, "aggrieved person", "file action regarding complaint practice", ["agency obtained consent mediation agreement", "u:to enforce agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 12⟩, [⟨.prohibition, "aggrieved person", "file action regarding charged practice", ["agency begun hearing on record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 13⟩, [⟨.power, "district court", "order remedies provided under section 216.17A(6)", ["finding of discrimination"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s216_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.right, "person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition in enforcement district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "issuance of final decision", "occurs on date notice mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.procedure, "petitioner", "file petition within thirty days", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.power, "agency", "obtain court order enforcing agency/commission orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement proceeding", "brought where practice occurred or respondent resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.procedure, "enforcement proceeding", "initiated by petition and service on respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file transcript of hearing record with court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary relief and enforce/modify/set aside order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.prohibition, "court", "consider objection not urged before agency/commission", [], ["excused because of extraordinary circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.right, "party to enforcement proceeding", "move court to remit case for evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.procedure, "court", "determine order on same basis as 17A.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 9⟩, [⟨.right, "parties", "examine testimony copy at reasonable times without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 10⟩, [⟨.power, "commission", "appear in court by its own attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 11⟩, [⟨.procedure, "petitions under section", "heard expeditiously and determined upon transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 12⟩, [⟨.power, "agency", "obtain enforcement order if no review sought", [], [], "within thirty days of order", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s216_17A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "agency", "authorize civil action", ["timely election made under 216.16A(1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "file civil action for aggrieved person", [], [], "within 30 days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.procedure, "action under section", "venue in respondent's county or practice county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.right, "aggrieved person", "intervene in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.power, "district court", "grant relief authorized under subsection 6", ["housing discriminatory practice found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.prohibition, "district court", "award monetary relief to nonintervening person", ["person failed to comply with discovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.effect, "order under 216.15A(11) or affirmed", "does not affect prior consummated bona fide transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 8⟩, [⟨.duty, "agency or commission", "send order and findings to licensing agency", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 9⟩, [⟨.duty, "agency or commission", "recommend appropriate disciplinary action", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 10⟩, [⟨.duty, "agency", "send copies of orders to attorney general", ["prior order within preceding five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.power, "district court", "appoint attorney for person alleging/facing discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 12⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 13⟩, [⟨.power, "district court", "award actual and punitive damages", ["discriminatory housing practice found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 14⟩, [⟨.power, "district court", "award reasonable attorney's fees", ["discriminatory housing practice found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 15⟩, [⟨.power, "district court", "award court costs", ["discriminatory housing practice found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/d", some 16⟩, [⟨.power, "district court", "order injunctive relief or affirmative action", ["discriminatory housing practice found", "u:subject to subsection 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 17⟩, [⟨.effect, "relief granted under section", "does not affect prior consummated bona fide transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/a", some 19⟩, [⟨.power, "attorney general", "intervene in section 216.16A(2) action", ["requested", "case certified public importance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 20⟩, [⟨.power, "attorney general", "obtain relief available under subsection 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/a", some 22⟩, [⟨.power, "attorney general", "file civil action for appropriate relief", ["pattern/practice or public importance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/a/1", some 23⟩, [], true⟩,
    ⟨⟨x14, "9/a/2", some 24⟩, [], true⟩,
    ⟨⟨x14, "9/b", some 25⟩, [], true⟩,
    ⟨⟨x14, "9/b/1", some 26⟩, [⟨.power, "district court", "order preventive relief in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b/2", some 27⟩, [⟨.power, "district court", "order monetary damages, attorney fees, court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b/3", some 28⟩, [], true⟩,
    ⟨⟨x14, "9/b/3/a", some 29⟩, [⟨.power, "district court", "assess civil penalty up to $50,000", [], [], "", "up to $50,000; s:first violation", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b/3/b", some 30⟩, [⟨.power, "district court", "assess civil penalty up to $100,000", [], [], "", "up to $100,000; s:second or subsequent violation", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/c", some 31⟩, [], true⟩,
    ⟨⟨x14, "9/c/1", some 32⟩, [⟨.right, "aggrieved person", "intervene in subsection 9 action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/c/2", some 33⟩, [⟨.right, "party to mediation agreement", "intervene in subsection 9 action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 34⟩, [⟨.power, "attorney general", "enforce subpoena in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 35⟩, [⟨.power, "court or agency", "award attorney's fees and court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s216_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "chapter", "construed broadly to effectuate its purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "chapter", "be construed to allow same-sex marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "all cities", "protect citizens' rights under chapter to extent possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.purpose, "chapter", "not intended to occupy field excluding consistent local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.purpose, "chapter", "not intended to prohibit local agency developing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.purpose, "chapter", "not intended to limit broader local nondiscrimination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "city with 29,000+ population", "maintain independent local civil rights agency", [], [], "", "population 29,000 or greater", "", [], ""⟩,
        ⟨.power, "local agency or commission", "have control over provided staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city required to maintain agency", "structure and adequately fund agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "local agency and office", "cooperate in data sharing and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa office of civil rights", "enter into cooperative agreements with local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.power, "director", "designate unfunded local agency as referral agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "designate agency lacking equal rights and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish rules for referral agency designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.power, "director", "adopt rules establishing procedures for referral", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "referral agency", "refuse referral if unable to administer properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referral agency", "demonstrate inability to administer complaint properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.prohibition, "complainant", "file with agency after filing with referral agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complainant", "file with referral agency after filing with agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency or referral agency", "refer complaint to other agency for resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 9⟩, [⟨.effect, "referral agency final decision", "subject to judicial review under section 216.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 10⟩, [⟨.effect, "referral of complaint", "does not affect right to district court action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s216_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "agency", "administrative function of Iowa office of civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "commission", "Iowa state civil rights commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "commissioner", "member of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "court", "district court in and for judicial district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.definition, "covered multifamily dwelling", "building with elevator and four or more units", [], [], "", ">= 4 dwelling units", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.definition, "covered multifamily dwelling", "ground floor units of four-plus unit building", [], [], "", ">= 4 dwelling units", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.definition, "director", "director of Iowa office of civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.definition, "disability", "substantial disability including HIV and related conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 9⟩, [⟨.definition, "employee", "any person employed by an employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 10⟩, [⟨.definition, "employer", "state, political subdivisions, and persons employing employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 11⟩, [⟨.definition, "employment agency", "person procuring employees or opportunities to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a", some 13⟩, [⟨.definition, "familial status", "minors domiciled with parent, custodian, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/1", some 14⟩, [], true⟩,
    ⟨⟨x17, "11/a/2", some 15⟩, [], true⟩,
    ⟨⟨x17, "11/a/3", some 16⟩, [], true⟩,
    ⟨⟨x17, "11/b", some 17⟩, [⟨.definition, "familial status", "person pregnant or securing custody of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 18⟩, [⟨.definition, "labor organization", "organization dealing with employers concerning employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 19⟩, [⟨.definition, "office", "Iowa office of civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 20⟩, [⟨.definition, "person", "individuals, entities, legal representatives, and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15/a", some 22⟩, [⟨.definition, "public accommodation", "facility offering services or goods to nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15/b", some 23⟩, [⟨.definition, "public accommodation", "governmental units offering services or goods to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 24⟩, [⟨.definition, "sexual orientation", "actual or perceived heterosexuality, homosexuality, bisexuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 25⟩, [⟨.definition, "unfair practice or discriminatory practice", "practices specified as unfair or discriminatory in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s216_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "chapter", "does not affect occupancy limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "chapter", "does not affect direct threat/damage tenancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "chapter", "does not affect nondiscrimination requirements in other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "agency or commission", "provide documents to attorney or party exclusively", ["party represented by attorney", "permission given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "franchisee and franchisor", "same as defined in section 523H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "franchisor", "considered employer of franchisee or employees", ["agreed in writing to be employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "franchisor", "considered employer of franchisee or employees", ["agency found uncustomary control exercised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "governor", "create Iowa state civil rights commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint five members subject to senate confirmation", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "governor", "provide geographical representation; maximum three same party", [], [], "", "<= 3 same party", "", [], ""⟩,
        ⟨.effect, "commissioners", "serve four-year staggered terms", [], [], "four-year staggered terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "governor", "fill vacancies by appointment for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove commissioner for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "governor", "appoint director subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "set director salary within section 8A.461 range", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "adopt rules for enforcement of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "advise and support commission under section 216.5A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s216_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "commissioners", "per diem and actual necessary expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office", "pay commissioner per diem and expenses from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt procedures for conduct of its meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three commissioners", "constitute a quorum", [], [], "", "3 commissioners", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "agency", "receive, investigate, mediate, conciliate, and determine complaints", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "disclose complaint, investigation, or conciliation information", [], ["in connection with investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "agency", "investigate compliance and pursue remedies in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "agency", "investigate, study, and report on illegal discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "agency", "provide education and outreach regarding illegal discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "agency", "seek temporary injunction against respondent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "issue temporary injunction only after notice and hearing", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.power, "agency", "hold contested case hearings upon complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 6⟩, [⟨.power, "agency", "subpoena witnesses and compel attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 7⟩, [⟨.power, "agency", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 8⟩, [⟨.power, "agency", "compel respondent to produce books and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 9⟩, [⟨.power, "agency", "issue subpoenas at request of party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 10⟩, [⟨.power, "agency", "petition district court for subpoena issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "issue subpoena for contested case hearings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing subpoena", "punishment for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 11⟩, [⟨.power, "agency", "pursue entry of consent decree in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 12⟩, [⟨.power, "agency", "petition and appear for enforcement of orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 13⟩, [⟨.power, "agency", "provide education and advice to local commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 14⟩, [⟨.duty, "agency", "prepare and transmit annual performance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 15⟩, [⟨.power, "agency", "recommend legislation to governor and general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 16⟩, [⟨.power, "agency", "adopt, amend, and rescind office rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 17⟩, [⟨.power, "agency", "receive, administer, dispense, and account for moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 18⟩, [⟨.power, "agency", "utilize volunteers to aid in agency duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "17", some 19⟩, [⟨.duty, "agency", "issue copy of case file to party", ["right-to-sue, contested case, or judicial review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18", some 20⟩, [⟨.power, "agency", "issue protective orders in case files", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s216_5A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "commission", "adopt procedures for conduct of commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "commission", "act as final reviewing body on appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "commission", "make policy recommendations to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s216_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.prohibition, "person", "discriminate in employment based on protected class", [], ["based on nature of occupation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use occupation nature against qualified disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.prohibition, "labor organization", "discriminate in membership based on protected class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.prohibition, "employer or labor organization", "advertise or indicate discrimination in employment", [], ["based on nature of occupation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/1", some 4⟩, [⟨.prohibition, "employer or labor organization", "use occupation nature against qualified disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2", some 5⟩, [⟨.permission, "employer or employment agency", "offer or advertise employment solely to disabled", ["other applicants have compatible employment available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer or employment agency", "discriminate among disabled persons by protected class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 6⟩, [⟨.prohibition, "person", "require HIV antibody test for employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "condition employment or terminate for HIV test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "agree to test for pay or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "HIV test prohibitions inapplicable", ["epidemiologist and director declare significant transmission risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 8⟩, [⟨.effect, "pregnancy-excluding employment policy", "prima facie violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 9⟩, [⟨.effect, "pregnancy-related disabilities", "are temporary disabilities for employment purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply employment policies to pregnancy equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 10⟩, [⟨.effect, "legal abortion disabilities", "are temporary disabilities for employment purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply disability and sick policies equally", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "exclude abortion health insurance coverage", [], ["mother life endangered or medical complications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 11⟩, [⟨.prohibition, "employer", "terminate disabled pregnant employee for pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 12⟩, [⟨.prohibition, "employer", "refuse leave of absence up to 8 weeks", ["leave unavailable", "employee disabled by pregnancy"], [], "", "8 weeks", "", [], ""⟩,
        ⟨.duty, "employee", "provide timely notice of leave requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "approve change in leave period before effective", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "require pregnancy disability medical certification", [], [], "before granting leave of absence", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 13⟩, [⟨.exemption, "employer", "discrimination against person under age eighteen", [], ["person considered adult by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 14⟩, [⟨.permission, "state or federal program", "benefit specific age classification for public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 15⟩, [⟨.exemption, "bona fide apprenticeship programs", "section inapplicable to employee over forty-five", [], [], "", "45 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 16⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 17⟩, [⟨.exemption, "employer of fewer than four individuals", "section inapplicable", [], [], "", "under 4 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 18⟩, [⟨.exemption, "employer", "section inapplicable to work in home", ["employer or family resides therein"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 19⟩, [⟨.exemption, "employer", "section inapplicable to personal service to family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d", some 20⟩, [⟨.exemption, "bona fide religious institution", "section inapplicable to religious or orientation qualifications", ["qualifications related to religious purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "religious qualification for supervisors", "presumed bona fide occupational qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s216_6A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.purpose, "general assembly", "discriminatory wage rate unjustly discriminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.purpose, "general assembly", "discriminatory wage rate causes low morale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.purpose, "general assembly", "discriminatory wage rate discourages training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/4", some 5⟩, [⟨.purpose, "general assembly", "discriminatory wage rate curtails opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/5", some 6⟩, [⟨.purpose, "general assembly", "discriminatory wage rate impairs purchasing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/6", some 7⟩, [⟨.purpose, "general assembly", "discriminatory wage rate prevents labor utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/7", some 8⟩, [⟨.purpose, "general assembly", "discriminatory wage rate threatens welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 9⟩, [⟨.purpose, "general assembly", "policy to eliminate discriminatory wage practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 11⟩, [⟨.prohibition, "employer or agent", "pay lower wages based on protected class", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer or agent", "remedy wage violation by reducing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 12⟩, [⟨.definition, "unfair or discriminatory practice", "adoption or application of discriminatory pay decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 13⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 14⟩, [⟨.effect, "seniority system wage payment", "affirmative defense to wage discrimination claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 15⟩, [⟨.effect, "merit system wage payment", "affirmative defense to wage discrimination claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 16⟩, [⟨.effect, "production-based earnings system", "affirmative defense to wage discrimination claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 17⟩, [⟨.effect, "other factor differential", "affirmative defense to wage discrimination claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 18⟩, [⟨.exemption, "employer of fewer than four individuals", "section inapplicable", [], [], "", "under 4 individuals", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s216_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "public accommodation owner or agent", "discriminate in accommodations or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "public accommodation owner or agent", "advertise that protected classes are unwelcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.exemption, "bona fide religious institution", "qualifications related to bona fide religious purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.exemption, "occupant or owner", "rental of under six rooms in residence", [], [], "", "under 6 rooms", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.exemption, "state or local government unit", "not required to provide specified surgeries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s216_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.prohibition, "housing owner or representative", "deny real property based on protected class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.prohibition, "housing owner or representative", "discriminate in real property terms or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.prohibition, "housing owner or representative", "advertise that protected classes are unwelcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.prohibition, "housing owner or representative", "discriminate against lessee or buyer regarding visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.definition, "person", "individuals, entities, legal representatives, trustees, fiduciaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s216_8A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "induce sale or rental by neighborhood representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "person", "misrepresent dwelling availability based on protected class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.prohibition, "person", "discriminate in sale or rental for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x29, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x29, "3/b", some 7⟩, [⟨.prohibition, "person", "discriminate in housing terms or services for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/1", some 8⟩, [], true⟩,
    ⟨⟨x29, "3/b/2", some 9⟩, [], true⟩,
    ⟨⟨x29, "3/b/3", some 10⟩, [], true⟩,
    ⟨⟨x29, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x29, "3/c/1", some 12⟩, [⟨.definition, "discrimination", "refusal to permit reasonable tenant modifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "condition modification on restoration agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c/2", some 13⟩, [⟨.definition, "discrimination", "refusal to make reasonable accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c/3", some 14⟩, [], true⟩,
    ⟨⟨x29, "3/c/3/a", some 15⟩, [⟨.duty, "builder or designer", "make common areas accessible to disabled", [], [], "", "", "covered multifamily dwellings after 1992", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c/3/b", some 16⟩, [⟨.duty, "builder or designer", "make doors sufficiently wide for wheelchairs", [], [], "", "", "covered multifamily dwellings after 1992", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c/3/c", some 17⟩, [], true⟩,
    ⟨⟨x29, "3/c/3/c/i", some 18⟩, [⟨.duty, "builder or designer", "provide accessible route into and through dwelling", [], [], "", "", "covered multifamily dwellings after 1992", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c/3/c/ii", some 19⟩, [⟨.duty, "builder or designer", "place controls in accessible locations", [], [], "", "", "covered multifamily dwellings after 1992", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c/3/c/iii", some 20⟩, [⟨.duty, "builder or designer", "provide reinforcements in bathroom walls", [], [], "", "", "covered multifamily dwellings after 1992", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c/3/c/iv", some 21⟩, [⟨.duty, "builder or designer", "provide usable kitchens and bathrooms for wheelchairs", [], [], "", "", "covered multifamily dwellings after 1992", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 22⟩, [⟨.effect, "ANSI A 117.1 compliance", "satisfies adaptive design features requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 23⟩, [⟨.exemption, "housing owner", "need not house direct threats or damagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 25⟩, [⟨.prohibition, "person in residential real estate", "discriminate in transactions based on protected class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 26⟩, [], true⟩,
    ⟨⟨x29, "4/b/1", some 27⟩, [⟨.definition, "residential real estate related transaction", "financing to purchase, construct, improve real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b/2", some 28⟩, [⟨.definition, "residential real estate related transaction", "selling, brokering, or appraising residential real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 29⟩, [⟨.prohibition, "person", "deny access or discriminate in real estate organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s216_8B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "Assistance animal", "reasonable accommodation animal under federal Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "Service animal", "dog or miniature horse under ADA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.right, "person with disability", "request assistance or service animal accommodation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "evaluate and respond within reasonable time", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.permission, "landlord", "request supporting information for assistance animal", ["disability or need not readily apparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.effect, "animal registration", "insufficient to reliably establish disability or need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.permission, "landlord", "request information for each assistance animal", ["person requests multiple assistance animals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [], true⟩,
    ⟨⟨x30, "6/a", some 8⟩, [⟨.prohibition, "landlord", "request information disclosing diagnosis, severity, records", [], ["unless otherwise prohibited", "voluntary disclosure"], "", "", "", [], ""⟩,
        ⟨.permission, "person or legal guardian", "voluntarily disclose diagnosis, severity, or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 9⟩, [⟨.duty, "landlord", "make reasonable accommodations in pet rules", [], ["unless otherwise prohibited", "i:necessary for equal opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 10⟩, [], true⟩,
    ⟨⟨x30, "6/c/1", some 11⟩, [⟨.permission, "landlord", "deny accommodation request", ["undue financial and administrative hardship", "u:unless otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c/2", some 12⟩, [⟨.permission, "landlord", "deny accommodation request", ["fundamentally alters landlord's operations", "u:unless otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c/3", some 13⟩, [], true⟩,
    ⟨⟨x30, "6/c/3/a", some 14⟩, [⟨.permission, "landlord", "deny accommodation request", ["animal poses direct health or safety threat", "u:unless otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c/3/b", some 15⟩, [⟨.permission, "landlord", "deny accommodation request", ["animal causes substantial physical damage", "u:unless otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c/4", some 16⟩, [⟨.permission, "landlord", "deny accommodation request", ["providing accommodation is not otherwise reasonable", "u:unless otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/d", some 17⟩, [⟨.power, "landlord", "require proof of licensure and vaccination compliance", [], ["unless otherwise prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/e", some 18⟩, [⟨.duty, "landlord", "provide written determination on assistance animal request", [], ["unless otherwise prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 19⟩, [⟨.duty, "tenant with disability", "provide requested documentation consistent with section", ["upon receipt of documentation request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 20⟩, [⟨.duty, "tenant with disability", "liable for damage done by animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 21⟩, [⟨.effect, "this section", "does not limit means of demonstrating need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 22⟩, [⟨.effect, "this section", "does not restrict existing federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s216_8C : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "licensee", "make written finding on accommodation request", ["upon request for documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "licensee", "include whether patient has disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "licensee", "include whether patient has disability-related need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "licensee", "include particular assistance provided by animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.duty, "licensee", "certify provider-patient relationship existed 30 days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.duty, "licensee", "certify licensee familiarity with person and disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.duty, "licensee", "include date issued and expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 7⟩, [⟨.duty, "licensee", "include license number and type of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/h", some 8⟩, [⟨.duty, "licensee", "include whether separate fee was received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 9⟩, [⟨.procedure, "licensee", "make written finding within twelve months", [], [], "within 12 months of rental", "", "", [], ""⟩,
        ⟨.effect, "written finding", "valid for greater of 12 months or term", [], [], "", "12 months or lease term", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [⟨.penalty, "licensee", "disciplinary action by licensing board", ["for violation of this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 11⟩, [⟨.duty, "agency", "create form and publish on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 12⟩, [⟨.power, "agency", "offer training and consultation to governing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 13⟩, [⟨.effect, "this section", "does not limit means of demonstrating need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s216_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "educational institution", "discriminate based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.prohibition, "educational institution", "exclude from or discriminate in programs", [], ["athletic programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.prohibition, "educational institution", "deny comparable opportunity in athletic programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.prohibition, "educational institution", "discriminate in employment and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.prohibition, "educational institution", "apply marital or family rules or exclude", [], ["pregnancy condition certified by physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.definition, "educational institution", "preschool, school, college, university, governing board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "educational institution", "maintain separate sex toilet or living facilities", ["comparable facilities provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bona fide religious institution", "impose religious or sexual orientation qualifications", ["related to bona fide religious purpose"], [], "", "", "", [], ""⟩,
        ⟨.permission, "educational institution", "admit students of only one sex", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s216_9A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "school", "require single-sex restrooms or changing areas", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school", "prohibit person using non-corresponding sex facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "department of health/human services", "responsible for underrepresented populations advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "department of health/human services", "responsible for community action agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "department of health/human services", "responsible for criminal/juvenile justice planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.purpose, "department", "ensure basic rights and eliminate barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "department", "implement strategic plan approved under 216A.3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue annual report to governor and assembly", [], [], "no later than November 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s216A_102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "state treasury", "energy crisis fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "energy crisis fund", "assist low-income families avoid heating loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.appropriation, "fund", "receive moneys appropriated by general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.appropriation, "fund", "receive unclaimed electric cooperative patronage dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.appropriation, "fund", "receive customer contribution funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.permission, "fund", "be used to negotiate utility reconnection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s216A_104 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "general assembly", "preventing utility disconnections prevents health risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish energy utility assessment resolution program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.right, "person", "eligible for program", ["eligible for federal energy assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.right, "person", "eligible for program", ["residential customer of approved utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.right, "person", "eligible for program", ["needs deferred payment agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.right, "person", "eligible for program", ["able to maintain service in own name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.right, "person", "eligible for program", ["provides eligibility information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 7⟩, [⟨.right, "person", "eligible for program", ["complies with department rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 8⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 9⟩, [⟨.procedure, "program", "analyze participant financial situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 10⟩, [⟨.procedure, "program", "review participant money management options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 11⟩, [⟨.procedure, "program", "assist participant negotiate deferred payment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 12⟩, [⟨.procedure, "program", "develop written energy affordability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 13⟩, [⟨.procedure, "program", "provide energy conservation training and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/f", some 14⟩, [⟨.duty, "program participant", "make uninterrupted regular utility payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s216A_107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "council on health and services", "identify factors risking family investment dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "council on health and services", "identify factors risking family instability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.power, "council on health and services", "award grants for family development services", [], ["funds unavailable"], "", "", "", [], ""⟩,
        ⟨.appropriation, "council on health and services", "at most five percent for administration", [], [], "", "not more than 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/1", some 4⟩, [⟨.procedure, "grant proposals", "designate families to be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/2", some 5⟩, [⟨.procedure, "grant proposals", "designate services to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/3", some 6⟩, [⟨.procedure, "grant proposals", "designate provision for other family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/4", some 7⟩, [⟨.procedure, "grant proposals", "designate staff training process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/5", some 8⟩, [⟨.procedure, "grant proposals", "designate community support and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/6", some 9⟩, [⟨.procedure, "grant proposals", "designate manner of audit and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/7", some 10⟩, [⟨.procedure, "grant proposals", "designate performance measure tracking and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 11⟩, [⟨.duty, "council on health and services", "develop program performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 12⟩, [⟨.duty, "council on health and services", "seek research support from research community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 13⟩, [⟨.duty, "council on health and services", "seek additional funding support for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 14⟩, [⟨.duty, "council on health and services", "recommend program effectiveness to governor assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 16⟩, [⟨.duty, "department", "administer family development grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 17⟩, [⟨.duty, "department", "comply with federal requirements; pay penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 18⟩, [⟨.duty, "department", "ensure expenditures qualify as maintenance of effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 19⟩, [⟨.duty, "department", "consider council recommendations in adopting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 20⟩, [⟨.duty, "department", "submit annual report by November 30", [], [], "by November 30 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s216A_111 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "commission", "commission of deaf services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_113 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "governor", "commission of deaf services", [], [], "", "7 voting members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint four deaf hard-of-hearing members", [], [], "", "at least 4 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint three telephone company representatives", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "director or designee", "nonvoting member of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "reside in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "voting members", "serve four-year staggered terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.right, "voting members", "receive actual expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "voting members", "appoint officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of currently appointed voting members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of appointed voting members", "necessary for substantive action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voting member", "vote on matter with conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s216A_114 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "commission of deaf services", "study deaf and hard-of-hearing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "commission of deaf services", "serve as liaison between department public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "commission of deaf services", "recommend rules to board for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.power, "commission of deaf services", "recommend legislative and executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "commission of deaf services", "establish advisory committees and work groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.power, "commission of deaf services", "advise utilities commission on relay programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s216A_131 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_131A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "fulfill criminal juvenile justice planning responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_133 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "department", "develop goals to improve justice systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "department", "identify, analyze issues and recommend policy change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.duty, "department", "develop and assist implementing improvement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.duty, "department", "provide analysis of criminal code provisions", [], [], "", "", "general assembly", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.duty, "department", "provide clearinghouse of justice system information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.duty, "department", "coordinate with agencies to provide data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.duty, "department", "report criminal justice needs to decision makers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/h", some 8⟩, [⟨.duty, "department", "report juvenile justice needs to decision makers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/i", some 9⟩, [⟨.duty, "department", "provide technical assistance upon request", [], [], "", "", "state and local agencies", [], ""⟩], true⟩,
    ⟨⟨x43, "1/j", some 10⟩, [⟨.duty, "department", "administer federal and appropriated funds for justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/k", some 11⟩, [⟨.power, "department", "make grants pursuant to applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/l", some 12⟩, [⟨.duty, "department", "maintain Iowa correctional policy project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/m", some 13⟩, [⟨.duty, "department", "provide input and recommendations to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/n", some 14⟩, [⟨.duty, "department", "share information and gather constituency input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/o", some 15⟩, [⟨.duty, "department", "recommend legislative and executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/p", some 16⟩, [⟨.power, "department", "establish advisory committees, groups, or coalitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/q", some 17⟩, [⟨.duty, "department", "provide analysis and recommendations on criminal code", [], [], "", "", "general assembly", [], ""⟩], true⟩,
    ⟨⟨x43, "1/q/1", some 18⟩, [⟨.duty, "department", "analyze potential disparity in sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/q/2", some 19⟩, [⟨.duty, "department", "analyze truth in sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/q/3", some 20⟩, [⟨.duty, "department", "analyze victims issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/q/4", some 21⟩, [⟨.duty, "department", "analyze proportionality of specific sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/q/5", some 22⟩, [⟨.duty, "department", "analyze sentencing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/q/6", some 23⟩, [⟨.duty, "department", "analyze costs of criminal code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/q/7", some 24⟩, [⟨.duty, "department", "analyze corrections best practices and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/q/8", some 25⟩, [⟨.duty, "department", "analyze mortality review committee best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/r", some 26⟩, [⟨.duty, "department", "study and recommend sex offender treatment, supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/r/1", some 27⟩, [⟨.duty, "department", "study electronic monitoring effectiveness for sex offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/r/2", some 28⟩, [⟨.duty, "department", "study cost and effectiveness of special sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/r/3", some 29⟩, [⟨.duty, "department", "study risk assessment models for sex offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/r/4", some 30⟩, [⟨.duty, "department", "determine best treatment programs for sex offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/r/5", some 31⟩, [⟨.duty, "department", "study efforts to prevent sex abuse crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/r/6", some 32⟩, [⟨.duty, "department", "study other sex offender issues board deems", [], [], "", "", "computer crimes, registry, zones", [], ""⟩], true⟩,
    ⟨⟨x43, "1/s", some 33⟩, [⟨.duty, "department", "provide expertise on impact statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/t", some 34⟩, [⟨.duty, "department", "review data to determine collection efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 35⟩, [⟨.duty, "department", "submit reports to governor and general assembly", [], [], "", "", "under section 216A.135", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s216A_135 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "department", "submit three-year plan and annual updates", [], [], "by December 1 every three years; annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.duty, "department", "include goals in plan and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.duty, "department", "include sex offender studies in plan, updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.duty, "department", "include criminal code analysis in plan, updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 5⟩, [⟨.duty, "department", "include policy effectiveness in plan and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e", some 6⟩, [⟨.duty, "department", "include collection of data in plan, updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/f", some 7⟩, [⟨.duty, "department", "include improvement recommendations in plan and updates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s216A_136 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "maintain Iowa statistical analysis center", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access justice records for research, evaluation", [], ["prohibited by federal law or regulation"], "", "", "", [], ""⟩,
        ⟨.effect, "intelligence data and investigative reports", "not considered accessible data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with confidentiality laws applicable to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "department", "access juvenile court records", [], [], "", "", "sections 232.147 through 232.151", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.right, "department", "access child abuse information", [], [], "", "", "sections 235A.15 through 235A.19", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.right, "department", "access dependent adult abuse records", [], [], "", "", "chapter 235B", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.right, "department", "access criminal history data", [], [], "", "", "chapter 692", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.right, "department", "access sex offender registry information", [], [], "", "", "chapter 692A", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.right, "department", "access presentence investigation reports", [], [], "", "", "section 901.4", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.right, "department", "access corrections records", [], [], "", "", "sections 904.601 and 904.602", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.right, "department", "access community-based correctional program records", [], [], "", "", "chapter 904", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.right, "department", "access parole records", [], [], "", "", "chapter 906", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 9⟩, [⟨.right, "department", "access deferred judgment, sentence, probation records", [], [], "", "", "chapter 907", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 10⟩, [⟨.right, "department", "access parole or probation violation records", [], [], "", "", "chapter 908", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 11⟩, [⟨.right, "department", "access fines and victim restitution records", [], [], "", "", "chapters 909 and 910", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 12⟩, [⟨.right, "department", "access employment records", [], [], "", "", "section 96.11", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s216A_137 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "department", "maintain Iowa correctional policy project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify issues and report findings annually", [], [], "", "", "with section 216A.135 report", [], ""⟩,
        ⟨.duty, "department", "consider information systems, expenditures, sentencing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "department", "form subcommittees on major correctional issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish subcommittee on juvenile justice system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216A_138 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department", "coordinate multiagency juvenile tracking database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop plan utilizing existing juvenile databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "specified agencies and subdivisions", "cooperate with department in plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.purpose, "database", "track juveniles and evaluate experiences and success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "department", "develop plan within federal confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "department", "include information sharing guidelines in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.duty, "department", "include resource guide in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make resource guide publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.power, "department", "determine implemented portions if funds insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "unimplemented portions of section do not apply", ["insufficient funds and resources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s216A_140 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.definition, "Youth", "children and young persons ages 6-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "Youth advisory council", "state of Iowa youth advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.establishment, "state of Iowa", "youth advisory council created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 4⟩, [⟨.purpose, "youth advisory council", "foster communication, advocate, and improve lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 5⟩, [⟨.duty, "youth advisory council", "consist of at most 21 youth", [], [], "", "maximum 21 youth", "", [], ""⟩,
        ⟨.effect, "council members", "serve two-year staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "select council members using application process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "strive for diversity in council membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 6⟩, [⟨.power, "youth advisory council", "determine rules and operating policies", [], ["otherwise provided by law", "director approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x48, "2/d/1", some 8⟩, [⟨.duty, "youth advisory council", "adopt positive youth development principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d/2", some 9⟩, [⟨.duty, "youth advisory council", "increase quality and effectiveness of opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d/3", some 10⟩, [⟨.duty, "youth advisory council", "improve and coordinate state youth policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d/4", some 11⟩, [⟨.duty, "youth advisory council", "align policies around youth vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d/5", some 12⟩, [⟨.duty, "youth advisory council", "review data, identify barriers, develop strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d/6", some 13⟩, [⟨.duty, "youth advisory council", "strengthen partnerships with nonprofit and private sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d/7", some 14⟩, [⟨.duty, "youth advisory council", "report to governor and general assembly", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 15⟩, [⟨.effect, "department", "lead agency for council support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate activities and provide staff support", ["funding made available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s216A_167 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.prohibition, "board and department", "administer duties under Indian Gaming Regulatory Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board and department", "= | administer agreements or compacts under 10A.104", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board and department", "exercise authority relative to Indian gaming issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.prohibition, "board and department", "administer duties under NHPA, NAGPRA, or 263B", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board and department", "interfere with Indian advisory council advisory role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.effect, "subchapter", "does not diminish tribal government rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216A_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.establishment, "human rights board", "created within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.establishment, "human rights board", "consist of twelve members (seven voting, five nonvoting)", [], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.duty, "governor", "appoint seven voting members representing underrepresented populations", [], [], "", "7 members; 4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.establishment, "nonvoting members", "consist of director and four legislators", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.procedure, "board", "majority of voting members constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "affirmative vote of two-thirds voting present required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "select chairperson from voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [], true⟩,
    ⟨⟨x50, "4/a", some 6⟩, [⟨.duty, "board", "develop and monitor comprehensive strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 7⟩, [⟨.duty, "board", "study opportunities and needs of underrepresented populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/c", some 8⟩, [⟨.duty, "board", "serve as liaison between department and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/d", some 9⟩, [⟨.power, "board", "recommend rules adoption to department under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/e", some 10⟩, [⟨.power, "board", "recommend legislative and executive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/f", some 11⟩, [⟨.power, "board", "establish advisory committees and work groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/g", some 12⟩, [⟨.duty, "board", "advance interests of underrepresented populations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s216A_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Asian or Pacific Islander", "individual from Asia or Pacific islands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Board", "human rights board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "Tribal government", "governing body of federally recognized tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "Underrepresented", "historical marginalization of specified populations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s216A_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.definition, "Advocacy services", "services supporting client or referring person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.definition, "Individual client advocacy records", "client records and related papers released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 4⟩, [⟨.duty, "department", "keep advocacy client names addresses confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 5⟩, [⟨.duty, "department", "keep client intake info and documents confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 6⟩, [⟨.duty, "department", "keep client social economic info confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 7⟩, [⟨.duty, "department", "keep advocacy evaluations confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 8⟩, [⟨.duty, "department", "keep client medical psychiatric data confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 9⟩, [⟨.duty, "department", "keep client legal data confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 10⟩, [⟨.prohibition, "any person or agency", "disclose or use advocacy client information", [], ["administration of advocacy services"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or agency", "disclose advocacy information outside department", [], ["consent of client via signed release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 11⟩, [⟨.exemption, "department", "restriction does not apply to nonidentifying information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s216A_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "state boards agencies departments offices", "make relevant nonconfidential records available", ["request of director commission or council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_91 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Community action agency", "agency designated to administer community programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Community action program", "program to improve poverty conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s216A_92 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "department", "strengthen coordinate community action efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "department", "provide financial assistance for community programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.duty, "department", "administer community services block grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate financial assistance to political subdivision", ["political subdivision is community action agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.duty, "department", "implement accountability measures and regular reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 5⟩, [⟨.duty, "department", "issue annual report by July 1", [], [], "by July 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s216A_93 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "recognize assist designation of action agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "serving community action agency", "becomes designated community action agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "solicit applications assist designating action agency", ["geographic area unserved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "supervise collection of agency services data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_94 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "recognized community action agency", "be governed by board of directors", [], [], "", "at least 9 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.effect, "board membership", "one-third elected public officials or representatives", [], [], "", "one-third", "", [], ""⟩,
        ⟨.effect, "board membership", "appointive public officials count as elected", ["insufficient elected officials willing to serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "recognized community action agency", "select at least one-third low-income representatives", [], [], "", "at least one-third", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.effect, "board membership", "remainder members of community groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.duty, "public agency", "establish advisory board for section 216A.95", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory board", "composed of same membership type", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory board", "sole authority to determine budget requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s216A_95 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "governing board or advisory board", "participate in developing low-income programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.power, "governing board", "own purchase dispose of operational property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.power, "governing board", "receive and administer private public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.power, "governing board", "receive administer federal state program funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s216A_96 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "community action agency", "plan and implement anti-poverty strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "community action agency", "obtain and administer assistance cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "community action agency", "establish low-income participation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "community action agency", "encourage self-help volunteer and business support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216A_97 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "community action agency", "administer community action program components", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_98 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "community action agency", "be audited annually", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "community action agency", "duplicate audit not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community action agency", "contract with CPA for annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community action agency", "furnish copies of audit to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_99 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "department", "provide financial assistance and administer grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "department", "allocate financial assistance to political subdivision", ["political subdivision is the agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216B_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Commission", "commission for the blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Department", "department for the blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Director", "director of department for the blind", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s216B_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "state of Iowa", "commission for the blind established", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint commission members", ["senate confirmation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission members", "serve three-year terms under section 69.19", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.right, "commission members", "reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "receive compensation under section 7E.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "commission", "adopt rules concerning programs and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s216B_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "commission", "prepare and maintain register of blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "commission", "assist in marketing blind workers' products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "commission", "ameliorate blind condition through home visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "commission", "inquire into preventable blindness causes; cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "commission", "provide suitable vocational training", ["commission deems advisable and necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish workshops paying suitable wages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "provide temporary lodging and support", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "use receipts from workshops", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report workshop finances monthly to director", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "commission", "establish, manage, control blind training centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "limit center training to 16 or older", [], [], "", "16 years of age", "", [], ""⟩,
        ⟨.prohibition, "department", "provide academic training to children under 16", [], ["commission providing library services"], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "provide maintenance and repair of centers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "admit nonresidents to centers as available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "commission", "establish and maintain departmental offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.power, "commission", "accept gifts and property for department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on received moneys", "does not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.duty, "commission", "provide library services to disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.duty, "commission", "act as information and industrial aid bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 10⟩, [⟨.duty, "commission", "decide budgetary and personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 11⟩, [⟨.duty, "commission", "manage and control departmental property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "purchase soybean-based inks and recycled plastics", ["price competitive", "quality as intended"], [], "", "", "", [], ""⟩,
        ⟨.definition, "recycled content", "minimum 30 percent postconsumer material", [], [], "", "minimum 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12/a", some 12⟩, [⟨.duty, "commission", "buy 100 percent soybean-based newsprint inks", [], [], "by July 1, 1991", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12/b", some 13⟩, [⟨.duty, "commission", "buy 10 percent recycled-content liners", [], [], "by July 1, 1995", "10 percent", "", [], ""⟩,
        ⟨.duty, "commission", "increase recycled liner purchases to 50%", [], [], "", "10 percent annually; up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12/c", some 14⟩, [⟨.duty, "commission", "buy 100 percent soybean-based inks", [], ["formulations unavailable"], "by July 1, 1993", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12/d", some 15⟩, [], true⟩,
    ⟨⟨x65, "12/d/1", some 16⟩, [⟨.duty, "commission", "report plastic product purchases and alternatives", [], [], "February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12/d/2", some 17⟩, [⟨.duty, "commission", "report soybean inks and liner purchases", [], [], "February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12/e", some 18⟩, [⟨.duty, "department of natural resources", "review procurement specifications to eliminate discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12/f", some 19⟩, [⟨.duty, "department of natural resources", "assist commission in locating suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12/g", some 20⟩, [⟨.duty, "commission and DNR", "adopt rules carrying out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12/h", some 21⟩, [⟨.duty, "department of natural resources", "cooperate with commission implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 22⟩, [⟨.duty, "commission", "purchase degradable loose foam packing material", ["technically feasible"], ["cost exceeds nonrenewable by >10%"], "", "", "", [], ""⟩,
        ⟨.definition, "packing material", "material cushioning contents of package", [], ["exterior packing shell"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14", some 23⟩, [⟨.duty, "commission", "purchase recycled paper; establish recycling program; require statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "15", some 24⟩, [⟨.duty, "commission", "develop plan providing yellow pages information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "apply for federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "yellow pages program", "limited by availability of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16/a", some 26⟩, [⟨.duty, "commission", "provide for purchasing qualified renewable fuels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "compile compliance information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "cooperate preparing fleet compliance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16/b", some 27⟩, [⟨.duty, "commission", "buy 10% alternative propulsion vehicles", [], [], "", "minimum 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16/b/1", some 28⟩, [], true⟩,
    ⟨⟨x65, "16/b/1/a", some 29⟩, [], true⟩,
    ⟨⟨x65, "16/b/1/b", some 30⟩, [], true⟩,
    ⟨⟨x65, "16/b/1/c", some 31⟩, [], true⟩,
    ⟨⟨x65, "16/b/2", some 32⟩, [], true⟩,
    ⟨⟨x65, "16/b/3", some 33⟩, [], true⟩,
    ⟨⟨x65, "16/b/4", some 34⟩, [], true⟩,
    ⟨⟨x65, "16/b/5", some 35⟩, [], true⟩,
    ⟨⟨x65, "16/c", some 36⟩, [⟨.exemption, "vehicles for enforcement or off-road", "paragraph b does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "17", some 37⟩, [⟨.duty, "commission", "comply with oil and fluid requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "18", some 38⟩, [⟨.duty, "commission", "give preference to designated biobased products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "19", some 39⟩, [⟨.duty, "commission", "administer statewide audio news information program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "19/a", some 40⟩, [⟨.power, "commission", "contract with national federation for blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "19/b", some 41⟩, [⟨.power, "commission", "contract with reading information service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s216B_3A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "governor", "appoint director with senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "set director salary within statutory range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "director", "executive officer of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "carry out commission programs and policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216B_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "director", "accept federal aid for rehabilitation, library, news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "director", "accept grant conditioned beyond blind assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216B_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commission", "employ qualified staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "commission", "exercise powers to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "make pertinent nonconfidential information available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "commission", "report to general assembly", [], [], "by February 15 odd years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "awarded bidder", "disclose subcontractor names", [], [], "within 48 hours of award", "", "", [], ""⟩,
        ⟨.duty, "awarded bidder", "disclose replacement subcontractor or reduced cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216C_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "state policy", "encourage participation and employment of disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.purpose, "state policy", "ensure compliance with federal disability requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216C_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "deaf or hard-of-hearing person", "be accompanied by hearing dog", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "waive lease restrictions on hearing dog", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deaf person", "liable for damage by hearing dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.penalty, "violator", "simple misdemeanor", ["denies or interferes with dog rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216C_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.right, "disabled person, trainer, or handler", "be accompanied by service animal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person accompanied", "liable for damage by service animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.penalty, "violator", "simple misdemeanor", ["knowingly denies or interferes with rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a", some 3⟩, [⟨.penalty, "violator", "simple misdemeanor", ["intentionally misrepresents service animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 4⟩, [⟨.definition, "intentional misrepresentation of animal", "misrepresenting animal as service animal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s216C_12 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.definition, "owner", "real property owner, vendee, lessor, agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.definition, "real property", "physical location required accessible under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.exemption, "owner", "immune from service animal damage liability", ["good-faith belief and no owner fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x75, "2/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s216C_1A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "disability", "condition constituting substantial disability; HIV/AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "service animal", "dog or miniature horse under ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "service-animal-in-training", "dog or miniature horse undergoing training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s216C_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "public employers", "employ disabled on same terms", [], ["disability prevents work performance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216C_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "blind and disabled persons", "full and free use of public places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216C_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "blind and disabled persons", "equal accommodations and transportation facilities", [], ["legal conditions applicable to all"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216C_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "blind or partially blind person", "be accompanied by guide dog", [], [], "", "", "places under 216C.3 and 216C.4", [], ""⟩,
        ⟨.duty, "landlord", "waive lease restrictions on guide dog", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blind person", "liable for damage by guide dog", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216C_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "blind pedestrian", "all rights without cane or dog", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to use cane/dog", "not evidence of contributory negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216C_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "violator", "simple misdemeanor", ["denies or interferes with chapter rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216C_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "governor", "proclaim October 15 White Cane Safety Day", [], [], "annually on October 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216C_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "builder or reconstructor", "install curb ramp at intersection", ["street or sidewalk built/reconstructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "builder or reconstructor", "comply with ADA federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216D_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "state policy", "train blind persons for self-support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216D_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "food service", "restaurant, cafeteria, snack bar, vending machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "public office building", "capitol, courthouses, halls, government office buildings", [], ["schools, regents, or HHS institutions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s216D_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "governmental agency", "attempt agreement with commission for blind", [], [], "prior to operating food service", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "grant food service concession to others", [], ["commission unwilling or unable"], "", "", "", [], ""⟩,
        ⟨.effect, "valid contract on July 1, 1969", "not impaired by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216D_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "governmental agency", "consider commission operation of food service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "discuss food service operation upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216E_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "assistive device", "item improving disabled functional capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "assistive device dealer", "person selling assistive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "assistive device lessor", "person leasing assistive devices under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "collateral costs", "consumer expenses repairing nonconformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [], true⟩,
    ⟨⟨x89, "5/a", some 5⟩, [⟨.definition, "consumer", "purchaser of device from dealer or manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b", some 6⟩, [⟨.definition, "consumer", "transferee of device before express warranty expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/c", some 7⟩, [⟨.definition, "consumer", "person who may enforce the warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d", some 8⟩, [⟨.definition, "consumer", "lessee of assistive device under written lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 9⟩, [⟨.definition, "demonstrator", "assistive device primarily for public demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 10⟩, [⟨.definition, "early termination costs", "lessor expenses from early lease termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 11⟩, [⟨.definition, "early termination savings", "lessor expenses avoided from early lease termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 12⟩, [⟨.definition, "loaner", "free working temporary assistive device", ["meets 9/a through 9/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9/a", some 13⟩, [⟨.effect, "loaner", "must be in good working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9/b", some 14⟩, [⟨.effect, "loaner", "must perform essential functions of device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9/c", some 15⟩, [⟨.effect, "loaner", "differences must not threaten health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 16⟩, [⟨.definition, "major life activity", "caring, manual tasks, walking, seeing, hearing, etc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 17⟩, [⟨.definition, "manufacturer", "person manufacturing or assembling assistive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 18⟩, [⟨.definition, "nonconformity", "defect or malfunction substantially impairing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 19⟩, [], true⟩,
    ⟨⟨x89, "13/a", some 20⟩, [⟨.definition, "reasonable attempt to repair", "accepting return for repair at least twice", [], [], "within warranty or one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13/b", some 21⟩, [⟨.definition, "reasonable attempt to repair", "device out of service thirty cumulative days", [], [], "within warranty or one year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s216E_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "manufacturer or lessor", "furnish consumer express warranty against nonconformities", [], [], "", "at least one year", "", [], ""⟩,
        ⟨.effect, "assistive device", "covered by express warranty if manufacturer fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "express warranty", "takes effect when consumer takes possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216E_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "manufacturer, lessor, or dealer", "make reasonable attempt to repair nonconformity", ["consumer reports and tenders device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x91, "2/a/1", some 3⟩, [⟨.duty, "manufacturer", "refund purchase price, finance charges, collateral costs", ["consumer purchased", "nonconformity not repaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/a/2", some 4⟩, [⟨.duty, "manufacturer", "refund lease value and consumer payments", ["consumer leased", "nonconformity not repaired"], [], "", "", "", [], ""⟩,
        ⟨.right, "manufacturer", "cause of action against dealer or lessor", ["payment exceeds net price received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x91, "2/b/1", some 6⟩, [⟨.duty, "manufacturer", "provide comparable device or refund", [], [], "within 30 days of transfer offer", "", "", [], ""⟩,
        ⟨.duty, "consumer", "return nonconforming device with necessary endorsements", ["manufacturer provides device or refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b/2", some 7⟩, [⟨.duty, "manufacturer", "provide refund", [], [], "within 30 days of return offer", "", "", [], ""⟩,
        ⟨.duty, "consumer", "return nonconforming device to manufacturer", ["manufacturer provides refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b/3", some 8⟩, [⟨.duty, "manufacturer", "provide refund to assistive device lessor", [], [], "within 30 days of transfer offer", "", "", [], ""⟩,
        ⟨.duty, "assistive device lessor", "provide endorsements to transfer legal possession", ["manufacturer provides refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 9⟩, [⟨.effect, "current value of written lease", "remaining payments plus costs less savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 10⟩, [⟨.effect, "reasonable allowance for use", "lease obligations times days used divided 1825", [], [], "", "<= lease obligations * (days/1825)", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 11⟩, [⟨.prohibition, "any person", "enforce lease against consumer after refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s216E_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "manufacturer", "provide rental reimbursement or loaner", ["tendered for repair", "1/a or 1/b applies"], [], "", "up to $20 per day", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.effect, "repair period", "exceeds ten working days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "manufacturer", "cause of action against dealer for penalties", ["dealer failed to tender timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.effect, "nonconformity", "previously tendered on two occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.effect, "manufacturer's duty", "applies for warranty or until repair completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216E_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "any person", "sell or lease returned nonconforming device", [], ["full written disclosure made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216E_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "this chapter", "does not limit other consumer remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "waiver of consumer rights", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.right, "consumer", "bring action for damages caused by violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award up to treble damages, costs, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s216E_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "licensed audiologist or specialist", "chapter does not apply to hearing aid", ["warranty or service provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216F_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "antisemitism", "working definition adopted by IHRA May 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216F_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "this chapter", "shall not infringe constitutional rights or laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216F_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "state", "consider definition of antisemitism in discrimination reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "court or authority", "apply standard applicable to civil rights claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216F_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "state", "use definition of antisemitism in anti-bias training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "council", "council on health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s217_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "department", "establish volunteer programs and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.duty, "director", "appoint coordinator of volunteer services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinator of volunteer services", "recommend how best to serve individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.duty, "coordinator of volunteer services", "cooperate with department; seek alternative sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.effect, "registered volunteers", "considered state employees under chapter 669", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator or guardian", "not excepted from liability under 658 or 633", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s217_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "department", "develop, implement, and administer improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "department", "develop and update plan in collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "department", "update state health improvement plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s217_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "maintain official seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "attest official papers with seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.right, "director and employees", "receive necessary official traveling expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "department of administrative services", "develop and implement expense policy", [], [], "", "", "departmental board or commission members", [], ""⟩,
        ⟨.duty, "department of administrative services", "allow payment via alternative direct means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217_1A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "department of health and human services", "administer health and human services programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1/a", some 1⟩, [⟨.establishment, "council on health and human services", "consists of nine voting members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint voting members confirmed by senate", [], [], "six-year staggered terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.procedure, "council member terms", "commence and end under section 69.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.duty, "voting members of council", "be electors of state of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council composition", "limitations on party, district, supervisor, physician", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 4⟩, [⟨.establishment, "council on health and human services", "includes four legislators as nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative leaders", "appoint one legislator each to council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s217_21 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "report expenditures and statistical reports annually", [], [], "no later than October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_22 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "make reportable information publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make interactive display data downloadable", [], [], "no later than January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_23 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "director or designee", "employ necessary personnel under chapter 8A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "department", "reimburse damaged employee personal items", [], [], "", "not exceeding $300 per item", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217_24 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "department", "expand payments by electronic funds transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek electronic funds transfer capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_25 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "state treasury", "information technology fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of health and human services", "moneys in fund appropriated for IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.exemption, "moneys in fund", "no reversion at fiscal year close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to information technology fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "council", "organize annually and select chairs", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "council", "advise department on services and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "council", "report department's directive failures to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "council", "advise on budget and hold public hearing", [], [], "prior to submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "council", "recommend service coordination to avoid duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.duty, "council", "recommend qualified director candidates upon vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s217_30 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "person", "same as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.effect, "recipient name, address, services, assistance", "held confidential", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 3⟩, [⟨.effect, "recipient social or economic conditions", "held confidential", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 4⟩, [⟨.effect, "agency evaluation of recipient information", "held confidential", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 5⟩, [⟨.effect, "individual medical or psychiatric data", "held confidential", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 6⟩, [⟨.prohibition, "any person", "disclose or use confidential information", [], ["purposes of administration or evaluation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose confidential information outside department", [], ["comparable confidentiality standards", "subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 7⟩, [⟨.exemption, "general statistical nonidentifying information", "not restricted from disclosure or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a", some 9⟩, [⟨.purpose, "general assembly", "subsection 5 disclosures essential for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x113, "5/b/1", some 11⟩, [⟨.duty, "department", "disclose certain confidential information", ["approved written application", "specified official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/b/2", some 12⟩, [⟨.duty, "department", "disclose confidential information to agency", ["services necessary", "approved written application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/b/3", some 13⟩, [⟨.duty, "department", "disclose certain information under section 235A.15(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/b/4", some 14⟩, [⟨.permission, "department", "share confidential information with team", ["multidisciplinary agreement", "anti-trafficking focus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/c", some 15⟩, [⟨.prohibition, "any person", "use confidential records commercially or politically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 16⟩, [⟨.duty, "director or designee", "restrict provisions to ensure federal eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules to implement subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 17⟩, [⟨.effect, "section", "applies to chapter 252 recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual appointed under 252.26", "prepare reports regarding chapter 252 assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 18⟩, [⟨.penalty, "violator of section", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 19⟩, [⟨.effect, "section", "precedes section 17A.12 subsection 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s217_31 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.right, "any person", "institute civil action for damages", [], [], "", "", "unlawful confidential record dissemination", [], ""⟩,
        ⟨.effect, "proven violator", "liable for damages, costs, attorney fees", [], [], "", "at least $100 damages", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "reasonable grounds of violation", "grounds for immediate removal or suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217_31A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.procedure, "department", "conduct internal audit per global standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "internal audit information and workpapers", "treated as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.exemption, "auditor of state", "access under section 11.41 not limited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor of state", "disclose confidential internal audit information", [], ["director authorizes in writing", "final report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x115, "3/b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s217_32 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "county", "provide and maintain assigned personnel office", ["department assigns personnel to county office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse portion of county office costs", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.effect, "reimbursement portion", "equivalent to authorized federal proportion", [], ["general assembly directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_33 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "director", "contract with legal aid organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_34 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department and investigations division", "provide assistance for debt setoff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections, appeals, licensing", "adopt rules for tax setoff assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt child support setoff rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_35 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.appropriation, "department", "appropriated fraud and recoupment recoveries", ["subsections 1 and 2 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "add up to five FTE positions", [], [], "", "not more than 5 FTEs", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "appropriation condition", "director expects increased assistance recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "appropriation condition", "expenditures do not exceed projected increase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s216_1, c_s216_10, c_s216_11, c_s216_11A, c_s216_12, c_s216_12A, c_s216_13, c_s216_14, c_s216_15, c_s216_15A, c_s216_15B, c_s216_16, c_s216_16A, c_s216_17, c_s216_17A, c_s216_18, c_s216_19, c_s216_2, c_s216_20, c_s216_21, c_s216_22, c_s216_3, c_s216_4, c_s216_5, c_s216_5A, c_s216_6, c_s216_6A, c_s216_7, c_s216_8, c_s216_8A, c_s216_8B, c_s216_8C, c_s216_9, c_s216_9A, c_s216A_1, c_s216A_102, c_s216A_104, c_s216A_107, c_s216A_111, c_s216A_113, c_s216A_114, c_s216A_131, c_s216A_131A, c_s216A_133, c_s216A_135, c_s216A_136, c_s216A_137, c_s216A_138, c_s216A_140, c_s216A_167, c_s216A_3, c_s216A_4, c_s216A_6, c_s216A_7, c_s216A_91, c_s216A_92, c_s216A_93, c_s216A_94, c_s216A_95, c_s216A_96, c_s216A_97, c_s216A_98, c_s216A_99, c_s216B_1, c_s216B_2, c_s216B_3, c_s216B_3A, c_s216B_4, c_s216B_5, c_s216B_6, c_s216B_7, c_s216B_8, c_s216C_1, c_s216C_10, c_s216C_11, c_s216C_12, c_s216C_1A, c_s216C_2, c_s216C_3, c_s216C_4, c_s216C_5, c_s216C_6, c_s216C_7, c_s216C_8, c_s216C_9, c_s216D_1, c_s216D_2, c_s216D_3, c_s216D_4, c_s216E_1, c_s216E_2, c_s216E_3, c_s216E_4, c_s216E_5, c_s216E_6, c_s216E_7, c_s216F_1, c_s216F_2, c_s216F_3, c_s216F_4, c_s217_1, c_s217_13, c_s217_17, c_s217_18, c_s217_19, c_s217_1A, c_s217_2, c_s217_21, c_s217_22, c_s217_23, c_s217_24, c_s217_25, c_s217_3, c_s217_30, c_s217_31, c_s217_31A, c_s217_32, c_s217_33, c_s217_34, c_s217_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s216_1, c_s216_10, c_s216_11, c_s216_11A, c_s216_12, c_s216_12A, c_s216_13, c_s216_14, c_s216_15, c_s216_15A, c_s216_15B, c_s216_16, c_s216_16A, c_s216_17, c_s216_17A, c_s216_18, c_s216_19, c_s216_2, c_s216_20, c_s216_21, c_s216_22, c_s216_3, c_s216_4, c_s216_5, c_s216_5A, c_s216_6, c_s216_6A, c_s216_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s216_8, c_s216_8A, c_s216_8B, c_s216_8C, c_s216_9, c_s216_9A, c_s216A_1, c_s216A_102, c_s216A_104, c_s216A_107, c_s216A_111, c_s216A_113, c_s216A_114, c_s216A_131, c_s216A_131A, c_s216A_133, c_s216A_135, c_s216A_136, c_s216A_137, c_s216A_138, c_s216A_140, c_s216A_167, c_s216A_3, c_s216A_4, c_s216A_6, c_s216A_7, c_s216A_91, c_s216A_92, c_s216A_93, c_s216A_94, c_s216A_95, c_s216A_96, c_s216A_97, c_s216A_98, c_s216A_99, c_s216B_1, c_s216B_2, c_s216B_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s216B_3A, c_s216B_4, c_s216B_5, c_s216B_6, c_s216B_7, c_s216B_8, c_s216C_1, c_s216C_10, c_s216C_11, c_s216C_12, c_s216C_1A, c_s216C_2, c_s216C_3, c_s216C_4, c_s216C_5, c_s216C_6, c_s216C_7, c_s216C_8, c_s216C_9, c_s216D_1, c_s216D_2, c_s216D_3, c_s216D_4, c_s216E_1, c_s216E_2, c_s216E_3, c_s216E_4, c_s216E_5, c_s216E_6, c_s216E_7, c_s216F_1, c_s216F_2, c_s216F_3, c_s216F_4, c_s217_1, c_s217_13, c_s217_17, c_s217_18, c_s217_19, c_s217_1A, c_s217_2, c_s217_21, c_s217_22, c_s217_23, c_s217_24, c_s217_25, c_s217_3, c_s217_30, c_s217_31, c_s217_31A, c_s217_32, c_s217_33, c_s217_34, c_s217_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N0
