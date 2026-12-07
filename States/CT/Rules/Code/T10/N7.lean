import UsLaw.Kernel.Norm
import States.CT.Code.T10.S4
import States.CT.Code.T10.S5

namespace States.CT.Rules.Code.T10.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T10.«s10-5»
noncomputable abbrev x1 : Sec := States.CT.Code.T10.«s10-500»
noncomputable abbrev x2 : Sec := States.CT.Code.T10.«s10-500a»
noncomputable abbrev x3 : Sec := States.CT.Code.T10.«s10-501»
noncomputable abbrev x4 : Sec := States.CT.Code.T10.«s10-501a»
noncomputable abbrev x5 : Sec := States.CT.Code.T10.«s10-502»
noncomputable abbrev x6 : Sec := States.CT.Code.T10.«s10-503»
noncomputable abbrev x7 : Sec := States.CT.Code.T10.«s10-504»
noncomputable abbrev x8 : Sec := States.CT.Code.T10.«s10-505»
noncomputable abbrev x9 : Sec := States.CT.Code.T10.«s10-505a»
noncomputable abbrev x10 : Sec := States.CT.Code.T10.«s10-505b»
noncomputable abbrev x11 : Sec := States.CT.Code.T10.«s10-505c»
noncomputable abbrev x12 : Sec := States.CT.Code.T10.«s10-506»
noncomputable abbrev x13 : Sec := States.CT.Code.T10.«s10-507»
noncomputable abbrev x14 : Sec := States.CT.Code.T10.«s10-508»
noncomputable abbrev x15 : Sec := States.CT.Code.T10.«s10-509»
noncomputable abbrev x16 : Sec := States.CT.Code.T10.«s10-509a»
noncomputable abbrev x17 : Sec := States.CT.Code.T10.«s10-51»
noncomputable abbrev x18 : Sec := States.CT.Code.T10.«s10-510»
noncomputable abbrev x19 : Sec := States.CT.Code.T10.«s10-511»
noncomputable abbrev x20 : Sec := States.CT.Code.T10.«s10-511a»
noncomputable abbrev x21 : Sec := States.CT.Code.T10.«s10-512»
noncomputable abbrev x22 : Sec := States.CT.Code.T10.«s10-512a»
noncomputable abbrev x23 : Sec := States.CT.Code.T10.«s10-512b»
noncomputable abbrev x24 : Sec := States.CT.Code.T10.«s10-512c»
noncomputable abbrev x25 : Sec := States.CT.Code.T10.«s10-512d»
noncomputable abbrev x26 : Sec := States.CT.Code.T10.«s10-512e»
noncomputable abbrev x27 : Sec := States.CT.Code.T10.«s10-512f»
noncomputable abbrev x28 : Sec := States.CT.Code.T10.«s10-512g»
noncomputable abbrev x29 : Sec := States.CT.Code.T10.«s10-512h»
noncomputable abbrev x30 : Sec := States.CT.Code.T10.«s10-51a»
noncomputable abbrev x31 : Sec := States.CT.Code.T10.«s10-51b»
noncomputable abbrev x32 : Sec := States.CT.Code.T10.«s10-51c»
noncomputable abbrev x33 : Sec := States.CT.Code.T10.«s10-5a»
noncomputable abbrev x34 : Sec := States.CT.Code.T10.«s10-5b»
noncomputable abbrev x35 : Sec := States.CT.Code.T10.«s10-5d»
noncomputable abbrev x36 : Sec := States.CT.Code.T10.«s10-5f»
noncomputable abbrev x37 : Sec := States.CT.Code.T10.«s10-512i»
noncomputable abbrev x38 : Sec := States.CT.Code.T10.«s10-512j»
noncomputable abbrev x39 : Sec := States.CT.Code.T10.«s10-512k»
noncomputable abbrev x40 : Sec := States.CT.Code.T10.«s10-512l»
noncomputable abbrev x41 : Sec := States.CT.Code.T10.«s10-514»
noncomputable abbrev x42 : Sec := States.CT.Code.T10.«s10-515»
noncomputable abbrev x43 : Sec := States.CT.Code.T10.«s10-516»
noncomputable abbrev x44 : Sec := States.CT.Code.T10.«s10-52»
noncomputable abbrev x45 : Sec := States.CT.Code.T10.«s10-520a»
noncomputable abbrev x46 : Sec := States.CT.Code.T10.«s10-520b»
noncomputable abbrev x47 : Sec := States.CT.Code.T10.«s10-520c»
noncomputable abbrev x48 : Sec := States.CT.Code.T10.«s10-53»
noncomputable abbrev x49 : Sec := States.CT.Code.T10.«s10-530»
noncomputable abbrev x50 : Sec := States.CT.Code.T10.«s10-531»
noncomputable abbrev x51 : Sec := States.CT.Code.T10.«s10-531a»
noncomputable abbrev x52 : Sec := States.CT.Code.T10.«s10-532»
noncomputable abbrev x53 : Sec := States.CT.Code.T10.«s10-533»
noncomputable abbrev x54 : Sec := States.CT.Code.T10.«s10-54»
noncomputable abbrev x55 : Sec := States.CT.Code.T10.«s10-55»
noncomputable abbrev x56 : Sec := States.CT.Code.T10.«s10-550»
noncomputable abbrev x57 : Sec := States.CT.Code.T10.«s10-550a»
noncomputable abbrev x58 : Sec := States.CT.Code.T10.«s10-550b»
noncomputable abbrev x59 : Sec := States.CT.Code.T10.«s10-550c»
noncomputable abbrev x60 : Sec := States.CT.Code.T10.«s10-550d»
noncomputable abbrev x61 : Sec := States.CT.Code.T10.«s10-550e»
noncomputable abbrev x62 : Sec := States.CT.Code.T10.«s10-550f»
noncomputable abbrev x63 : Sec := States.CT.Code.T10.«s10-550g»
noncomputable abbrev x64 : Sec := States.CT.Code.T10.«s10-550h»
noncomputable abbrev x65 : Sec := States.CT.Code.T10.«s10-550i»
noncomputable abbrev x66 : Sec := States.CT.Code.T10.«s10-56»
noncomputable abbrev x67 : Sec := States.CT.Code.T10.«s10-58a»
noncomputable abbrev x68 : Sec := States.CT.Code.T10.«s10-60»
noncomputable abbrev x69 : Sec := States.CT.Code.T10.«s10-60a»
noncomputable abbrev x70 : Sec := States.CT.Code.T10.«s10-63a»
noncomputable abbrev x71 : Sec := States.CT.Code.T10.«s10-63b»
noncomputable abbrev x72 : Sec := States.CT.Code.T10.«s10-63c»
noncomputable abbrev x73 : Sec := States.CT.Code.T10.«s10-63f»
noncomputable abbrev x74 : Sec := States.CT.Code.T10.«s10-63g»
noncomputable abbrev x75 : Sec := States.CT.Code.T10.«s10-63h»
noncomputable abbrev x76 : Sec := States.CT.Code.T10.«s10-63i»
noncomputable abbrev x77 : Sec := States.CT.Code.T10.«s10-63j»
noncomputable abbrev x78 : Sec := States.CT.Code.T10.«s10-63k»
noncomputable abbrev x79 : Sec := States.CT.Code.T10.«s10-63l»
noncomputable abbrev x80 : Sec := States.CT.Code.T10.«s10-63m»
noncomputable abbrev x81 : Sec := States.CT.Code.T10.«s10-63n»
noncomputable abbrev x82 : Sec := States.CT.Code.T10.«s10-63o»
noncomputable abbrev x83 : Sec := States.CT.Code.T10.«s10-63p»
noncomputable abbrev x84 : Sec := States.CT.Code.T10.«s10-63q»
noncomputable abbrev x85 : Sec := States.CT.Code.T10.«s10-63r»
noncomputable abbrev x86 : Sec := States.CT.Code.T10.«s10-63s»
noncomputable abbrev x87 : Sec := States.CT.Code.T10.«s10-63t»
noncomputable abbrev x88 : Sec := States.CT.Code.T10.«s10-64»
noncomputable abbrev x89 : Sec := States.CT.Code.T10.«s10-65»
noncomputable abbrev x90 : Sec := States.CT.Code.T10.«s10-65a»
noncomputable abbrev x91 : Sec := States.CT.Code.T10.«s10-65b»
noncomputable abbrev x92 : Sec := States.CT.Code.T10.«s10-66»
noncomputable abbrev x93 : Sec := States.CT.Code.T10.«s10-66a»
noncomputable abbrev x94 : Sec := States.CT.Code.T10.«s10-66aa»
noncomputable abbrev x95 : Sec := States.CT.Code.T10.«s10-66b»
noncomputable abbrev x96 : Sec := States.CT.Code.T10.«s10-66bb»
noncomputable abbrev x97 : Sec := States.CT.Code.T10.«s10-66c»
noncomputable abbrev x98 : Sec := States.CT.Code.T10.«s10-66cc»
noncomputable abbrev x99 : Sec := States.CT.Code.T10.«s10-66d»
noncomputable abbrev x100 : Sec := States.CT.Code.T10.«s10-66dd»
noncomputable abbrev x101 : Sec := States.CT.Code.T10.«s10-66e»
noncomputable abbrev x102 : Sec := States.CT.Code.T10.«s10-66ee»
noncomputable abbrev x103 : Sec := States.CT.Code.T10.«s10-66f»
noncomputable abbrev x104 : Sec := States.CT.Code.T10.«s10-66ff»
noncomputable abbrev x105 : Sec := States.CT.Code.T10.«s10-66g»
noncomputable abbrev x106 : Sec := States.CT.Code.T10.«s10-66gg»
noncomputable abbrev x107 : Sec := States.CT.Code.T10.«s10-66h»
noncomputable abbrev x108 : Sec := States.CT.Code.T10.«s10-66hh»
noncomputable abbrev x109 : Sec := States.CT.Code.T10.«s10-66i»
noncomputable abbrev x110 : Sec := States.CT.Code.T10.«s10-66ii»
noncomputable abbrev x111 : Sec := States.CT.Code.T10.«s10-66j»
noncomputable abbrev x112 : Sec := States.CT.Code.T10.«s10-66jj»
noncomputable abbrev x113 : Sec := States.CT.Code.T10.«s10-66k»
noncomputable abbrev x114 : Sec := States.CT.Code.T10.«s10-66kk»
noncomputable abbrev x115 : Sec := States.CT.Code.T10.«s10-66l»
noncomputable abbrev x116 : Sec := States.CT.Code.T10.«s10-66ll»
noncomputable abbrev x117 : Sec := States.CT.Code.T10.«s10-66m»
noncomputable abbrev x118 : Sec := States.CT.Code.T10.«s10-66mm»
noncomputable abbrev x119 : Sec := States.CT.Code.T10.«s10-66n»

