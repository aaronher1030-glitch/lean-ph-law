import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S6
import States.CA.Code.Tedc_2.S7

namespace States.CA.Rules.Code.Tedc_2.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s47612.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s47612.6»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s47612.7»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s47624»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s47625»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s47632»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s47635»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s47643»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s47644»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s47645»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s47646»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s47647»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s47653»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s47654»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s47655»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s48002»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s48003»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s48004»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s48053»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s48054»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s48071»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s48202»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s48203»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s48204»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s48204.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s48204.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s48204.3»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s48204.4»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s48224»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s48225»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s48225.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s48230»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s48231»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s48232»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s48243»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s48244»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s48245»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s48246»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s48261»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s48262»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s48263»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s48263.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s48263.6»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s48264»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s48264.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s48293»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s48294»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s48295»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s48296»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s48297»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s48303»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s48304»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s48305»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s48306»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s48307»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s48308»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s48309»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s48322»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s48323»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s48324»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s48325»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s48326»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s48353»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s48354»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s48355»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s48356»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s48357»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s48358»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s48359»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s48403»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s48414»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s48415»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s48416»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s48432.3»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s48432.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s48433»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s48434»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s48435»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s48436»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s48437»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s48453»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s48454»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s48603»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s48604»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s48605»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s48606»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s48607»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s48608»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s48609»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s48645.3»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s48645.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s48645.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s48645.7»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s48646»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s48647»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s48648»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s48662»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s48663»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s48666»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s48802»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s48812»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s48813»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s48851.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s48852»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s48852.3»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s48852.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s48852.6»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s48852.7»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s48853»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s48900.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s48900.4»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s48900.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s48900.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s48900.7»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s48900.8»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s48900.9»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s48933»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s48934»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s48936»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s48937»

