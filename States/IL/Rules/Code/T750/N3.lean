import UsLaw.Kernel.Norm
import States.IL.Code.T750.S1

namespace States.IL.Rules.Code.T750.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T750.«s50_18.5»
noncomputable abbrev x1 : Sec := States.IL.Code.T750.«s50_18.6»
noncomputable abbrev x2 : Sec := States.IL.Code.T750.«s50_18.7»
noncomputable abbrev x3 : Sec := States.IL.Code.T750.«s50_18.8»
noncomputable abbrev x4 : Sec := States.IL.Code.T750.«s50_18.9»
noncomputable abbrev x5 : Sec := States.IL.Code.T750.«s50_19»
noncomputable abbrev x6 : Sec := States.IL.Code.T750.«s50_2»
noncomputable abbrev x7 : Sec := States.IL.Code.T750.«s50_2.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T750.«s50_20»
noncomputable abbrev x9 : Sec := States.IL.Code.T750.«s50_20a»
noncomputable abbrev x10 : Sec := States.IL.Code.T750.«s50_20b»
noncomputable abbrev x11 : Sec := States.IL.Code.T750.«s50_21»
noncomputable abbrev x12 : Sec := States.IL.Code.T750.«s50_21.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T750.«s50_22»
noncomputable abbrev x14 : Sec := States.IL.Code.T750.«s50_23»
noncomputable abbrev x15 : Sec := States.IL.Code.T750.«s50_24»
noncomputable abbrev x16 : Sec := States.IL.Code.T750.«s50_3»
noncomputable abbrev x17 : Sec := States.IL.Code.T750.«s50_4»
noncomputable abbrev x18 : Sec := States.IL.Code.T750.«s50_4.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T750.«s50_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T750.«s50_6»
noncomputable abbrev x21 : Sec := States.IL.Code.T750.«s50_7»
noncomputable abbrev x22 : Sec := States.IL.Code.T750.«s50_8»
noncomputable abbrev x23 : Sec := States.IL.Code.T750.«s50_9»
noncomputable abbrev x24 : Sec := States.IL.Code.T750.«s55_0.01»
noncomputable abbrev x25 : Sec := States.IL.Code.T750.«s55_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T750.«s5_101»
noncomputable abbrev x27 : Sec := States.IL.Code.T750.«s5_102»
noncomputable abbrev x28 : Sec := States.IL.Code.T750.«s5_103»
noncomputable abbrev x29 : Sec := States.IL.Code.T750.«s5_104»
noncomputable abbrev x30 : Sec := States.IL.Code.T750.«s5_105»
noncomputable abbrev x31 : Sec := States.IL.Code.T750.«s5_106»
noncomputable abbrev x32 : Sec := States.IL.Code.T750.«s5_107»
noncomputable abbrev x33 : Sec := States.IL.Code.T750.«s5_201»
noncomputable abbrev x34 : Sec := States.IL.Code.T750.«s5_202»
noncomputable abbrev x35 : Sec := States.IL.Code.T750.«s5_203»
noncomputable abbrev x36 : Sec := States.IL.Code.T750.«s5_204»
noncomputable abbrev x37 : Sec := States.IL.Code.T750.«s5_205»
noncomputable abbrev x38 : Sec := States.IL.Code.T750.«s5_206»
noncomputable abbrev x39 : Sec := States.IL.Code.T750.«s5_207»
noncomputable abbrev x40 : Sec := States.IL.Code.T750.«s5_208»
noncomputable abbrev x41 : Sec := States.IL.Code.T750.«s5_209»
noncomputable abbrev x42 : Sec := States.IL.Code.T750.«s5_210»
noncomputable abbrev x43 : Sec := States.IL.Code.T750.«s5_211»
noncomputable abbrev x44 : Sec := States.IL.Code.T750.«s5_212»
noncomputable abbrev x45 : Sec := States.IL.Code.T750.«s5_213»
noncomputable abbrev x46 : Sec := States.IL.Code.T750.«s5_214»
noncomputable abbrev x47 : Sec := States.IL.Code.T750.«s5_215»
noncomputable abbrev x48 : Sec := States.IL.Code.T750.«s5_216»
noncomputable abbrev x49 : Sec := States.IL.Code.T750.«s5_220»
noncomputable abbrev x50 : Sec := States.IL.Code.T750.«s5_221»
noncomputable abbrev x51 : Sec := States.IL.Code.T750.«s5_222»
noncomputable abbrev x52 : Sec := States.IL.Code.T750.«s5_301»
noncomputable abbrev x53 : Sec := States.IL.Code.T750.«s5_302»
noncomputable abbrev x54 : Sec := States.IL.Code.T750.«s5_303»
noncomputable abbrev x55 : Sec := States.IL.Code.T750.«s5_304»
noncomputable abbrev x56 : Sec := States.IL.Code.T750.«s5_305»
noncomputable abbrev x57 : Sec := States.IL.Code.T750.«s5_306»
noncomputable abbrev x58 : Sec := States.IL.Code.T750.«s5_401»
noncomputable abbrev x59 : Sec := States.IL.Code.T750.«s5_402»
noncomputable abbrev x60 : Sec := States.IL.Code.T750.«s5_403»
noncomputable abbrev x61 : Sec := States.IL.Code.T750.«s5_404»
noncomputable abbrev x62 : Sec := States.IL.Code.T750.«s5_404.1»
noncomputable abbrev x63 : Sec := States.IL.Code.T750.«s5_405»
noncomputable abbrev x64 : Sec := States.IL.Code.T750.«s5_409»
noncomputable abbrev x65 : Sec := States.IL.Code.T750.«s5_410»
noncomputable abbrev x66 : Sec := States.IL.Code.T750.«s5_411»
noncomputable abbrev x67 : Sec := States.IL.Code.T750.«s5_413»
noncomputable abbrev x68 : Sec := States.IL.Code.T750.«s5_451»
noncomputable abbrev x69 : Sec := States.IL.Code.T750.«s5_452»
noncomputable abbrev x70 : Sec := States.IL.Code.T750.«s5_453»
noncomputable abbrev x71 : Sec := States.IL.Code.T750.«s5_454»
noncomputable abbrev x72 : Sec := States.IL.Code.T750.«s5_455»
noncomputable abbrev x73 : Sec := States.IL.Code.T750.«s5_456»
noncomputable abbrev x74 : Sec := States.IL.Code.T750.«s5_457»
noncomputable abbrev x75 : Sec := States.IL.Code.T750.«s5_501»
noncomputable abbrev x76 : Sec := States.IL.Code.T750.«s5_501.1»
noncomputable abbrev x77 : Sec := States.IL.Code.T750.«s5_502»
noncomputable abbrev x78 : Sec := States.IL.Code.T750.«s5_503»
noncomputable abbrev x79 : Sec := States.IL.Code.T750.«s5_504»
noncomputable abbrev x80 : Sec := States.IL.Code.T750.«s5_505»
noncomputable abbrev x81 : Sec := States.IL.Code.T750.«s5_505.1»
noncomputable abbrev x82 : Sec := States.IL.Code.T750.«s5_505.2»
noncomputable abbrev x83 : Sec := States.IL.Code.T750.«s5_505.3»
noncomputable abbrev x84 : Sec := States.IL.Code.T750.«s5_506»
noncomputable abbrev x85 : Sec := States.IL.Code.T750.«s5_507»
noncomputable abbrev x86 : Sec := States.IL.Code.T750.«s5_507.1»
noncomputable abbrev x87 : Sec := States.IL.Code.T750.«s5_508»
noncomputable abbrev x88 : Sec := States.IL.Code.T750.«s5_509»
noncomputable abbrev x89 : Sec := States.IL.Code.T750.«s5_510»
noncomputable abbrev x90 : Sec := States.IL.Code.T750.«s5_511»
noncomputable abbrev x91 : Sec := States.IL.Code.T750.«s5_512»
noncomputable abbrev x92 : Sec := States.IL.Code.T750.«s5_513»
noncomputable abbrev x93 : Sec := States.IL.Code.T750.«s5_513.5»
noncomputable abbrev x94 : Sec := States.IL.Code.T750.«s5_518»
noncomputable abbrev x95 : Sec := States.IL.Code.T750.«s5_519»
noncomputable abbrev x96 : Sec := States.IL.Code.T750.«s5_600»
noncomputable abbrev x97 : Sec := States.IL.Code.T750.«s5_601.2»
noncomputable abbrev x98 : Sec := States.IL.Code.T750.«s5_602.10»
noncomputable abbrev x99 : Sec := States.IL.Code.T750.«s5_602.11»
noncomputable abbrev x100 : Sec := States.IL.Code.T750.«s5_602.3»
noncomputable abbrev x101 : Sec := States.IL.Code.T750.«s5_602.5»
noncomputable abbrev x102 : Sec := States.IL.Code.T750.«s5_602.7»
noncomputable abbrev x103 : Sec := States.IL.Code.T750.«s5_602.8»
noncomputable abbrev x104 : Sec := States.IL.Code.T750.«s5_602.9»
noncomputable abbrev x105 : Sec := States.IL.Code.T750.«s5_603.10»
noncomputable abbrev x106 : Sec := States.IL.Code.T750.«s5_603.11»
noncomputable abbrev x107 : Sec := States.IL.Code.T750.«s5_603.5»
noncomputable abbrev x108 : Sec := States.IL.Code.T750.«s5_604.10»
noncomputable abbrev x109 : Sec := States.IL.Code.T750.«s5_606.10»
noncomputable abbrev x110 : Sec := States.IL.Code.T750.«s5_606.5»
noncomputable abbrev x111 : Sec := States.IL.Code.T750.«s5_607.5»
noncomputable abbrev x112 : Sec := States.IL.Code.T750.«s5_607.6»
noncomputable abbrev x113 : Sec := States.IL.Code.T750.«s5_609.2»
noncomputable abbrev x114 : Sec := States.IL.Code.T750.«s5_609.5»
noncomputable abbrev x115 : Sec := States.IL.Code.T750.«s5_610.5»
noncomputable abbrev x116 : Sec := States.IL.Code.T750.«s5_702»
noncomputable abbrev x117 : Sec := States.IL.Code.T750.«s5_704»
noncomputable abbrev x118 : Sec := States.IL.Code.T750.«s5_705»
noncomputable abbrev x119 : Sec := States.IL.Code.T750.«s5_706.1»