noncomputable def c_s10_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Commissioner of Education", "issue state high school diploma", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Education", "allow seventeen-year-old to apply", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "applicant", "pay thirteen dollar nonrefundable examination fee", [], [], "", "$13", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.exemption, "veteran, service member, or minor", "paying examination fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Education", "waive examination fee for inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.duty, "Commissioner of Education", "account for and deposit fees with Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of education", "deposit testing funds in school activity fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.power, "Commissioner of Education", "establish criteria for honors diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 10⟩, [⟨.duty, "Department of Education", "establish criteria for Seal of Biliteracy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign language", "world language other than English", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s10_500 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "State of Connecticut", "establishes Office of Early Childhood", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoints Commissioner of Early Childhood", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "implement policies and directives of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Early Childhood", "designate employee as agent to exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "Office of Early Childhood", "deliver services to young children and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "Office of Early Childhood", "develop and implement early childhood information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "Office of Early Childhood", "develop and report on early childhood plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "Office of Early Childhood", "implement communications strategy for outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "Office of Early Childhood", "begin state-wide longitudinal school readiness evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.duty, "Office of Early Childhood", "develop, coordinate and support partnerships aiding initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.duty, "Office of Early Childhood", "develop kindergarten entrance inventory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Early Childhood", "use kindergarten entrance inventory for program accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 9⟩, [⟨.duty, "Office of Early Childhood", "create unified reporting requirements for quality assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/9", some 10⟩, [⟨.duty, "Office of Early Childhood", "compare and analyze reporting data with system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/10", some 11⟩, [⟨.duty, "Office of Early Childhood", "continually monitor and evaluate early childhood programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/11", some 12⟩, [⟨.duty, "Office of Early Childhood", "coordinate home visitation services across programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/12", some 13⟩, [⟨.duty, "Office of Early Childhood", "provide technical assistance to persons seeking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/13", some 14⟩, [⟨.duty, "Office of Early Childhood", "assist state agencies and municipalities with funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/14", some 15⟩, [⟨.duty, "Office of Early Childhood", "provide technical assistance to providers for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/15", some 16⟩, [⟨.duty, "Office of Early Childhood", "establish quality rating and improvement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/16", some 17⟩, [⟨.duty, "Office of Early Childhood", "maintain accreditation facilitation initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/17", some 18⟩, [⟨.duty, "Office of Early Childhood", "consult with Early Childhood Cabinet and committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/18", some 19⟩, [⟨.duty, "Office of Early Childhood", "ensure system of professional development for providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/19", some 20⟩, [⟨.duty, "Office of Early Childhood", "provide families with opportunities for service choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/20", some 21⟩, [⟨.duty, "Office of Early Childhood", "integrate early childhood care and special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/21", some 22⟩, [⟨.duty, "Office of Early Childhood", "promote universal access to early childhood care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/22", some 23⟩, [⟨.duty, "Office of Early Childhood", "ensure nonduplication of monitoring and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/23", some 24⟩, [⟨.duty, "Office of Early Childhood", "perform other activities assisting service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/24", some 25⟩, [⟨.duty, "Office of Early Childhood", "develop early learning and development standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/25", some 26⟩, [⟨.duty, "Office of Early Childhood", "develop and implement performance-based evaluation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/26", some 27⟩, [⟨.duty, "Office of Early Childhood", "promote service delivery to infants and toddlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/27", some 28⟩, [⟨.duty, "Office of Early Childhood", "establish parent cabinet to advise office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 29⟩, [⟨.power, "Office of Early Childhood", "enter into MOUs and accept donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 30⟩, [⟨.effect, "Office of Early Childhood", "constitutes successor department to specified departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 35⟩, [⟨.establishment, "Connecticut Head Start State Collaboration Office", "based in Office of Early Childhood", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 35]⟩

noncomputable def c_s10_500a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Commissioner of Early Childhood", "enter into stipulations or agreements", [], [], "", "", "licensed or applicant child care facilities", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.power, "Commissioner of Early Childhood", "enter into stipulations or agreements", [], [], "", "", "licensed or applicant youth camps", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.power, "Commissioner of Early Childhood", "enter into stipulations or agreements", [], [], "", "", "assistant or substitute family care staff", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.power, "Commissioner of Early Childhood", "enter into stipulations or agreements", [], [], "", "", "licensee under investigation or disciplinary action", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.power, "Commissioner of Early Childhood", "enter into stipulations or agreements", [], [], "", "", "party in contested case involving office", [], ""⟩], true⟩],
    [none, some 0, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s10_501 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Office of Early Childhood", "develop and implement early childhood information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "board, program, or center", "ensure children and staff entered into system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s10_501a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Office of Early Childhood", "establish and maintain electronic portal", [], [], "by July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Office of Early Childhood", "include specified capabilities in electronic portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.duty, "Office of Early Childhood", "enter into MOUs with state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Early Childhood", "seek input from programs, parents and guardians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 8]⟩

noncomputable def c_s10_502 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Office of Early Childhood", "collaborate with local early childhood collaboratives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Early Childhood", "provide funding to local collaboratives", [], [], "", "", "within available appropriations", [], ""⟩,
        ⟨.duty, "local early childhood collaboratives", "develop plan, engage community and evaluate data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local early childhood collaboratives", "enter into MOUs with school readiness councils", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local early childhood collaboratives", "perform functions of school readiness council", ["no local or regional council exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_503 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Office of Early Childhood", "develop early childhood accountability plan", [], [], "by December 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "Office of Early Childhood", "develop report cards containing indicators and measures", [], [], "by July 1, 2015, and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.duty, "Office of Early Childhood", "submit plan and report annually to committees", [], [], "by January 15, 2016, and annually", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s10_504 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Office of Early Childhood", "administer federal child care development block grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_505 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "eligible town", "town with priority school or specified wealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "eligible regional school readiness council", "council for region with priority school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.definition, "eligible children", "children meeting specified age and residency criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 10⟩, [⟨.definition, "school readiness program", "same meaning as provided in section 10-16p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 11⟩, [⟨.definition, "priority school", "same meaning as provided in section 10-16p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 12⟩, [⟨.definition, "accredited", "same meaning as provided in section 10-16p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 13⟩, [⟨.definition, "seeking accreditation", "same meaning as provided in section 10-16p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 14⟩, [⟨.duty, "Commissioner of Early Childhood", "establish grant program for classrooms and spaces", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible town or regional council", "apply for grant to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_505a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Office of Early Childhood", "administer emergency stabilization grant program", [], [], "FY ending June 30, 2023-2024", "", "", [], ""⟩,
        ⟨.duty, "Office of Early Childhood", "provide grants-in-aid to eligible applicants", [], [], "FY ending June 30, 2023-2024", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "expend grant for programmatic or administrative needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Office of Early Childhood", "develop eligibility criteria and expenditure guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_505b : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Office of Early Childhood", "establish Tri-Share Child Care Matching Program", [], [], "", "", "New London County", [], ""⟩,
        ⟨.effect, "child care costs", "shared equally among employers, employees, state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "Office of Early Childhood", "establish program for minimum two years", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.duty, "Office of Early Childhood", "select regional or statewide program administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "perform enumerated administrative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x10, "b/2/A", some 11⟩, [⟨.duty, "employer", "have physical facility in New London County", ["participating in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/B", some 12⟩, [⟨.duty, "employee", "meet four enumerated eligibility requirements", ["participating in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 17⟩, [⟨.duty, "Commissioner of Early Childhood", "enter into agreement with administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agreement", "include four enumerated administrative provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 22⟩, [⟨.duty, "Commissioner of Early Childhood", "submit annual report to legislative committees", [], [], "annually after first year", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 10, some 11, some 12, some 17, some 22]⟩

noncomputable def c_s10_505c : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "child care facility", "care center, group or family home", [], [], "", "", "under section 19a-77", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Office of Early Childhood", "establish competitive grant program for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Early Childhood", "contract with third party for administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Early Childhood", "expend funds from Early Childhood Education Endowment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.duty, "grant recipient", "repay grant amount minus depreciation", ["facility use ceases within 10 years", "not political subdivision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Connecticut", "place lien on facility land", ["not owned by state, municipality, housing authority"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "premises owner", "no lien placed on land", ["owned by state, municipality or housing authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.power, "State Bond Commission", "authorize issuance of state bonds", [], [], "", "up to $80,000,000", "", [], ""⟩,
        ⟨.procedure, "State Bond Commission", "effective dates and fiscal year bond caps", [], [], "", "caps per schedule; costs added", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.purpose, "Office of Early Childhood", "fund competitive grant program using bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [⟨.effect, "State of Connecticut", "pledges full faith and credit for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "appropriation made to pay principal and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_506 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Office of Early Childhood", "design and administer Smart Start grant program", [], [], "FY ending June 30, 2025, and after", "", "", [], ""⟩,
        ⟨.permission, "local or regional board", "apply to office for capital and operating grants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local or regional board", "receive capital grant up to $75,000 per classroom", [], [], "", "up to $75,000 per classroom", "", [], ""⟩,
        ⟨.right, "local or regional board", "receive annual operating grant", [], [], "", "up to $5,000/child or $75,000/classroom", "", [], ""⟩,
        ⟨.right, "eligible board of education", "receive annual operating grant for five years", ["preschool program meets commissioner standards"], [], "5 years", "", "", [], ""⟩,
        ⟨.permission, "eligible board of education", "submit application for grant renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.permission, "local or regional boards", "apply for capital and operating grants", [], [], "on and after July 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "applicant board of education", "satisfy three enumerated eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "give priority to boards meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "consider full-day kindergarten, coordination, capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.duty, "preschool program", "satisfy four enumerated operational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 13⟩, [⟨.duty, "grant-recipient board of education", "submit annual report to Office", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 14⟩, [⟨.permission, "grant-recipient board of education", "implement sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 8, some 13, some 14]⟩

noncomputable def c_s10_507 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "State", "smart start competitive capital grant account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Early Childhood", "expend capital account moneys for Smart Start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.establishment, "State", "smart start competitive operating grant account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Early Childhood", "expend operating account moneys for Smart Start", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_508 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "State Bond Commission", "authorize state bonds up to $48,519,149", [], [], "", "up to $48,519,149", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Office of Early Childhood", "use bond proceeds for early care improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Early Childhood", "use grants for facility improvements, minor repairs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible applicant", "apply to Office for capital grant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible applicant", "receive capital grant up to $100,000/classroom", [], [], "", "up to $100,000 per classroom", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "Section 3-20 provisions", "apply to bonds authorized by commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anticipation temporary notes", "may be issued and renewed under 3-20", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "mature in not exceeding twenty years", [], [], "", "up to 20 years", "", [], ""⟩,
        ⟨.procedure, "State Bond Commission", "authorize bonds upon OPM Secretary request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "general obligations backed by full faith, credit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "appropriates amounts for punctual bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay principal and interest when due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_509 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "early care and education and childhood development programs", "programs listed in this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Commissioner of Early Childhood", "expend up to two per cent appropriated", [], [], "FY ending June 30, 2019, thereafter", "up to 2%", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "use excess over $1,000,000 for service delivery", ["two per cent exceeds $1,000,000"], [], "", "excess over $1,000,000", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Early Childhood", "expend funds under section for administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Early Childhood", "develop policies and procedures to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Office of Early Childhood", "submit annual report to education committee", [], [], "not later than January first annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_509a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Commissioner of Early Childhood", "allocate funds to educational entities", [], [], "", "", "within available appropriations", [], ""⟩,
        ⟨.duty, "recipient", "expend allocated funds under commissioner's conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_51 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "regional school district", "fiscal year is July 1 to June 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "hold public district meeting on proposed budget", [], [], "not less than two weeks before annual meeting", "", "", [], ""⟩,
        ⟨.permission, "regional board of education", "conduct meeting via electronic equipment", [], [], "", "", "per section 1-225a", [], ""⟩,
        ⟨.permission, "any person", "recommend inclusion or deletion of expenditures", [], [], "at public district meeting", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "prepare annual budget and make copies available", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "deliver copies to town clerks", [], [], "at least five days before annual meeting", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "present budget containing items (1) to (6)", [], [], "annual meeting first Monday in May", "", "", [], ""⟩,
        ⟨.right, "eligible persons", "accept or reject proposed budget", [], [], "", "", "under section 7-6", [], ""⟩,
        ⟨.prohibition, "eligible voter", "cast more than one vote per issue", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent multi-voter", "fine up to $3,500, prison up to 2 years, disenfranchisement", [], [], "", "up to $3,500; up to 2 years", "", [], ""⟩,
        ⟨.power, "regional board of education", "designate budget vote by paper ballot or tabulators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional board of education", "include advisory questions on tabulator ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "two hundred qualified voters", "petition for vote by ballot or tabulators", [], [], "at least three days prior to meeting", "200 or more persons", "", [], ""⟩,
        ⟨.duty, "regional board of education", "call district meeting on rejected budget", ["majority rejects budget"], [], "within four weeks, upon one week notice", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "convene meetings at intervals until budget approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member town disbursing officer", "make necessary expenditures to district", ["budget not approved before fiscal year"], [], "", "", "per section 7-405", [], ""⟩,
        ⟨.right, "member town", "receive credit for expenditures once budget approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "estimate and notify town treasurer of net expenses", [], [], "after budget approved", "", "", [], ""⟩,
        ⟨.permission, "regional board of education", "use budget procedure from organization to first fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "use general procedure for supplementary budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [⟨.definition, "net expenses", "estimated expenditures less estimated receipts in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member town", "pay share of capital outlay and current expenditures", [], [], "on dates fixed by board", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "determine town payment by pupil ratio or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "review and approve or reject deviation from agreement", ["deviation 1 percent or more"], [], "", "1 percent", "", [], ""⟩,
        ⟨.effect, "regional board of education", "base payments on preceding year membership in like grades", [], [], "until in operation for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 10⟩, [⟨.duty, "regional board of education", "deposit or invest temporarily unneeded funds", [], [], "", "", "per section 7-400 or 7-402", [], ""⟩,
        ⟨.duty, "regional board of education", "use deposit or investment income to reduce net expenses", [], [], "at least semiannually", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "use unexpended appropriation to reduce net expenses next year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "borrow funds temporarily and issue notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued notes or obligations", "are general obligations of district and member towns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "determine or delegate terms of notes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional board of education", "renew notes from time to time", [], [], "mature no later than end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 12⟩, [⟨.power, "regional board of education", "create reserve fund for capital improvement or equipment", [], [], "prior to June 7, 2006", "", "", [], ""⟩,
        ⟨.prohibition, "regional board of education", "annual appropriation to fund exceeding one per cent", [], [], "", "1 per cent", "", [], ""⟩,
        ⟨.effect, "appropriations to fund", "included in member towns' share of net expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "annually submit detailed report of fund condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "discontinue fund and transfer amounts to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 13⟩, [⟨.power, "regional board of education", "create reserve fund for educational expenditures", [], [], "ending June 30, 2024, and thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "regional board of education", "aggregate appropriations exceeding two per cent of budget", [], [], "", "2 per cent", "", [], ""⟩,
        ⟨.effect, "annual appropriations to fund", "included in member towns' share of net expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional board of education", "make supplemental appropriations from estimated operating surplus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and investment earnings", "credited to educational expenditures reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "annually submit detailed report of fund condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "use fund for educational expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "set up plainly designated appropriation upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended portion of appropriation", "reverts to reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "terminate unexpended appropriation by majority vote", ["unforeseen circumstances prevent expenditure"], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "discontinue fund and transfer amounts to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "make available and annually update fund information", [], [], "ending June 30, 2026, and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 10, some 12, some 13]⟩

noncomputable def c_s10_510 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Office of Early Childhood", "establish and administer Start Early initiative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Early Childhood", "develop funding priorities for the initiative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Early Childhood", "test interventions; track children's progress", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of Early Childhood", "may provide targeted formula grants to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Office of Early Childhood", "establish standards for the initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Commissioner of Early Childhood", "enter contracts to support child spaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "give priority to specified providers in contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.permission, "Commissioner of Early Childhood", "require provider access to family support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.duty, "Office of Early Childhood", "develop annual report on data and outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Early Childhood", "develop recommendations for system modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Early Childhood", "submit report and recommendations to education committee", [], [], "annually not later than January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 9⟩, [⟨.power, "Office of Early Childhood", "use federal ARPA funds for administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9]⟩

noncomputable def c_s10_511 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "state", "Early Childhood Care and Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Early Childhood Care and Education Fund", "receive and hold authorized deposits and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "deposits in fund", "not property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "not state department, institution or agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "commingle deposits with state funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund obligations", "not debt or obligation of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund existence", "continues while holding deposits or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "Treasurer", "invest fund deposits prudently to achieve objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "consider investment factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer", "require direct investment in state obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer and Comptroller", "continuously invest and disburse fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [⟨.power, "Treasurer", "receive and invest moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [⟨.power, "Treasurer", "enter contracts for fund services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 6⟩, [⟨.power, "Treasurer", "procure insurance for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 7⟩, [⟨.power, "Treasurer", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/5", some 8⟩, [⟨.power, "Treasurer", "adopt regulations pursuant to chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/6", some 9⟩, [⟨.power, "Treasurer", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/7", some 10⟩, [⟨.power, "Treasurer", "establish accounts within fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/8", some 11⟩, [⟨.power, "Treasurer", "take action necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 12⟩, [⟨.duty, "state", "use deposits solely for early childhood needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_511a : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a/1", some 1⟩, [⟨.establishment, "Legislative Department", "Early Childhood Care and Education Fund Advisory Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review fund, submit plan, recommend legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/2/A", some 3⟩, [⟨.duty, "speaker of House", "appoint parent and early childhood teacher", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/B", some 6⟩, [⟨.duty, "president pro tempore of Senate", "appoint home provider and parent", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/C", some 9⟩, [⟨.duty, "majority leader of House", "appoint education operator and resource representative", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/D", some 12⟩, [⟨.duty, "majority leader of Senate", "appoint philanthropic and Head Start representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/E", some 15⟩, [⟨.duty, "minority leader of House", "appoint non-home provider and CCDF representative", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/F", some 18⟩, [⟨.duty, "minority leader of Senate", "appoint corporate and IDEA Part C representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/G", some 21⟩, [⟨.effect, "finance committee leaders", "members of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/H", some 22⟩, [⟨.duty, "speaker and president pro tempore", "each appoint one General Assembly member", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/I", some 23⟩, [⟨.effect, "Early Childhood and Education commissioners", "members of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/J", some 24⟩, [⟨.effect, "Secretary of Policy and Management", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/K", some 25⟩, [⟨.effect, "Treasurer", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/L", some 26⟩, [⟨.effect, "Comptroller", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 27⟩, [⟨.duty, "appointing authorities", "ensure geographic representation to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 28⟩, [⟨.duty, "finance committee administrative staff", "serve as commission administrative staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 29⟩, [⟨.effect, "subparagraph (H) appointees and Comptroller", "chairpersons of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairpersons", "schedule first meeting", [], [], "within 90 days after June 4, 2024", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet as often as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed member missing required meetings", "deemed to have resigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 30⟩, [⟨.duty, "appointing authority", "fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 31⟩, [⟨.effect, "majority of commission", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/A", some 33⟩, [⟨.right, "members of commission", "reimbursement for travel expenses without compensation", [], ["stipend under clauses (i) to (v)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/A/i", some 34⟩, [⟨.right, "parent members", "twenty-five dollar hourly meeting stipend", [], [], "", "$25 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/A/ii", some 35⟩, [⟨.right, "early childhood teacher member", "twenty-five dollar hourly meeting stipend", [], [], "", "$25 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/A/iii", some 36⟩, [⟨.right, "early childhood operator representative", "twenty-five dollar hourly meeting stipend", ["hourly employee of operator"], [], "", "$25 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/A/iv", some 37⟩, [⟨.right, "non-home provider representative", "twenty-five dollar hourly meeting stipend", ["hourly employee of provider"], [], "", "$25 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/A/v", some 38⟩, [⟨.right, "home-based provider representative", "twenty-five dollar hourly meeting stipend", ["employee of provider"], [], "", "$25 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/B", some 39⟩, [⟨.prohibition, "commission", "count travel time for stipend calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/C", some 40⟩, [⟨.duty, "member seeking expenses or stipend", "submit substantiated request to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 41⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 42⟩, [⟨.power, "commission", "review and monitor fund financial sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 43⟩, [⟨.power, "commission", "obtain assistance and data from state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 44⟩, [⟨.power, "commission", "perform acts necessary to carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 45⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 46⟩, [⟨.duty, "commission", "submit annual financial report to committees", [], [], "annually by January 1 beginning 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 52⟩, [⟨.duty, "commission", "submit and update five-year expenditure plan", [], [], "by January 1, 2026; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 55⟩, [⟨.duty, "commission", "hold annual public hearing on fund", [], [], "annually starting fiscal year ending 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 9, some 12, some 15, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 52, some 55]⟩

noncomputable def c_s10_512 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "State", "Early Childhood Education Endowment", [], [], "commencing July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Early Childhood Education Endowment", "receive and hold all payments, gifts, grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "Early Childhood Education Endowment", "not department, institution, or agency of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "commingle endowment funds with state funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "claim interest in endowment funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endowment contracts and obligations", "not debt or obligation of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "endowment funds", "released only under section 10-512b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Early Childhood Education Endowment", "continues in existence until terminated by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed assets", "return to state upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "endowment property", "not governed by section 3-61a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "State Treasurer", "manage, invest, and release endowment amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Early Childhood Education Endowment", "receive deposits other than cash", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_512a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "State Treasurer", "transfer estimated surplus up to $300,000,000", [], [], "on or before June 30, 2025", "up to $300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "State Treasurer", "transfer entire estimated surplus to endowment", [], [], "FY ending June 30, 2026, and after", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "reduce transfer and fund Budget Reserve Fund", ["Budget Reserve Fund under eighteen percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "State Comptroller", "deduct deficit amount from transfer to endowment", ["deficit exists for preceding fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use additional endowment body funds for deficit", ["deficit exceeds transfer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_512b : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "State Treasurer", "release endowment funds up to twelve percent", [], [], "FY ending June 30, 2026, and 2027", "up to 12% of endowment", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "expend released funds under section 10-512c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "State Treasurer", "release endowment funds up to ten percent", [], [], "FY ending June 30, 2028, and after", "up to 10% of endowment", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "expend released funds under section 10-512c", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_512c : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "expansion costs", "expenses to increase provider rates or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "programmatic costs", "costs for enrollment campaigns, assistance, workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "administrative costs", "costs relating to personnel, data, and technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 6⟩, [⟨.power, "Commissioner of Early Childhood", "expend released funds as specified", [], [], "FY ending June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.power, "Commissioner of Early Childhood", "expend released funds as specified", [], [], "FY ending June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 12⟩, [⟨.power, "Commissioner of Early Childhood", "expend released funds as specified", [], [], "FY ending June 30, 2028, and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 15⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 16⟩, [⟨.duty, "released endowment funds", "supplement and not supplant other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 17⟩, [⟨.prohibition, "released endowment funds", "be commingled with child care development grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 18⟩, [⟨.duty, "unexpended released funds", "be transferred to Treasurer for endowment", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_512d : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Commissioner of Early Childhood", "expend released funds to qualifying preschool programs", [], ["CACFP waiver or free lunch program"], "FY ending June 30, 2026, and after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_512e : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "early care and education programs", "expand spaces for at least 35% infants/toddlers", [], [], "on and after July 1, 2027", "at least 35%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_512f : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.exemption, "family with income under $100,000", "financially responsible for child care cost", [], [], "FY ending June 30, 2028, thereafter", "<$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "family with income $100,000+", "financially responsible up to 7% gross income", [], [], "FY ending June 30, 2028, thereafter", ">=$100,000; up to 7%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "early care and education program", "report collected family contributions to OEC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Early Childhood", "deducts collected amount from overall rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_512g : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Early Childhood Education Endowment Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Early Childhood Education Endowment Advisory Board", "provide oversight, review plans, submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 7⟩, [⟨.duty, "speaker of House", "appoint two board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 8⟩, [⟨.duty, "president pro tempore of Senate", "appoint two board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 9⟩, [⟨.duty, "majority leader of House", "appoint two board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 10⟩, [⟨.duty, "majority leader of Senate", "appoint two board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 11⟩, [⟨.duty, "minority leader of House", "appoint one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 12⟩, [⟨.duty, "minority leader of Senate", "appoint one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 13⟩, [⟨.duty, "Governor", "appoint two board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 14⟩, [⟨.effect, "Commissioner of Early Childhood", "serves on board, or commissioner's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/9", some 15⟩, [⟨.effect, "Secretary of OPM", "serves on board, or secretary's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10", some 16⟩, [⟨.effect, "Commissioner of Education", "serves on board, or commissioner's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/11", some 17⟩, [⟨.effect, "Treasurer", "serves on board, or Treasurer's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 18⟩, [⟨.duty, "appointing authorities", "make initial appointments to board", [], [], "not later than September 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "ensure geographic representation to extent practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "fill any board vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement member", "serves balance of unexpired term", ["vacancy other than expiration of term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 19⟩, [⟨.effect, "three specified members", "serve as chairpersons of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairpersons", "jointly schedule first board meeting", [], [], "not later than October 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least quarterly; host annual hearing", [], [], "quarterly; hearing prior to annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 20⟩, [⟨.duty, "Treasurer", "submit actuarial chart to board", [], [], "first meeting and semiannually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 21⟩, [⟨.duty, "board", "develop annual report; submit to committees", [], [], "annually not later than January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 26⟩, [⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "provide stipend to parent and provider members", [], [], "", "", "within available resources", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 27⟩, [⟨.effect, "board", "within office of Treasurer administratively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 26, some 27]⟩

noncomputable def c_s10_512h : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Commissioner of Early Childhood", "submit prioritization indicators to advisory board", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_51a : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "specified inhabitants, officers, or entities", "petition Superior Court to determine payment deficiency", ["town fails to include required regional appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "order town to provide deficiency plus twenty-five per cent", ["court finds deficiency exists"], [], "", "25 per cent", "", [], ""⟩,
        ⟨.duty, "member town", "pay deficiency to regional school district", [], [], "as soon as available", "", "", [], ""⟩,
        ⟨.duty, "member town", "keep additional twenty-five per cent in separate account", [], [], "", "25 per cent", "", [], ""⟩,
        ⟨.duty, "member town", "apply twenty-five per cent toward following year's budget", [], [], "", "25 per cent", "", [], ""⟩,
        ⟨.duty, "member town", "adjust tax rate to cover ordered sums", ["order made prior to fixing annual tax rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member town", "provide sums from surplus, contingent fund, borrowing, rate bill", ["order made after fixing annual tax rate"], [], "", "", "", [], ""⟩,
        ⟨.power, "town treasurer", "borrow to meet deficiency with selectmen approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member town", "include borrowed amount in next fiscal year tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitions under this section", "privileged in respect to assignment for hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_51b : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "regional board of education", "create reserve fund for sick leave and severance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional board of education", "aggregate appropriations exceeding actuarially recommended contribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional board of education", "payments causing fund to exceed accrued liability", [], ["addition of interest and investment earnings"], "", "", "", [], ""⟩,
        ⟨.effect, "annual appropriations to fund", "included in member towns' share of net expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional board of education", "make supplemental appropriations from estimated operating surplus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and investment earnings", "credited to sick leave and severance reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "annually submit detailed report of fund condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "use fund for sick leave and severance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "discontinue fund and transfer amounts to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_51c : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "regional board of education", "establish finance committee for district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance committee", "provide budget information and requested assistance to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board or town legislative body", "appoint two representatives to finance committee", [], [], "", "2 representatives", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5a : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department of Education", "assist boards to integrate educational technology", [], [], "", "", "within available appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5b : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "Department of Education", "develop web site without Administrative Services aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5d : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Department of Education", "provide technical assistance on graduation requirements", ["within available appropriations"], [], "fiscal years ending June 2012-2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "local or regional board", "report to department on implementation status", [], [], "by November 1, 2013, biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Department of Education", "report to legislative education committee", [], [], "by February 1, 2014, biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_5f : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department of Education", "annually offer training program to board members", [], [], "on and after July 1, 2023", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "collaborate with boards association; accept gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_512i : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Commissioner of Early Childhood", "prepare five-year impact analysis of endowment", [], [], "January 1, 2032, every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 7⟩, [⟨.duty, "Commissioner of Early Childhood", "submit impact analysis to board and committees", [], [], "not later than July 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 7]⟩

noncomputable def c_s10_512j : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "advisory board", "develop recommendations on expanding endowment expenditures", [], [], "upon receiving impact analysis", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "submit recommendations to legislative committees", [], [], "not later than January 1, 2032", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_512k : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.power, "Treasurer", "receive and invest endowment moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.power, "Treasurer", "enter contracts for endowment; pay from assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.power, "Treasurer", "procure insurance for endowment property and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.power, "Treasurer", "accept and expend gifts, grants or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.power, "Treasurer", "adopt regulations under chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.power, "Treasurer", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.power, "Treasurer", "establish funds within the endowment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.power, "Treasurer", "take action necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 9⟩, [⟨.duty, "Treasurer", "enter information-sharing MOU with Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_512l : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Treasurer", "invest endowment amounts as a prudent person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "give due consideration to enumerated investment factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer", "require endowment to invest in state obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "continuously invest and reinvest endowment assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_514 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Office of Early Childhood", "create developmental milestones document and website post", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.duty, "child care facility operator", "post developmental milestones document conspicuously", ["facility serves other than school-age exclusively"], [], "on and after July 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10_515 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Commissioner of Early Childhood", "develop preschool experience survey with Education Department", [], [], "on or before March 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "local and regional boards", "include survey in kindergarten registration materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local and regional boards", "require survey completion for kindergarten enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_516 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Office of Early Childhood", "offer competitive grants to alliance districts", [], [], "", "up to 3 districts", "", [], ""⟩,
        ⟨.effect, "grant funds", "up to five percent for administrative costs", [], [], "", "up to 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "regional district", "provide adult education for member towns", [], [], "", "", "sections 10-67 to 10-70", [], ""⟩,
        ⟨.right, "regional district", "reimbursements for adult education programs", [], [], "", "", "sections 10-67 and 10-71", [], ""⟩,
        ⟨.duty, "member towns", "pay prorated balance of adult education costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "charge tuition for participating non-district students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_520a : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Office of Early Childhood", "submit annual staff qualifications compliance report", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_520b : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Office of Early Childhood", "issue early childhood teacher credential", ["applicant holds qualifying approved degree"], [], "", "", "", [], ""⟩,
        ⟨.definition, "concentration in early childhood education", "meaning provided in section 10-16p", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_520c : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Commissioner of Early Childhood", "issue head teacher or consultant approval", ["applicant satisfies section 19a-79 regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.permission, "Commissioner of Early Childhood", "issue notice of intent to suspend/revoke", ["grounds in subdivision (1), (2), or (3)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Early Childhood", "serve notice of suspension/revocation by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "apply for hearing within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Early Childhood", "hold hearing within sixty days of application", [], [], "within 60 days of application", "", "", [], ""⟩,
        ⟨.right, "aggrieved person and commissioner", "issue subpoenas, be represented, receive transcript", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "state findings and recommend suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "render written decision on approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or revocation decision", "effective thirty days after mailing", [], [], "30 days after mailing", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal decision pursuant to section 19a-85", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revoked person", "ineligible to apply for one year", [], [], "1 year from revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.exemption, "initial application denial", "hearing provisions of this section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "mail written notice of initial denial reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s10_53 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "general statutes relating to public education", "apply to each regional district town", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regional school district", "reimbursement by state for regional school transportation", ["district provides transportation to regional school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_530 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "child care facility", "described child care center, home, or subsidy provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "child care services provider or staff member", "licensee, employee, volunteer, or provider under subsidy", [], ["relative-only unlicensed provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 8⟩, [⟨.definition, "family child care provider", "person providing subsidized care in eligible home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 11⟩, [⟨.duty, "state", "conduct comprehensive background check every five years", [], [], "", "at least once every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 12⟩, [⟨.exemption, "applicant at child care facility", "comprehensive background check requirement", ["continuously employed within 180 days", "check within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Early Childhood", "require background check more than once in 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 15⟩, [⟨.right, "person required to submit checks", "request waiver of fingerprint requirement in writing", ["medical condition prevents fingerprinting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Early Childhood", "conduct name and birth-date criminal check", ["waiver granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 11, some 12, some 15]⟩

noncomputable def c_s10_531 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "Early childhood education program", "child care or school readiness program receiving state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.definition, "Employee", "person employed by program meeting staff qualification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.definition, "Compensation", "valuable consideration earned in remuneration for services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.definition, "Compensation schedule", "list specifying compensation steps and ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.duty, "Office of Early Childhood", "establish proposed educator compensation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.duty, "Office of Early Childhood", "consider enumerated factors in developing compensation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 13⟩, [⟨.power, "Office of Early Childhood", "consider plan, use funds, examine retention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 17⟩, [⟨.duty, "Office of Early Childhood", "establish recommended minimum salary for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 18⟩, [⟨.duty, "Office of Early Childhood", "submit proposed schedule and report to committees", [], [], "not later than January 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 13, some 17, some 18]⟩

noncomputable def c_s10_531a : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "health benefit plan", "same meaning as in section 38a-1080", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified health plan", "same meaning as in section 38a-1080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "health insurance subsidy", "portion of remaining qualified health plan balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.definition, "early care and education program", "program providing child care licensed by OEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.duty, "Connecticut Health Insurance Exchange", "study health benefit plan need for employees", [], [], "not later than January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 8⟩, [⟨.duty, "Exchange and OEC", "jointly establish health insurance subsidy program", [], [], "FY ending June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "Exchange and OEC", "jointly develop program eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Exchange", "post eligibility requirements and forms on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 11⟩, [⟨.duty, "Exchange", "submit subsidy amount recommendation to board", [], [], "not later than May 1, 2026", "", "", [], ""⟩,
        ⟨.power, "advisory board", "approve or modify subsidy recommendation", [], [], "on or before June 30, 2026", "", "", [], ""⟩,
        ⟨.effect, "subsidy amount", "applied directly to plan cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Exchange", "distribute subsidy amount to any participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 12⟩, [⟨.duty, "Office of Early Childhood", "contract with community organizations for outreach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 11, some 12]⟩

noncomputable def c_s10_532 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "universal nurse home visiting", "evidence-based visiting by licensed registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Commissioner of Early Childhood", "develop universal nurse home visiting services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "participating commissioners", "consult stakeholders and maximize federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.duty, "program", "provide evidence-based services to improve outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 15⟩, [⟨.effect, "services under program", "voluntary with no negative consequences for nonparticipation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "include evidence-based assessments, visits, and referrals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "offer services in every community to all newborns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 22⟩, [⟨.power, "Commissioner of Social Services", "seek Medicaid amendment or federal waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 23⟩, [⟨.duty, "Commissioner of Early Childhood", "collect and analyze data and develop sharing protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 15, some 22, some 23]⟩

noncomputable def c_s10_533 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Commissioner of Early Childhood", "develop liability insurance document for licensees", [], [], "not later than December 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "distribute document electronically to each licensee", [], [], "annually starting January 1, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_54 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "local or regional school district", "reimbursement by state for eligible pupil transportation", [], [], "", "", "sections 10-97 and 10-266m", [], ""⟩,
        ⟨.duty, "local or regional board of education", "file application for transportation reimbursement", [], [], "close of each school year", "", "", [], ""⟩,
        ⟨.procedure, "State", "make transportation reimbursement payments as soon as possible", [], [], "after close of each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "pupil from member town", "attend non-regional school at town expense", [], ["Technical Education and Career System", "approved by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_550 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Accredited", "program accredited by NAEYC, NAFCC, or federal Head Start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Early Childhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.definition, "Office", "Office of Early Childhood", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s10_550a : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Office of Early Childhood", "operate and administer Early Start CT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Office of Early Childhood", "provide open access to high-quality programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Office of Early Childhood", "provide opportunities to choose affordable accredited programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "Office of Early Childhood", "encourage coordination and prevent service duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "Office of Early Childhood", "identify specific service needs and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "Office of Early Childhood", "prevent or minimize potential developmental delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.duty, "Office of Early Childhood", "strengthen family through engagement and capacity enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 8⟩, [⟨.duty, "Office of Early Childhood", "reduce educational costs and special education need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 9⟩, [⟨.duty, "Office of Early Childhood", "assure integration of children with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 10⟩, [⟨.duty, "Office of Early Childhood", "improve availability, quality, and coordination of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 11⟩, [⟨.duty, "Office of Early Childhood", "facilitate racial, ethnic, and socioeconomic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 12⟩, [⟨.duty, "Office of Early Childhood", "maximize local and federal funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_550b : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "state", "enter into contracts for financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early care and education program", "enroll at least sixty percent low-income children", [], [], "", "at least 60%", "", [], ""⟩,
        ⟨.prohibition, "state", "provide financial assistance to unlicensed or unapproved programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "ensure majority of programs serve priority school districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Early Childhood", "consider subsidy participation and CDC vulnerability index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.effect, "contract for financial assistance", "contingent on funding and successful application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.power, "Office of Early Childhood", "allocate funds for coordination, evaluation, and administration", [], [], "", "up to 10%, max $350,000", "", [], ""⟩,
        ⟨.effect, "allocation amount", "increased by local funding amount", [], [], "", "not to exceed $50,000", "", [], ""⟩,
        ⟨.duty, "local or regional governance partner", "designate staff liaison for coordination and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.prohibition, "early care and education program", "discriminate based on protected classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 6⟩, [⟨.prohibition, "program receiving financial assistance", "use assistance to supplant early childhood funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1", some 8⟩, [⟨.power, "Office of Early Childhood", "pay per-child rate or classroom amount", [], [], "fiscal year ending June 30, 2026", "", "", [], ""⟩,
        ⟨.effect, "Office of Early Childhood", "rates per child at least statutory minimums", [], [], "", "min $10,500 or $13,500", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/2", some 11⟩, [⟨.duty, "Commissioner of Early Childhood", "develop policies governing classroom sizes, payments, enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 12⟩, [⟨.power, "Office of Early Childhood", "use funds to evaluate program effectiveness", [], [], "", "up to 3%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 13⟩, [⟨.exemption, "approved Early Start CT facility", "exempt from request for proposals requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s10_550c : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.establishment, "local or regional governance partner", "assist provision of early care and education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town or school district", "establish local or regional governance partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "local or regional governance partner", "have membership reflecting community composition and stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "local or regional governance partner", "conduct needs assessment, engage parents, provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.duty, "local or regional governance partner", "conduct data-driven needs assessment for town or region", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local or regional governance partner", "recommend distribution and reassignment of spaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Early Childhood", "create needs assessment in collaboration with communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 9⟩, [⟨.duty, "local or regional governance partner", "employ staff liaison to support partner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff liaison", "ensure provider partnerships, coordination, and child assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 12⟩, [⟨.duty, "Office of Early Childhood", "monitor local or regional governance partner compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 12]⟩

noncomputable def c_s10_550d : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Office of Early Childhood", "establish sliding fee scale for enrolled families", [], [], "not later than July 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_550e : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Commissioner of Early Childhood", "use unexpended funds for professional development or qualifications", [], ["otherwise provided in subsection (b)"], "", "up to $2,000,000", "", [], ""⟩,
        ⟨.power, "Commissioner of Early Childhood", "determine distribution of unexpended funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.power, "Commissioner of Early Childhood", "use unexpended funds for specified supports", ["funds unexpended under subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10_550f : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "early care and education program", "be accredited", [], [], "within 3 years after contract", "", "", [], ""⟩,
        ⟨.duty, "early care and education program", "have approved program plan", ["program is not accredited"], [], "within 12 months after contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_550g : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.definition, "Office of Early Childhood funded early care and education program", "state-funded early care and education program", [], ["subsidy program under section 17b-749"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.definition, "Designated staff member", "person with primary classroom responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x63, "a/3/A", some 4⟩, [⟨.definition, "Designated qualified staff member", "designated staff member with accredited early childhood bachelor's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3/B", some 8⟩, [⟨.definition, "Designated qualified staff member", "designated staff member with certified early childhood endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3/C", some 9⟩, [⟨.definition, "Designated qualified staff member", "designated staff member with office-approved bachelor's and credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3/D", some 10⟩, [⟨.definition, "Designated qualified staff member", "designated staff member with accredited bachelor's and credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3/E", some 11⟩, [⟨.definition, "Designated qualified staff member", "designated staff member making supervised bachelor's progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 12⟩, [⟨.effect, "qualifying person under supervision", "deemed designated qualified staff member", ["bachelor's qualified staff member not assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 13⟩, [⟨.power, "off-site qualified bachelor's individual", "supervise family child care designated qualified staff member", ["staff member working toward associate degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 14⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 15⟩, [⟨.duty, "associate degree designated qualified staff member", "possess early childhood associate degree", [], ["subdivisions (2) to (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 19⟩, [⟨.duty, "associate degree designated qualified staff member", "be deemed to meet associate degree requirements", [], ["subdivisions (1), (3), (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 20⟩, [⟨.duty, "associate degree designated qualified staff member", "possess accredited associate degree with twelve credits", [], ["subdivisions (1), (2), (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 21⟩, [⟨.duty, "associate degree designated qualified staff member", "have office permission while pursuing associate degree", [], ["subdivisions (1) to (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 23⟩, [⟨.duty, "funded early childhood education program", "employ 25 percent bachelor's qualified staff members", [], [], "July 1 2025 to June 30 2027", "25 percent", "", [], ""⟩,
        ⟨.duty, "family child care home", "staff member have or pursue associate degree", [], [], "July 1 2025 to June 30 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 24⟩, [⟨.duty, "funded early childhood education program", "employ 50 percent bachelor's qualified staff members", [], [], "July 1 2027 to June 30 2030", "50 percent", "", [], ""⟩,
        ⟨.duty, "family child care home", "staff member have or pursue associate degree", [], [], "July 1 2027 to June 30 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/3", some 25⟩, [⟨.duty, "funded child care program", "employ 60 percent bachelor's qualified staff members", [], [], "on and after July 1 2030", "60 percent", "", [], ""⟩,
        ⟨.duty, "family child care home", "staff member have or pursue associate degree", [], ["on and after July 1 2035"], "on and after July 1 2030", "", "", [], ""⟩,
        ⟨.duty, "family child care home", "staff member hold associate degree or higher", [], [], "on and after July 1 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s10_550h : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Commissioner of Early Childhood", "establish competitive program contracting with Head Start recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit agencies or boards of education", "apply on forms and times prescribed commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Early Childhood", "mandate 25 percent funding enhance program quality", [], [], "", "at least 25 percent", "", [], ""⟩,
        ⟨.appropriation, "Early Start CT contracts", "funded within available appropriations, federal funds, donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded Head Start programs", "comply with federal Head Start performance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_550i : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Commissioner of Early Childhood", "implement necessary policies and procedures while adopting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.effect, "existing child care regulations", "remain applicable until replaced by policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 5⟩, [⟨.duty, "Commissioner of Early Childhood", "post notice of intent to adopt regulations", [], [], "within 20 days of implementation", "", "", [], ""⟩,
        ⟨.effect, "policies and procedures", "valid until final regulations are adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s10_56 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "regional school district", "body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional school district", "sue and be sued; hold property; operate schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional school district", "issue bonds, notes or obligations for facilities", ["authorized by referendum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional school district", "conduct bond referendum under section 10-47c", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exercise of powers", "not an amendment of regional plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "expend premium, interest, unused proceeds on facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional board of education", "issue bonds serial or term; execute bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional board of education", "structure bond maturities and sinking fund payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional board of education", "schedule first and last bond installments", [], [], "", "first within 3 years; last 20/30", "", [], ""⟩,
        ⟨.effect, "executed bonds, notes or obligations", "general obligations of district and member towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "Annual receipts from taxation", "receipts from taxation of member towns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional school district", "assume obligations or issue debt", [], ["exceeds statutory debt limit"], "", "", "", [], ""⟩,
        ⟨.power, "regional school district", "issue additional debt within 3.5x tax receipts", [], [], "", "not to exceed 3.5x", "", [], ""⟩,
        ⟨.effect, "excluded indebtedness", "certain grant- or operation-anticipation debt excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.power, "regional board of education", "issue temporary notes in anticipation of bonds", [], [], "period not to exceed 10 years", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "renew temporary notes", [], [], "total period not exceeding 10 years", "", "", [], ""⟩,
        ⟨.effect, "temporary notes term", "excluded from bond maturity limit", [], ["term exceeds 4 years"], "", "", "", [], ""⟩,
        ⟨.effect, "section 7-378a provisions", "apply to notes extended past fourth year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 7-373 provisions", "apply to temporary notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "determine terms of temporary notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary notes", "may bear interest or discount; costs capitalized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board of education", "apply bond proceeds to retire temporary notes", [], [], "upon sale of bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.power, "regional board of education", "deposit or invest bond proceeds", [], [], "", "", "sections 7-400 or 7-402", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s10_58a : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "state", "withhold state aid to defaulting regional district", ["district defaults on bonds or notes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "investigate alleged default and file certificate", ["holder files verified default statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "include outstanding debt status and defaulted amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct and withhold aid to regional district", [], [], "upon filing certificate", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct and withhold aid to defaulting member towns", ["withheld district aid insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct from succeeding aid payments", ["all withheld amounts insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "forward withheld aid to paying agents", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "notify regional district treasurer of payments", [], [], "promptly", "", "", [], ""⟩,
        ⟨.effect, "state covenant", "covenant not to impair bondholders' rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_60 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "regional board of education", "borrow money and issue obligations", ["authorized by district meeting", "aggregate <= $500,000"], [], "term not to exceed 10 years", "aggregate <= $500,000", "", [], ""⟩,
        ⟨.right, "eligible voters under section 7-6", "vote on borrowing issue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loans, bonds, notes or obligations", "general obligations of district and towns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "determine terms of borrowing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_60a : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "regional school district", "issue refunding bonds for outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school district", "refunding bonds mature before refunded final maturity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board of education", "authorize refunding bonds and appropriate proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 10-56 provisions", "apply to refunding bonds", [], ["NPV savings achieved"], "", "", "", [], ""⟩,
        ⟨.effect, "refunded obligations", "excluded from aggregate indebtedness", ["proceeds placed in escrow"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_63a : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "member town", "apply to board for withdrawal or dissolution", ["voted by legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "two or more member towns", "apply to board for district dissolution", ["voted by legislative bodies", "district has 3+ towns"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_63b : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "regional board of education", "call for appointment of study committee", [], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.establishment, "study committee", "established with designated representatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applying towns", "pay committee and regional board expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee of Commissioner", "call first committee meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_63c : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "study committee", "prepare written report with required elements", [], [], "within 1 year after appointment", "", "", [], ""⟩,
        ⟨.effect, "sections 10-43 and 10-45", "apply to submission and referendum procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 146", "governs establishment of local board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board and member towns", "cooperatively implement dissolution or withdrawal plan", ["affirmative vote in required towns"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_63f : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "withdrawal or dissolution", "does not impair bond or project obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards of education", "contract for payments under final plan", [], ["relieving town of building obligations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_63g : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "town or district", "withdraw or dissolve", [], ["pursuant to sections 10-63a to 10-63f"], "within 3 years of formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "town", "reapply for withdrawal or dissolution", [], [], "within 3 years of last application", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_63h : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "provisions of this part", "apply to existing regional school districts", [], [], "", "", "in existence on June 24, 1969", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.exemption, "existing regional school district", "change board composition, terms, or appointment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "regional school district", "elect nine-member board on rotating basis", ["board consists of nine members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "regional school district", "change town representation or member terms to 4 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_63i : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "pre-1969 K-12 regional referenda", "deemed to empower all State Board programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "town board of education", "dissolved upon regional board assuming programs", [], [], "no later than 2 years from referenda", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_63j : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Representation", "composition, members, election, and voting power", [], [], "", "", "section 10-46(a); sections 10-63j to 10-63t", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_63k : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "town legislative body", "appoint reapportionment committee per section 10-40", ["commissioner notices unconstitutional representation"], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "give appointment notice to commissioner", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "appoint consultant to committee", [], [], "within ten days of last notice", "", "", [], ""⟩,
        ⟨.duty, "consultant", "call first meeting of committee", [], [], "within seven days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "regional school reapportionment committee", "organize, proceed, operate per section 10-41", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional school reapportionment committee", "receive funds and handle balances per 10-42", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_63l : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "regional school reapportionment committee", "recommend plan consistent with constitutional standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional school reapportionment committee", "consider proportional, at-large, weighted alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional school reapportionment committee", "include state institution patients in population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.duty, "regional school reapportionment committee", "submit recommended plan to state board", [], [], "within three months of meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s10_63m : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "State Board of Education", "examine and approve or reject plan", [], [], "within thirty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "State Board of Education", "return rejected plan with reasons, suggestions", ["state board rejects plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school reapportionment committee", "revise and resubmit plan", ["state board rejects plan"], [], "within twenty days of receipt", "", "", [], ""⟩,
        ⟨.effect, "section 10-63s", "applies", ["committee refuses revision or plan unconstitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "State Board of Education", "certify approval to town clerks, committee", ["state board approves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "publish notice and make certification available", ["state board approves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional school reapportionment committee", "hold public meeting in each town", ["state board approves plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_63n : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "regional school reapportionment committee", "set single date for town referenda", [], [], "upon receiving certificate of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "town", "hold referenda with specified ballot question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "plan of representation", "established", ["majority vote affirmative in each town"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "section 10-45(c)", "applies", ["majority vote negative in any town"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of representation", "established", ["majority affirmative on second referendum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_63o : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "plan of representation", "effective seven days after affirmative referenda", [], [], "seven days after referenda", "", "", [], ""⟩,
        ⟨.procedure, "regional board", "terminate shortest unexpired terms first", ["plan requires member reduction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other regional board members", "determine terminated terms by lot", ["tied unexpired terms", "member reduction"], [], "within seven days of plan", "", "", [], ""⟩,
        ⟨.duty, "town legislative body", "fill additional member vacancies by appointment", ["plan requires additional town members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed new member", "serve until successor elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unaffected remaining members", "serve unexpired portions of elected terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board", "determine member term questions per 10-46", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_63p : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "State Board of Education", "extend time limits for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late action", "not invalidated solely by missing limit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regional school district resident", "sue to compel compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_63q : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Commissioner of Education", "notify board and town chief executives", [], [], "on or before May first", "", "", [], ""⟩,
        ⟨.duty, "participating towns", "appoint committee and establish plan", ["commissioner notifies representation is unconstitutional"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_63r : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "town legislative bodies", "appoint committee and establish new plan", [], [], "after plan established", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_63s : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Commissioner of Education", "monitor and assist progress toward plan", ["written notice given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "notify that board must use weighted vote", ["insufficient progress made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "notify board to act by weighted vote", ["insufficient progress after thirty days"], [], "at end of thirty days", "", "", [], ""⟩,
        ⟨.effect, "regional board", "authorized to act only by weighted vote", [], [], "after ten days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "weighted vote", "member vote weighted proportionally to town population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "State Board of Education", "establish and file plan for district", ["no plan within three months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board plan", "in effect until towns adopt plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_63t : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "reapportionment provisions", "apply to regional district existing 1976-04-21", [], [], "", "", "existing on April 21, 1976", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_64 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "board of education", "agree to establish regional agriscience center", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "operating board of education", "regional agriscience consulting committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board of education", "appoint two representatives to consulting committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "State Board of Education", "approve new center between 1993 and 1996", [], ["district with 15000+ resident students"], "", "", "", [], ""⟩,
        ⟨.permission, "resident student in grades 10-12", "continue enrolled in existing regional center", ["new center established for district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.definition, "agricultural science and technology education", "includes vocational aquaculture and marine-related employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "non-furnishing board of education", "designate approved school for eligible persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-furnishing board of education", "pay tuition and transportation for students", [], ["transportation suspended under section 10-233c"], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement percentage", "increased by twenty percentage points", [], [], "", "costs over $800 per pupil", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_65 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.duty, "non-maintaining board of education", "provide student enrollment opportunities in centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-maintaining board of education", "continue multi-center enrollment opportunities", ["provided multi-center opportunities in 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.permission, "operating board of education", "charge tuition up to specified limits", [], [], "", "at most 59.2% foundation", "", [], ""⟩,
        ⟨.appropriation, "operating board of education", "special education tuition excess reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 10⟩, [⟨.prohibition, "board of education", "use funding increase to supplant local funds", ["funding increase received over prior year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 11⟩, [⟨.effect, "enrolled student", "counted as resident student of town", [], [], "fiscal year ending June 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 10, some 11]⟩

noncomputable def c_s10_65a : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "operating board of education", "establish and implement five-year diversity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "operating board of education", "conduct and submit annual graduate study", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_65b : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "operating board of education", "provide nonagricultural academic courses to students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying board of education", "offer or continue shared-time arrangements", [], ["commissioner determines not substantial compliance"], "", "", "", [], ""⟩,
        ⟨.definition, "shared-time arrangements", "center enrollment with courses in another district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "State Board of Education", "adopt regulations for agriscience centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66a : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "four or more boards of education", "regional educational service center", ["approved by State Board of Education"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional state planning area", "have more than one center", [], ["pupil population over 50,000"], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional state planning area", "have more than two centers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "be member of multiple centers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional educational service center", "ceases to exist at fiscal year end", ["fewer than four boards or denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66aa : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "charter school", "public nonsectarian school established under charter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing council member or employee", "have interest in school assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 5⟩, [⟨.definition, "local charter school", "converted public school approved locally and statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 6⟩, [⟨.definition, "state charter school", "new public school approved by State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 7⟩, [⟨.definition, "charter management organization", "tax-exempt nonprofit contracting for school services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 10⟩, [⟨.definition, "whole school management services", "financial, business, operational and administrative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 11⟩, [⟨.definition, "charter", "granted charter or performance contract with State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s10_66b : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board of center", "operate and manage regional center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of center", "designate executive board from membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "center board member term", "at most four years", [], [], "", "at most 4 years", "", [], ""⟩,
        ⟨.prohibition, "center board members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "center board members", "be reimbursed for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of center", "serves as executive agent of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66bb : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.power, "State Board of Education", "grant initial certificates of approval for charters", [], [], "on and after July 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "submit certificate copy and hearing comments", [], [], "", "", "to legislative committees", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.appropriation, "General Assembly", "appropriate funds to Department of Education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial certificate of approval", "effective and deemed a charter", ["funds appropriated", "July first"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.effect, "charter or initial certificate", "not considered a license under chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.right, "eligible entity", "apply for initial certificate of approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonpublic school or homeschool parents", "establish charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.duty, "State Board of Education", "review applications and grant initial certificates", [], [], "annually; on/after July 1, 2015", "", "", [], ""⟩,
        ⟨.prohibition, "state charter school", "enroll beyond statutory limits", [], ["subdivision (2) waiver"], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "waive enrollment limits for achieving school", ["application by school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "give preference to specified charter applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "consider statutory factors and hearing comments", [], [], "", "", "determining approval", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 22⟩, [⟨.duty, "charter applicant", "include statutory descriptions in application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing council member or employee", "have personal or financial interest in assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter school", "charge application or attendance fees", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "determine enrollment by lottery", [], ["lack of space", "sibling preference", "waiver"], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "waive enrollment lottery requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter applicant or school", "request waivers of statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 36⟩, [⟨.procedure, "applicant", "submit local charter school application", [], [], "", "", "to local or regional board", [], ""⟩,
        ⟨.duty, "local or regional board", "review application and hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local or regional board", "survey teachers and parents for interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local or regional board", "vote on complete application", [], [], "within 75 days of receipt", "", "", [], ""⟩,
        ⟨.power, "local or regional board", "approve application by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local or regional board", "forward approved application to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "vote on application", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "approve and grant initial certificate or reject", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "condition initial certificate on required conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deemed local charter", "valid up to five years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.power, "State Board of Education", "allow applicant to delay opening", [], [], "up to one school year", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "include academic and organizational performance goals", [], [], "on and after July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/1", some 42⟩, [⟨.procedure, "applicant", "submit application to State Board and district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "review, hold hearing, and solicit comments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "vote on complete application", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "approve application and grant initial certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "condition approval on commissioner's conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deemed state charter", "valid up to five years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.power, "State Board of Education", "allow applicant to delay opening", [], [], "up to one school year", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "include academic and organizational performance goals", [], [], "on and after July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2", some 49⟩, [⟨.prohibition, "State Board of Education", "approve over four state charter applications", [], ["two dual language models", "expired July 2015"], "July 1, 2012 to July 1, 2015", "max 4 applications", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 50⟩, [⟨.power, "State Board of Education", "renew charters upon application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "commission independent performance appraisal", ["application for renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "consider appraisal results in renewal determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "deny charter renewal application", ["specified statutory grounds met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "notify governing council of nonrenewal reasons", ["charter not renewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "include academic and organizational performance goals", ["charter renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 56⟩, [⟨.power, "Commissioner of Education", "place charter school on probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "provide written notice of probation reasons", [], [], "within 5 days of placement", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "require charter school file corrective action plan", [], [], "within 35 days of placement", "", "", [], ""⟩,
        ⟨.duty, "charter school", "implement accepted corrective action plan", [], [], "within 30 days of acceptance", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Education", "impose additional terms of probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "comply with additional probation terms", [], [], "within 30 days of imposition", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Education", "determine length of probationary period", [], [], "", "up to 1 year; extensible 1 year", "", [], ""⟩,
        ⟨.power, "Commissioner of Education", "withhold grant funds from school", ["plan or terms not met timely"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Education", "extend implementation and compliance deadline", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "notify parents or guardians of probation status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Education", "require school file interim reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter school on probation", "increase enrollment or recruit new students", [], ["consent of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 61⟩, [⟨.power, "State Board of Education", "revoke charter", ["specified statutory grounds met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide written notice of revocation reasons", [], [], "prior to revoking; u:emergency", "", "", [], ""⟩,
        ⟨.right, "governing council", "opportunity to present compliance evidence", [], ["emergency"], "", "", "", [], ""⟩,
        ⟨.effect, "presentation opportunity", "not a contested case under chapter 54", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "determine charter revocation and notify council", [], [], "within 30 days of presentation", "", "", [], ""⟩,
        ⟨.effect, "revocation decision", "not a final decision under chapter 54", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "immediately revoke charter", ["emergency imminent harm found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "send notice of revocation reasons", [], [], "within 10 days of revocation; i:emergency", "", "", [], ""⟩,
        ⟨.right, "governing council", "opportunity to make presentation to board", [], [], "within 20 days of notice; i:emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j/1", some 67⟩, [⟨.power, "governing council", "apply to state board for lottery waiver", ["qualifying primary school purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j/2", some 72⟩, [⟨.prohibition, "local charter school", "hold enrollment lottery", ["school accountability index lowest 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j/3", some 73⟩, [⟨.prohibition, "state or local charter school", "inquire into special education need", [], ["subdivision (1) of this subsection"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local charter school", "consider special education need in lottery", [], ["subdivision (1) of this subsection"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 22, some 36, some 42, some 49, some 50, some 56, some 61, some 67, some 72, some 73]⟩

noncomputable def c_s10_66c : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.establishment, "regional educational service center", "body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regional service center", "sue, receive funds, contract, property, services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regional service center", "establish policies, determine programs, employ staff, budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "regional educational service center", "borrow temporarily and issue secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.power, "regional educational service center", "issue obligations under terms determined by board", [], [], "", "maximum 20 years", "", [], ""⟩,
        ⟨.effect, "obligations of center", "not municipal or state debt or indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers, board members, executing persons", "personal liability on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.power, "regional educational service center", "issue bond anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 7-378 and 7-378a", "apply to bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.effect, "pledge, agreement or assignment", "effective until obligations fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged income, proceeds or property", "subject to lien without delivery or filing", [], ["real property mortgages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 7⟩, [⟨.power, "regional educational service center", "enter trust indentures, pledge assets, remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 8⟩, [⟨.power, "regional educational service center", "obtain credit or liquidity facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional educational service center", "repay credit facility loan", [], [], "before obligations mature", "", "", [], ""⟩,
        ⟨.power, "regional educational service center", "pledge assets or property to secure facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 9⟩, [⟨.effect, "center bonds, notes and obligations", "legal investments and deposits for fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 10⟩, [⟨.definition, "agency of the state", "includes regional educational service center", [], [], "", "", "subdivision (14) of 42a-9-109(d)", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_66cc : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "governing council of charter school", "submit annual strategic school profile report", [], [], "", "", "Commissioner of Education", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "governing council of charter school", "submit annual progress report", [], [], "", "", "Commissioner; and local board if local", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_66d : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "board of education, nonpublic school", "determine participating programs and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board of education", "use uniform regional school calendar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66dd : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "school professional", "certified teacher, administrator or other personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "charter schools", "subject to public school laws", [], ["waived under section 10-66bb(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "charter school", "employ at least half properly certified staff", [], ["subdivision (5) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 6⟩, [⟨.prohibition, "Commissioner of Education", "waive specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 7⟩, [⟨.duty, "state charter governing council", "act as board for collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local charter professionals and permittees", "members of local district bargaining unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local charter employees and council", "modify collective bargaining agreement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 8⟩, [⟨.power, "Commissioner of Education", "waive subdivision (2) requirements for permittees", [], [], "", "at most 30 percent of staff", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 9⟩, [⟨.power, "administrator holding educator permit", "supervise and evaluate charter school staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 10⟩, [⟨.right, "school professional employed by board", "two-year unpaid leave for charter employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local or regional board", "extend leave for additional two years", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.right, "school professional", "return to previous or comparable district position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave of absence", "not service interruption for seniority or retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave of absence", "no accrual of time toward tenure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying charter school professional", "attain tenure after 20 months board employment", ["after 40 months charter employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 12⟩, [⟨.permission, "school professional hired before July 2010", "participate in teachers' retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school governing council", "make retirement contributions for participating professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 13⟩, [⟨.duty, "school professional hired on/after July 2010", "participate in teachers' retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school governing council", "make retirement contributions for professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3", some 14⟩, [⟨.duty, "permittee obtaining professional certification", "participate in teachers' retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s10_66e : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "participating boards of education", "share necessary administrative and overhead expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating board, nonpublic school", "pay prorated share of subscribed costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commitment with center board", "valid obligation within available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66ee : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "enrolled local charter student", "deemed enrolled in residence district", [], [], "", "", "equalization aid section 10-262h", [], ""⟩,
        ⟨.effect, "enrolled state charter student", "not deemed enrolled in residence district", [], [], "", "", "equalization aid section 10-262h", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.duty, "local board of education", "pay charter school fiscal authority", [], [], "annually", "", "", [], ""⟩,
        ⟨.right, "local board of education", "eligible for special education reimbursement", [], [], "", "", "pursuant to section 10-76g", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.duty, "local or regional board", "financially support local charter school", [], [], "", ">= per pupil cost * students", "", [], ""⟩,
        ⟨.definition, "per pupil cost", "program expenditures divided by resident students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.power, "State Board of Education", "approve per student grant", [], [], "", "up to $3,000 per student", "", [], ""⟩,
        ⟨.procedure, "state", "pay grant to local charter fiscal authority", [], [], "specified installment dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x102, "d/1/A", some 11⟩, [⟨.definition, "total charter need students", "formula sum of enrolled and need students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/B", some 14⟩, [⟨.definition, "foundation", "same meaning as section 10-262f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/C", some 15⟩, [⟨.definition, "charter full weighted funding per student", "total need students * foundation / students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/D", some 18⟩, [⟨.definition, "charter grant adjustment", "absolute difference between foundation and full funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 19⟩, [⟨.duty, "state", "pay foundation plus 4.1% grant adjustment", [], [], "FY ending July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 20⟩, [⟨.duty, "state", "pay foundation plus 25.42% grant adjustment", [], [], "FY ending June 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4", some 21⟩, [⟨.duty, "state", "pay foundation plus 36.08% grant adjustment", [], [], "FY ending June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/5", some 22⟩, [⟨.duty, "state", "pay foundation plus 56.7% grant adjustment", [], [], "FY ending June 30, 2025 thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/6", some 23⟩, [⟨.procedure, "state", "pay subdivisions (2) to (5) installments", [], [], "quarterly schedule specified", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/7", some 24⟩, [⟨.duty, "school district of residence", "hold planning and placement team meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district of residence", "pay state charter school net cost", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.right, "school district of residence", "eligible for reimbursement", [], [], "", "", "pursuant to section 10-76g", [], ""⟩,
        ⟨.duty, "charter school", "ensure student receives mandated IEP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 27⟩, [⟨.permission, "state charter school", "use up to 10% unexpended funds", [], [], "following fiscal year", "", "", [], ""⟩,
        ⟨.permission, "state charter school", "create reserve fund and deposit up to 5%", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 30⟩, [⟨.duty, "local or regional board", "provide transportation for resident charter students", [], ["charter school makes other arrangements"], "", "", "", [], ""⟩,
        ⟨.permission, "local or regional board", "provide transportation to nonresident charter students", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local or regional board", "reimbursement for nonresident transportation costs", [], [], "", "", "pursuant to section 10-266m", [], ""⟩,
        ⟨.power, "local or regional board", "suspend transportation services", [], [], "", "", "pursuant to section 10-233c", [], ""⟩,
        ⟨.right, "parent or guardian", "appeal denial of required transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 31⟩, [⟨.right, "charter schools", "eligible for specified state education grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 32⟩, [⟨.power, "commissioner", "require repayment of misused grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 33⟩, [⟨.right, "charter schools", "receive available federal education funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 34⟩, [⟨.power, "charter school governing council", "contract for services, facilities, or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter school governing council", "receive and expend private or public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 37⟩, [⟨.power, "State Board of Education", "determine funding priority among charter schools", ["multiple schools awaiting funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l", some 42⟩, [⟨.appropriation, "state", "grant up to $75,000 for start-up", [], [], "", "up to $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "m", some 43⟩, [⟨.power, "charter schools", "enter into approved cooperative arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state charter school", "maintain status and fulfill statutory obligations", ["participating in cooperative arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "n", some 44⟩, [⟨.duty, "Commissioner of Education", "provide town with charter aid amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 8, some 10, some 11, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 30, some 31, some 32, some 33, some 34, some 37, some 42, some 43, some 44]⟩

noncomputable def c_s10_66f : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "board of education", "purchase programs from another center or jointly", ["not available from member center"], [], "", "", "", [], ""⟩,
        ⟨.power, "regional educational service centers", "join together to provide programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66ff : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "each charter school", "sue, hold property, and borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.exemption, "state, local board, applicant", "no liability for charter school obligations", [], ["provided in agreement or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.right, "charter schools", "eligible to invest in Short-Term Investment Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s10_66g : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board of regional service center", "submit yearly budget and revenue statement", [], [], "", "", "member boards and State Board", [], ""⟩,
        ⟨.procedure, "board of regional service center", "annually audit accounts and provide copies", [], [], "", "", "member boards and State Board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66gg : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Commissioner of Education", "report on charter school operations biennially", [], [], "not later than January 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66h : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board of regional service center", "furnish annual evaluation of programs", [], [], "following close of school year", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "evaluate center programs for continued approval", [], [], "not more than every five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66hh : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Commissioner of Education", "establish capital expense grant program", [], [], "FY ending June 30, 2008 thereafter", "", "", [], ""⟩,
        ⟨.procedure, "state charter school governing authorities", "apply for capital expense grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give preference to specified applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.procedure, "Commissioner of Education", "compute straight-line amortization over ten years", ["grant award >= $250,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state charter school", "refund unamortized balance upon redirected use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amortization period", "begins on date grant award paid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state charter school", "request forgiveness of refund", ["building redirected for public use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10_66i : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "education statutes and building grants", "apply to regional educational service centers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of a center", "receive direct payment under section 10-76g", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66ii : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Department of Education", "publish and distribute annual best practices report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66j : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "State Board of Education", "encourage center system; adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.appropriation, "regional educational service center", "50% of appropriation divided by 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.appropriation, "regional educational service center", "25% times ratio of member boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.appropriation, "regional educational service center", "25% times ratio of member aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.appropriation, "regional educational service center", "at least 1999 fiscal year aid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional educational service center", "reduce excess amounts proportionately if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.duty, "regional educational service center", "support efforts to recruit minority educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 7⟩, [⟨.procedure, "regional educational service center", "proportionately reduce grants if exceeding appropriation", [], [], "fiscal years through June 30, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_66jj : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "State Bond Commission", "authorize bonds up to $55,000,000", [], [], "", "up to $55,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.appropriation, "Department of Education", "use bond proceeds for section 10-66hh grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "bonds", "general obligations of state under section 3-20", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay principal and interest as due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_66k : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "participating member of board", "revoke participation with written notice", [], [], "six months prior to July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "withdrawal or termination of participation", "does not affect pledge or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.prohibition, "regional educational service center", "cease to exist before obligations paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_66kk : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "state charter school governing council", "post meeting schedule, agenda, minutes online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.duty, "state charter school governing council", "meet membership requirements of section 10-66bb(d)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s10_66l : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "boards of education within area", "join regional educational service center therein", [], [], "", "", "", [], ""⟩,
        ⟨.right, "boards of education outside area", "join center upon majority member approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66ll : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Commissioner of Education", "randomly select one state charter for audit", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "selected state charter school", "pay all costs of comprehensive audit", [], ["except as provided in 10-66ee(d)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66m : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "sections 10-66a to 10-66l", "do not affect specified cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66mm : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "State Board of Education", "adopt charter school management regulations", [], [], "on or before July 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66n : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Department of Education", "establish exemplary classroom project grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "regional educational service centers", "apply for classroom project grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional educational service centers", "use grants for identifying and disseminating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "regional educational service centers", "grant amount based on certified staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Education", "require repayment of nonconforming grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "regional educational service center", "prepare and submit financial statement and report", [], [], "annually on or before September 1", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "report on program operation and effectiveness", [], [], "not later than January 15, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s10_5, c_s10_500, c_s10_500a, c_s10_501, c_s10_501a, c_s10_502, c_s10_503, c_s10_504, c_s10_505, c_s10_505a, c_s10_505b, c_s10_505c, c_s10_506, c_s10_507, c_s10_508, c_s10_509, c_s10_509a, c_s10_51, c_s10_510, c_s10_511, c_s10_511a, c_s10_512, c_s10_512a, c_s10_512b, c_s10_512c, c_s10_512d, c_s10_512e, c_s10_512f, c_s10_512g, c_s10_512h, c_s10_51a, c_s10_51b, c_s10_51c, c_s10_5a, c_s10_5b, c_s10_5d, c_s10_5f, c_s10_512i, c_s10_512j, c_s10_512k, c_s10_512l, c_s10_514, c_s10_515, c_s10_516, c_s10_52, c_s10_520a, c_s10_520b, c_s10_520c, c_s10_53, c_s10_530, c_s10_531, c_s10_531a, c_s10_532, c_s10_533, c_s10_54, c_s10_55, c_s10_550, c_s10_550a, c_s10_550b, c_s10_550c, c_s10_550d, c_s10_550e, c_s10_550f, c_s10_550g, c_s10_550h, c_s10_550i, c_s10_56, c_s10_58a, c_s10_60, c_s10_60a, c_s10_63a, c_s10_63b, c_s10_63c, c_s10_63f, c_s10_63g, c_s10_63h, c_s10_63i, c_s10_63j, c_s10_63k, c_s10_63l, c_s10_63m, c_s10_63n, c_s10_63o, c_s10_63p, c_s10_63q, c_s10_63r, c_s10_63s, c_s10_63t, c_s10_64, c_s10_65, c_s10_65a, c_s10_65b, c_s10_66, c_s10_66a, c_s10_66aa, c_s10_66b, c_s10_66bb, c_s10_66c, c_s10_66cc, c_s10_66d, c_s10_66dd, c_s10_66e, c_s10_66ee, c_s10_66f, c_s10_66ff, c_s10_66g, c_s10_66gg, c_s10_66h, c_s10_66hh, c_s10_66i, c_s10_66ii, c_s10_66j, c_s10_66jj, c_s10_66k, c_s10_66kk, c_s10_66l, c_s10_66ll, c_s10_66m, c_s10_66mm, c_s10_66n]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_5, c_s10_500, c_s10_500a, c_s10_501, c_s10_501a, c_s10_502, c_s10_503, c_s10_504, c_s10_505, c_s10_505a, c_s10_505b, c_s10_505c, c_s10_506, c_s10_507, c_s10_508, c_s10_509, c_s10_509a, c_s10_51, c_s10_510, c_s10_511, c_s10_511a, c_s10_512, c_s10_512a, c_s10_512b, c_s10_512c, c_s10_512d, c_s10_512e, c_s10_512f, c_s10_512g, c_s10_512h, c_s10_51a, c_s10_51b, c_s10_51c, c_s10_5a, c_s10_5b, c_s10_5d, c_s10_5f, c_s10_512i, c_s10_512j, c_s10_512k, c_s10_512l, c_s10_514, c_s10_515, c_s10_516, c_s10_52, c_s10_520a, c_s10_520b, c_s10_520c, c_s10_53, c_s10_530, c_s10_531, c_s10_531a, c_s10_532, c_s10_533, c_s10_54, c_s10_55, c_s10_550, c_s10_550a, c_s10_550b, c_s10_550c, c_s10_550d, c_s10_550e, c_s10_550f].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_550g, c_s10_550h, c_s10_550i, c_s10_56, c_s10_58a, c_s10_60, c_s10_60a, c_s10_63a, c_s10_63b, c_s10_63c, c_s10_63f, c_s10_63g, c_s10_63h, c_s10_63i, c_s10_63j, c_s10_63k, c_s10_63l, c_s10_63m, c_s10_63n, c_s10_63o, c_s10_63p, c_s10_63q, c_s10_63r, c_s10_63s, c_s10_63t, c_s10_64, c_s10_65, c_s10_65a, c_s10_65b, c_s10_66, c_s10_66a, c_s10_66aa, c_s10_66b, c_s10_66bb, c_s10_66c, c_s10_66cc, c_s10_66d, c_s10_66dd, c_s10_66e, c_s10_66ee, c_s10_66f, c_s10_66ff, c_s10_66g, c_s10_66gg, c_s10_66h, c_s10_66hh, c_s10_66i, c_s10_66ii, c_s10_66j, c_s10_66jj, c_s10_66k, c_s10_66kk, c_s10_66l, c_s10_66ll, c_s10_66m, c_s10_66mm, c_s10_66n].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T10.N7