noncomputable def c_s47612_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/1/A", some 2⟩, [⟨.duty, "charter school", "offer minimum instructional minutes", [], [], "", "36000 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/B", some 3⟩, [⟨.duty, "charter school", "offer minimum instructional minutes", [], [], "", "50400 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/C", some 4⟩, [⟨.duty, "charter school", "offer minimum instructional minutes", [], [], "", "54000 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/D", some 5⟩, [⟨.duty, "charter school", "offer minimum instructional minutes", [], [], "", "64800 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 6⟩, [⟨.duty, "charter school", "maintain and provide attendance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 7⟩, [⟨.duty, "charter school", "certify state testing participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 8⟩, [⟨.duty, "charter school", "comply with independent study law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [⟨.duty, "Superintendent", "withhold apportionment proportionally", ["minimum minutes not offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 11⟩, [⟨.effect, "nonclassroom-based funding", "conditioned on board determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 12⟩, [⟨.exemption, "charter school", "annual reapplication for funding determination", [], ["update requires material revision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 13⟩, [⟨.duty, "charter school", "obtain funding determination", ["excess nonclassroom instruction offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1", some 15⟩, [⟨.definition, "classroom-based instruction", "supervised instruction meeting time requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 16⟩, [⟨.definition, "nonclassroom-based instruction", "instruction not meeting classroom requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 17⟩, [⟨.definition, "schoolsite", "facility used principally for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/4", some 18⟩, [⟨.prohibition, "state board or Superintendent", "waive minimum instructional minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s47612_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "State Board of Education", "waive fiscal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "State Board of Education", "grant waiver upon condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.procedure, "annual audit report", "verify condition compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "revoked and penalty repaid", ["audit does not verify condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.purpose, "Legislature", "charter schools make up minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47612_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "chartering authority", "approve new charter school petition", [], ["exception under subdivision (b)"], "January 1, 2020 to 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.exemption, "nonclassroom-based charter school", "exempt from approval prohibition", ["required to comply with 47605.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.exemption, "nonclassroom-based charter school", "exempt from approval prohibition", ["required to comply with ruling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.effect, "charter school", "regarded as continuing charter school", [], ["conflict with federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.prohibition, "state board", "waive restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 9⟩, [⟨.duty, "Legislative Analyst and FCMAT", "study nonclassroom-based charter school funding", [], [], "by October 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 10⟩, [⟨.purpose, "study", "identify and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 11⟩, [⟨.duty, "Legislative Analyst and FCMAT", "report study recommendations and observations", [], [], "by March 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 12⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s47624 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "University of California", "own and be liable for school", ["charter granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47625 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "charter", "become operative before July 1, 1995", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47632 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "General-purpose entitlement", "local control funding formula amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "Economic impact aid-eligible pupils", "pupils counted pursuant to formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.definition, "General-purpose funding", "funds applied toward school district LCFF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.definition, "Categorical aid", "state or federal specific-purpose aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.definition, "Educationally disadvantaged pupils", "pupils meeting meal eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.definition, "Operational funding", "all funding except capital outlay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.definition, "School district of a similar type", "district serving similar grade levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.definition, "Similar pupil population", "similar pupil numbers and disadvantage proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [], true⟩,
    ⟨⟨x5, "i/1", some 9⟩, [⟨.definition, "Sponsoring local educational agency", "granting school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/2", some 10⟩, [⟨.definition, "Sponsoring local educational agency", "school district that initially denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/3", some 11⟩, [⟨.definition, "Sponsoring local educational agency", "basic aid district of residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "waive sponsoring agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/4", some 12⟩, [⟨.definition, "Sponsoring local educational agency", "pupils school district of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/5", some 13⟩, [⟨.definition, "Sponsoring local educational agency", "pupils basic aid residence district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s47635 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "sponsoring agency", "annually transfer property tax funding", [], [], "", "lesser of two amounts", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "property tax funding limit", "average taxes per ADA times ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "property tax funding limit", "LCFF base grant per ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "Superintendent", "apportion funding per ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.effect, "excess property tax funding", "offset supplemental LCFF funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.duty, "sponsoring agency", "transfer funding in monthly installments", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x6, "b/1/A", some 7⟩, [⟨.duty, "sponsoring agency", "transfer 6 percent funding", [], [], "August", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/B", some 8⟩, [⟨.duty, "sponsoring agency", "transfer 12 percent funding", [], [], "September", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/C", some 9⟩, [⟨.duty, "sponsoring agency", "transfer 8 percent funding monthly", [], [], "October through February", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 10⟩, [⟨.duty, "sponsoring agency", "transfer one-sixth remaining difference monthly", [], [], "March through June", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 11⟩, [⟨.duty, "sponsoring agency", "transfer remaining difference", [], [], "July", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 12⟩, [⟨.duty, "sponsoring agency", "make final property tax adjustments", [], [], "June", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 13⟩, [⟨.duty, "basic aid district", "transfer LCFF grant amount", [], [], "", "up to average tax share", "", [], ""⟩,
        ⟨.duty, "Superintendent", "apportion difference from state funds", ["basic aid transfer below LCFF"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s47643 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "special education local plan area", "adopt allocation plan change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47644 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Superintendent", "apportion special education funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47645 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "agency", "treat charter school request differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "agency", "ensure special education plan complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "agency", "ensure charter participates in funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "agency", "ensure charter participates in governance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s47646 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "charter school", "participate in special education funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter authorizer", "ensure special education is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "local educational agency", "ensure equitable special education funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "local educational agency", "ensure necessary special education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "local educational agency", "ensure charter contributes block grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47647 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "local educational agency", "refuse petition solely over disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47653 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "continuing charter school", "notify department", [], [], "by May 15", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "require attendance records or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.effect, "department", "relieved of continuing status obligation", ["notice or substantiation fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "charter school petition", "effective before instruction begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.duty, "continuing charter school", "commence instruction within three months", [], [], "fiscal year starting July 1", "", "", [], ""⟩,
        ⟨.prohibition, "continuing charter school", "receive apportionment", ["instruction commenced after September 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 8⟩, [⟨.prohibition, "continuing charter school", "receive new charter school funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 9⟩, [⟨.prohibition, "state board", "waive continuing charter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s47654 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "affected charter school", "charter school affected by actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "acquiring charter school", "continuing school combining other sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "acquiring charter school", "not continuing charter school", [], [], "on July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.definition, "continuing charter school", "school meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [⟨.definition, "divided charter school", "school having sites separately authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 8⟩, [⟨.definition, "restructured portion", "sites becoming separately authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 11⟩, [⟨.definition, "remaining portion", "original charter school portion remaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 14⟩, [⟨.definition, "original charter school", "school existing before compliance action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 17⟩, [⟨.definition, "restructured charter school", "transferred acquiring or divided school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 18⟩, [⟨.definition, "transferred charter school", "school wholly authorized differently", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 8, some 11, some 14, some 17, some 18]⟩

noncomputable def c_s47655 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "restructured charter school", "assume debt and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "transferred charter school", "retain debt and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "acquiring charter school", "assume debt and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "remaining divided school", "assume debt and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restructured charter schools", "assume remaining unassigned debt", ["remaining portion closes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s48002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "parent or guardian", "present proof of child age", [], [], "prior to admission", "", "", [], ""⟩,
        ⟨.power, "governing board", "prescribe method of age proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48003 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "local educational agency", "provide annual kindergarten report", [], [], "commencing 2015-16 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48004 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x17, "b/1/A", some 11⟩, [⟨.duty, "Superintendent", "select screening instruments list", [], [], "by March 31, 2026", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "select screening instruments list", [], [], "by March 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1/B", some 12⟩, [⟨.duty, "Superintendent", "submit recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "submit recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/A", some 14⟩, [], true⟩,
    ⟨⟨x17, "b/2/A/i", some 15⟩, [⟨.appropriation, "Superintendent", "acquire screening instruments", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.appropriation, "Superintendent", "acquire screening instruments", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/A/ii", some 16⟩, [⟨.appropriation, "Superintendent", "support field testing", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.appropriation, "Superintendent", "support field testing", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/B", some 17⟩, [⟨.effect, "appropriated funds", "available through June 30, 2029", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriated funds", "available through June 30, 2029", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 18⟩, [⟨.exemption, "department", "contracting code requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "contracting code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/A", some 21⟩, [⟨.duty, "local educational agency", "screen transitional kindergarten pupils", [], [], "commencing 2028-29 school year", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "screen transitional kindergarten pupils", [], [], "commencing 2028-29 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/B", some 22⟩, [⟨.duty, "department", "provide guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 23⟩, [⟨.permission, "Superintendent", "select agencies for field test", [], [], "in 2027-28 school year", "", "", [], ""⟩,
        ⟨.permission, "Superintendent", "select agencies for field test", [], [], "in 2027-28 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 24⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 25⟩, [⟨.effect, "screening instruments", "have adequate psychometrics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "screening instruments", "have adequate psychometrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 26⟩, [⟨.effect, "screening instruments", "be developmentally appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "screening instruments", "be developmentally appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 27⟩, [⟨.effect, "screening instruments", "capable of non-English administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "screening instruments", "capable of non-English administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 28⟩, [⟨.effect, "screening instruments", "capable of classroom administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "screening instruments", "capable of classroom administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/5", some 29⟩, [⟨.prohibition, "screening instruments", "discriminate on race ethnicity gender", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "screening instruments", "discriminate on race ethnicity gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 30⟩, [⟨.duty, "local educational agencies", "screen pupil within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "screen pupil within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 31⟩, [], true⟩,
    ⟨⟨x17, "f/1", some 32⟩, [⟨.prohibition, "local educational agencies", "identify pupil as English learner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agencies", "identify pupil as English learner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 33⟩, [⟨.prohibition, "local educational agencies", "use for high-stakes purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agencies", "use for high-stakes purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/1", some 35⟩, [⟨.permission, "local educational agency", "administer English proficiency assessment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "administer English proficiency assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 36⟩, [⟨.effect, "section", "does not change existing law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not change existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 37⟩, [⟨.permission, "educator", "provide language development support", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "educator", "provide language development support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 38⟩, [], true⟩,
    ⟨⟨x17, "i/1", some 39⟩, [⟨.definition, "English learner", "Section 306 subdivision (a) meaning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "English learner", "Section 306 subdivision (a) meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i/2", some 40⟩, [⟨.definition, "Home language survey", "survey identifying non-English primary language", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Home language survey", "survey identifying non-English primary language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i/3", some 41⟩, [⟨.definition, "Kindergarten", "excludes transitional kindergarten", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Kindergarten", "excludes transitional kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i/4", some 42⟩, [⟨.definition, "Local educational agency", "school district county office charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "school district county office charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i/5", some 43⟩, [⟨.definition, "Multilingual learner", "transitional kindergarten non-English beneficiary pupil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Multilingual learner", "transitional kindergarten non-English beneficiary pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 44⟩, [⟨.effect, "appropriation", "deemed General Fund school revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation", "deemed General Fund school revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 45⟩, [⟨.prohibition, "state board", "waive this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "waive this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s48053 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "school district", "charge apprentice admission or attendance fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48054 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "implement Japan pupil exchange plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "Legislature", "plan implemented by June 1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "State", "appropriate funds for plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48071 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1/A", some 2⟩, [⟨.definition, "eligible pupil", "pupil receiving 2020-21 deficient grades", [], ["enrolled grade 12 in 2020-21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/B", some 5⟩, [⟨.prohibition, "grade 12 pupil", "be eligible for retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 6⟩, [⟨.definition, "local educational agency", "school district, county office, charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 7⟩, [⟨.definition, "parent", "parent, guardian, custody or rights holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 9⟩, [⟨.duty, "local educational agency", "permit retention in 2020-21 grade", ["retention decision made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 10⟩, [⟨.effect, "section requirements", "supplemental to existing retention policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 11⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x20, "c/1/A", some 13⟩, [⟨.procedure, "local educational agency", "discuss learning recovery options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/B", some 14⟩, [⟨.procedure, "local educational agency", "discuss course access and credit recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 15⟩, [⟨.procedure, "local educational agency", "consider pupil academic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 16⟩, [⟨.procedure, "local educational agency", "discuss research on retention effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 17⟩, [⟨.duty, "local educational agency", "ensure retention consistent with IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 18⟩, [⟨.duty, "local educational agency", "notify parent of retention decision", [], [], "within 10 days of consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 19⟩, [⟨.duty, "local educational agency", "offer retained pupil supplemental supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 20⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 21⟩, [⟨.duty, "local educational agency", "offer nonretained pupil specific interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/2", some 22⟩, [⟨.duty, "local educational agency", "offer nonretained pupil course access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s48202 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "school administration", "report attendance severance to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "county superintendent", "examine reports and notify boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "county board of education", "hold severance hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48203 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "superintendent or principal", "report severance or denied admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "county superintendent", "examine reports and notify boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "county board", "hold hearings on reported cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48204 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1/A", some 2⟩, [⟨.effect, "pupil", "complies with residency requirements", ["placed in institution or home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/B", some 3⟩, [⟨.duty, "placing agency", "provide evidence of lawful placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 4⟩, [⟨.effect, "pupil", "complies with residency requirements", ["foster child in origin school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 5⟩, [⟨.effect, "pupil", "complies with residency requirements", ["interdistrict attendance approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 6⟩, [⟨.effect, "pupil", "complies with residency requirements", ["resides in district and emancipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 7⟩, [⟨.effect, "pupil", "complies with residency requirements", ["lives with caregiver in district"], ["actual facts show otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 8⟩, [⟨.effect, "pupil", "complies with residency requirements", ["residing in state hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 9⟩, [⟨.effect, "pupil", "complies with residency requirements", ["parent employed and lives district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 11⟩, [⟨.power, "school district", "deem pupil complies with residency", ["parent employed 10 hours weekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 12⟩, [⟨.prohibition, "school district", "refuse admission on arbitrary basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 13⟩, [⟨.power, "school district", "prohibit pupil transfer", ["transfer impacts desegregation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 14⟩, [⟨.power, "school district", "prohibit pupil transfer", ["additional cost exceeds state aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 15⟩, [⟨.duty, "governing board", "communicate transfer denial reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 16⟩, [⟨.procedure, "average daily attendance", "calculate pursuant to section 46607", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 17⟩, [], true⟩,
    ⟨⟨x23, "b/7/A", some 18⟩, [⟨.prohibition, "school district", "net transfer exceeds 5 percent", [], ["sending district approves"], "", "5% ADA", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7/B", some 19⟩, [⟨.prohibition, "school district", "net transfer exceeds allowed amount", [], ["sending district approves"], "", "max(3% ADA, 25 pupils)", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7/C", some 20⟩, [⟨.prohibition, "school district", "net transfer exceeds allowed amount", [], ["sending district approves"], "", "max(1% ADA, 75 pupils)", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/8", some 21⟩, [⟨.right, "pupil", "attend through grade 12", ["parent remains physically employed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s48204_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "school district", "accept tax receipt as residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "school district", "accept lease or rental receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "school district", "accept utility contract or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "school district", "accept pay stubs as residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "school district", "accept voter registration as residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.duty, "school district", "accept government agency correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.duty, "school district", "accept parent declaration of residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 8⟩, [⟨.effect, "parent or guardian", "not required show all documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.power, "school district", "verify residency", ["employee reasonably believes evidence false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 10⟩, [⟨.effect, "section", "not limit pupil enrollment access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 11⟩, [⟨.exemption, "unaccompanied youth", "proof of parent residency excused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "accept unaccompanied youth residency declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48204_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "district governing board", "adopt residency investigation policy", ["district undertakes investigation"], [], "before investigating pupils", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "policy", "identify investigation circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/A", some 4⟩, [⟨.duty, "policy", "describe investigatory methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/B", some 5⟩, [⟨.duty, "policy", "require reasonable efforts before investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 6⟩, [⟨.duty, "policy", "prohibit surreptitious recording", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "surreptitious photographing or video-recording", "covert collection of images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 7⟩, [⟨.duty, "policy", "require truthful self-identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 8⟩, [⟨.duty, "policy", "require specifying nonresidency basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appealing party", "bears burden of proof", ["appeal made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [⟨.procedure, "district governing board", "adopt policy at public meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48204_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "active military duty", "full-time military duty status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.definition, "military installation", "defense or coast guard facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.definition, "parent", "natural, adoptive parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 5⟩, [⟨.effect, "pupil", "complies with residency requirements", ["parent transferred to military installation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 6⟩, [⟨.definition, "pupil", "includes pupil eligible for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 7⟩, [⟨.duty, "school district", "accept electronic applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 9⟩, [⟨.duty, "parent", "provide proof of residence", [], [], "within 10 days of arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x26, "d/2/A", some 11⟩, [⟨.permission, "parent", "use temporary billeting or hotel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2/B", some 12⟩, [⟨.permission, "parent", "use purchased or leased home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2/C", some 13⟩, [⟨.permission, "parent", "use military housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2/D", some 14⟩, [⟨.permission, "parent", "use other temporary housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 15⟩, [⟨.duty, "school district", "coordinate with parents and school", [], [], "promptly upon notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s48204_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "governing board", "admit pupil regardless of residency", ["pupil meets departure requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "pupil", "provide documentation evidencing departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "pupil", "provide evidence of prior enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.permission, "parent or guardian", "designate adult for meetings contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.prohibition, "school district", "require charges or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 6⟩, [⟨.definition, "departed California against will", "circumstances under d/1/A to d/1/D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1/A", some 7⟩, [], true⟩,
    ⟨⟨x27, "d/1/B", some 8⟩, [], true⟩,
    ⟨⟨x27, "d/1/C", some 9⟩, [], true⟩,
    ⟨⟨x27, "d/1/D", some 10⟩, [], true⟩,
    ⟨⟨x27, "d/2", some 11⟩, [⟨.power, "school district", "determine additional departure circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48224 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "child privately tutored", "compulsory full-time education", ["tutored 3 hours, 175 days", "tutor holds valid state credential"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48225 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "school board or superintendent", "contract for entertainment tutoring personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tutoring personnel", "not deemed public employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48225_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.right, "pupil", "excused from school", ["holds entertainment work permit"], [], "", "5 absences per school year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.right, "pupil", "excused from school", ["participating with performing arts org"], [], "", "5 days per school year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.right, "pupil", "complete missed assignments and tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "school district", "accept studio teacher instruction credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.permission, "pupil", "enroll in work experience program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.effect, "section", "applies to all pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "children with work permits", "exempt from compulsory full-time attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children with work permits", "attend part-time classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48231 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "interstate entering pupils", "exempt from school attendance", [], [], "within 10 schooldays of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48232 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "15-year-old child", "take leave of absence", [], [], "", "up to one semester", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "leave of absence", "conditioned on district board policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "leave of absence", "conditioned on approved purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.effect, "written agreement", "specify leave purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.effect, "written agreement", "specify leave length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.effect, "written agreement", "provide monthly contact with official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 6⟩, [⟨.effect, "written agreement", "incorporate subdivision (b) provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.right, "child", "return to school", [], [], "at any time", "", "", [], ""⟩,
        ⟨.exemption, "school", "makeup sessions for missed classes", ["child reenrolls mid-semester"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 8⟩, [⟨.permission, "parties and attendance board", "extend leave of absence", [], [], "", "one additional semester", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 9⟩, [⟨.prohibition, "pupil", "continue leave past school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 10⟩, [⟨.effect, "leave of absence", "nullified", ["pupil fails to contact official"], [], "", "", "", [], ""⟩,
        ⟨.power, "party to agreement", "nullify agreement for cause", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 11⟩, [⟨.prohibition, "school", "permit over 1 percent leaves", [], [], "", "1 percent of enrolled pupils", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48243 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "school districts", "unite appointing attendance supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48244 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "school district", "contract for attendance supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "transfer actual attendance supervision costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48245 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "district", "appoint uncertificated attendance supervisor", ["ADA 1000 or more"], ["certificated by county board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48246 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "attendance supervisor", "enter place of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendance supervisor", "report denial or violation", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48261 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "school authority", "report pupil again as truant", ["previously reported", "absent or tardy without excuse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48262 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "pupil", "deemed habitual truant", ["reported truant thrice", "conscientious effort made conference"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conscientious effort", "attempt communicate at least once", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48263 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "school district", "refer pupil to review board", ["truant, disorderly, or chronic absentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "review board", "direct use of community services", ["services can resolve problem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.power, "review board", "notify district attorney or probation", ["services fail or directives ignored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.power, "school district", "notify district attorney or probation", ["no board and services fail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s48263_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "review board", "notify district attorney or probation", ["official elected to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.permission, "district attorney", "notify parents of possible prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "request truancy mediation meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48263_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "absent pupil", "deemed chronic truant", ["absent 10 percent or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48264 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "attendance supervisor or officer", "arrest or assume custody", ["minor truant during school hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48264_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "school", "require attendance at makeup classes", ["pupil classified as truant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "school", "request attendance at truancy meeting", ["first truancy report issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "peace officer", "give written warning", ["second truancy report issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "school", "classify pupil as habitual truant", ["third truancy report issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.power, "juvenile court", "adjudge pupil ward of court", ["fourth truancy report issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 4⟩, [⟨.duty, "pupil", "perform community service", ["adjudged ward of court"], [], "", "20 to 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 5⟩, [⟨.duty, "pupil", "pay fine", ["adjudged ward of court"], [], "", "max $50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 6⟩, [⟨.duty, "pupil", "attend truancy prevention program", ["adjudged ward of court"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48293 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.penalty, "parent or guardian", "fine", ["first conviction"], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.penalty, "parent or guardian", "fine", ["second conviction"], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.penalty, "parent or guardian", "fine or education program", ["third or subsequent conviction"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.power, "court", "order fine schedule or appearance", ["convicted under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.power, "court", "order pupil enrollment", ["convicted under subdivision (a)"], [], "", "up to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48294 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "court or officer", "pay fines to local treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local treasurer", "fund review board and counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48295 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "superior court judge", "exercise jurisdiction over offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48296 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "court or officer", "charge or receive fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48297 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "state or local agency", "provide referral outcome", [], [], "after mediation or prosecution", "", "", [], ""⟩,
        ⟨.definition, "outcome", "imposed conditions and actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.purpose, "Legislature", "reduce truancy through evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s48303 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "school district", "reject transfer based on costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "reject transfer requiring new program", [], ["special needs pupil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.purpose, "legislature", "ensure special needs pupils not discriminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48304 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "school district", "approve transfer displacing resident pupil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48305 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "school districts of choice", "employ uniform specialized entrance criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48306 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "school district", "give first priority to siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "school district", "give second priority to meal-eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "school district", "give third priority to military", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48307 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "school district", "limit transfers out", [], [], "", "up to 1 percent", "", [], ""⟩,
        ⟨.power, "school district", "limit transfers out", [], [], "", "up to 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.power, "school district", "limit transfers out", [], [], "", "up to 3 percent annual", "", [], ""⟩,
        ⟨.power, "school district", "limit transfers out", [], [], "", "up to 3 percent annual", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/A", some 4⟩, [⟨.duty, "county office of education", "determine transfer percentage", [], [], "upon district request", "", "", [], ""⟩,
        ⟨.duty, "county office of education", "determine transfer percentage", [], [], "upon district request", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/B", some 5⟩, [⟨.duty, "county office of education", "request transfer data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county office of education", "request transfer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/C", some 6⟩, [⟨.prohibition, "district of choice", "accept new pupil transfers", ["data not provided in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district of choice", "accept new pupil transfers", ["data not provided in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/D", some 7⟩, [⟨.duty, "district of residence", "issue cap reached notice", [], [], "within 60 days of determination", "", "", [], ""⟩,
        ⟨.duty, "district of residence", "issue cap reached notice", [], [], "within 60 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x54, "c/1/A", some 10⟩, [⟨.duty, "auditor", "determine excess average daily attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine excess average daily attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1/B", some 11⟩, [⟨.duty, "auditor", "calculate and report LCFF apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "calculate and report LCFF apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1/C", some 12⟩, [⟨.duty, "Superintendent", "reduce LCFF apportionment each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "reduce LCFF apportionment each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 13⟩, [⟨.right, "admitted pupil", "continue attending choice district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "admitted pupil", "continue attending choice district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 14⟩, [⟨.power, "school district", "limit transfers out", ["qualified or negative budget status"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "limit transfers out", ["qualified or negative budget status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 15⟩, [⟨.power, "school district", "limit upcoming transfers out", ["fiscal stability threatened"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "limit upcoming transfers out", ["fiscal stability threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 16⟩, [], true⟩,
    ⟨⟨x54, "f/1", some 17⟩, [⟨.power, "district of residence", "prohibit or limit transfer", ["negatively impacts desegregation plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "district of residence", "prohibit or limit transfer", ["negatively impacts desegregation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 18⟩, [⟨.power, "district of residence", "prohibit or limit transfer", ["negatively impacts desegregation plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "district of residence", "prohibit or limit transfer", ["negatively impacts desegregation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/3", some 19⟩, [⟨.power, "district of residence", "prohibit or limit transfer", ["negatively impacts racial ethnic balance"], [], "", "", "", [], ""⟩,
        ⟨.power, "district of residence", "prohibit or limit transfer", ["negatively impacts racial ethnic balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 20⟩, [⟨.prohibition, "district of residence", "prohibit military child transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district of residence", "prohibit military child transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 21⟩, [⟨.prohibition, "district of residence", "block or discourage transfer applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district of residence", "block or discourage transfer applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 22⟩, [⟨.right, "admitted pupil", "attend school district of choice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "admitted pupil", "attend school district of choice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s48308 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.procedure, "parent", "submit transfer application", [], [], "before January 1", "", "", [], ""⟩,
        ⟨.power, "districts", "waive application deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.exemption, "military parent", "application deadline does not apply", ["relocated within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.permission, "parent", "submit application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 5⟩, [⟨.duty, "district of choice", "notify district of residence", [], [], "by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/A", some 7⟩, [⟨.duty, "district of residence", "notify district of choice", ["requests exceed limits"], [], "by February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/B", some 8⟩, [⟨.duty, "district of residence", "include specified transfer yield info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 9⟩, [⟨.duty, "district of choice", "notify parent regarding application", [], [], "by March 1", "", "", [], ""⟩,
        ⟨.prohibition, "district of choice", "accept pupils from waiting list", [], [], "after May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 10⟩, [⟨.duty, "district of choice", "provide final pupil numbers", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 11⟩, [⟨.duty, "district of choice", "state rejection reasons in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/6/A", some 13⟩, [⟨.duty, "district of choice", "accept or reject military application", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.right, "accepted pupil", "enroll immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/6/B", some 14⟩, [⟨.duty, "district of choice", "decide late military application", [], [], "before school year commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 15⟩, [⟨.effect, "transfer acceptance", "valid for one year renewable", [], ["district resolves no transfers"], "", "", "", [], ""⟩,
        ⟨.right, "high school pupil", "continue attendance until graduation", ["district ceases accepting transfers"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s48309 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "school district of choice", "accept coursework and grant standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "school district of choice", "revoke transfer", ["pupil recommended for expulsion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48322 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "county SARB", "encourage inventory of community resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48323 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "authorized department or agency", "assign personnel to review boards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency or department", "bear minor costs of services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participants", "apply for available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48324 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "county attendance review board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48325 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "Legislature", "coordinate attendance policy | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.purpose, "Legislature", "encourage SARB cooperation and training | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.purpose, "Legislature", "divert pupils from juvenile justice | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.purpose, "Legislature", "reduce duplication of services | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.purpose, "Legislature", "reduce dropout numbers | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 6⟩, [⟨.duty, "superintendent", "extend board participation invitations | |", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 7⟩, [⟨.duty, "superintendent", "prescribe invitation acceptance deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted invitations", "constitute board with department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 8⟩, [⟨.duty, "superintendent", "convene board | |", [], [], "at least four times yearly", "", "", [], ""⟩,
        ⟨.duty, "board", "elect officers | |", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 9⟩, [⟨.duty, "department", "provide requested assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 10⟩, [⟨.duty, "board", "make annual recommendations | |", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s48326 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "post chronic absenteeism reduction methods", [], [], "by 2026-27 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "d", some 3⟩, [], true⟩,
    ⟨⟨x61, "e", some 4⟩, [], true⟩,
    ⟨⟨x61, "f", some 5⟩, [], true⟩,
    ⟨⟨x61, "g", some 6⟩, [], true⟩,
    ⟨⟨x61, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x61, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x61, "g/3", some 9⟩, [], true⟩,
    ⟨⟨x61, "g/4", some 10⟩, [], true⟩,
    ⟨⟨x61, "g/5", some 11⟩, [], true⟩,
    ⟨⟨x61, "g/6", some 12⟩, [], true⟩,
    ⟨⟨x61, "g/7", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s48353 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "state board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48354 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "parent", "submit transfer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "district of residence", "provide notice of transfer option", [], [], "on or before school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.procedure, "parent", "submit application before January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.exemption, "military parent", "transfer application deadline", ["relocated within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.permission, "parent", "request specific school or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.right, "pupil", "enroll in school district", ["application approved"], [], "immediately following school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 7⟩, [⟨.duty, "district of enrollment", "establish resident pupil enrollment period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48355 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.power, "school district", "prohibit or limit pupil transfer", ["negatively impacts desegregation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.power, "school district", "prohibit or limit pupil transfer", ["negatively impacts racial ethnic balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.prohibition, "school district", "adopt policies discouraging transfer applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.duty, "school district", "provide factually accurate transfer communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48356 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "school district", "adopt application standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "consider prohibited pupil characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "school district", "apply magnet or GATE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.exemption, "resident pupil", "submit application to remain enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "school district", "enroll in higher API school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x65, "d/3", some 6⟩, [⟨.duty, "school district", "conduct priority lottery", ["requests exceed available spaces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 9⟩, [⟨.prohibition, "school district", "approve transfer displacing resident pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 10⟩, [⟨.effect, "approved pupil", "deemed to fulfill residency requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s48357 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "district of enrollment", "notify parent and district in writing", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48358 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "district of enrollment", "accept credits and graduate pupil", ["graduation requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48359 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x68, "b", some 6⟩, [⟨.permission, "school district", "report alternative attendance accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48403 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "county superintendent", "request juvenile court petition", ["habitual truant or disorderly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48414 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "exempt person 16-17", "reenroll in school district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "deny reenrollment until next semester", ["enrollment terminated again"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48415 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "private school exemption", "valid only upon attendance verification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private school verification", "not evaluation approval or endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48416 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "child", "take leave of absence", ["between ages 16 and 18", "conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "leave condition", "board adopts written leave policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "leave condition", "purpose is specified supervised activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "leave condition", "written signed agreement executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.effect, "agreement requirement", "state purpose of leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.effect, "agreement requirement", "state length of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.effect, "agreement requirement", "monthly meeting with official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.effect, "agreement requirement", "incorporate specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 7⟩, [⟨.right, "child", "return to school any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "penalize child completing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school", "makeup sessions for missed classes", ["reenrolls other than semester start"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 8⟩, [⟨.permission, "parties to agreement", "extend leave an additional semester", ["review board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 9⟩, [⟨.prohibition, "child", "continue leave past school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 10⟩, [⟨.effect, "leave of absence", "nullified", ["student fails to contact official"], [], "", "", "", [], ""⟩,
        ⟨.power, "party to agreement", "nullify agreement for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 11⟩, [⟨.prohibition, "school", "allow over 1 percent leave", [], [], "", "1% of students enrolled", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48432_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "school district", "adopt continuation school transfer policies", ["voluntarily enrolling high school pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.prohibition, "school district", "use voluntary placement as expulsion alternative", [], ["alternative corrections attempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "school district", "strive against disproportionate continuation enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.duty, "school district", "provide policies to pupil and parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.right, "pupil", "return to previous school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.permission, "parent or guardian", "meet with school officials", [], [], "before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 7⟩, [⟨.procedure, "school district", "transfer within first four weeks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48432_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "district governing board", "adopt involuntary transfer rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "district governing board", "provide written notice of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.right, "pupil and representatives", "inspect documents and present evidence", [], [], "at meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.effect, "involuntary transfer decision", "based on enumerated act finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "decision maker", "send written decision with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.prohibition, "school staff member", "decide involuntary transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.permission, "pupil", "transfer voluntarily to continuation school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 7⟩, [⟨.effect, "involuntary transfer", "imposed only when others fail", [], ["first offense danger or disruption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 8⟩, [⟨.prohibition, "school district", "extend transfer beyond next semester", [], ["yearly review procedure adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 9⟩, [⟨.right, "voluntary transfer pupil", "return to regular high school", [], [], "beginning of school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48433 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "special continuation classes", "provide four hours instruction weekly", [], [], "", "4 hours per week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48434 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "school district", "maintain classes during school hours | | unless: maintained during adult hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "governing board", "maintain continuation classes during adult hours", ["district maintains adult classes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48435 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "classes", "provide suitable instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48436 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "State Board of Education", "prescribe and enforce continuation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48437 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "governing board", "accept and expend grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48453 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "attendance supervisor", "file and prosecute complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48454 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.penalty, "convicted person", "fine or jail", [], [], "", "fine <= $50; jail <= 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.penalty, "repeat convicted person", "fine, jail, or both", [], [], "", "fine $50 to $500; jail 5 to 25 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s48603 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "24-hour school costs", "charge against county or district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent or board", "employ 24-hour school personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lodging and boarding expenses", "paid from contracts or county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48604 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "appointed superintendent", "reside in 24-hour school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent or board", "employ school personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48605 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "school", "admit or discharge disordered minors", [], ["individual evaluation", "committee recommendation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48606 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "admission board", "investigate applicant and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "admission board", "observe progress and recommend release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48607 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "superintendent or governing board", "accept minor in 24-hour school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or district", "maintain pupil in 24-hour school", ["support contract entered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48608 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "superintendent", "file complaint committing child", ["parent refuses contract", "child is menace"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order county pay maintenance costs", ["parent unable to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48609 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "principal", "report pupil in writing", ["conference held with parent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48645_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "county board", "conduct juvenile court schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "juvenile court schools", "close on weekdays", [], ["adopted holidays or inservice", "necessary to accommodate contingencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.power, "county board", "adopt enhanced course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "county board", "meet standards and tailor course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.purpose, "legislature", "provide rigorous curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s48645_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "district and county office", "accept coursework credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "public school", "deny enrollment based on justice contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x90, "c", some 6⟩, [⟨.duty, "public school", "immediately enroll pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 8⟩, [⟨.duty, "county office of education", "exempt pupil from local requirements", [], ["pupil can complete requirements timely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 9⟩, [⟨.power, "county office of education", "determine high school pupil year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 10⟩, [⟨.duty, "county office of education", "provide exemption notice", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 11⟩, [⟨.duty, "county office of education", "comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 12⟩, [⟨.prohibition, "county office of education", "require pupil graduate early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 13⟩, [⟨.definition, "local graduation requirements", "high school graduation requirements adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s48645_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "county board", "approve juvenile court school plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "structure costs", "county fund charge", ["supervisors and board approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private agency", "provide onsite school structures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private agency", "obtain increased foster care rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "contract with group homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48645_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "county office", "notify of exemption availability", ["pupil qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "county office", "notify of postsecondary effects", ["pupil qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "county office", "provide information on other opportunities", ["pupil qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "county office", "notify of deferral options", ["pupil qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "county office", "provide academic data and information", ["pupil qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 7⟩, [⟨.duty, "county office", "consult on staying in school", ["reasonably able to complete requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 8⟩, [⟨.duty, "county office", "consult on higher education impacts", ["reasonably able to complete requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 9⟩, [⟨.duty, "county office", "consult on community college transfer", ["reasonably able to complete requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 10⟩, [⟨.duty, "county office", "permit pupil to stay", ["agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 11⟩, [⟨.right, "juvenile court pupil", "refuse exemption and complete courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 13⟩, [⟨.duty, "county office", "grant requested exemption | | when: within 30 days", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 14⟩, [⟨.prohibition, "county office", "revoke exemption eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 15⟩, [⟨.effect, "former pupil", "exemption eligibility continues after court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 16⟩, [⟨.prohibition, "county office", "require or request school transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 17⟩, [⟨.prohibition, "specified persons", "request transfer solely for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/1", some 19⟩, [⟨.permission, "complainant", "file noncompliance complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/2", some 20⟩, [⟨.right, "complainant", "appeal decision and receive determination | |", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/3", some 21⟩, [⟨.duty, "county office", "provide remedy", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/4", some 22⟩, [⟨.duty, "county office", "include requirements in annual notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 23⟩, [⟨.duty, "county education office", "exempt pupil and consult", ["pupil not meeting local reqs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/1", some 24⟩, [⟨.procedure, "county education office", "consult on remaining in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/2", some 25⟩, [⟨.procedure, "county education office", "consult on postsecondary effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/3", some 26⟩, [⟨.procedure, "county education office", "consult on available options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/4", some 27⟩, [⟨.procedure, "county education office", "consult on academic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i/1", some 29⟩, [⟨.duty, "county education office", "reevaluate and provide notice", [], [], "within first 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i/2", some 30⟩, [⟨.duty, "county education office", "offer exemption or staying", ["pupil cannot complete local reqs"], [], "within first 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i/3", some 31⟩, [⟨.duty, "county education office", "reevaluate eligibility annually", ["pupil stays after fourth year"], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j", some 32⟩, [⟨.right, "decisionmaker or pupil", "accept, defer, or decline exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "k", some 33⟩, [⟨.duty, "county education office", "report exempt graduates annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "l", some 34⟩, [⟨.definition, "local graduation requirements", "coursework and graduation requirements adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s48646 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure education rights for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "educational and probation authorities", "enter memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "memorandum parties", "include specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x93, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x93, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x93, "c/1/C", some 6⟩, [], true⟩,
    ⟨⟨x93, "c/1/D", some 7⟩, [], true⟩,
    ⟨⟨x93, "c/1/E", some 8⟩, [], true⟩,
    ⟨⟨x93, "c/1/F", some 9⟩, [], true⟩,
    ⟨⟨x93, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x93, "c/3", some 11⟩, [⟨.procedure, "working group", "establish communication and resolve issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x93, "d", some 13⟩, [⟨.duty, "memorandum parties", "include intake and transition processes", ["memorandum agreed to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 14⟩, [⟨.duty, "memorandum parties", "include joint intake evaluation process", ["memorandum agreed to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/A", some 15⟩, [⟨.permission, "memorandum parties", "include evaluation timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/B/i", some 17⟩, [⟨.permission, "memorandum parties", "result in educational plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/B/ii", some 18⟩, [⟨.purpose, "Legislature", "assist authorities through shared information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 19⟩, [⟨.duty, "local educational agency", "transfer transition plan", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 20⟩, [⟨.prohibition, "memorandum of understanding", "cede statutory or regulatory authority", [], ["mutually agreed upon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 21⟩, [⟨.duty, "county office of education", "post memorandum on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s48647 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "local educational agencies", "enter MOUs for record transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "county office and probation", "maintain joint transition planning policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.duty, "county office personnel", "ensure records transfer", [], [], "within 72 hours of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.duty, "county office personnel", "ensure postsecondary information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 5⟩, [⟨.duty, "county office personnel", "ensure transition plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 7⟩, [⟨.duty, "county office personnel", "facilitate immediate school enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 8⟩, [⟨.duty, "county office personnel", "facilitate course credit acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 9⟩, [⟨.duty, "county office personnel", "facilitate immediate course placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/4", some 10⟩, [⟨.duty, "county office personnel", "facilitate records transfer upon entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 11⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 12⟩, [⟨.duty, "county office of education", "address academic and behavioral needs", ["detained over 20 schooldays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 13⟩, [⟨.duty, "county office of education", "identify transition programs and services", ["detained over 20 schooldays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 14⟩, [], true⟩,
    ⟨⟨x94, "f/1", some 15⟩, [⟨.right, "educational rights holder", "access school transcripts", ["pupil detained over 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/2", some 16⟩, [⟨.right, "educational rights holder", "access individualized learning plan", ["pupil detained over 20 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "individualized learning plan", "plan identifying academic career goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/3", some 17⟩, [⟨.right, "educational rights holder", "access individualized education program", ["pupil detained over 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/4", some 18⟩, [⟨.right, "educational rights holder", "access Section 504 plan", ["pupil detained over 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/5", some 19⟩, [⟨.right, "educational rights holder", "access academic and vocational assessments", ["pupil detained over 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/6", some 20⟩, [⟨.right, "educational rights holder", "access credit analysis", ["pupil detained over 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/7", some 21⟩, [⟨.right, "educational rights holder", "access earned certificates or diplomas", ["pupil detained over 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 22⟩, [⟨.duty, "county office of education", "provide learning plan to pupil", ["pupil detained 20 days or fewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 23⟩, [⟨.duty, "county office of education", "establish records transfer procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 24⟩, [⟨.effect, "section", "applies to charter juvenile schools", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county office of education", "includes juvenile court charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s48648 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "department", "report school reenrollees annually", [], [], "annually from 2024-25 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "department", "report school non-reenrollees annually", [], [], "annually from 2024-25 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "department", "report coursework access and completion", [], [], "annually from 2024-25 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "department", "report alternative school dashboard outcomes", [], [], "annually from 2024-25 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.duty, "department", "provide reports at specified levels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48662 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "governing board", "adopt involuntary transfer policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.permission, "school district", "assign expelled pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.permission, "school district", "assign probation referred pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.permission, "school district", "assign pupil referred by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.duty, "school district", "prioritize assignment to school", [], ["agreement county superintendent serves pupil"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48663 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "minimum schoolday", "360 minutes of classroom instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "enrolled pupil", "generate multiple attendance credits daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "attendance credit deemed", "clock hours converted to days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.prohibition, "community day school", "utilize independent study for minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "community day school", "provide comparable academic programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48666 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "governing board", "require seven day school attendance", ["part of directed program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48802 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "community college", "credited additional attendance units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "school district", "receive credit for pupil attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48812 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "specified districts", "design partnership pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "partnership", "coordinate delivery of support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.prohibition, "community college district", "enter partnership", [], ["participates in early assessment program"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48813 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "college district", "credited with additional FTES units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "attending school pupils", "receive attendance credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "college district", "receive duplicate instructional apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "college district", "implement article within enrollment cap", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48851_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "LEA homeless liaison", "ensure identification and service referrals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48852 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "placing agency", "notify local educational agency", [], [], "at time child placed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48852_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "implement monitoring plan", ["possible within existing resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include schoolsite inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48852_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "LEA liaison", "ensure notice is disseminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "department", "provide informational materials to liaisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.duty, "department", "provide training materials to liaisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.duty, "department", "verify LEA annual training system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.power, "department", "use and adapt outside materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 6⟩, [⟨.duty, "department", "adopt professional development policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1", some 8⟩, [⟨.duty, "department", "implement information verification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2", some 9⟩, [⟨.duty, "department", "review submissions and remind LEAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/1", some 11⟩, [], true⟩,
    ⟨⟨x105, "g/1/A", some 12⟩, [⟨.duty, "department", "develop identification best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/1/B", some 13⟩, [⟨.duty, "department", "develop model housing questionnaire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/2", some 14⟩, [⟨.duty, "department", "post best practices and questionnaire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 15⟩, [⟨.duty, "department or LEA", "use data per privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s48852_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "liaison", "designated homeless youth liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "school agency", "post list of liaisons online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "school agency", "post homelessness information online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "school", "post liaison information online", ["school has website"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48852_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "local educational agency", "allow continue in school origin", [], [], "child homeless", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "local educational agency", "allow continue through graduation", ["child in high school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "local educational agency", "allow continue through school year", ["child in grades K-8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 5⟩, [⟨.duty, "local educational agency", "allow continue in school district", ["transitioning between grade levels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 6⟩, [⟨.duty, "local educational agency", "allow continue to designated school", ["matriculation school in another district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 7⟩, [⟨.duty, "new school", "immediately enroll homeless child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 8⟩, [⟨.purpose, "Legislature", "not supersede special education laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1", some 10⟩, [⟨.effect, "McKinney-Vento Act", "govern transportation and dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 11⟩, [⟨.exemption, "school district", "provide transportation to former homeless", [], ["IEP or federal law requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 12⟩, [⟨.permission, "school district", "provide transportation services", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 13⟩, [], true⟩,
    ⟨⟨x107, "f/1", some 14⟩, [⟨.definition, "Homeless child", "meaning in federal code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 15⟩, [⟨.definition, "School of origin", "school attended or last enrolled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s48853 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "foster child", "attend local educational agency programs", [], ["school of origin", "IEP", "parent determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.right, "foster child", "remain in school of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "placement exception", "IEP requires nonpublic agency placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/3/A", some 4⟩, [⟨.right, "pupil", "attend regular public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3/B", some 5⟩, [⟨.definition, "alternate education program", "special education program if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3/C", some 6⟩, [⟨.effect, "alternate education placement", "may not be financed by LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3/D", some 7⟩, [⟨.effect, "reimbursement attempt", "at expense of decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 8⟩, [⟨.permission, "local educational agency", "provide written placement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.duty, "educational decisionmaker", "consider regular public school placement", [], [], "before alternative setting placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 10⟩, [⟨.right, "pupil", "remain in school of origin", ["school placement dispute arises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 11⟩, [⟨.effect, "section", "does not supersede expulsion laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 12⟩, [⟨.effect, "section", "does not supersede juvenile placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/1", some 14⟩, [], true⟩,
    ⟨⟨x108, "g/1/A", some 15⟩, [⟨.permission, "foster children", "receive emergency shelter educational services", ["health and safety emergencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/1/B", some 16⟩, [⟨.permission, "foster children", "receive emergency shelter educational services", ["services needed and transportation impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/2", some 17⟩, [⟨.permission, "educational services", "provided at emergency shelter", [], [], "pending placement determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 18⟩, [⟨.duty, "placement decisionmaker", "ensure least restrictive educational placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/1", some 20⟩, [⟨.permission, "complainant", "file noncompliance complaint with LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2", some 21⟩, [⟨.right, "complainant", "appeal decision and receive determination", [], [], "within 60 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/3", some 22⟩, [⟨.duty, "local educational agency", "provide remedy to affected pupil", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/4", some 23⟩, [⟨.duty, "local educational agency", "include section requirements in notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s48900_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "superintendent or principal", "suspend or recommend expulsion", ["pupil committed hate violence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48900_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "superintendent or principal", "suspend or recommend pupil expulsion", ["intentional severe harassment or intimidation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48900_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "school district", "impose suspension", [], ["other means fail"], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "document other means in record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal or superintendent", "suspend pupil upon first offense", ["specified violation", "danger to persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.definition, "other means of correction", "non-exclusive list of disciplinary alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x111, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x111, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x111, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x111, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x111, "c", some 11⟩, [⟨.purpose, "local educational agencies", "encourage restorative justice and monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48900_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "school authorities", "require community service", [], ["pupil suspended pending expulsion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48900_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "superintendent or principal", "suspend or recommend expulsion", ["pupil made terroristic threats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "terroristic threat", "willful threat causing sustained fear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48900_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "school district", "identify suspensions and expulsions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48900_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "school administrator", "refer bullying victim or witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "school administrator", "refer pupil engaging in bullying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48933 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.permission, "student body organization", "deposit in insured institution", ["governing board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.permission, "student body organization", "invest in savings and loan", ["governing board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.permission, "student body organization", "purchase repurchase agreements", ["governing board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.permission, "student body organization", "purchase federal obligations", ["governing board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.permission, "student body organization", "invest in credit union shares", ["governing board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 6⟩, [⟨.duty, "student body organization", "obtain three approvals before expending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48934 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "student body organization", "use funds for activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48936 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "student body organization", "loan funds to another organization", [], [], "period not exceeding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "student body organization", "invest in permanent improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "establish special rental fund", ["approving permanent improvement investment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment return moneys", "paid exclusively from special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing board", "transfer unencumbered special funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s48937 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "governing board", "supervise student body funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s47612_5, c_s47612_6, c_s47612_7, c_s47624, c_s47625, c_s47632, c_s47635, c_s47643, c_s47644, c_s47645, c_s47646, c_s47647, c_s47653, c_s47654, c_s47655, c_s48002, c_s48003, c_s48004, c_s48053, c_s48054, c_s48071, c_s48202, c_s48203, c_s48204, c_s48204_1, c_s48204_2, c_s48204_3, c_s48204_4, c_s48224, c_s48225, c_s48225_5, c_s48230, c_s48231, c_s48232, c_s48243, c_s48244, c_s48245, c_s48246, c_s48261, c_s48262, c_s48263, c_s48263_5, c_s48263_6, c_s48264, c_s48264_5, c_s48293, c_s48294, c_s48295, c_s48296, c_s48297, c_s48303, c_s48304, c_s48305, c_s48306, c_s48307, c_s48308, c_s48309, c_s48322, c_s48323, c_s48324, c_s48325, c_s48326, c_s48353, c_s48354, c_s48355, c_s48356, c_s48357, c_s48358, c_s48359, c_s48403, c_s48414, c_s48415, c_s48416, c_s48432_3, c_s48432_5, c_s48433, c_s48434, c_s48435, c_s48436, c_s48437, c_s48453, c_s48454, c_s48603, c_s48604, c_s48605, c_s48606, c_s48607, c_s48608, c_s48609, c_s48645_3, c_s48645_5, c_s48645_6, c_s48645_7, c_s48646, c_s48647, c_s48648, c_s48662, c_s48663, c_s48666, c_s48802, c_s48812, c_s48813, c_s48851_5, c_s48852, c_s48852_3, c_s48852_5, c_s48852_6, c_s48852_7, c_s48853, c_s48900_3, c_s48900_4, c_s48900_5, c_s48900_6, c_s48900_7, c_s48900_8, c_s48900_9, c_s48933, c_s48934, c_s48936, c_s48937]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47612_5, c_s47612_6, c_s47612_7, c_s47624, c_s47625, c_s47632, c_s47635, c_s47643, c_s47644, c_s47645, c_s47646, c_s47647, c_s47653, c_s47654, c_s47655, c_s48002, c_s48003, c_s48004, c_s48053, c_s48054, c_s48071, c_s48202, c_s48203, c_s48204, c_s48204_1, c_s48204_2, c_s48204_3, c_s48204_4, c_s48224, c_s48225, c_s48225_5, c_s48230, c_s48231, c_s48232, c_s48243, c_s48244, c_s48245, c_s48246, c_s48261, c_s48262, c_s48263, c_s48263_5, c_s48263_6, c_s48264, c_s48264_5, c_s48293, c_s48294, c_s48295, c_s48296, c_s48297, c_s48303, c_s48304, c_s48305, c_s48306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s48307, c_s48308, c_s48309, c_s48322, c_s48323, c_s48324, c_s48325, c_s48326, c_s48353, c_s48354, c_s48355, c_s48356, c_s48357, c_s48358, c_s48359, c_s48403, c_s48414, c_s48415, c_s48416, c_s48432_3, c_s48432_5, c_s48433, c_s48434, c_s48435, c_s48436, c_s48437, c_s48453, c_s48454, c_s48603, c_s48604, c_s48605, c_s48606, c_s48607, c_s48608, c_s48609, c_s48645_3, c_s48645_5, c_s48645_6, c_s48645_7, c_s48646, c_s48647, c_s48648, c_s48662, c_s48663, c_s48666, c_s48802, c_s48812, c_s48813, c_s48851_5, c_s48852, c_s48852_3, c_s48852_5, c_s48852_6, c_s48852_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s48853, c_s48900_3, c_s48900_4, c_s48900_5, c_s48900_6, c_s48900_7, c_s48900_8, c_s48900_9, c_s48933, c_s48934, c_s48936, c_s48937].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N26