noncomputable def c_s50_18_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "State, agency, court officer, parties", "no liability for acts under sections", [], ["Section 18.1 subsection (n)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_18_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department of Public Health", "levy $15 fee for each registrant", [], [], "", "$15", "", [], ""⟩,
        ⟨.exemption, "specified registrants completing questionnaire", "fee waived", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adoptive parents registering within 12 months", "fee waived", [], [], "within 12 months of finalization", "", "", [], ""⟩,
        ⟨.exemption, "pre-1999 registrants updating registration", "update without charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Health", "charge for withdrawal of Section 18.2 form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_18_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "State treasury", "Illinois Adoption Registry and Exchange Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois Adoption Registry", "deposit collected fees into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Health", "use Fund amounts for registry activities", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_18_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Registry submitted information", "confidential; solely to exchange medical contact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "admit or discover Registry information in action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor for disclosing identifying information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_18_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "State", "promote permanency and support services through adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Department", "establish accessible post-placement and post-adoption support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-5", some 2⟩, [⟨.duty, "Department", "establish toll-free post-adoption services phone line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "staff toll-free line answered timely", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 3⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 4⟩, [⟨.duty, "Department", "post support services information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 5⟩, [⟨.duty, "Department", "provide information to agencies and court entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 6⟩, [⟨.duty, "Department", "reference information in adoptive parents' rights document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 7⟩, [⟨.duty, "Department", "provide information to prospective parents and guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 8⟩, [⟨.duty, "Department", "include flier and magnet in annual letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c-5", some 9⟩, [⟨.duty, "Department", "review and update support services information annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department and Healthcare and Family Services", "coordinate development of support resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.duty, "licensed child welfare agencies and entities", "provide Department website and number to parents", [], [], "prior to placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 11⟩, [⟨.duty, "Department", "report support services information annually to Assembly", [], [], "annually on January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 12⟩, [⟨.duty, "Department", "report description of all support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 13⟩, [⟨.duty, "Department", "report number of recipients and wait times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 14⟩, [⟨.duty, "Department", "report number of service requests declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4", some 15⟩, [⟨.duty, "Department", "report number of disruptions, dissolutions, placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/_1", some 16⟩, [], true⟩,
    ⟨⟨x4, "e/_1/A", some 17⟩, [⟨.duty, "Department", "report type of placement or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/_1/B", some 18⟩, [⟨.duty, "Department", "report country of birth for intercountry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/_1/C", some 19⟩, [⟨.duty, "Department", "report whether child entered State custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/_1/D", some 20⟩, [⟨.duty, "Department", "report length of placement prior to disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/_1/E", some 21⟩, [⟨.duty, "Department", "report age of child at disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/_1/F", some 22⟩, [⟨.duty, "Department", "report reason for disruption or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/_1/G", some 23⟩, [⟨.duty, "Department", "report participating licensed or approved placing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/5", some 24⟩, [⟨.duty, "Department", "report coordination with Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s50_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "clerk of court", "prepare certificate and send to Public Health", [], [], "upon entry of adoption judgment", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "pay statutory fee of clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not prohibit birth certificate amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/a", some 1⟩, [⟨.permission, "reputable person of legal age", "institute adoption proceeding", ["Illinois residence or military domicile"], [], "", "", "", [], ""⟩,
        ⟨.duty, "spouse or civil union partner", "be party to adoption proceeding", ["married and living together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/b", some 2⟩, [⟨.permission, "minor", "institute adoption proceeding", ["leave of court upon good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/c", some 3⟩, [⟨.exemption, "spouse or civil union partner", "not required to join adult petition", ["petitioner is former stepparent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "spouse or civil union partner", "not required to join readoption petition", ["spouse did not previously adopt"], [], "", "", "", [], ""⟩,
        ⟨.definition, "former stepparent", "former spouse/partner of adult's legal parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 4⟩, [], true⟩,
    ⟨⟨x6, "B/a", some 5⟩, [⟨.exemption, "residence requirement", "does not apply to related child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/a-1", some 6⟩, [⟨.exemption, "residence requirement", "does not apply to foreign adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/b", some 7⟩, [⟨.exemption, "residence requirement", "does not apply to agency placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/c", some 8⟩, [⟨.exemption, "residence requirement", "does not apply to adult stepparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/d", some 9⟩, [], true⟩,
    ⟨⟨x6, "B/_1", some 10⟩, [], true⟩,
    ⟨⟨x6, "B/_1/1", some 11⟩, [⟨.exemption, "residence requirement", "does not apply to Illinois child", ["agency acknowledged consent or surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/_1/2", some 12⟩, [⟨.exemption, "residence requirement", "does not apply to Illinois child", ["authorized consent and agency counseled parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 13⟩, [⟨.permission, "person", "commence adoption for youth in care", ["placed by Department", "Department consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules or procedures for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 14⟩, [⟨.other, "this Section", "does not override PA 94-586", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Act", "construed with specified child welfare acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Civil Practice Law and Rules", "apply to all adoption proceedings", [], ["specifically provided in this Act"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give adoption proceedings priority over civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce matters not germane to adoption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellate court", "hear adoption appeals on expedited basis", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly conduct custody hearing if adoption denied", ["adoption vacated or petition denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory construction rule", "strict construction rule does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defects in pleadings not objected to", "deemed waived", [], [], "prior to final judgment", "", "", [], ""⟩,
        ⟨.effect, "adoption judgment", "valid as to persons within court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "set-aside adoption judgment", "set aside only as to attacking person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section provisions", "apply to cases pending on/after July 3, 1994", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_20a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "best interests of adoptee", "paramount consideration in construction of Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interpretation of Act", "shall not extend time limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_20b : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "petitioner", "file petition for relief within one year", [], [], "not later than one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person or organization", "accept or pay compensation for adoption services", [], ["licensed child welfare agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_21_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/_1", some 1⟩, [⟨.definition, "assisted reproduction", "definition provided in Parentage Act of 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_2", some 2⟩, [⟨.definition, "marriage", "civil union or legally equivalent recognized relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_3", some 3⟩, [⟨.definition, "petitioner", "person filing adoption petition under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.permission, "prospective parent", "file petition for confirmatory adoption", ["assisted reproduction or surrogacy compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.power, "court", "proceed under Section in other circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 9⟩, [⟨.duty, "petitioners", "sign petition for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 10⟩, [⟨.procedure, "petitioners", "include marriage certificate copy if married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 11⟩, [⟨.procedure, "petitioners", "include declaration and medical documentation of reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 12⟩, [⟨.procedure, "petitioners", "include copy of child's birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 13⟩, [⟨.effect, "complete petition", "serves as written consent to adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "verify petition for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 14⟩, [⟨.prohibition, "court", "require notice of adoption to gamete donor", ["assisted reproduction under Article 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 15⟩, [], true⟩,
    ⟨⟨x12, "g/1", some 16⟩, [⟨.prohibition, "court", "require in-person hearing or appearance", [], ["good cause shown in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 17⟩, [⟨.prohibition, "court", "require home study, DCFS notice or approval", [], ["good cause shown in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/3", some 18⟩, [⟨.prohibition, "court", "require appointment of guardian ad litem", [], ["good cause shown in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/4", some 19⟩, [⟨.prohibition, "court", "require criminal background check", [], ["good cause shown in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/5", some 20⟩, [⟨.prohibition, "court", "require minimum residency period in home", [], ["good cause shown in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 21⟩, [⟨.duty, "court", "grant adoption and issue decree within 30 days", ["assisted reproduction, consent, no competing claims"], [], "within 30 days or as soon possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/1", some 22⟩, [], true⟩,
    ⟨⟨x12, "h/2", some 23⟩, [], true⟩,
    ⟨⟨x12, "h/3", some 24⟩, [], true⟩,
    ⟨⟨x12, "i", some 25⟩, [⟨.prohibition, "court", "deny petition because parentage already legally recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 26⟩, [⟨.prohibition, "any court", "consider non-petitioning as evidence against parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 27⟩, [⟨.effect, "confirmatory adoption", "jurisdiction and venue governed by specified Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 28⟩, [⟨.effect, "Section 18 confidentiality provisions", "apply to this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s50_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "unconstitutional or invalid part", "does not affect validity of remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "General Assembly", "repeals 1945 child adoption act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal of 1945 Act", "does not affect accrued rights or acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-Act consent or surrender", "valid if executed in accordance with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 1960", [], [], "January 1, 1960", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "child or adult", "be adopted", ["statutory conditions met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adult adoption", "adult resided 2 years or related", [], [], "", "> 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "adoption proceeding", "commence in any county in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "State", "promote child welfare in interjurisdictional adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "DCFS", "promulgate rules regarding adoption agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state agency", "obtain DCFS approval to act as sending agency", ["not licensed in State"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state agency", "provide adoption services in State; violate Criminal Code", ["not licensed in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "out-of-state agency", "provide current license or reference statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "out-of-state agency", "provide program description and accept placement responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "out-of-state agency", "notify DCFS of significant agency changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "out-of-state agency", "provide other information required by DCFS", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adoption agency", "discriminate on basis of race in adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-5", some 5⟩, [], true⟩,
    ⟨⟨x18, "b", some 6⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 7⟩, [⟨.duty, "interstate adoption placements", "comply with Child Care Act and Compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DCFS", "promulgate rules implementing interstate adoption placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 8⟩, [⟨.exemption, "adoption finalized prior to sending child", "compliance with Interstate Compact not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 9⟩, [⟨.power, "DCFS", "promulgate procedures for interstate adoption placements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "distribute and post preadoption approval requirements", [], [], "no later than September 24, 2017", "", "", [], ""⟩,
        ⟨.prohibition, "DCFS", "require further preadoption requirements beyond procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "approve placement not contrary to child's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 10⟩, [⟨.duty, "DCFS", "provide written provisional or final placement approval", ["child not youth in care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "give approval or denial of placement", [], [], "within 3 business days of packet", "", "", [], ""⟩,
        ⟨.procedure, "DCFS", "communicate approval or denial decision expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "communicate list of incomplete or missing items", [], [], "within 2 business days of packet", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 11⟩, [⟨.duty, "DCFS", "state reasons and missed requirements in denial", ["child not youth in care"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DCFS", "communicate denial decision expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 12⟩, [⟨.power, "DCFS", "issue provisional approval pending missing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 13⟩, [⟨.permission, "DCFS and parties", "communicate concerning interstate placement electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 14⟩, [⟨.duty, "intercountry adoption", "comply with Intercountry Adoption and Immigration Acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "impose additional preadoption requirements", ["oversight under Universal Accreditation Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 15⟩, [], true⟩,
    ⟨⟨x18, "e", some 16⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 17⟩, [⟨.permission, "adoptive parent", "petition court to re-adopt foreign-adopted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x18, "e/_1", some 19⟩, [], true⟩,
    ⟨⟨x18, "e/_1/i", some 20⟩, [⟨.procedure, "petitioner", "submit valid immigrant visa to verify adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_1/ii", some 21⟩, [⟨.procedure, "petitioner", "submit foreign adoption decree or equivalent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/_1/iii", some 22⟩, [⟨.procedure, "petitioner", "submit other satisfactory evidence to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 23⟩, [⟨.effect, "child's immigrant visa", "prima facie proof of valid foreign adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/4", some 24⟩, [⟨.prohibition, "court", "appoint GAL, require termination, investigation, or checks", ["petitioner satisfies paragraph (2) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/5", some 25⟩, [⟨.permission, "petition", "include name change or specific relief request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/6", some 26⟩, [⟨.permission, "two adoptive parents", "petition to re-adopt child jointly", ["adopted together in foreign country while married"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new spouse or civil union partner", "join re-adoption petition", [], ["seeking to adopt child"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "join non-joining adoptive parent as defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant parent's non-participation", "does not affect parental rights or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "place defendant parent's name on birth record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/7", some 27⟩, [⟨.permission, "adoptive parent", "petition to re-adopt child as sole petitioner", ["adopted as unmarried person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/8", some 28⟩, [⟨.duty, "State", "place deceased adoptive parent's name on birth record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "petition contents, verification, and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "petitioner", "file petition within 30 days of availability", [], ["leave of court"], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "file petition within 30 days of entry", [], [], "within 30 days after entry; s:foreign-born child with court-appointed foreign guardian", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "file petition at any time", [], [], "", "", "petition to adopt adult or related child", [], ""⟩,
        ⟨.permission, "petitioner", "include more than one person in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [], true⟩,
    ⟨⟨x19, "B/a", some 2⟩, [⟨.duty, "petition to adopt non-related child", "state full names and ages if minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/b", some 3⟩, [⟨.duty, "petition to adopt non-related child", "state place and length of Illinois residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/c", some 4⟩, [⟨.duty, "petition to adopt non-related child", "state custody acquisition timing and agency details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/d", some 5⟩, [⟨.duty, "petition to adopt non-related child", "state name, birth details, and sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/e", some 6⟩, [⟨.duty, "petition to adopt non-related child", "state relationship to each petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/f", some 7⟩, [⟨.duty, "petition to adopt non-related child", "state names and residence of parents", [], ["parental rights terminated", "child surrendered", "notice/waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/g", some 12⟩, [⟨.duty, "petition to adopt non-related child", "state guardian details", ["alleged child has no living parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/h", some 13⟩, [⟨.duty, "petition to adopt non-related child", "state near relative details", ["alleged child has no living parent/guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/i", some 14⟩, [⟨.duty, "petition to adopt non-related child", "state name to be given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/j", some 15⟩, [⟨.duty, "petition to adopt non-related child", "state consent status, unfitness, or consent exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/k", some 16⟩, [⟨.duty, "petition to adopt non-related child", "state prior court orders affecting adoption/custody/rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 19⟩, [⟨.duty, "petition to adopt related child", "include specified items of paragraph B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition to adopt adult", "include specified items of paragraph B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 20⟩, [⟨.duty, "petition", "be verified by petitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 21⟩, [⟨.duty, "petitioners", "furnish Clerk necessary information for adoption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F", some 22⟩, [⟨.duty, "petition for standby adoption", "conform to requirements; state consent facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition for standby adoption", "include paragraph B or C information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G", some 23⟩, [⟨.duty, "petition to re-adopt after foreign adoption", "include specified sub-paragraphs of paragraph B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s50_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "court", "appoint agency or person to investigate", [], [], "within 10 days after filing petition; u:related child", "", "", [], ""⟩,
        ⟨.duty, "petitioner subject to investigation", "submit fingerprints to Illinois State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "check fingerprints against state and federal databases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge fee deposited in State Police Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal background check", "include preparation details and be under two years", [], [], "", "maximum 2 years old", "", [], ""⟩,
        ⟨.prohibition, "clerk or judge", "require background check with initial petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "petitioner", "conduct post-placement investigation under federal/compact rules", [], [], "", "", "child born outside US", [], ""⟩,
        ⟨.effect, "valid foreign final adoption order", "satisfies post-placement investigation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.power, "court", "determine whether investigation costs charged to petitioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "present investigation information in written report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "provide criminal background check results to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "weigh criminal background check against background entirety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept agency investigation report within one year", [], [], "", "within 1 year prior", "", [], ""⟩,
        ⟨.duty, "court", "treat report as confidential and inform of adverse findings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider unestablished report facts at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file report with record of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "impound report and disclose only by court order", ["proceeding file is not impounded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.prohibition, "court", "order investigation", [], [], "", "", "petition to adopt related child or adult; u:court in its discretion orders", [], ""⟩,
        ⟨.power, "court", "appoint competent person for investigation", ["investigation ordered for related/adult adoption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "petitioner", "make specified persons parties defendant", [], ["petitioners", "denied parent", "rights terminated"], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "designate unknown defendants as All whom it may concern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or attorney", "file affidavit regarding defendant residence or whereabouts", [], [], "", "", "office of clerk of court", [], ""⟩,
        ⟨.duty, "clerk of court", "cause publication in county newspaper", ["affidavit shows defendant cannot be served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "cause publication in adjoining county newspaper", ["no newspaper published in county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "include specified details in publication notice", ["service by publication"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "include names of petitioners or consented/terminated parties", [], [], "", "", "notice of publication", [], ""⟩,
        ⟨.duty, "clerk of court", "mail copy of notice to defendants", [], [], "within 10 days of publication", "", "", [], ""⟩,
        ⟨.effect, "clerk's certificate", "evidence that copies were sent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "notify defendant parties as in civil cases", [], ["service by publication"], "", "", "", [], ""⟩,
        ⟨.exemption, "minor defendant under 14", "service of process not directed to minor", ["guardian ad litem appointed"], [], "", "", "", [], ""⟩,
        ⟨.right, "party defendant age 14 or older", "waive service of process by written appearance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "use substantially prescribed publication notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.procedure, "court", "default served minor defendant as other defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [], true⟩,
    ⟨⟨x21, "C/a", some 3⟩, [⟨.right, "adjudicated father under Illinois court order", "notice of adoption petition", [], ["parental rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/b", some 4⟩, [⟨.right, "adjudicated father under out-of-state order", "notice of adoption petition", ["filed with Putative Father Registry", "u:parental rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/c", some 5⟩, [⟨.right, "registered putative father", "notice of adoption petition", [], ["adjudicated non-parent", "rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/d", some 6⟩, [⟨.right, "person recorded on birth certificate", "notice of adoption petition", [], ["adjudicated non-parent", "rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/e", some 7⟩, [⟨.right, "person cohabiting and holding out child", "notice of adoption petition", [], ["adjudicated non-parent", "rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/f", some 8⟩, [⟨.right, "person identified by mother under oath", "notice of adoption petition", [], ["adjudicated non-parent", "rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/g", some 9⟩, [⟨.right, "spouse married at or near birth", "notice of adoption petition", [], ["adjudicated non-parent", "rights terminated"], "", "", "", [], ""⟩,
        ⟨.purpose, "notice under Section", "enable appearance to contest consent requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-consenting person", "participate or receive further notice", ["court determines consent not required"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "petitioners", "obtain consents or surrenders in all cases", [], ["court finds statutory exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.exemption, "unfit person", "consent or surrender not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.exemption, "non-biological or non-adoptive father", "consent or surrender not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.exemption, "parent who waived rights", "consent or surrender not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.exemption, "parent of adult adoptee", "consent or surrender not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.exemption, "father via criminal sexual abuse/assault", "consent or surrender not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/6/i", some 7⟩, [⟨.exemption, "father family member of minor mother", "consent or surrender not required", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family member", "specified relative or co-resident adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6/ii", some 8⟩, [⟨.exemption, "father 5+ years older than mother", "consent or surrender not required", [], ["paternity acknowledged by marriage or consent"], "", "", "", [], ""⟩,
        ⟨.other, "court", "criminal conviction not required for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 9⟩, [], true⟩,
    ⟨⟨x22, "b/1/A", some 11⟩, [⟨.effect, "mother of minor child", "consent sufficient for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/B", some 12⟩, [], true⟩,
    ⟨⟨x22, "b/1/B/i", some 13⟩, [⟨.effect, "father married to mother", "consent sufficient for adoption", [], ["adjudicated not biological father"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/B/ii", some 14⟩, [⟨.effect, "adjudicated or acknowledged father", "consent sufficient for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/B/iii", some 15⟩, [⟨.effect, "father cohabiting within 30 days", "consent sufficient for adoption", ["placement under 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/B/iv", some 16⟩, [⟨.effect, "father paying support within 30 days", "consent sufficient for adoption", ["placement under 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/B/v", some 17⟩, [⟨.effect, "father maintaining substantial contact", "consent sufficient for adoption", ["placement over 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/B/vi", some 18⟩, [⟨.effect, "father cohabiting for six months", "consent sufficient for adoption", ["placement over 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/B/vii", some 19⟩, [⟨.effect, "timely registered putative father pursuing paternity", "consent sufficient for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 20⟩, [⟨.effect, "legal guardian of child's person", "consent sufficient for adoption", ["no surviving parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 21⟩, [⟨.effect, "agency", "consent sufficient for adoption", ["child surrendered to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 22⟩, [⟨.effect, "legal custodian by court order", "consent sufficient for adoption", ["parental rights terminated", "court authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 23⟩, [⟨.effect, "petitioning parent", "execution and verification constitutes sufficient consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 24⟩, [], true⟩,
    ⟨⟨x22, "c/1/A", some 26⟩, [⟨.effect, "mother of minor child", "surrender sufficient for agency placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B", some 27⟩, [], true⟩,
    ⟨⟨x22, "c/1/B/i", some 28⟩, [⟨.effect, "father married to mother", "surrender sufficient for agency placement", [], ["adjudicated not biological father"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/ii", some 29⟩, [⟨.effect, "adjudicated or acknowledged father", "surrender sufficient for agency placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/iii", some 30⟩, [⟨.effect, "father cohabiting within 30 days", "surrender sufficient for agency placement", ["placement under 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/iv", some 31⟩, [⟨.effect, "father paying support within 30 days", "surrender sufficient for agency placement", ["placement under 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/v", some 32⟩, [⟨.effect, "father maintaining substantial contact", "surrender sufficient for agency placement", ["placement over 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/vi", some 33⟩, [⟨.effect, "father cohabiting for six months", "surrender sufficient for agency placement", ["placement over 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/vii", some 34⟩, [⟨.effect, "timely registered putative father pursuing paternity", "surrender sufficient for agency placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 35⟩, [⟨.other, "court", "no showing required of diligent encouragement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 36⟩, [⟨.effect, "adult adoptee", "only consent of adult required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s50_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.effect, "consent or surrender", "irrevocable", [], ["Section 11"], "signed at least 72 hours post-birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.prohibition, "any person", "sign consent or surrender", [], [], "within 72 hours after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.permission, "father", "sign consent or surrender prior to birth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent or surrender by father", "revoked upon written notice", [], [], "within 72 hours after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.effect, "consent or surrender by father", "irrevocable if not revoked", [], ["Section 11"], "within 72 hours after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 4⟩, [⟨.permission, "parent", "consent to standby adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standby consent", "effective upon parent death or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F", some 5⟩, [⟨.permission, "putative or legal father", "sign waiver", [], [], "prior to or after birth", "", "", [], ""⟩,
        ⟨.effect, "waiver", "irrevocable", [], ["Section 11"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_0_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "Act", "may be cited as Contest of Adoptions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "contest adoption decree for lack of notice", [], ["instituted within one year of Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "Act", "cited as Illinois Marriage and Dissolution of Marriage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "Act", "provide procedures for marriage solemnization and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.purpose, "Act", "strengthen and preserve integrity of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.purpose, "Act", "promote amicable settlement of marital disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.purpose, "Act", "mitigate harm and protect children from conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.purpose, "Act", "ensure predictable decision-making and avoid child uncertainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.purpose, "Act", "recognize children's rights and parental responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [], true⟩,
    ⟨⟨x27, "_1", some 7⟩, [], true⟩,
    ⟨⟨x27, "_1/A", some 8⟩, [⟨.purpose, "Act", "recognize children's right to healthy parental relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/B", some 9⟩, [⟨.purpose, "Act", "recognize benefits of proximity and frequent contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/C", some 10⟩, [⟨.purpose, "Act", "facilitate parental planning and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/D", some 11⟩, [⟨.purpose, "Act", "continue relationships and secure parental cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/E", some 12⟩, [], true⟩,
    ⟨⟨x27, "_2", some 13⟩, [], true⟩,
    ⟨⟨x27, "_2/i", some 14⟩, [⟨.purpose, "Act", "minimize rancor and litigation's detrimental effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2/ii", some 15⟩, [⟨.purpose, "Act", "facilitate parental cooperation in raising children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 16⟩, [⟨.purpose, "Act", "provide for support and litigation fee parity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 17⟩, [⟨.purpose, "Act", "eliminate consideration of marital misconduct in adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 18⟩, [⟨.purpose, "Act", "provide for preservation of marital assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "court", "conduct trial by jury under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "proceedings", "had in county where party resides", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objection to venue", "barred if not made before response due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "not jurisdictional", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file motion seeking venue waiver", ["neither party resides in county"], [], "with initial pleading", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "Civil Practice Law", "applies to proceedings under this Act", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "proceeding", "captioned as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.procedure, "parties", "denominate pleadings as petition, response, or reply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.definition, "pleadings", "petitions or motions constituting separate causes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "actions under subsection", "subject to sections 2-615 and 2-619 motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_106 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "county", "provide for employment of administrative aides", [], ["approval of majority of judges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "administrative aides", "perform nonjudicial duties directed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "county", "appropriate funds for aides' expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_107 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "inquire whether protection order was previously entered", ["relief sought under Parts V-VII"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "advise court of any prior protection order", ["relief sought under Parts V-VII"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_201 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "licensed, solemnized, registered marriage", "valid in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_202 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Director of Public Health", "prescribe form for marriage license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.duty, "Director of Public Health", "prescribe forms for license, certificate, and consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_203 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county clerk", "issue marriage license and certificate form", ["application signed, fee paid, proofs furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "applicants", "furnish proof of age and required consent", [], [], "", "18 years or 16 with consent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "applicants", "furnish proof marriage is not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.procedure, "applicants", "furnish affidavit, record, or court order", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide fetal alcohol syndrome pamphlet with license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "submit annual compliance report to Public Health", [], [], "annually", "", "", [], ""⟩,
        ⟨.appropriation, "statewide programs", "provide funding and production costs for pamphlets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s5_204 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county clerk", "distribute medical information brochure to license applicants", [], [], "", "free of charge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_205 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "county clerk", "issue license irrespective of test results", ["woman pregnant or prior child born"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "accept physician affidavit or birth record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.power, "circuit court judge", "waive medical examination requirements and authorize license", [], ["Section 212(a)(4) requirements"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s5_206 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county clerk", "retain health certificate or substitute record", [], [], "one year after issuance", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "destroy retained certificate or substitute record", [], [], "after one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_207 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "license to marry", "effective one day after issuance", [], ["court orders effective when issued"], "", "", "", [], ""⟩,
        ⟨.effect, "license to marry", "expires 60 days after effective date", [], [], "60 days", "", "", [], ""⟩,
        ⟨.effect, "marriage", "not invalidated by out-of-county inadvertent solemnization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_208 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "order issuance of marriage license and certificate", [], [], "", "aged 16 or 17", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 0⟩, [⟨.permission, "county clerk", "issue marriage license and certificate", ["court makes specified findings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pregnancy alone", "does not establish best interest of party", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s5_209 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "designated officiants", "solemnize marriage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired judge", "receive local or state compensation for solemnization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solemnization by retired judge", "no effect on Judges Retirement System benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officiant or both parties", "forward completed certificate to county clerk", [], [], "within 10 days after solemnization", "", "", [], ""⟩,
        ⟨.prohibition, "mayor or president of municipality", "receive compensation for solemnization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5", some 1⟩, [⟨.exemption, "religious body or representative", "solemnize any marriage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "religious body or representative", "choose which marriages to solemnize", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious body or representative", "civil administrative or criminal liability for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-10", some 2⟩, [⟨.exemption, "religious entity", "provide religious facilities for solemnization ceremony", ["in violation of religious beliefs"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious entity", "civil administrative or criminal liability for refusal", ["in violation of religious beliefs"], [], "", "", "", [], ""⟩,
        ⟨.definition, "religious facilities", "sanctuaries parish halls and similar facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.effect, "solemnization of marriage", "not invalidated by specified defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.effect, "marriage meeting section requirements", "presumed valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s5_210 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county clerk", "register marriage upon receipt of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "make return to Department of Public Health", [], [], "within 45 days after month close", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "county clerk", "return includes copy of application", [], ["computer copy submitted without signatures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "county clerk", "return includes date and place of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "county clerk", "return includes marriage license number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_211 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county clerk", "report monthly licenses and registered certificates", [], [], "", "", "transmitting returns to Department of Public Health", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_212 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.prohibition, "person", "enter marriage prior to dissolving earlier marriage", [], ["converting civil union to marriage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "person", "marry ancestor descendant or sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.prohibition, "person", "marry uncle aunt niece or nephew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.prohibition, "person", "marry first cousin", [], ["permitted under subdivision (a/_1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x44, "a/_1/i", some 6⟩, [⟨.permission, "first cousins", "marry", ["both parties 50 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_1/ii", some 7⟩, [⟨.permission, "first cousins", "marry", ["either party certified permanently sterile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x44, "b", some 9⟩, [⟨.effect, "parties cohabiting after impediment removal", "lawfully married as of impediment removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 10⟩, [⟨.effect, "children of prohibited or common law marriage", "lawful children of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_213 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "prior or out-of-state valid marriages", "valid in this State", [], ["contrary to public policy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_214 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "common law marriages contracted after June 30 1905", "invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_215 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person violating Part II", "Class B misdemeanor", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_216 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "marriage contracted out of state to evade law", "null and void in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_220 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "members of same-sex couple marrying in State", "consent to jurisdiction of State courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter dissolution judgment", ["action meets dissolution grounds at commencement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_221 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "county clerk", "issue new marriage certificate on legal name change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name change order under Section 21-101", "only legal documentation clerk may require", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "reflect name change with no additional markings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_222 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "currently married person", "request marriage certificate free of gender language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "list both parties with nongendered identifier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "permanently change gender language in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1", some 1⟩, [⟨.procedure, "county clerk", "create affidavit for nongendered marriage certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 2⟩, [⟨.right, "currently married parties", "request marriage certificate with changed gender identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both parties", "appear before clerk consent and complete affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in gender identifiers", "permanent if clerk able and parties desire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_2", some 3⟩, [⟨.procedure, "county clerk", "create affidavit for changed gender identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_3", some 4⟩, [], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.duty, "county clerk", "develop new certificate with Department of Public Health", ["county provides reproduction of original record"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "permanently mark or deface prior record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.prohibition, "clerk", "include amendment disclaimer on nongendered certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_301 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "court", "declare marriage invalid for lack of capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "court", "declare marriage invalid for physical incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "court", "declare marriage invalid for underage without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "court", "declare marriage invalid if prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_302 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.procedure, "either party or legal representative", "seek declaration of invalidity within 90 days", [], [], "within 90 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.procedure, "either party", "seek declaration of invalidity within one year", [], [], "within 1 year of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.procedure, "underaged party parent or guardian", "seek declaration of invalidity before age requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 3⟩, [⟨.prohibition, "any person", "seek declaration after death of either party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c", some 4⟩, [⟨.procedure, "specified persons", "seek declaration of invalidity under paragraph (4)", [], [], "not to exceed 3 years post-death", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_303 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "children of invalid marriage or post-birth marriage", "lawful children of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_304 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "court", "declare marriage invalid as of marriage date", [], ["interests of justice serve non-retroactive judgment"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory property maintenance and child provisions", "apply only to non-retroactive judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_305 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "putative spouse", "person cohabiting in good-faith belief of marriage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "putative spouse", "rights of legal spouse including maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apportion rights among legal and putative claimants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common law marriages contracted after June 30 1905", "exemption from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_306 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "party", "commence action for declaration of invalidity", [], [], "", "", "as in other civil cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_401 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "court", "enter judgment of dissolution of marriage", ["residence requirements and irretrievable breakdown met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a-5", some 1⟩, [⟨.effect, "continuous separation of not less than 6 months", "irrebuttable presumption of irreconcilable differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 2⟩, [⟨.prohibition, "court", "enter judgment without providing for family issues", [], ["court lacks jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter dissolution judgment reserving family issues", ["parties agree or appropriate circumstances exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "death of party before reserved issues resolved", "proceedings do not abate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidity of any provision of this Section", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_402 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "person living separate and apart from spouse", "remedy for reasonable support and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "petitioner", "bring action in specified circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply dissolution rules to legal separation", [], ["temporary relief limited to specified items"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider Section 504 factors in awarding maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve requested property settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.prohibition, "court", "value or allocate property without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.power, "court", "disapprove agreement only if unconscionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.effect, "property settlement agreement in legal separation", "final and non-modifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.effect, "proceeding or judgment for legal separation", "does not bar dissolution action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide maintenance de novo in dissolution action", [], ["separation agreement provides non-modifiable permanent maintenance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_403 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.procedure, "petitioner", "state age occupation and residence of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.procedure, "petitioner", "state date and registration place of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2.5", some 3⟩, [⟨.procedure, "petitioner", "state whether dissolution petition is pending elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 4⟩, [⟨.procedure, "petitioner", "state jurisdictional requirements and irreconcilable differences met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 5⟩, [⟨.procedure, "petitioner", "state names ages addresses of children and pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 6⟩, [⟨.procedure, "petitioner", "state arrangements for support allocation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 7⟩, [⟨.procedure, "petitioner", "state relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [⟨.power, "either or both parties", "initiate proceeding for dissolution or separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 9⟩, [], true⟩,
    ⟨⟨x60, "d", some 10⟩, [⟨.power, "court", "join additional necessary and proper parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 11⟩, [⟨.procedure, "court", "conduct contested trial on bifurcated basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow additional settlement time before resuming trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "use trial date or agreed date for valuation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed immediately on remaining issues", ["uncontested Section 401 proof and ordered/stipulated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter dissolution judgment only at case conclusion", [], ["provided in subsection (b) of 401"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_404 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "court", "order conciliation conference", ["prospect of reconciliation concluded"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold conference at court service or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "court", "consider conference facts in adjudicating action", [], ["parties stipulate in writing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "include conference report in record", [], ["parties stipulate in writing"], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit conciliation requiring unrepresented meeting", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_404_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "court", "order parties to attend educational program", ["in minor children's best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational program", "not exceed 4 aggregate hours; be educational", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "court", "consider session facts in adjudicating action", [], ["parties stipulate in writing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "include session report in record", [], ["parties stipulate in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "parties", "bear educational session fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess educational session fees or costs equitably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_405 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "court", "proceed on petitioner testimony in open court", ["respondent is in default"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant dissolution separation or invalidity on default", [], ["satisfied proper notice given respondent"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order additional notice to respondent", ["respondent interests require it"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code of Civil Procedure default provisions", "apply to hearings on default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_409 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "parties", "prove foreign marriage by acknowledgment cohabitation evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit certified foreign marriage records as hearsay exception", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_410 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "process practice and proceedings", "same as other civil cases", [], ["otherwise provided by Act law or rule"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "publish service in municipality newspaper", ["resided in municipality under 2,000,000 population", "publication necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_411 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.procedure, "petitioner", "commence action as civil case or praecipe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file petition within 6 months of praecipe", [], ["extension granted for good cause"], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "clerk of court", "recite suit commenced and appearance deadlines in summons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss suit, order petition, or grant counterpetition", [], [], "until petition filed", "", "", [], ""⟩,
        ⟨.duty, "filing party", "serve copy of petition on other party", [], [], "within 2 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "petitioner", "serve praecipe on respondent within 30 days", [], ["respondent files appearance"], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss suit if praecipe not served", [], ["extension for good cause granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.permission, "court", "dismiss action commenced by praecipe", ["petition not filed within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.effect, "filing praecipe for summons", "commences action grounding 2-619 involuntary dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_413 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "court", "enter judgment within 60 days of proofs", [], ["order specifies good cause for 30 days"], "within 60 days of closing proofs", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment within 90 days of proofs", ["good cause order entered"], [], "within 90 days of closing proofs", "", "", [], ""⟩,
        ⟨.effect, "judgment", "final when entered subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal not challenging grounds", "does not delay finality of dissolution provision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "remarry pending appeal", ["appeal does not challenge grounds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend or stay maintenance or support order", [], [], "pending post-judgment motions or appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "clerk of court", "give judgment notice to county clerk", ["marriage registered in State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "enter dissolution fact in marriage registry", ["marriage registered in State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward certificate to Department of Public Health", ["marriage registered in State"], [], "within 45 days after month close", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "clerk of court", "give judgment notice to official of jurisdiction", ["marriage registered in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.duty, "court", "authorize resumption of former or maiden name", [], ["person requests otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "person resuming former or maiden name", "petition for change of name under Article XXI", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person resuming former or maiden name", "notice by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.duty, "court", "award dissolution or separation to both parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide judgment affects prior status as adjudged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_451 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Part IV-A provisions", "control where conflicting with other Act provisions", [], [], "", "", "Part IV-A proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_452 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "parties to dissolution proceeding", "file joint petition for simplified dissolution", ["parties certify all conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "parties", "certify no support dependency or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "parties", "certify Section 401 residency or military presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "parties", "certify Section 401 irreconcilable differences met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "parties", "certify no children born or adopted nor pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.duty, "parties", "certify marriage duration not exceeding 8 years", [], [], "", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.duty, "parties", "certify no real property nor non-IRA retirement", [], ["IRAs combined value under $10,000", "a:$10,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.duty, "parties", "certify waiver of maintenance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 7⟩, [⟨.duty, "parties", "certify marital property and income limits met", [], [], "", "property < $50,000; income < $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 8⟩, [⟨.duty, "parties", "certify mutual asset liability and tax disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 9⟩, [⟨.duty, "parties", "certify written agreement dividing assets and debts", [], [], "", "assets over $100", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 10⟩, [⟨.duty, "parties", "certify written agreement allocating companion animals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "companion animal", "companion animal excluding service animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_453 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "parties", "use simplified dissolution forms provided by clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "submit petition to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "expeditiously consider cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both parties", "appear in person and testify if directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment granting dissolution", ["agreement not unconscionable", "Part IV-A met", "affidavit submitted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "no transcript of proceedings required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_454 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "parties", "submit affidavit of property division and execution", [], [], "at time of hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_455 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "circuit court clerk", "furnish certified copy of judgment to parties", ["judgment entered and fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_456 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "court", "provide contents of simplified dissolution forms", [], [], "", "", "by court rule", [], ""⟩,
        ⟨.duty, "circuit court clerk", "supply simplified dissolution forms upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_457 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "circuit court clerk", "make available simplified dissolution brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "brochure", "state consulting attorneys is in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "brochure", "state parties should not rely exclusively on brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "brochure", "state concise summary of simplified dissolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "brochure", "state nature and availability of counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "brochure", "state maintenance waiver bars future maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "brochure", "state in bold financial adjudication finality and waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.duty, "brochure", "state parties remain married until judgment entered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_501 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "party", "petition for temporary maintenance or child support", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "determine statewide financial affidavit form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "support financial affidavit with documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial affidavit and documentary evidence", "not made part of public record", [], ["court otherwise directs"], "", "", "", [], ""⟩,
        ⟨.right, "parties, attorneys, court, designee", "access affidavit and supporting evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold hearing on disparity in affidavit", ["motion of a party"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose penalties for inaccurate financial affidavit", ["party acts intentionally or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/_1/i", some 4⟩, [⟨.permission, "party", "petition to restrain disposing of property", [], ["usual business or necessities of life"], "", "", "", [], ""⟩,
        ⟨.duty, "restrained party", "notify moving party of extraordinary expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "omit ordinary business or necessities exception", ["orders enable paying expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/_1/ii", some 5⟩, [⟨.permission, "party", "petition to enjoin removing child", [], [], "more than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/_1/iii", some 6⟩, [⟨.permission, "party", "petition to enjoin striking or interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/_1/iv", some 7⟩, [⟨.permission, "party", "petition for other injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 8⟩, [⟨.permission, "party", "petition or move for other relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "handle temporary maintenance or support summarily", [], ["good cause for evidentiary hearing"], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose penalties for inaccurate financial affidavit", ["party acts intentionally or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 9⟩, [⟨.power, "court", "issue TRO without notice to party", ["irreparable injury before response time elapses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 10⟩, [⟨.procedure, "responding party", "file response", [], [], "within 21 days or in TRO", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1", some 11⟩, [⟨.definition, "interim attorney's fees and costs", "attorney's fees and costs assessed while pending", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interim award", "award of interim attorney's fees costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/1", some 12⟩, [], true⟩,
    ⟨⟨x75, "c-1/_1", some 13⟩, [⟨.procedure, "court", "proceed summarily for interim fees and costs", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule interim fee hearings expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess interim award after response opportunity", ["supported petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "set out retainers, payments, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider all relevant reasonable and necessary factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/_1/A", some 14⟩, [⟨.other, "court", "consider income and property of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/_1/B", some 15⟩, [⟨.other, "court", "consider needs of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/_1/C", some 16⟩, [⟨.other, "court", "consider realistic earning capacity of each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/_1/D", some 17⟩, [⟨.other, "court", "consider impairment to present earning capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/_1/E", some 18⟩, [⟨.other, "court", "consider standard of living during marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/_1/F", some 19⟩, [⟨.other, "court", "consider degree of complexity of issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/_1/G", some 20⟩, [⟨.other, "court", "consider each party's access to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/_1/H", some 21⟩, [⟨.other, "court", "consider payments to other party's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/_1/I", some 22⟩, [⟨.other, "court", "consider any other just equitable factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/1.5", some 23⟩, [⟨.duty, "moving party", "attach attorney affidavit and moving party certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligor", "pay interim fees directly to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/2", some 24⟩, [⟨.effect, "interim award assessment", "without prejudice to final allocation or claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party or counsel", "present fee claims at subsequent hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim awards and payments", "deemed advances from marital estate", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "remit overpayment of interim award", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use standardized form Interim Fee Award Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/3", some 25⟩, [⟨.duty, "court", "assess interim award against opposing party", ["respondent able and petitioner lacks access"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider parity in litigation participation needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award not less than opposing counsel payments", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allocate available funds to achieve parity", ["both parties lack financial ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1/4", some 26⟩, [⟨.effect, "changes made by 1996 Act", "apply to cases pending on/after 1997-06-01", [], ["otherwise provided in Section 508"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-2", some 27⟩, [⟨.power, "court", "grant exclusive possession of marital residence", ["well-being jeopardized", "notice and hearing"], ["notice waived on good cause"], "", "", "", [], ""⟩,
        ⟨.effect, "order under subsection (c-2)", "shall not affect homestead property estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "balance hardships to the parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 28⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 29⟩, [⟨.effect, "temporary order under this Section", "does not prejudice rights at subsequent hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 30⟩, [⟨.permission, "court", "revoke or modify temporary order before judgment", ["showing by affidavit and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 31⟩, [⟨.effect, "temporary order under this Section", "terminates upon final judgment or dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 32⟩, [⟨.duty, "parties", "bear fees or costs of mediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess mediation fees or costs equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 33⟩, [⟨.permission, "party", "petition for temporary companion animal allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider well-being of companion animal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "companion animal", "companion animal excluding service animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_501_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "dissolution action stay", "in effect against both parties without notice", [], [], "upon service of summons or appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.prohibition, "both parties", "abuse, harass, intimidate, strike, or interfere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.prohibition, "both parties", "conceal minor child from other parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restraint in subsection (a)", "does not make domestic violence remedies unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [], true⟩,
    ⟨⟨x76, "c", some 4⟩, [], true⟩,
    ⟨⟨x76, "d", some 5⟩, [], true⟩,
    ⟨⟨x76, "e", some 6⟩, [⟨.duty, "clerk of court", "provide notice of stay in summons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_502 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "parties", "enter into agreement resolving marital disputes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "enter into agreement allocating companion animal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "companion animal", "companion animal excluding service animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "put agreement under Section in writing", [], ["good cause shown before oral prove-up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "terms of agreement", "binding upon court", [], ["child terms", "unconscionable agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "terms incorporated into judgment", "binding if conflicting with prove-up testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "court", "request revised agreement or make orders", ["court finds agreement unconscionable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "court", "set forth terms in judgment and order", [], ["agreement provides to contrary"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "identify agreement and state court approval", ["agreement provides terms not set forth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.effect, "terms set forth in judgment", "enforceable by judgment remedies and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.procedure, "court", "modify child support or parental responsibility", ["substantial change in circumstances"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "provide maintenance is non-modifiable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "modify maintenance on substantial change", ["not agreed as non-modifiable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property provisions of agreement", "never modifiable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "preclude or limit modification in judgment", ["agreement so provides"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms in judgment", "automatically modified by modification of judgment", [], ["judgment precludes or limits modification"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_503 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "marital property", "property acquired by spouse post-marriage", [], ["non-marital property exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "non-marital property", "property by gift, legacy, descent, exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.definition, "non-marital property", "property exchanged for pre-marriage property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pension benefits acquired post-marriage pre-judgment", "presumed marital property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "spouse", "overcome pension presumption by clear convincing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "spouse", "enforce division of pension benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "value pension benefits per system procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "QILDRO division of pension benefits", "not diminishment, alienation, or impairment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division of pension benefits", "allocation of common ownership species", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "life insurance designation of former spouse", "not effective", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.definition, "non-marital property", "property acquired after legal separation judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stock benefits granted post-marriage pre-judgment", "presumed marital property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "spouse", "overcome stock benefits presumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allocate stock benefits at judgment", [], [], "at time of judgment", "", "", [], ""⟩,
        ⟨.effect, "ineffective designation life insurance proceeds", "payable to alternate beneficiary or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.definition, "non-marital property", "property excluded by valid agreement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer paying under ineffective designation", "liable for proceeds to proper payee", [], ["statutory notice and no interpleader"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.definition, "non-marital property", "judgment awarded from spouse to spouse", [], ["required suit for third-party recovery"], "", "", "", [], ""⟩,
        ⟨.exemption, "paragraphs (2), (3), and (4)", "inapplicable to ERISA, FEGLI, preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.definition, "non-marital property", "property acquired before marriage", [], ["certain retirement plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6.5", some 7⟩, [⟨.definition, "non-marital property", "property acquired using non-marital collateral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marital estate loan repayment", "contribution to non-marital estate with reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 8⟩, [⟨.definition, "non-marital property", "increase in value of non-marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 9⟩, [⟨.definition, "non-marital property", "income from non-marital property without effort", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-marriage property in contemplation of marriage", "not deemed marital property solely thereby", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make specific factual findings for classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property acquired post-marriage pre-judgment", "presumed marital property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-marital property co-ownership transfer", "presumed marital property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "spouse", "overcome marital presumption by clear convincing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/i", some 12⟩, [⟨.duty, "court", "consider circumstances underlying stock benefit grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/ii", some 13⟩, [⟨.duty, "court", "consider length from grant to exercise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allocate life insurance equitably at judgment", [], [], "at time of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/A", some 15⟩, [⟨.exemption, "former spouse designation", "effective if judgment designates former spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/B", some 16⟩, [⟨.exemption, "former spouse designation", "effective if insured redesignates after judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/C", some 17⟩, [⟨.exemption, "former spouse designation", "effective if designated in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/A", some 20⟩, [⟨.procedure, "interested person", "provide written notice to insurer office", [], [], "before payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/B", some 21⟩, [⟨.procedure, "insurer", "file interpleader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 23⟩, [⟨.effect, "commingled marital and non-marital property", "treated under subsection (c)", [], ["otherwise agreed by spouses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1", some 24⟩, [], true⟩,
    ⟨⟨x78, "_1/i", some 25⟩, [⟨.effect, "contributed property losing identity", "transmutes to receiving estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/ii", some 26⟩, [⟨.effect, "contributed property retaining identity", "does not transmute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/ii/B", some 27⟩, [⟨.effect, "commingled property into newly acquired property", "transmuted to marital property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contributing estate", "reimbursed from receiving estate despite transmutation", [], ["untraceable contribution or gift"], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide reimbursement via marital property lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal effort contributed to non-marital", "deemed marital contribution; reimbursement if significant", [], ["marital estate reasonably compensated"], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide reimbursement via property or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 29⟩, [⟨.duty, "court", "assign non-marital property to each spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "divide marital property in just proportions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 30⟩, [⟨.duty, "court", "consider each party's contribution to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 34⟩, [], true⟩,
    ⟨⟨x78, "d/_1", some 35⟩, [], true⟩,
    ⟨⟨x78, "d/_1/i", some 36⟩, [⟨.procedure, "party", "give dissipation notice 60d before trial", [], [], ">=60d pre-trial or >=30d discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/_1/ii", some 37⟩, [⟨.procedure, "dissipation notice", "contain minimum breakdown date, property, time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/_1/iii", some 38⟩, [⟨.procedure, "party", "file and serve certificate of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/_1/iv", some 39⟩, [⟨.effect, "dissipation claim", "barred prior to statutory time limits", [], [], "", "3 years; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 40⟩, [⟨.duty, "court", "consider value of property assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 41⟩, [⟨.duty, "court", "consider duration of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/5", some 42⟩, [⟨.duty, "court", "consider relevant economic circumstances of spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/6", some 43⟩, [⟨.duty, "court", "consider obligations and rights from prior marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/7", some 44⟩, [⟨.duty, "court", "consider prenuptial or postnuptial agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/8", some 45⟩, [⟨.duty, "court", "consider age, health, occupation, and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/9", some 46⟩, [⟨.duty, "court", "consider custodial provisions for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/10", some 47⟩, [⟨.duty, "court", "consider whether apportionment in lieu maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/11", some 48⟩, [⟨.duty, "court", "consider opportunity for future acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/12", some 49⟩, [⟨.duty, "court", "consider tax consequences of property division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 50⟩, [⟨.right, "each spouse", "species of common ownership in marital", [], [], "during pendency of action", "", "", [], ""⟩,
        ⟨.effect, "common ownership interest", "does not encumber property transfer", [], ["title holder specifically enjoined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 51⟩, [⟨.power, "court", "select valuation date in property division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 52⟩, [⟨.power, "court", "set aside funds in trust child", ["necessary for child best interests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider conviction of specified criminal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 53⟩, [⟨.prohibition, "court on remand", "consider property value changes post-original trial", [], ["directed by reviewing court", "good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 54⟩, [⟨.power, "court", "make just judgments affecting marital property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce judgments by ordering property sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j", some 55⟩, [⟨.procedure, "court", "hear and decide fee contribution petition", [], [], "after proofs, before judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j/1", some 56⟩, [⟨.procedure, "party", "file contribution petition within 14 days", [], [], "<= 14 days after proofs", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j/2", some 57⟩, [⟨.duty, "court", "base contribution award on statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j/3", some 58⟩, [⟨.effect, "filing contribution petition", "not waiver of attorney-client privilege", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "narrowly construe privileged disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j/4", some 59⟩, [⟨.prohibition, "any party", "assert contribution finding against counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j/5", some 60⟩, [⟨.effect, "contribution award", "payable as set dollar or percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j/6", some 61⟩, [⟨.effect, "amendatory Act of 1996 changes", "apply to cases on/after June 1997", [], [], "on or after June 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k", some 62⟩, [⟨.duty, "court", "employ fair market value standard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use trial date or agreed date", [], [], "", "", "valuation date for division", [], ""⟩,
        ⟨.power, "court", "use trial date or discretionary date", ["petition granted under Section 2-1401"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "l", some 63⟩, [⟨.power, "court", "seek advice of financial experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide written advice to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel", "examine court-consulted professional as witness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court-consulted professionals", "subject to subpoena for discovery, trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allocate professional fees between parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing on reasonableness of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "m", some 64⟩, [⟨.effect, "Public Act 97-941 changes", "apply only to petitions filed 2013-01-01+", [], [], "on or after January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "n", some 65⟩, [⟨.duty, "court", "allocate ownership and responsibility companion animal", ["companion animal is marital asset"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider well-being of companion animal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "companion animal", "excludes service animal under Section 2.01c", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 15, some 16, some 17, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s5_504 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "court", "grant maintenance award for either spouse", [], ["regard to marital misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine if maintenance award appropriate first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x79, "a/6.1", some 7⟩, [], true⟩,
    ⟨⟨x79, "a/7", some 8⟩, [], true⟩,
    ⟨⟨x79, "a/8", some 9⟩, [], true⟩,
    ⟨⟨x79, "a/9", some 10⟩, [], true⟩,
    ⟨⟨x79, "a/10", some 11⟩, [], true⟩,
    ⟨⟨x79, "a/11", some 12⟩, [], true⟩,
    ⟨⟨x79, "a/12", some 13⟩, [], true⟩,
    ⟨⟨x79, "a/13", some 14⟩, [], true⟩,
    ⟨⟨x79, "a/14", some 15⟩, [], true⟩,
    ⟨⟨x79, "b", some 16⟩, [], true⟩,
    ⟨⟨x79, "b-1", some 17⟩, [⟨.duty, "court", "bar maintenance as to seeking party", ["court finds maintenance award inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order guideline or non-guideline maintenance", ["court finds maintenance award appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine non-guideline maintenance or child support", ["guidelines exceed 50% payor net income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-1/1", some 18⟩, [⟨.duty, "court", "order maintenance under guidelines (A) and (B)", ["income under $500,000", "no prior support", "u:court finds guidelines inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-1/1/A", some 19⟩, [⟨.effect, "maintenance amount", "formula: 33.33% payor net - 25% payee net", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance amount plus payee net income", "capped at 40% combined net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-1/1/A-1", some 20⟩, [⟨.effect, "pre-2019 maintenance modification amount", "formula: 30% payor gross - 20% payee gross", [], ["both parties expressly provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance amount plus payee gross income", "capped at 40% combined gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-1/1/B", some 21⟩, [⟨.effect, "maintenance duration", "formula: marriage length times statutory factor", ["marriage under 20 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order maintenance for marriage length or indefinite", ["marriage 20 or more years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-1/1.5", some 22⟩, [⟨.power, "court", "credit temporary maintenance paid toward duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-1/2", some 23⟩, [⟨.procedure, "court", "consider subsection (a) factors for non-guideline award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-2", some 24⟩, [], true⟩,
    ⟨⟨x79, "b-2/1", some 25⟩, [⟨.duty, "court", "state reasoning and reference subsection (a) factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-2/2", some 26⟩, [⟨.duty, "court", "state guideline amount duration and variance reasoning", ["court deviates from guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-2/3", some 27⟩, [⟨.duty, "court", "state whether maintenance fixed indefinite reviewable reserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-3", some 28⟩, [⟨.definition, "gross income", "all income under Section 505", [], ["pending proceeding maintenance payments"], "", "", "", [], ""⟩,
        ⟨.definition, "net income", "meaning under Section 505", [], ["pending proceeding maintenance payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-4", some 29⟩, [⟨.effect, "pre-2019 order modified post-2018", "retains same federal tax treatment", [], ["parties expressly agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-4/1", some 30⟩, [⟨.duty, "court", "designate termination period for fixed-term maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance", "barred after end of fixed term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-4/2", some 31⟩, [⟨.prohibition, "court", "designate termination date for indefinite maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indefinite maintenance", "continues until modification or termination under 510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-4/3", some 32⟩, [⟨.duty, "court", "designate term and state maintenance is reviewable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make finding under (b-8) upon review", [], ["modified or terminated under 510"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-5", some 33⟩, [⟨.effect, "unpaid maintenance obligation", "accrues simple interest under Section 505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b-7", some 34⟩, [⟨.effect, "maintenance order", "deemed series of judgments against obligor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each judgment", "enters when corresponding payment becomes due", [], ["after Section 510 maintenance termination"], "", "", "", [], ""⟩,
        ⟨.effect, "each judgment", "full force and attributes of state judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "arises by law against obligor property", [], [], "", "", "each installment of overdue support", [], ""⟩], true⟩,
    ⟨⟨x79, "b-8", some 35⟩, [⟨.power, "court", "extend for review fixed indefinite or terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 36⟩, [⟨.power, "court", "grant and enforce maintenance during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 37⟩, [], true⟩,
    ⟨⟨x79, "e", some 38⟩, [⟨.duty, "court", "order obligor pay Clerk fees under 27.1b(j-5)(2)", [], [], "", "", "county of 500000 or fewer", [], ""⟩,
        ⟨.duty, "court", "order obligor pay Clerk fees under 27.2(bb)(4)", [], [], "", "", "county of 500001 to 2999999", [], ""⟩,
        ⟨.procedure, "obligor", "pay fee by separate instrument to Clerk", [], ["paid in cash or withholding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 39⟩, [⟨.power, "court", "secure maintenance award with life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/1", some 40⟩, [⟨.power, "court", "allocate death benefits assignment rights or premiums", ["court apprised of data and findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/2", some 41⟩, [], true⟩,
    ⟨⟨x79, "f/_1", some 42⟩, [], true⟩,
    ⟨⟨x79, "f/_1/i", some 43⟩, [⟨.power, "court", "order payor cooperate for payee obtaining insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/_1/ii", some 44⟩, [⟨.power, "court", "order payee may obtain payor life insurance", [], [], "", "", "at payee sole option and expense", [], ""⟩,
        ⟨.procedure, "court", "review proposed life insurance application in camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/3", some 45⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s5_505 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "court", "child support, contempt, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "court", "order support for child of marriage", [], [], "", "", "proceedings listed in subsection", [], ""⟩,
        ⟨.duty, "parents", "provide physical mental emotional health needs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child", "under 18 or under 19 in high school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "obligor", "parent obligated to pay support to other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "IL Dept Healthcare & Family Services", "adopt child support guidelines rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/_1/A", some 3⟩, [⟨.purpose, "child support guidelines", "adequate support standard subject to ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_1/B", some 4⟩, [⟨.purpose, "child support guidelines", "more equitable child support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_1/C", some 5⟩, [⟨.purpose, "child support guidelines", "improve efficiency and promote settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_1/D", some 6⟩, [⟨.purpose, "child support guidelines", "calculate child support on combined net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_1/E", some 7⟩, [⟨.purpose, "child support guidelines", "adjust child support based on child needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_1/F", some 8⟩, [⟨.purpose, "child support guidelines", "allocate child support based on physical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1.5", some 9⟩, [⟨.duty, "court", "compute basic child support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2", some 10⟩, [], true⟩,
    ⟨⟨x80, "a/_2/A", some 11⟩, [⟨.procedure, "court", "determine each parent monthly net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2/B", some 12⟩, [⟨.procedure, "court", "add parents monthly net incomes together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2/C", some 13⟩, [⟨.procedure, "court", "select amount from schedule of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2/D", some 14⟩, [⟨.procedure, "court", "calculate each parent percentage share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving parent's share", "presumed spent directly on child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 15⟩, [⟨.duty, "court", "determine child support applying guidelines", [], ["inappropriate considering best interests and factors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_3", some 16⟩, [], true⟩,
    ⟨⟨x80, "a/_3/A", some 17⟩, [⟨.other, "court", "consider financial resources and needs of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_3/B", some 18⟩, [⟨.other, "court", "consider financial resources and needs of parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_3/C", some 19⟩, [⟨.other, "court", "consider standard of living if intact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_3/D", some 20⟩, [⟨.other, "court", "consider condition and educational needs of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 21⟩, [], true⟩,
    ⟨⟨x80, "a/3/A", some 22⟩, [⟨.definition, "gross income", "total income from all sources", [], ["means-tested assistance", "other children benefits"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include SSDI and retirement benefits in gross", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled or retired parent", "credit for child social security benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable maintenance received", "included in payee gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/B", some 25⟩, [⟨.definition, "net income", "gross minus standardized or individualized taxes minus adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "use standardized tax amount", [], ["individualized tax requirements met"], "", "", "", [], ""⟩,
        ⟨.effect, "non-taxable maintenance received", "included in payee net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/C", some 26⟩, [⟨.definition, "standardized tax amount", "federal and state taxes plus FICA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/C/I", some 27⟩, [⟨.effect, "majority parenting time party", "deemed entitled to claim dependency exemption", [], ["court determines or parties agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/C/II", some 28⟩, [⟨.power, "IL Dept Healthcare & Family Services", "promulgate standardized net income conversion table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/D", some 29⟩, [⟨.definition, "individualized tax amount", "aggregate of specified federal, state, FICA taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/_1", some 30⟩, [], true⟩,
    ⟨⟨x80, "a/3/_1/I", some 31⟩, [⟨.definition, "individualized tax amount", "properly calculated federal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/_1/II", some 32⟩, [⟨.definition, "individualized tax amount", "properly calculated State income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/III", some 33⟩, [⟨.definition, "individualized tax amount", "Social Security, self-employment, mandatory retirement, Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/E", some 34⟩, [⟨.power, "court", "determine individualized tax amount under items", [], ["standardized tax amount"], "", "", "", [], ""⟩,
        ⟨.effect, "tax attributes", "as parties agree or court determines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order party to complete Form 4506-T", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/E/I", some 35⟩, [⟨.duty, "court", "use stipulated individualized tax method", ["parties jointly stipulate", "u:rejected for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/E/II", some 36⟩, [⟨.power, "court", "determine individualized tax amount from affidavits", ["summary hearing", "eligible party opts in"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "opt in without serving financial affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/E/III", some 37⟩, [⟨.duty, "court", "determine individualized tax amount on record", ["evidentiary hearing", "u:item I governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/F", some 38⟩, [], true⟩,
    ⟨⟨x80, "a/3/F/I", some 39⟩, [], true⟩,
    ⟨⟨x80, "a/3/F/_1", some 40⟩, [], true⟩,
    ⟨⟨x80, "a/3/F/_1/i", some 41⟩, [⟨.duty, "court", "deduct court-ordered child support paid", [], ["economic hardship to child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/F/_1/ii", some 42⟩, [⟨.duty, "court", "deduct actual support paid or 75% guideline", ["parent requests", "u:economic hardship to child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/F/II", some 43⟩, [⟨.duty, "court", "deduct spousal maintenance from after-tax income", [], ["tax deductible to payor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3.1", some 44⟩, [⟨.definition, "net business income", "gross receipts minus ordinary necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_4", some 45⟩, [], true⟩,
    ⟨⟨x80, "a/_4/A", some 46⟩, [⟨.prohibition, "court", "deduct accelerated depreciation or excessive expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_4/B", some 47⟩, [⟨.effect, "reimbursement or in-kind payment", "counted as income", ["significant and reduces personal expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5", some 48⟩, [⟨.duty, "court", "calculate support on potential income", ["voluntarily unemployed or underemployed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/1", some 49⟩, [⟨.other, "court", "consider assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/2", some 50⟩, [⟨.other, "court", "consider non-income producing assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/3", some 51⟩, [⟨.other, "court", "consider residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/4", some 52⟩, [⟨.other, "court", "consider employment and earning history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/5", some 53⟩, [⟨.other, "court", "consider job skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/6", some 54⟩, [⟨.other, "court", "consider educational attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/7", some 55⟩, [⟨.other, "court", "consider literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/8", some 56⟩, [⟨.other, "court", "consider age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/9", some 57⟩, [⟨.other, "court", "consider health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/10", some 58⟩, [⟨.other, "court", "consider criminal records and employment barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/11", some 59⟩, [⟨.other, "court", "consider record of seeking work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "potential income", "rebuttably presumed 75% federal poverty guidelines", ["insufficient work history"], [], "", "", "", [], ""⟩,
        ⟨.effect, "incarceration", "not considered voluntary unemployment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impute income with written findings", ["evidentiary hearing or party agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/3.3", some 60⟩, [⟨.effect, "guidelines child support amount", "rebuttably presumed correct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum child support obligation", "rebuttably presumed $40 per month per child", ["gross income under 75% poverty"], [], "", "$40/month/child; max $120/month", "", [], ""⟩,
        ⟨.effect, "zero dollar support order", "rebuttably presumed", ["no income", "disability", "incarceration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_5/3.4", some 61⟩, [⟨.power, "court", "deviate from child support guidelines", ["application inequitable unjust inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_6", some 62⟩, [], true⟩,
    ⟨⟨x80, "a/_6/A", some 63⟩, [⟨.other, "court", "consider extraordinary medical expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child care expenses", "reasonable expenses enabling employment, training, search", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "compute support as if child only child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide for child health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_6/B", some 64⟩, [⟨.other, "court", "consider special medical physical developmental needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prorate child care expenses by net income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include child care portions in support order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "compute other parent support as if only child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order contribution to unreimbursed health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_6/C", some 65⟩, [⟨.other, "court", "consider any other factor in best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "use actual child care expenses if available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order greater obligation parent pay difference", [], ["deviation from guidelines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_6/C/3.5", some 66⟩, [⟨.power, "court", "determine child support above schedule", ["net income exceeds schedule"], [], "", "", "", [], ""⟩,
        ⟨.effect, "basic child support obligation", "not less than highest schedule level", ["income exceeds schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_6/C/3.6", some 67⟩, [⟨.power, "court", "order contribution to school extracurricular expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_6/C/3.7", some 68⟩, [⟨.power, "court", "order contribution to child care expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligor", "pay child care directly to party/provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_6/D", some 72⟩, [⟨.power, "court", "modify child care order on changed circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party incurring child care", "notify other party of expense change", [], [], "within 14 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_6/D/3.8", some 73⟩, [⟨.effect, "shared care child support obligation", "basic child support multiplied by 1.5", ["each parent exercises 146+ overnights"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "compute and offset shared care child support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IL Dept Healthcare & Family Services", "promulgate shared physical care worksheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_6/D/3.9", some 74⟩, [], true⟩,
    ⟨⟨x80, "a/_6/D/_1", some 75⟩, [], true⟩,
    ⟨⟨x80, "a/_6/C/4", some 79⟩, [], true⟩,
    ⟨⟨x80, "a/_7", some 83⟩, [], true⟩,
    ⟨⟨x80, "a/_7/I", some 84⟩, [⟨.power, "court", "order parents provide health insurance when available", ["no private coverage"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "credit when spouse or partner provides insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_7/I/II", some 85⟩, [⟨.power, "court", "order custodian apply for public health insurance", ["no private coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_7/D", some 86⟩, [⟨.procedure, "court", "calculate health insurance premium added to obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_7/E", some 87⟩, [⟨.procedure, "court", "adjust support obligation for health insurance payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include health insurance portions in support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_7/F", some 88⟩, [⟨.duty, "parent requesting adjustment", "submit proof of enrollment and premium cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent receiving adjustment", "submit proof of continued coverage annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_7/G", some 89⟩, [⟨.effect, "reasonable cost for health insurance", "may not exceed 5% gross income", [], [], "", "5% gross income", "", [], ""⟩,
        ⟨.prohibition, "court", "order contribution to private coverage", ["net income below 133% poverty"], ["without financial contribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_7/H", some 90⟩, [⟨.duty, "parents", "maintain dental or vision included in plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "add dental or vision not in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_7/I/4.5", some 92⟩, [⟨.effect, "prior net income", "rebuttably presumed same as current net income", [], [], "", "", "retroactive support after lacking jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_7/I/5", some 93⟩, [⟨.duty, "court", "order reasonable support level in dollar amounts", ["net income cannot be determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order percentage amount in addition to dollars", ["net income uncertain as to source/amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_7/I/6", some 94⟩, [⟨.effect, "relevant financial information", "admitted into evidence without further foundation", ["failure to comply discovery", "absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-3", some 98⟩, [⟨.power, "court", "order child support secured by life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require life insurance remain in effect", [], [], "until support obligations terminate", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-3/1", some 99⟩, [⟨.duty, "parties", "apprise court of existing life insurance details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings relative to existing life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-3/2", some 100⟩, [⟨.duty, "parties", "apprise court of affordable new life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parent to obtain new life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider access, cost, and relevant circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-3/3", some 101⟩, [⟨.power, "court", "order other reasonable means to secure support", ["life insurance is unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-5", some 102⟩, [⟨.procedure, "petitioner", "serve contempt notice personally or by mail", [], [], "", "", "action to enforce support order", [], ""⟩,
        ⟨.procedure, "petitioner", "determine last known address from court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 103⟩, [⟨.penalty, "parent violating support order", "punishable as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order contempt penalties upon finding parent guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 104⟩, [⟨.penalty, "parent in contempt", "placed on probation with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 105⟩, [⟨.penalty, "parent in contempt", "sentenced to periodic imprisonment", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/_1", some 106⟩, [], true⟩,
    ⟨⟨x80, "b/_1/A", some 107⟩, [⟨.permission, "court", "release imprisoned parent to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/_1/B", some 108⟩, [⟨.permission, "court", "release imprisoned parent for business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order earnings paid to Clerk or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order self-employed parent financial reporting or job-search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/_2", some 112⟩, [⟨.power, "court", "pierce ownership veil to discover assets", ["unity of interest and ownership"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid support obligation", "accrues simple interest monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include interest statement in support order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omitted interest statement", "does not affect validity or interest accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/_2/1", some 113⟩, [⟨.effect, "maintenance of records together", "authorizes veil piercing to discover assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/_2/2", some 114⟩, [⟨.effect, "failure to maintain arm's length relationship", "authorizes veil piercing to discover assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/_2/3", some 115⟩, [⟨.effect, "fraudulent transfer of assets", "authorizes veil piercing to discover assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide purchasers and lienholders", "unaffected by order before lis pendens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend driving privileges of delinquent parent", ["parent 90 days delinquent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order family financial responsibility driving permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Circuit Court", "certify suspension order to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "suspend driving privileges upon authenticated documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue permit if ordered by court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating Non-Support Punishment Act", "prosecuted and sentenced under that Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person in work program under 505.1", "exempt from work alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 116⟩, [⟨.penalty, "obligor owing past-due support", "20% charge on support owed July 1988", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.duty, "court", "enforce 20 percent charge upon petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 117⟩, [⟨.effect, "entered support order", "deemed series of judgments each payment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entered support order", "full force and attributes of State judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment of overdue support", "lien arises against obligor's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 118⟩, [⟨.duty, "court", "direct obligor to pay clerk fees", [], [], "", "", "county 500,000 inhabitants or less", [], ""⟩,
        ⟨.duty, "court", "direct obligor to pay clerk fees", [], [], "", "", "county 500,001 to 2,999,999 inhabitants", [], ""⟩,
        ⟨.procedure, "obligor", "pay fee to order of Clerk", [], ["paid pursuant to Income Withholding Order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 119⟩, [⟨.duty, "court", "order obligor notify employer and address changes", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve process at obligor's last known address", ["diligent effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 123⟩, [⟨.duty, "court", "include support obligation termination date in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination date", "no earlier than child's 18th birthday", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination date", "no earlier than graduation or 19th birthday", ["child graduates after age 18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state termination date inapplicable to arrearages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify or terminate order upon emancipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g-5", some 124⟩, [⟨.effect, "current child support payment amount", "continues as payment toward arrearage", ["arrearage of at least one month"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligee", "enforce and collect periodic payment for arrearage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include notice of arrearage continuation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to include statement", "does not affect order validity or operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "establish or modify non-minor educational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 125⟩, [⟨.duty, "court", "order parents report employment changes", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.penalty, "parent failing to report employment", "indirect criminal contempt", ["coupled with 60 days nonpayment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set bond in unpaid child support amount", [], [], "", "", "arrest for failure to report employment", [], ""⟩,
        ⟨.duty, "court", "order parties advise residence change within 5 days", [], ["health of party or child endangered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 126⟩, [⟨.power, "court", "retains contempt and enforcement powers", [], [], "", "", "upon emancipation of minor child", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 72, some 73, some 74, some 75, some 79, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 123, some 124, some 125, some 126]⟩

noncomputable def c_s5_505_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "court", "order unemployed person to seek employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order report to Employment Security or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "court", "order past-due support remedies", ["child receives public assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "person owing past-due support", "pay support according to court plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "person owing past-due support", "participate in job search or training", ["unemployed, not incapacitated, subject to plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_505_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.definition, "Public office", "elected official or agency enforcing support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.definition, "Child", "meaning ascribed in Section 505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.definition, "Insurance obligee", "individual to whom health insurance obligation owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.definition, "Insurance obligor", "individual obligated to provide health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 7⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x82, "b/_1", some 9⟩, [⟨.duty, "court", "require child named beneficiary of employer insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order group or independent plan", ["employer plan unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_1/A", some 10⟩, [⟨.other, "court", "consider medical needs of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_1/B", some 11⟩, [⟨.other, "court", "consider availability of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_1/C", some 12⟩, [⟨.other, "court", "consider cost to obligor and obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 13⟩, [⟨.duty, "court", "require child named in obligor's plan", ["employer offers multiple plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 14⟩, [⟨.power, "court", "order payment of deductibles and medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 15⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 16⟩, [⟨.duty, "insurance obligor", "provide written proof insurance obtained to obligee", [], ["employer or union plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 17⟩, [⟨.procedure, "court", "implement order under Income Withholding Support Act", [], [], "", "", "employer or union plan", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2.5", some 18⟩, [], true⟩,
    ⟨⟨x82, "d", some 19⟩, [⟨.effect, "court-ordered health insurance premium amount", "considered additional child support obligation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurance obligor", "liable for unpaid covered medical expenses", ["fails to provide or maintain insurance"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurance obligee", "petition court to modify support order", ["obligor fails to maintain insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 20⟩, [⟨.effect, "signature of insurance obligee", "valid authorization to insurer to process claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 21⟩, [⟨.duty, "employer or union", "disclose dependent coverage plan information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 22⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 23⟩, [⟨.duty, "employer", "permit obligor to include eligible child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 24⟩, [⟨.duty, "employer", "include child in coverage upon application", ["obligor fails to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3", some 25⟩, [], true⟩,
    ⟨⟨x82, "g/_1", some 26⟩, [⟨.prohibition, "employer", "eliminate child from obligor's health coverage", [], ["employment ends", "no plan", "child ineligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/_1/A", some 27⟩, [⟨.exemption, "employer", "eliminate coverage upon proof order terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/_1/B", some 28⟩, [⟨.exemption, "employer", "eliminate coverage upon proof comparable plan obtained", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "eliminate child if all dependent coverage eliminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5_505_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "Order for support, obligor, obligee, business day", "as defined in Income Withholding Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/_1", some 1⟩, [⟨.definition, "State Case Registry", "Registry under Section 10-27 Public Aid Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 2⟩, [⟨.duty, "circuit court", "require parties file and update information", [], [], "", "", "order for support", [], ""⟩,
        ⟨.duty, "obligor and obligee", "file required information with clerk", [], [], "at entry or modification", "", "", [], ""⟩,
        ⟨.duty, "obligor and obligee", "file updated information with clerk", [], [], "within 5 business days of change", "", "", [], ""⟩,
        ⟨.penalty, "obligor or obligee", "punishable as contempt", ["failure to file or update"], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court", "failure does not prevent entering support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.duty, "obligor", "file name, DOB, SSN, mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "file phone, license, address, employer details", ["party receives child support enforcement services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 7⟩, [⟨.duty, "obligee", "file names of obligee and covered children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 8⟩, [⟨.duty, "obligee", "file dates of birth of obligee, children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 9⟩, [⟨.duty, "obligee", "file SSNs of obligee and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4", some 10⟩, [⟨.duty, "obligee", "file obligee mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 11⟩, [⟨.duty, "circuit court", "require obligee file information with Department", ["obligee receives enforcement services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1", some 14⟩, [⟨.duty, "obligee", "file telephone and driver's license numbers", ["obligee receives enforcement services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/2", some 15⟩, [⟨.duty, "obligee", "file residential address if different", ["obligee receives enforcement services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/3", some 16⟩, [⟨.duty, "obligee", "file employer name, address, telephone", ["obligee receives enforcement services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligee", "update filed information with Department", [], [], "within 5 business days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 17⟩, [⟨.duty, "clerk of circuit court", "provide filed information to Registry", [], [], "within 5 business days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 18⟩, [], true⟩,
    ⟨⟨x83, "g/1", some 19⟩, [⟨.duty, "clerk of circuit court", "provide periodic support amount owed to Registry", ["party receives enforcement services"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/2", some 20⟩, [⟨.duty, "clerk of circuit court", "provide amounts received and distribution to Registry", ["party receives enforcement services"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 21⟩, [⟨.effect, "filed information", "confidential and not a public record", [], ["required in body of support order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_506 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "court", "appoint attorney for child", [], [], "", "", "proceedings involving child issues", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "attorney for child", "provide counsel and owe adult-client duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "guardian ad litem", "investigate facts of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/_1", some 3⟩, [⟨.duty, "guardian ad litem", "interview child and parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "submit written report or plan", [], ["court directs otherwise"], "not less than 30 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "written report or recommendations", "admitted into evidence without foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "be available for deposition before trial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "call guardian ad litem for cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/_1/i", some 4⟩, [⟨.permission, "guardian ad litem", "be present for all proceedings", [], [], "", "", "at discretion of court", [], ""⟩], true⟩,
    ⟨⟨x84, "a/_1/ii", some 5⟩, [⟨.power, "guardian ad litem", "issue subpoenas for records", [], [], "", "", "at discretion of court", [], ""⟩], true⟩,
    ⟨⟨x84, "a/_1/iii", some 6⟩, [⟨.permission, "guardian ad litem", "file pleadings on procedural matters", [], [], "", "", "at discretion of court", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 7⟩, [⟨.duty, "child representative", "advocate best interests of child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child representative", "meet child, investigate facts, encourage settlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child representative", "has litigation authority of party attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child representative", "consider child's expressed wishes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child representative", "possess training or equivalent experience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child representative", "disclose confidential communications from child", [], ["required by law or Professional Conduct"], "", "", "", [], ""⟩,
        ⟨.prohibition, "child representative", "render opinion or report; testify as witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child representative", "disclose advocacy position in pre-trial memorandum", [], [], "prior to trial", "", "", [], ""⟩,
        ⟨.effect, "memorandum position", "not considered evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court and parties", "consider representative position for settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a-3", some 8⟩, [⟨.power, "court", "appoint additional attorney", ["good cause and specific findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a-5", some 9⟩, [⟨.duty, "court", "consider evidence adequacy and alternative methods", [], [], "", "", "deciding appointments", [], ""⟩,
        ⟨.purpose, "Section 5-506", "not to abrogate trier of fact role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 10⟩, [⟨.duty, "court", "enter order for costs, fees, disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed person", "file detailed invoice with court and parties", [], [], "within 90 days and every 90 days", "", "", [], ""⟩,
        ⟨.duty, "court", "review invoice and approve reasonable fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment by parents, party, or estate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order payment by Department of Healthcare", ["Department provides Title IV-D services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved fees and costs", "deemed child support exempt from bankruptcy", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 501 and 508", "apply to appointed attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_507 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "court", "order maintenance and support paid to clerk", [], ["court directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "clerk of court", "maintain payment and party records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare", "notify clerk of support collection", ["Department collects permitted support"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "record collection on case payment record", ["upon Department notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "affected parties", "inform clerk of address or condition changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.exemption, "Section 5-507", "inapplicable to cases under Sections 709-712", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "State Disbursement Unit requirements", "prevail over inconsistent Section 5-507 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_507_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "Order for support, obligor, obligee, payor", "defined as in Income Withholding Act", [], ["maintenance orders without child support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "circuit court", "order support paid to Disbursement Unit", ["enforcement services or income withholding"], [], "entered on or after October 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "obligor", "pay support to State Disbursement Unit", ["party receives child support enforcement services"], [], "on or after October 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "obligor", "pay support to State Disbursement Unit", ["payments made through income withholding"], [], "on or after October 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 5⟩, [⟨.duty, "obligor", "pay support to State Disbursement Unit", ["pre-10/1/1999 order", "enforcement services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 6⟩, [⟨.duty, "obligor", "pay support to State Disbursement Unit", ["no enforcement services", "income withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c-5", some 7⟩, [⟨.duty, "obligor", "pay support as directed by order", ["no enforcement services", "no income withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c-10", some 8⟩, [], true⟩,
    ⟨⟨x86, "c-10/1", some 9⟩, [], true⟩,
    ⟨⟨x86, "c-10/1/A", some 10⟩, [⟨.power, "Department of Healthcare", "notify obligor to pay Disbursement Unit", ["party receives enforcement services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c-10/1/B", some 11⟩, [⟨.power, "Department of Healthcare", "notify obligor to pay Disbursement Unit", ["no enforcement services", "income withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c-10/2", some 12⟩, [⟨.power, "Department of Healthcare", "notify obligor to pay other state", ["request of other state's IV-D agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare", "provide notice copy to obligee and clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c-15", some 13⟩, [⟨.duty, "clerk of circuit court", "provide written notice to obligor", ["no enforcement services", "no income withholding"], [], "within 15 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "provide copy of notice to obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c-20", some 14⟩, [⟨.duty, "State Disbursement Unit", "immediately return inappropriate payment to sender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 15⟩, [⟨.procedure, "Department and clerk", "send notices by mail, fax, or summons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_508 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "court", "order party to pay costs and attorney fees", [], [], "", "", "after notice, hearing, financial resources", [], ""⟩,
        ⟨.power, "court", "award interim fees from opposing party", [], [], "", "", "proceeding under subsection", [], ""⟩,
        ⟨.power, "court", "award contribution to fees from opposing party", [], [], "conclusion of pre-judgment proceeding", "", "", [], ""⟩,
        ⟨.power, "court", "award fees to counsel from former client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.permission, "court", "award fees for maintaining or defending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.permission, "court", "award fees for enforcement or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.permission, "court", "award fees for defense of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3.1", some 4⟩, [⟨.permission, "court", "award fees for prosecution on appeal", ["prosecuting party substantially prevailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 5⟩, [⟨.permission, "court", "award fees for Section 2-1401 petition", ["party substantially prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 6⟩, [⟨.permission, "court", "award costs and fees for commencement preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 7⟩, [⟨.permission, "court", "award fees for ancillary litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 8⟩, [⟨.permission, "court", "award fees for Hague Convention action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany interim fee petition with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule interim fee petition hearings expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order award paid directly to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney", "enforce fee award in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "exclusive for counsel final fee petition", [], ["subdivision (e)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a-5", some 9⟩, [⟨.procedure, "court", "hear temporary fee petition summarily", [], [], "", "", "post-judgment case", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 10⟩, [⟨.duty, "court", "order noncompliant party to pay fees", ["noncompliance without compelling cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discovery noncompliance", "presumed without compelling cause or justification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allocate hearing fees to improper actor", ["hearing precipitated for improper purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 11⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 12⟩, [⟨.prohibition, "counsel of record", "file petition against client", [], ["leave granted or motion to withdraw"], "", "", "", [], ""⟩,
        ⟨.duty, "counsel of record", "promptly file motion to withdraw", ["client files subsection (c) petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "defer hearing on withdrawal motion", ["client and counsel agree"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "issue separate summons", ["court lacks jurisdiction over party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice per Supreme Court Rules", ["separate summons not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 13⟩, [⟨.prohibition, "court", "permit final fee hearing", [], ["all five statutory requirements met"], "", "", "", [], ""⟩,
        ⟨.effect, "petition for final fees", "constitutes distinct cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending fee petition", "does not affect judgment appealability or enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 19⟩, [⟨.power, "trial court", "determine reasonable fees in sound discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "consider written agreement and enforce terms", ["contract meets rules and material terms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "consider contract performance before ordering enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quantum meruit principles", "govern award not based on written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce award or deny fees altogether", ["aggregate billings unconscionably excessive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 20⟩, [], true⟩,
    ⟨⟨x87, "c/_1", some 21⟩, [], true⟩,
    ⟨⟨x87, "c/_1/A", some 22⟩, [⟨.procedure, "parties", "mandatory submission of dispute to ADR", [], ["both client and counsel opt out"], "", "", "county population over 1,000,000", [], ""⟩], true⟩,
    ⟨⟨x87, "c/_1/B", some 23⟩, [⟨.procedure, "parties", "mandatory submission of dispute to ADR", ["neither client nor counsel opts out"], [], "", "", "other circuit courts", [], ""⟩,
        ⟨.procedure, "court", "promptly grant withdrawal and set hearing", [], [], "after ADR or opt-out; dispute unresolved", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/5", some 24⟩, [], true⟩,
    ⟨⟨x87, "c/_2", some 25⟩, [⟨.duty, "petitioner", "file petition or praecipe", [], [], "end of Section 2-1203 period", "", "", [], ""⟩,
        ⟨.procedure, "court", "dismiss praecipe", ["petition not filed within 60 days"], [], "within 60 days of praecipe", "", "", [], ""⟩,
        ⟨.prohibition, "counsel party", "substitution of judge without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/_2/A", some 26⟩, [⟨.procedure, "petitioner", "tolled deadline; file within 30 days", ["Section 2-1203 motion filed"], [], "within 30 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/_2/B", some 27⟩, [⟨.procedure, "petitioner", "tolled deadline; file within 30 days", ["notice of appeal filed"], [], "within 30 days jurisdiction returned", "", "", [], ""⟩,
        ⟨.procedure, "parties", "extend petition deadline up to one year", ["praecipe timely filed", "written stipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 28⟩, [⟨.prohibition, "current counsel", "consent judgment against client in settlement instrument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "client and counsel", "enter consent judgment by verified petition", [], [], "", "", "supported by affidavits of counsel and client", [], ""⟩,
        ⟨.prohibition, "counsel of record", "file consent judgment petition", [], ["permitted final fee period", "contribution resolved"], "", "", "", [], ""⟩,
        ⟨.prohibition, "client and counsel", "consent security arrangement collateralizing client assets", [], ["approved in advance by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 29⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 30⟩, [⟨.permission, "former counsel", "pursue independent proceeding for fees", [], [], "subsequent to 90 days post-withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 31⟩, [⟨.permission, "counsel or former counsel", "pursue independent proceeding for fees", [], [], "after subdivision (c)(5) period closes", "", "", [], ""⟩,
        ⟨.effect, "contract limitations period", "applies to independent fee proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former client", "bring in spouse as third-party defendant", [], [], "on or before final fee deadline", "", "", [], ""⟩,
        ⟨.effect, "judgment in independent proceeding", "joint and several against both spouses", [], ["prior court imposed percentage allocation"], "", "", "", [], ""⟩,
        ⟨.duty, "court in independent proceeding", "apply prior percentage allocation without deviation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 508 provisions", "inapplicable after subsection (c) period", [], ["subdivision (c)(3)", "subsection (d) security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 32⟩, [⟨.duty, "counsel", "append verbatim Statement to engagement agreement", [], ["Supreme Court addresses by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/1", some 33⟩, [⟨.duty, "counsel", "detail fee arrangement in written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "receive copy of agreement and clarification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/2", some 34⟩, [⟨.duty, "counsel", "provide competent representation with diligence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel", "use or reveal client secrets", [], ["required or permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/3", some 35⟩, [⟨.duty, "counsel", "keep client informed; respond to requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "be truthful; provide necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "receive pleadings and substantive documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "return original documents upon written request", [], [], "at end of representation", "", "", [], ""⟩,
        ⟨.duty, "counsel", "turn over documents and discovery", [], [], "within 30 days of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/4", some 36⟩, [⟨.prohibition, "client", "require counsel to engage in illegal conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counsel", "refuse conduct contrary to child's interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel", "withdraw if unable to ethically abide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/5", some 37⟩, [⟨.prohibition, "counsel", "contingent fee for dissolution or parental responsibility", [], ["permitted under Supreme Court rules"], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel", "require non-refundable retainer fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "remit overpayment at end of representation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counsel", "enter approved consensual security arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "provide regular itemized billing statement", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.exemption, "client", "no bill for billing explanations or corrections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "services per unobjected written estimate", "presumed reasonable, necessary, and directed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "pursue contribution to fees from other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/6", some 38⟩, [⟨.procedure, "client and counsel", "dispute reviewed under Rules of Professional Conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 39⟩, [⟨.effect, "amendatory Act of 1996 changes", "apply to cases pending on June 1, 1997", [], ["g/1", "g/2"], "on or after June 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/1", some 40⟩, [⟨.effect, "specified engagement agreement provisions", "apply only to cases filed post-June 1997", [], [], "filed on or after June 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/2", some 41⟩, [], true⟩,
    ⟨⟨x87, "g/_1", some 42⟩, [], true⟩,
    ⟨⟨x87, "g/_1/A", some 43⟩, [⟨.exemption, "pre-June 1, 1997 hearing", "Section 501(c-1) does not apply", [], [], "hearing began before June 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/_1/B", some 44⟩, [⟨.exemption, "pre-June 1, 1997 hearing", "Section 503(j) does not apply", [], [], "hearing began before June 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/_1/C", some 45⟩, [⟨.exemption, "pre-June 1, 1997 hearing", "1996 fee setting changes do not apply", [], [], "hearing began before June 1, 1997", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s5_509 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "support, maintenance, and parenting obligations", "not suspended by other party's noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "move court for an appropriate order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_510 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "court", "modify maintenance or support judgment", [], ["Section 502(f)", "Section 505.2(b)(3)"], "subsequent to notice of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.power, "court", "modify child support order", ["showing substantial change in circumstances"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider contemplation of future events", [], ["event expressly specified in order"], "", "", "", [], ""⟩,
        ⟨.permission, "parties or court", "specify future event not substantial change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/2/A", some 3⟩, [⟨.power, "court", "modify child support without substantial change", ["inconsistency at least 20% or $10"], ["inconsistency from previous deviation unchanged"], "", "at least 20% or $10", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2/B", some 4⟩, [⟨.power, "court", "modify child support without substantial change", ["need for child health care"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subparagraph (a)(2)(A)", "applies only to Public Aid cases", ["at least 36 months elapsed"], [], "", "36 months", "", [], ""⟩,
        ⟨.power, "court", "apply PA 99-764 amendments retroactively", ["substantial change in circumstances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enactment of PA 99-764", "not substantial change in circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5", some 5⟩, [⟨.power, "court", "modify or terminate maintenance order", ["substantial change in circumstances"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider contemplation of future events", [], ["event expressly specified in order"], "", "", "", [], ""⟩,
        ⟨.permission, "parties or court", "specify future event not substantial change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apply 100th GA amendments retroactively", ["substantial change in circumstances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enactment of 100th GA amendments", "not substantial change in circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider Section 504(a) and specified factors", [], [], "", "", "maintenance review or modification proceedings", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5/1", some 6⟩, [⟨.other, "court", "consider employment status changes and good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5/2", some 7⟩, [⟨.other, "court", "consider recipient efforts to become self-supporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5/3", some 8⟩, [⟨.other, "court", "consider impairment of earning capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5/4", some 9⟩, [⟨.other, "court", "consider tax consequences of maintenance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5/5", some 10⟩, [⟨.other, "court", "consider duration of maintenance relative to marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5/6", some 11⟩, [⟨.other, "court", "consider property awarded and present status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5/7", some 12⟩, [⟨.other, "court", "consider increase or decrease in party income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5/8", some 13⟩, [⟨.other, "court", "consider property acquired after judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5/9", some 14⟩, [⟨.other, "court", "consider any other just equitable factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-6", some 15⟩, [], true⟩,
    ⟨⟨x89, "b", some 16⟩, [⟨.prohibition, "court", "revoke or modify property disposition provisions", [], ["conditions justifying reopening of judgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 17⟩, [⟨.effect, "obligation for future maintenance", "terminates on death, remarriage, or cohabitation", [], ["otherwise agreed in writing or approved"], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance obligation", "terminates on remarriage date or cohabitation", [], [], "", "", "by operation of law", [], ""⟩,
        ⟨.right, "obligor", "reimbursement for maintenance paid after termination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance death benefit right", "not terminated by obligor death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligee", "advise obligor of intention to marry", [], ["decision made within 30 days"], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "obligee", "notify obligor of marriage", [], [], "within 72 hours of marriage", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c-5", some 18⟩, [⟨.duty, "court", "make specific factual findings for modification", [], [], "", "", "adjudicated maintenance cases", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 19⟩, [⟨.effect, "child support provisions", "terminate at emancipation, graduation, or 19", [], ["otherwise provided", "agreed", "ordered"], "", "", "", [], ""⟩,
        ⟨.effect, "child support obligation", "not terminated by death of parent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce, modify, or commute child support", ["obligated parent dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 20⟩, [⟨.effect, "right to petition under 505, 513, 513.5", "not extinguished by parent death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award support sums from decedent estate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file claim under Probate Act of 1975", [], [], "", "", "as barrable noncontingent claim", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 21⟩, [⟨.prohibition, "petition to modify child support", "delay enforcement or supplementary proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_511 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "court", "enforce or modify judgment pursuant to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.procedure, "moving party", "enforce or modify judgment in original circuit", [], [], "", "", "petition with notice or summons", [], ""⟩,
        ⟨.power, "court", "transfer post-judgment proceeding to residence county", ["neither party resides in original county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer support proceeding to recipient county", ["neither party resides in original county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.procedure, "moving party", "file petition establishing judgment and attach copy", [], [], "", "", "enforce judgment of another circuit", [], ""⟩,
        ⟨.duty, "moving party", "mail notice to original court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve summons as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.procedure, "moving party", "enroll and enforce judgment of another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.power, "court", "transfer maintenance collection to recipient county", ["neither party resides in original county"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_512 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "moving party", "bring post-judgment proceedings under specified rules", [], [], "after 30 days from judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.procedure, "moving party", "proceed in moving party's or original circuit", ["respondent does not reside in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.procedure, "moving party", "proceed in circuit that last exercised jurisdiction", ["one or both parties reside there"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer child allocation matter to child's circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.procedure, "moving party", "proceed in original or either party's circuit", ["neither party resides in original circuit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer child allocation matter to child's circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "objection to venue", "waived if not made with answer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear counter relief with pending matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_513 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "court", "award educational expenses of child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "incur educational expenses before student's 23rd birthday", [], ["otherwise agreed", "good cause"], "", "before 23rd birthday", "", [], ""⟩,
        ⟨.prohibition, "parties", "incur educational expenses after 25th birthday", [], [], "", "before 25th birthday", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "court", "require parties and child to complete FAFSA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require parties to fund applications and tests", [], [], "", "5 applications, 2 tests, 1 prep course", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "authority for educational expenses", "extends to post-secondary training and high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "educational expenses", "may include post-secondary, housing, medical, living, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 4⟩, [⟨.effect, "tuition and fees expenses", "capped at UIUC in-state tuition and fees", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 5⟩, [⟨.effect, "housing expenses", "capped at UIUC double room and meal plan", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 6⟩, [⟨.effect, "medical expenses", "include actual medical and dental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/4", some 7⟩, [⟨.effect, "living expenses", "include reasonable living expenses during academic year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/_1", some 8⟩, [], true⟩,
    ⟨⟨x92, "d/_1/A", some 9⟩, [⟨.effect, "living expenses", "apply to resident student in post-secondary program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/_1/B", some 10⟩, [⟨.effect, "living expenses", "include food, utilities, transportation for non-resident student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/5", some 11⟩, [⟨.effect, "educational expenses", "include college books and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 12⟩, [⟨.power, "court", "order sums payable to child, party, institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 13⟩, [⟨.duty, "parties and child", "sign academic record consent for supporting party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational consent", "apply to non-academic records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to execute consent", "basis for modification or termination of order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "know name of educational institution child attends", [], ["child safety jeopardized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 14⟩, [⟨.effect, "authority for educational expenses", "terminates on GPA failure, age 23, degree, marriage", [], ["illness or good cause"], "", "", "", [], ""⟩,
        ⟨.effect, "enlistment, incarceration, pregnancy", "does not terminate educational expenses authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 15⟩, [⟨.effect, "pre-dissolution 529 or college account", "considered resource of the child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-judgment contribution to account", "considered contribution from contributing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 16⟩, [⟨.effect, "child", "not third party beneficiary to settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child", "file petition for contribution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "file petition for contribution", ["obligated party dies or becomes disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j", some 17⟩, [⟨.duty, "court", "consider relevant reasonable and necessary factors", [], [], "", "", "making, decreasing, modifying, terminating award", [], ""⟩], true⟩,
    ⟨⟨x92, "j/1", some 18⟩, [⟨.other, "court", "consider financial resources of both parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j/2", some 19⟩, [⟨.other, "court", "consider child's standard of living without dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j/3", some 20⟩, [⟨.other, "court", "consider child's financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j/4", some 21⟩, [⟨.other, "court", "consider child's academic performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "k", some 22⟩, [⟨.effect, "obligation to pay educational expenses", "retroactive only to petition filing date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "obligee", "enforce prior obligation before or after incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_513_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.other, "General Assembly", "support for non-minor child with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "court", "award support for disabled non-minor child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order sums paid to parent or trust", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply before or after child attains majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove disability arose during Section 505/513 eligibility", [], ["application made under Section 513"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "court", "consider all relevant and necessary factors", [], [], "", "", "making, modifying, decreasing, or terminating award", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.other, "court", "consider parties' present and future financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.other, "court", "consider child's standard of living without dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.other, "court", "consider financial resources of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.other, "court", "consider resources and public benefits provided child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.definition, "disabled individual", "individual with impairment substantially limiting major life activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/_1", some 7⟩, [⟨.definition, "Disability", "mental or physical impairment substantially limiting major activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_518 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "procedures, actions, and remedies under Act", "cumulative and not exclusive of other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not alter parental rights under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_519 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "actions and remedies under Act", "cumulative with UIFSA and State laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require custody determination before UIFSA support determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine custody under other law if unauthorized under UIFSA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_600 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "Abuse", "meaning in Illinois Domestic Violence Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.definition, "Allocation judgment", "judgment allocating parental responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.definition, "Caretaking functions", "tasks involving child interaction, care, or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.definition, "Caretaking functions", "routine physical care, safety, and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.definition, "Caretaking functions", "directing developmental needs and skills acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 5⟩, [⟨.definition, "Caretaking functions", "discipline, manners, chores, and behavioral control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 6⟩, [⟨.definition, "Caretaking functions", "school attendance, homework, and teacher communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/5", some 7⟩, [⟨.definition, "Caretaking functions", "interpersonal relationships with peers and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/6", some 8⟩, [⟨.definition, "Caretaking functions", "medical appointments, follow-up, and home needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/7", some 9⟩, [⟨.definition, "Caretaking functions", "moral and ethical guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/8", some 10⟩, [⟨.definition, "Caretaking functions", "arranging, investigating, and supervising alternative care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [⟨.definition, "Parental responsibilities", "both parenting time and significant decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 12⟩, [⟨.definition, "Parenting time", "time exercising caretaking and non-significant decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 13⟩, [⟨.definition, "Parenting plan", "written agreement allocating decision-making or parenting time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 14⟩, [], true⟩,
    ⟨⟨x96, "g/1", some 15⟩, [⟨.definition, "Relocation", "specified county move exceeding 25 miles", [], [], "", "> 25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/2", some 16⟩, [⟨.definition, "Relocation", "other Illinois county move exceeding 50 miles", [], [], "", "> 50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/3", some 17⟩, [⟨.definition, "Relocation", "interstate move exceeding 25 miles", [], [], "", "> 25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 18⟩, [⟨.definition, "Religious upbringing", "choice of religion, schooling, training, or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 19⟩, [⟨.definition, "Restriction of parenting time", "limitation or condition on parenting time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 20⟩, [⟨.definition, "Right of first refusal", "meaning in Section 602.3(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "k", some 21⟩, [⟨.definition, "Significant decision-making", "deciding issues of long-term importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "l", some 22⟩, [⟨.definition, "Step-parent", "person married to child's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "m", some 23⟩, [⟨.definition, "Supervision", "presence of third party during parenting time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_601_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "court", "allocate parental responsibilities in proceedings", [], [], "", "", "Section 201 UCCJEA", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.procedure, "petitioner", "commence proceeding by filing marital petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.procedure, "petitioner", "commence proceeding by filing petition in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.procedure, "non-parent", "commence proceeding by filing petition", ["child not in parent's custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x97, "b/_1", some 6⟩, [], true⟩,
    ⟨⟨x97, "b/_1/A", some 7⟩, [⟨.procedure, "step-parent", "commence proceeding by filing petition", ["majority parent deceased or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/_1/B", some 8⟩, [⟨.procedure, "step-parent", "commence proceeding by filing petition", ["step-parent cared for child prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/_1/C", some 9⟩, [⟨.procedure, "step-parent", "commence proceeding by filing petition", ["child wishes to live with step-parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/_1/D", some 10⟩, [⟨.procedure, "step-parent", "commence proceeding by filing petition", ["alleged in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x97, "b/_2", some 12⟩, [], true⟩,
    ⟨⟨x97, "b/_2/A", some 13⟩, [⟨.procedure, "grandparent", "commence proceeding by filing petition", ["surviving parent absent over month", "parent deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/_2/B", some 14⟩, [⟨.procedure, "grandparent", "commence proceeding by filing petition", ["surviving parent in custody", "parent deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/_2/C", some 15⟩, [⟨.procedure, "grandparent", "commence proceeding by filing petition", ["surviving parent convicted or under supervision", "parent deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 18⟩, [⟨.duty, "commencing party", "serve written notice and petition copy", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "party", "move for temporary order under Section 603.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s5_602_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "all parents", "file proposed parenting plan", [], [], "within 120 days of service", "", "", [], ""⟩,
        ⟨.power, "court", "extend filing time for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "respondent", "parenting plan not required", ["no appearance filed", "court orders otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "court", "conduct evidentiary hearing to allocate responsibilities", ["no parenting plan filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "court", "order mediation to formulate plan", [], ["impediments to mediation exist"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "allocate mediation costs between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "parents", "submit written signed plan for approval", [], [], "within 120 days; good cause", "", "", [], ""⟩,
        ⟨.permission, "parents", "submit agreed plan anytime before judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parents' agreement", "binding upon court", [], ["not in child's best interests"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make express findings if refusing plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct evidentiary hearing on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "each parent", "file written signed parenting plan", [], ["good cause", "excused by court"], "within 120 days after appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1", some 5⟩, [⟨.exemption, "each parent", "excused from filing plan", ["parties commenced mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 6⟩, [⟨.exemption, "each parent", "excused from filing plan", ["parties agreed and court approved extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 7⟩, [⟨.exemption, "each parent", "excused from filing plan", ["court orders otherwise for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 8⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 9⟩, [⟨.duty, "parenting plan", "allocate significant decision-making responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 10⟩, [], true⟩,
    ⟨⟨x98, "f/_1", some 11⟩, [], true⟩,
    ⟨⟨x98, "f/_1/A", some 12⟩, [⟨.duty, "parenting plan", "include living schedule on given days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_1/B", some 13⟩, [⟨.duty, "parenting plan", "include method for determining living schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/3", some 14⟩, [⟨.duty, "parenting plan", "include mediation provision for reallocating time", [], ["one parent has all responsibilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4", some 15⟩, [⟨.duty, "parenting plan", "include access to child records", [], ["denied by court or Section 602.11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/5", some 16⟩, [⟨.duty, "parenting plan", "designate parent with majority parenting time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/6", some 17⟩, [⟨.duty, "parenting plan", "include child's school residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/7", some 18⟩, [⟨.duty, "parenting plan", "include each parent's address and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/8", some 19⟩, [], true⟩,
    ⟨⟨x98, "f/_2", some 20⟩, [], true⟩,
    ⟨⟨x98, "f/_2/A", some 21⟩, [⟨.duty, "parent changing residence", "provide written notice of intended date", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_2/B", some 22⟩, [⟨.duty, "parent changing residence", "provide written notice of new address", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/9", some 23⟩, [⟨.duty, "parenting plan", "require notification of emergencies and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/10", some 24⟩, [⟨.duty, "parenting plan", "include transportation arrangements between parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/11", some 25⟩, [⟨.duty, "parenting plan", "include provisions for communications with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/12", some 26⟩, [⟨.duty, "parenting plan", "include provisions resolving future relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/13", some 27⟩, [⟨.duty, "parenting plan", "include provisions for future plan modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/14", some 28⟩, [], true⟩,
    ⟨⟨x98, "f/_3", some 29⟩, [], true⟩,
    ⟨⟨x98, "f/_3/i", some 30⟩, [⟨.duty, "parenting plan", "include childcare requirements for first refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_3/ii", some 31⟩, [⟨.duty, "parenting plan", "include notice and response for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_3/iii", some 32⟩, [⟨.duty, "parenting plan", "include transportation requirements for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/_3/iv", some 33⟩, [⟨.duty, "parenting plan", "include provisions protecting child's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/15", some 34⟩, [⟨.duty, "parenting plan", "include other provisions addressing best interests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "exclude personal information", ["history of abuse", "not in interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 35⟩, [⟨.duty, "court", "conduct hearing to maximize access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider parenting plans at trial or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 36⟩, [⟨.power, "court", "consider awarding right of first refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 37⟩, [⟨.effect, "approved parenting plan", "final for modification or appeal", [], ["underlying action is dismissed"], "", "", "", [], ""⟩,
        ⟨.effect, "approved parenting plan", "void and unenforceable", ["underlying action dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s5_602_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "parent not allocated responsibility", "access child records and information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent", "access school records", ["prohibited by order of protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "health care providers", "grant records access to both parents", [], ["court order denying access"], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent in protective order", "access protected child's health records", ["provider received copy of order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "access denial", "effective during order of protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_602_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "court", "award right of first refusal", [], ["need attributable to emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "right of first refusal", "duty to offer other party child care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to right of first refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "court", "specify length and kind of child-care", ["no agreement", "in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "court", "specify notification and response terms", ["no agreement", "in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "court", "specify transportation requirements", ["no agreement", "in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.duty, "court", "specify actions protecting child's best interests", ["no agreement", "in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.right, "party", "enforce right under Section 607.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.effect, "right of first refusal", "terminates upon termination of allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_602_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "court", "allocate decision-making according to best interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent", "not required to receive decision-making responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "court", "allocate significant decision-making responsibilities", [], ["parents agree in writing", "reserved under Section 401"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.definition, "significant issues affecting child", "education including schools and tutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.definition, "significant issues affecting child", "health decisions and resulting treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/3/A", some 5⟩, [⟨.duty, "court", "allocate religious upbringing per parental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/B", some 6⟩, [⟨.duty, "court", "consider past conduct regarding religious upbringing", ["no express or implied agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/C", some 7⟩, [⟨.prohibition, "court", "allocate religious upbringing without agreement or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 8⟩, [⟨.definition, "significant issues affecting child", "extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 9⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 10⟩, [⟨.duty, "court", "consider child's wishes regarding decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 11⟩, [⟨.duty, "court", "consider child's adjustment to home, school, community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 12⟩, [⟨.duty, "court", "consider mental and physical health of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 13⟩, [⟨.duty, "court", "consider parental cooperation and conflict levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5", some 14⟩, [⟨.duty, "court", "consider each parent's past decision-making participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/6", some 15⟩, [⟨.duty, "court", "consider prior agreements or course of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/7", some 16⟩, [⟨.duty, "court", "consider parents' wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/8", some 17⟩, [⟨.duty, "court", "consider child's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/9", some 18⟩, [⟨.duty, "court", "consider distance, transportation, and daily schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/10", some 19⟩, [⟨.duty, "court", "consider appropriateness of decision-making restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/11", some 20⟩, [⟨.duty, "court", "consider willingness to facilitate parental relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/12", some 21⟩, [⟨.duty, "court", "consider physical violence or threats against child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/13", some 22⟩, [⟨.duty, "court", "consider occurrence of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/14", some 23⟩, [⟨.duty, "court", "consider sex offender status and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/15", some 24⟩, [⟨.duty, "court", "consider any other factor found relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 25⟩, [⟨.right, "parent", "sole responsibility for routine and emergency decisions", [], [], "", "", "during parent's parenting time", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 26⟩, [⟨.prohibition, "court", "consider conduct not affecting parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_602_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "court", "allocate parenting time according to best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "court", "allocate parenting time", [], ["parents present approved parenting plan"], "", "", "", [], ""⟩,
        ⟨.effect, "both parents", "presumed fit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "place restrictions on parenting time", [], ["preponderance proves serious endangerment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1", some 2⟩, [], true⟩,
    ⟨⟨x102, "_1/1", some 3⟩, [⟨.duty, "court", "consider wishes of each parent seeking time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/2", some 4⟩, [⟨.duty, "court", "consider child's wishes and maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/3", some 5⟩, [⟨.duty, "court", "consider time spent performing caretaking functions", [], [], "preceding 24 months or since birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/4", some 6⟩, [⟨.duty, "court", "consider prior agreement or caretaking conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/5", some 7⟩, [⟨.duty, "court", "consider interaction with parents, siblings, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/6", some 8⟩, [⟨.duty, "court", "consider child's adjustment to surroundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/7", some 9⟩, [⟨.duty, "court", "consider mental and physical health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/8", some 10⟩, [⟨.duty, "court", "consider child's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/9", some 11⟩, [⟨.duty, "court", "consider distance, transportation costs, and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/10", some 12⟩, [⟨.duty, "court", "consider appropriateness of parenting time restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/11", some 13⟩, [⟨.duty, "court", "consider physical violence or threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/12", some 14⟩, [⟨.duty, "court", "consider willingness to prioritize child's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/13", some 15⟩, [⟨.duty, "court", "consider willingness to facilitate parental relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/14", some 16⟩, [⟨.duty, "court", "consider occurrence of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/15", some 17⟩, [⟨.duty, "court", "consider sex offender status and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "hearing on sex offender issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/16", some 18⟩, [⟨.duty, "court", "consider military family-care plan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/17", some 19⟩, [⟨.duty, "court", "consider other factors expressly found relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 20⟩, [⟨.prohibition, "court", "consider conduct not affecting parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 21⟩, [⟨.power, "court", "allow deployed parent to designate substitute visitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider relevant subsection (b) factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 22⟩, [⟨.duty, "court", "require reasonable alternative arrangements for parenting time", ["parent's address not identified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_602_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "parent not granted decision-making", "reasonable parenting time with the child", [], ["hearing finds serious endangerment"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter parenting time order in child's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "court", "modify order granting or denying parenting time", [], [], "", "", "pursuant to Section 610.5", [], ""⟩,
        ⟨.power, "court", "restrict parenting time or modify restriction", [], [], "", "", "pursuant to Section 603.10", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "court", "require reasonable alternative arrangements for parenting time", ["parent's address not identified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_602_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "electronic communication", "facilitated noncustodial contact via technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.definition, "sibling", "brother, sister, stepbrother, or stepsister", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.definition, "step-parent", "person married to child's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.definition, "visitation", "in-person time spent with child", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "include electronic communication in visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [⟨.permission, "appropriate person", "bring petition for visitation in court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition in county child resides", [], ["pending proceeding involving child"], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice pursuant to Section 601.2(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x104, "b/2/A", some 8⟩, [⟨.exemption, "child", "Section does not apply", ["petition pending under Juvenile Court Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/B", some 9⟩, [⟨.exemption, "child", "Section does not apply", ["adoption petition by unrelated person pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/C", some 10⟩, [⟨.exemption, "child", "Section does not apply", ["voluntarily surrendered by parent"], ["surrender to DCFS or foster"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/D", some 11⟩, [⟨.exemption, "child", "Section does not apply", ["adopted by or pending unrelated adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/E", some 12⟩, [⟨.exemption, "child", "Section does not apply", ["relinquished under Abandoned Newborn Protection Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 13⟩, [⟨.procedure, "petitioner", "file visitation petition", ["unreasonable denial causing undue harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 14⟩, [⟨.effect, "fit parent actions", "rebuttably presumed not harmful", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove parent decisions cause undue harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 15⟩, [], true⟩,
    ⟨⟨x104, "b/5/A", some 16⟩, [⟨.duty, "court", "consider child wishes and maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5/B", some 17⟩, [⟨.duty, "court", "consider mental and physical child health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5/C", some 18⟩, [⟨.duty, "court", "consider petitioner mental and physical health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5/D", some 19⟩, [⟨.duty, "court", "consider length and quality of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5/E", some 20⟩, [⟨.duty, "court", "consider good faith of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5/F", some 21⟩, [⟨.duty, "court", "consider good faith of parent denying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5/G", some 22⟩, [⟨.duty, "court", "consider requested quantity and adverse impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5/H", some 23⟩, [⟨.duty, "court", "consider facts showing loss unduly harms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5/I", some 24⟩, [⟨.duty, "court", "consider structuring visitation to minimize conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/6", some 25⟩, [⟨.effect, "visitation rights", "terminate upon termination of parental rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "related prior relative", "standing to request visitation", ["adoptive parents related to child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/7", some 26⟩, [⟨.power, "court", "order visitation without overnight visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 27⟩, [⟨.effect, "visitation order", "subject to Section 603.10(c),(d)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unestablished relative", "petition for visitation", ["parentage not legally established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 28⟩, [], true⟩,
    ⟨⟨x104, "c/_1", some 29⟩, [⟨.permission, "grandparent, great-grandparent, stepparent, sibling", "bring petition for visitation", ["child 1+", "unreasonable denial causing harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/_1/A", some 30⟩, [⟨.other, "parent", "deceased or missing at least 90 days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/_1/B", some 31⟩, [⟨.other, "parent", "incompetent as matter of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/_1/C", some 32⟩, [⟨.other, "parent", "incarcerated in jail or prison", [], [], "", "> 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/_1/D", some 33⟩, [⟨.other, "child's parents", "dissolved, separated, or pending proceeding", ["at least one parent non-objecting"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-parent visitation", "diminish parenting time of unrelated parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/_1/E/i", some 35⟩, [⟨.other, "child and petitioner", "unmarried parents; living apart; parentage established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 36⟩, [], true⟩,
    ⟨⟨x104, "c/_2", some 37⟩, [], false⟩,
    ⟨⟨x104, "c/_2/A", some 38⟩, [⟨.procedure, "court", "consider child resided with petitioner", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/_2/B", some 39⟩, [⟨.procedure, "court", "consider frequent contact with petitioner", [], [], "", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/_2/C", some 40⟩, [⟨.procedure, "court", "consider petitioner was primary caretaker", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 41⟩, [], false⟩,
    ⟨⟨x104, "c/4", some 43⟩, [], false⟩,
    ⟨⟨x104, "d", some 45⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 46⟩, [⟨.prohibition, "party", "move to modify visitation order", [], ["by stipulation", "danger to health"], "earlier than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 47⟩, [⟨.prohibition, "court", "modify non-parent visitation order", [], ["clear and convincing evidence of change"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state specific findings in modification decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child's parent", "petition to modify visitation", ["changed circumstances promote best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 48⟩, [⟨.procedure, "moving party", "provide notice under Section 601.2(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 49⟩, [⟨.penalty, "moving party", "fees and costs assessed", ["action vexatious and constitutes harassment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 50⟩, [⟨.prohibition, "convicted sex offender", "receive visitation", ["victim < 18", "incarcerated or release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny visitation until treatment completed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny visitation based on (b)(5) factors", [], [], "upon completion of treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 51⟩, [⟨.prohibition, "convicted murderer of relative", "be granted visitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke visitation rights", ["convicted murderer of child's relative"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "visit convicted murderer with child present", [], ["consent of non-murderer parent or guardian"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s5_603_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "court", "enter protective orders for child", ["parent conduct seriously endangered child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "court", "reduce or eliminate parental responsibilities or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "court", "order supervision under Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.power, "court", "require child exchange via intermediary or safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.power, "court", "restrain parent communication or proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.power, "court", "require parent abstain from alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.power, "court", "restrict presence of specific persons during parenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7", some 7⟩, [⟨.power, "court", "require parent post compliance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/8", some 8⟩, [⟨.power, "court", "require parent complete treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9", some 9⟩, [⟨.power, "court", "order any other necessary constraints or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 10⟩, [⟨.power, "court", "modify order restricting parental responsibilities", ["modification in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 13⟩, [⟨.procedure, "court", "consider abuse, neglect, or abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 14⟩, [⟨.procedure, "court", "consider abuse of another person affecting child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 15⟩, [⟨.procedure, "court", "consider drug or alcohol substance interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 16⟩, [⟨.procedure, "court", "consider persistent interference with access", [], ["good-faith safety actions promptly litigated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 17⟩, [⟨.power, "court", "revoke parenting time or visitation order", ["used to facilitate barred or restricted contact"], [], "", "", "", [], ""⟩,
        ⟨.other, "court", "retains authority to enforce orders under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 18⟩, [⟨.duty, "court", "include mandatory revocation warning language", ["parent's parenting time is restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 19⟩, [⟨.prohibition, "parent convicted of child sex offense", "parenting time while incarcerated or supervised", [], ["complies with court best-interests conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 20⟩, [⟨.prohibition, "parent", "visit person convicted of first degree murder", ["child is present"], ["court finds in child's best interests"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_603_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/_1", some 1⟩, [⟨.definition, "Abuse", "meaning under Illinois Domestic Violence Act 103(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_2", some 2⟩, [⟨.definition, "Abandonment", "failure to maintain interest or parents missing/deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_3", some 3⟩, [⟨.definition, "Neglect", "meaning under Juvenile Court Act and Section 600(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.power, "court", "make findings for Special Immigrant Juvenile classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.duty, "court", "issue order with required SIJ findings", ["motion filed and evidence supports findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 6⟩, [⟨.duty, "court", "find parental reunification not viable", ["evidence supports SIJ motion findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 7⟩, [⟨.duty, "court", "find return to country not in best interests", ["evidence supports SIJ motion findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 8⟩, [⟨.duty, "court", "keep immigration status information confidential", [], ["otherwise protected by State confidentiality laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_603_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "court", "order temporary allocation of parental responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-5", some 3⟩, [⟨.power, "court", "order temporary relocation of child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary relocation", "shall not prejudice final allocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow protocol of Section 609.2(c)-(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.effect, "temporary order", "deemed vacated upon action dismissal", [], ["parent moves to continue under 601.5"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s5_604_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "court", "interview child in chambers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "be present at interview", [], ["parties agree otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "record entire interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file transcript under seal; release by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "court", "seek advice of professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional", "send written advice to court and counsel", [], [], "at least 60 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "court", "review written advice upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit writing without author testimony", [], ["party objects"], "", "", "", [], ""⟩,
        ⟨.duty, "court professional", "testify as court witness and undergo cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order parties pay professional costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1", some 2⟩, [], true⟩,
    ⟨⟨x108, "_1/1", some 3⟩, [⟨.duty, "court professional", "describe procedures employed in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/2", some 4⟩, [⟨.duty, "court professional", "report data collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/3", some 5⟩, [⟨.duty, "court professional", "report all test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/4", some 6⟩, [⟨.duty, "court professional", "report conclusions on allocation of parental responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/5", some 7⟩, [⟨.duty, "court professional", "report recommendations on allocation or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/6", some 8⟩, [⟨.duty, "court professional", "explain limitations or reservations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.duty, "court", "order evaluation by party retained professional", ["timely motion made"], ["untimely or not in best interests"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order evaluation in place of court professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "identify proposed evaluator and specialty in motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify evaluator details and scope in order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "not required to travel unreasonable distance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay evaluator fees and costs", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2", some 10⟩, [], true⟩,
    ⟨⟨x108, "_2/1", some 11⟩, [⟨.duty, "retained evaluator", "describe procedures employed in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/2", some 12⟩, [⟨.duty, "retained evaluator", "report data collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/3", some 13⟩, [⟨.duty, "retained evaluator", "report all test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/4", some 14⟩, [⟨.duty, "retained evaluator", "report conclusions on allocation of parental responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/5", some 15⟩, [⟨.duty, "retained evaluator", "report recommendations on allocation or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/6", some 16⟩, [⟨.duty, "retained evaluator", "explain limitations or reservations in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retaining party", "send written report to attorneys", [], ["otherwise ordered by court"], "at least 60 days before hearing", "", "", [], ""⟩,
        ⟨.power, "court", "exclude evaluator report and testimony", ["party fails to send timely report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "calling party", "disclose evaluator as controlled expert witness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "call evaluator as witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "calling party", "pay evaluator witness fees and costs", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 17⟩, [⟨.power, "court", "order investigation and report", ["motion made or own motion"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "appoint agency, private entity, or individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "have expertise in parental responsibilities allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify purpose and scope of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3", some 18⟩, [], true⟩,
    ⟨⟨x108, "_3/1", some 19⟩, [⟨.duty, "investigator", "describe procedures employed in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/2", some 20⟩, [⟨.duty, "investigator", "report data collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/3", some 21⟩, [⟨.duty, "investigator", "report all test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/4", some 22⟩, [⟨.duty, "investigator", "report conclusions on allocation of parental responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/5", some 23⟩, [⟨.duty, "investigator", "report recommendations on allocation or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/6", some 24⟩, [⟨.duty, "investigator", "explain limitations or reservations in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "send report to counsel and unrepresented parties", [], [], "at least 60 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "examine report only after admission or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "make file and contact information available", [], ["disclosure risks abuse or reveals shelter"], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "call investigator or consulted person for cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental agency", "no fees paid for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "allocate other investigator fees under Section 508", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_606_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "parenting plan", "designate parent allocated majority parenting time", [], [], "", "", "for state and federal custody statutes", [], ""⟩,
        ⟨.effect, "custodian designation", "does not affect parental rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent with majority parenting time", "considered to have legal custody under School Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_606_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "parental responsibilities proceedings", "receive priority in hearing scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-5", some 1⟩, [⟨.power, "court", "tax necessary travel and expenses as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 2⟩, [⟨.duty, "court", "determine questions of law and fact without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 3⟩, [⟨.effect, "child abuse or neglect statements", "admissible under ANCRA Section 11.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncorroborated uncross-examined statement", "insufficient alone to support abuse finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 4⟩, [⟨.duty, "court", "exclude public from hearing", ["public hearing detrimental to child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 5⟩, [⟨.power, "court", "admit person with direct legitimate case interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 6⟩, [⟨.power, "court", "admit person with educational or research interest", ["both parties consent and court approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 7⟩, [⟨.power, "court", "seal records of interview, report, or testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_607_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "court", "provide expedited parenting time enforcement procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.procedure, "parent or representative", "commence enforcement action by verified petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 7⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 8⟩, [⟨.power, "court", "impose additional terms consistent with previous order", ["parent failed to comply with parenting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 9⟩, [⟨.power, "court", "order party attendance at parental education program", ["parent failed to comply with parenting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 10⟩, [⟨.power, "court", "order participation in counseling; allocate expense", ["parent failed to comply with parenting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4", some 11⟩, [⟨.power, "court", "require non-complying parent post cash bond", ["parent failed to comply with parenting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/5", some 12⟩, [⟨.power, "court", "order makeup parenting time for aggrieved party", ["parent failed to comply with parenting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/_1", some 13⟩, [], true⟩,
    ⟨⟨x111, "c/_1/A", some 14⟩, [⟨.duty, "court", "order makeup time of same type/duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/_1/B", some 15⟩, [⟨.duty, "parties", "make up parenting time within 6 months", [], ["cannot be made up within 6 months"], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "parties", "make up parenting time within one year", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/6", some 16⟩, [⟨.power, "court", "find non-complying parent in contempt", ["parent failed to comply with parenting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/7", some 17⟩, [⟨.power, "court", "impose civil fine per incident of denial", ["parent failed to comply with parenting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/8", some 18⟩, [⟨.power, "court", "order reimbursement of reasonable expenses incurred", ["parent failed to comply with parenting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/9", some 19⟩, [⟨.power, "court", "order other provisions promoting child's best interests", ["parent failed to comply with parenting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 20⟩, [⟨.duty, "court", "order non-compliant parent pay fees and costs", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order petitioner pay respondent's fees and costs", ["respondent did not violate parenting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 21⟩, [⟨.other, "party", "not precluded from maintaining other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 22⟩, [], true⟩,
    ⟨⟨x111, "f/1", some 23⟩, [⟨.power, "court", "suspend party driving privileges or order permit", ["party held in contempt for parenting abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/2", some 24⟩, [⟨.power, "court", "place party on probation with advisable conditions", ["party held in contempt for parenting abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/3", some 25⟩, [⟨.power, "court", "sentence party to periodic imprisonment up to 6 months", ["party held in contempt for parenting abuse"], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/_1", some 26⟩, [], true⟩,
    ⟨⟨x111, "f/_1/A", some 27⟩, [⟨.power, "court", "permit periodic release to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/_1/B", some 28⟩, [⟨.power, "court", "permit periodic release for business or occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/4", some 29⟩, [⟨.power, "court", "find party guilty of petty offense and fine", ["party held in contempt for parenting abuse"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 30⟩, [⟨.duty, "court clerk", "transmit contempt order copy to county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "furnish contempt order copy daily to State Police", [], [], "daily", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "maintain record index and share with local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 31⟩, [⟨.other, "court", "contempt power not limited by Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5_607_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "court", "order individual counseling, family counseling, or education", ["requisite finding made under subsections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.procedure, "court", "find all parties agree to counseling order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.procedure, "court", "find child health endangered or development impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.procedure, "court", "find abuse of allocated parenting time occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.procedure, "court", "find violation of judgment regarding child conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 5⟩, [⟨.power, "court", "apportion counseling costs between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.other, "court", "remedies do not diminish contempt or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.effect, "ordered counseling", "subject to MHDDCA and federal HIPAA regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_609_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "parent's relocation", "substantial change in circumstances for Section 610.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.right, "parent with majority or equal time", "seek to relocate with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "relocating parent", "provide written notice to other parent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "relocating parent", "file copy of notice with circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive or seal notice information", ["history of domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.procedure, "relocating parent", "provide notice at least 60 days before", [], ["impracticable", "court orders otherwise"], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 4⟩, [⟨.procedure, "relocating parent", "set forth intended date of relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 5⟩, [⟨.procedure, "relocating parent", "set forth address of intended residence", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/3", some 6⟩, [⟨.procedure, "relocating parent", "set forth duration of relocation", ["not indefinite or permanent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider noncompliance as bad faith factor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fees for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 9⟩, [⟨.effect, "relocation", "allowed without further court action", ["non-relocating parent signs", "notice filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "modify parenting plan per parental agreement", ["in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 10⟩, [⟨.duty, "relocating parent", "file petition seeking permission to relocate", ["parent objects or fails to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 11⟩, [⟨.duty, "court", "modify parenting plan per best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1", some 12⟩, [⟨.procedure, "court", "consider reasons for intended relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/2", some 13⟩, [⟨.procedure, "court", "consider reasons objecting to relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/3", some 14⟩, [⟨.procedure, "court", "consider relationship history and parental responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/4", some 15⟩, [⟨.procedure, "court", "consider educational opportunities at both locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/5", some 16⟩, [⟨.procedure, "court", "consider presence of extended family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/6", some 17⟩, [⟨.procedure, "court", "consider anticipated impact on child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/7", some 18⟩, [⟨.procedure, "court", "consider ability to fashion reasonable allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/8", some 19⟩, [⟨.procedure, "court", "consider wishes of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/9", some 20⟩, [⟨.procedure, "court", "consider possible arrangements for parental responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/10", some 21⟩, [⟨.procedure, "court", "consider minimization of impairment to relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/11", some 22⟩, [⟨.procedure, "court", "consider any other relevant best-interest factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 23⟩, [⟨.effect, "Illinois", "continues as home state under UCCJEA", ["move is 25 miles or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "comply with section for subsequent move", ["move greater than 25 miles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_609_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "parent intending marriage or residency", "provide reasonable notice to other parent", ["with sex offender", "knows or should"], [], "prior to marriage or residency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_610_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "party", "move to modify decision-making order", [], ["by stipulation", "Section 603.10", "affidavits"], "earlier than 2 years after date", "", "", [], ""⟩,
        ⟨.power, "court", "modify parenting time upon changed circumstances", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "court", "modify parenting plan per best interests", ["preponderance shows substantial change", "necessary"], ["Section 603.10 restriction cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "court", "modify parenting plan per parental agreement", [], ["not in child's best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "court", "modify parenting plan without changed circumstances", ["best interests and condition proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/1", some 7⟩, [⟨.effect, "modification", "permitted if reflects 6-month actual arrangement", [], ["acquiescence negating meaningful consent"], "6 months preceding petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 8⟩, [⟨.effect, "modification", "permitted if minor modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/3", some 9⟩, [⟨.effect, "modification", "permitted if correcting uninformed agreement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/4", some 10⟩, [⟨.effect, "modification", "permitted if parties agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 11⟩, [⟨.duty, "court", "assess fees against party seeking modification", ["modification action vexatious or harassment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "bar parent from filing modification motions", ["repeated frivolous modification motions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_702 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "court", "allow petitioner maintenance in bigamy dissolution", ["dissolution granted", "intermarried in good faith"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow maintenance inconsistent with other spouses' rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain rights of other spouses", [], [], "before granting maintenance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_704 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "court", "direct support payments to DHFS", ["recipients under Articles III, IV, V"], ["Sections 709 through 712"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct support payments to local unit", ["recipients under Articles VI, VII"], ["Sections 709 through 712"], "", "", "", [], ""⟩,
        ⟨.power, "DHFS or local unit", "direct payments to former spouse or children", ["removal from public aid rolls"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS or local unit", "give written notice to court", ["upon direction and removal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_705 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "Section 705", "applies", [], ["Sections 709 through 712"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "court", "direct child support to circuit clerk", [], ["subsection 4 orders"], "", "", "county under 3 million", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.power, "court", "direct child support to clerk or DHFS", [], ["subsection 4 orders"], "", "", "county 3 million or more", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "court", "direct public aid support payments appropriately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHFS", "continue collecting support after public aid terminates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "pay net amount collected to persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHFS or local unit", "direct payments to former spouse or children", ["removal from aid or services terminate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS or local unit", "give notice of direction to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 6⟩, [⟨.duty, "clerks and DHFS", "disburse payments to entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks and DHFS", "maintain records of receipts and defaults", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make provision for duties by order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DHFS", "pay Title IV-D payments into trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DHS", "deposit payments into Recoveries Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local governmental unit", "deposit payments into General Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend pre-effective date child support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 7⟩, [⟨.exemption, "proceeding at DHFS request", "no filing fee or costs required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess fees and costs against respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 8⟩, [⟨.duty, "clerk of circuit court", "transmit payments to DHFS within 4 days", [], [], "within 4 working days of receipt", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "notify DHFS of receipt date and amount", [], [], "at time of transmittal", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "distribute per agreement with DHFS", ["cooperative agreement entered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess up to $36 annually against respondent", [], [], "", "up to $36 annually", "county of 1,000,000 or less", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 9⟩, [⟨.effect, "State Disbursement Unit requirements", "prevail over inconsistent provisions of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_706_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "orders for support under Act", "subject to Income Withholding for Support Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_18_5, c_s50_18_6, c_s50_18_7, c_s50_18_8, c_s50_18_9, c_s50_19, c_s50_2, c_s50_2_1, c_s50_20, c_s50_20a, c_s50_20b, c_s50_21, c_s50_21_1, c_s50_22, c_s50_23, c_s50_24, c_s50_3, c_s50_4, c_s50_4_1, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s55_0_01, c_s55_1, c_s5_101, c_s5_102, c_s5_103, c_s5_104, c_s5_105, c_s5_106, c_s5_107, c_s5_201, c_s5_202, c_s5_203, c_s5_204, c_s5_205, c_s5_206, c_s5_207, c_s5_208, c_s5_209, c_s5_210, c_s5_211, c_s5_212, c_s5_213, c_s5_214, c_s5_215, c_s5_216, c_s5_220, c_s5_221, c_s5_222, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_306, c_s5_401, c_s5_402, c_s5_403, c_s5_404, c_s5_404_1, c_s5_405, c_s5_409, c_s5_410, c_s5_411, c_s5_413, c_s5_451, c_s5_452, c_s5_453, c_s5_454, c_s5_455, c_s5_456, c_s5_457, c_s5_501, c_s5_501_1, c_s5_502, c_s5_503, c_s5_504, c_s5_505, c_s5_505_1, c_s5_505_2, c_s5_505_3, c_s5_506, c_s5_507, c_s5_507_1, c_s5_508, c_s5_509, c_s5_510, c_s5_511, c_s5_512, c_s5_513, c_s5_513_5, c_s5_518, c_s5_519, c_s5_600, c_s5_601_2, c_s5_602_10, c_s5_602_11, c_s5_602_3, c_s5_602_5, c_s5_602_7, c_s5_602_8, c_s5_602_9, c_s5_603_10, c_s5_603_11, c_s5_603_5, c_s5_604_10, c_s5_606_10, c_s5_606_5, c_s5_607_5, c_s5_607_6, c_s5_609_2, c_s5_609_5, c_s5_610_5, c_s5_702, c_s5_704, c_s5_705, c_s5_706_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_18_5, c_s50_18_6, c_s50_18_7, c_s50_18_8, c_s50_18_9, c_s50_19, c_s50_2, c_s50_2_1, c_s50_20, c_s50_20a, c_s50_20b, c_s50_21, c_s50_21_1, c_s50_22, c_s50_23, c_s50_24, c_s50_3, c_s50_4, c_s50_4_1, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s55_0_01, c_s55_1, c_s5_101, c_s5_102, c_s5_103, c_s5_104, c_s5_105, c_s5_106, c_s5_107, c_s5_201, c_s5_202, c_s5_203, c_s5_204, c_s5_205, c_s5_206, c_s5_207, c_s5_208, c_s5_209, c_s5_210, c_s5_211, c_s5_212, c_s5_213, c_s5_214, c_s5_215, c_s5_216, c_s5_220, c_s5_221, c_s5_222, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_306, c_s5_401, c_s5_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_403, c_s5_404, c_s5_404_1, c_s5_405, c_s5_409, c_s5_410, c_s5_411, c_s5_413, c_s5_451, c_s5_452, c_s5_453, c_s5_454, c_s5_455, c_s5_456, c_s5_457, c_s5_501, c_s5_501_1, c_s5_502, c_s5_503, c_s5_504, c_s5_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_505_1, c_s5_505_2, c_s5_505_3, c_s5_506, c_s5_507, c_s5_507_1, c_s5_508, c_s5_509, c_s5_510, c_s5_511, c_s5_512, c_s5_513, c_s5_513_5, c_s5_518, c_s5_519, c_s5_600, c_s5_601_2, c_s5_602_10, c_s5_602_11, c_s5_602_3, c_s5_602_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_602_7, c_s5_602_8, c_s5_602_9, c_s5_603_10, c_s5_603_11, c_s5_603_5, c_s5_604_10, c_s5_606_10, c_s5_606_5, c_s5_607_5, c_s5_607_6, c_s5_609_2, c_s5_609_5, c_s5_610_5, c_s5_702, c_s5_704, c_s5_705, c_s5_706_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T750.N3
