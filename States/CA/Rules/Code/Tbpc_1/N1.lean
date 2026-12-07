import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S13
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tciv.S1
import States.CA.Code.Tfam.S0
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tprob.S5
import States.CA.Code.Tveh.S10

namespace States.CA.Rules.Code.Tbpc_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s11010»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s11010.05»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s11010.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s11010.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s11010.3»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s11200»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s11210»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s11211»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s11211.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s11211.7»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s11212»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s11225»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s11226»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s11226.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s11227»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s11228»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s11250»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s11251»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s11252»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s11253»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s11254»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s11265»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s11265.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s11266»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s11267»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s11268»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s11280»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s11281»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s11282»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s11283»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s11284»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s11300»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s11301»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s11302»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s11310»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s11310.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s11310.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s11313»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s11314»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s11320»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s11320.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s11321»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s11323»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s11324»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s11340»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s11341»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s11343»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s11344»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s11345»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s11350»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s11351»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s11352»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s11360»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s11361»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s11400»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s11401»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s11404»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s11405»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s11406»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s11410»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s11411»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s11411.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s11412»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s11412.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s11422»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s11423»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s11424»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s11425»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s11500»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s11501»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s11502»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s11502.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s11503»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s11504»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s11505»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s11506»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s1200»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s12001»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s12002»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s12003»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s12004»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s12005»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s1201»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s1202»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s1202.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s1203»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s12100»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s12101»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s12102»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s12103»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s12103.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s1220»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s1220.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s12200»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s12201»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s12201.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s12201.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s12202»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s1221»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s1222»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s1222.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s12240»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s12241»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s12242»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s12243»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s12244»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s12300»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s12301»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s12303»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s12304»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s12305»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s1240»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s1241»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s1241.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s1242»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s1242.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s1247»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s1247.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s1247.3»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s1247.4»

noncomputable def c_s11010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "person intending to offer subdivided lands", "file application for public report with Department of Real Estate", [], ["subdivision (c) or elsewhere applies"], "", "", "", [], "shall file with the Department of Real Estate"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "notice of intention", "contain name and address of owner", [], [], "", "", "", [], "The name and address of the owner."⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "notice of intention", "contain name and address of subdivider", [], [], "", "", "", [], "name and address of the subdivider."⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "notice of intention", "contain legal description and area of lands", [], [], "", "", "", [], "legal description and area of lands."⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.duty, "notice of intention", "contain true statement of title condition including encumbrances", [], [], "", "", "", [], "true statement of the condition of the title"⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.duty, "notice of intention", "contain true statement of disposition terms and copies of contracts", [], [], "", "", "", [], "true statement of the terms and conditions"⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.duty, "notice of intention", "contain true statement of utility provisions or water verification", [], [], "", "", "", [], "true statement of the provisions, if any"⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.duty, "notice of intention", "contain true statement of uses for proposed subdivision offering", [], [], "", "", "", [], "true statement of the use or uses"⟩], true⟩,
    ⟨⟨x0, "b/8", some 9⟩, [⟨.duty, "notice of intention", "contain true statement of provisions limiting use or occupancy", [], [], "", "", "", [], "limiting the use or occupancy of the parcels"⟩], true⟩,
    ⟨⟨x0, "b/9", some 10⟩, [⟨.duty, "notice of intention", "contain true statement of lien indebtedness for improvements or facilities", [], [], "", "", "", [], "true statement of the amount of indebtedness"⟩], true⟩,
    ⟨⟨x0, "b/10", some 11⟩, [⟨.duty, "notice of intention", "contain statement or estimate of district indebtedness for improvements", [], [], "", "", "", [], "true statement or reasonable estimate, if applicable"⟩], true⟩,
    ⟨⟨x0, "b/11", some 12⟩, [⟨.duty, "notice of intention", "contain notice pursuant to Civil Code Section 1102.6c", [], [], "", "", "", [], "notice pursuant to Section 1102.6c of the Civil Code."⟩], true⟩,
    ⟨⟨x0, "b/12/A", some 14⟩, [⟨.duty, "notice of intention", "contain statement or request documentation regarding schools serving subdivision", [], [], "", "", "", [], "statement from the appropriate district that indicates"⟩], true⟩,
    ⟨⟨x0, "b/12/B", some 15⟩, [⟨.duty, "applicant", "immediately provide department with name, address, and phone of district", ["school statement not provided by completion date"], [], "", "", "", [⟨x0, "b/12/A", some 14⟩, ⟨x3, "", none⟩], "shall immediately provide the department with the name"⟩], true⟩,
    ⟨⟨x0, "b/13/A", some 17⟩, [⟨.duty, "notice of intention", "contain airport locations and statutory notice if in influence area", [], [], "", "", "airports within 2 statute miles", [], "shall be included in the notice of intention"⟩], true⟩,
    ⟨⟨x0, "b/13/B", some 18⟩, [⟨.definition, "airport influence area", "area where airport factors may significantly affect land uses", [], [], "", "", "", [], "an “airport influence area,” also known as"⟩], true⟩,
    ⟨⟨x0, "b/14", some 19⟩, [⟨.duty, "notice of intention", "contain true statement referencing specific soils or geologic reports", ["applicable"], [], "", "", "", [], "true statement, if applicable, referencing any soils"⟩], true⟩,
    ⟨⟨x0, "b/15", some 20⟩, [⟨.duty, "notice of intention", "contain statement regarding fill use and agency with soil information", [], [], "", "", "", [], "true statement of whether or not fill"⟩], true⟩,
    ⟨⟨x0, "b/16", some 21⟩, [⟨.duty, "notice of intention", "contain BCDC jurisdiction statement and statutory notice", ["property located within BCDC jurisdiction"], [], "on or after July 1, 2005", "", "", [], "statement that the property is so located"⟩], true⟩,
    ⟨⟨x0, "b/17", some 22⟩, [⟨.duty, "notice of intention", "contain Right to Farm notice", ["residential property within 1 mile of designated farmland"], [], "", "", "", [], "report shall contain the following notice: NOTICE"⟩], true⟩,
    ⟨⟨x0, "b/18", some 23⟩, [⟨.permission, "owner, agent, or subdivider", "present any other desired information", [], [], "", "", "", [], "Any other information that the owner, their agent"⟩], true⟩,
    ⟨⟨x0, "c", some 24⟩, [⟨.power, "commissioner", "waive completed questionnaire submission requirement", ["prospective purchasers or lessees will be adequately protected"], [], "", "", "", [], "waive the requirement of the submission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s11010_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "person proposing senior or intergenerational housing development", "include complete statement of occupancy restrictions in application", [], [], "", "", "", [], "shall include in the application for"⟩,
        ⟨.duty, "department", "include complete statement of occupancy restrictions in public report", [], [], "", "", "", [], "Any public report issued for a"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "section", "operative July 1 2001 for senior housing applications", [], [], "on or after July 1, 2001", "", "", [], "operative on July 1, 2001"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "section", "operative January 1 2022 for intergenerational housing applications", [], [], "on or after January 1, 2022", "", "", [], "on and after January 1, 2022."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11010_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "owner, agent, or subdivider", "notify commissioner in writing of intention", [], [], "prior to issuing promissory notes", "", "", [], "shall notify the commissioner in writing"⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "owner, agent, or subdivider", "include name and address of owner", [], [], "", "", "", [⟨x2, "", none⟩], "The name and address of the"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "owner, agent, or subdivider", "include name and address of subdivider", [], [], "", "", "", [⟨x2, "", none⟩], "The name and address of the"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "owner, agent, or subdivider", "include legal description and area of lands", [], [], "", "", "", [⟨x2, "", none⟩], "The legal description and area of"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "owner, agent, or subdivider", "include statement of condition of title", [], [], "", "", "", [⟨x2, "", none⟩], "A true statement of the condition"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "owner, agent, or subdivider", "include statement of terms for promissory notes", [], [], "", "", "", [⟨x2, "", none⟩], "A true statement of the terms"⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.duty, "owner, agent, or subdivider", "include statement of provisions for public utilities", [], [], "", "", "", [⟨x2, "", none⟩], "A true statement of the provisions"⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.permission, "owner, agent, or subdivider", "present other desired information", [], [], "", "", "", [⟨x2, "", none⟩], "may desire to present"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11010_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "Quantitative", "number and type of documents required to make filing substantially complete", [], [], "", "", "", [], "“Quantitative” means the number and type"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "Qualitatively complete", "all deficiencies and substantive inadequacies in required documents have been corrected", [], [], "", "", "", [], "“Qualitatively complete” means that all deficiencies"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "Substantially complete", "notice and application contain all requirements set forth in commissioner's regulations", [], [], "", "", "", [], "“Substantially complete” means that a notice"⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "commissioner", "review notice and application and notify applicant in writing within 10 days", [], [], "within 10 days of receipt", "", "", [⟨x0, "", none⟩], "commissioner shall review the notice and application"⟩], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.duty, "commissioner", "specify needed information, and notify applicant regarding any resubmittal within 10 days", ["notice and application not substantially complete"], [], "within 10 days of receipt", "", "", [⟨x3, "b", some 4⟩], "notification shall specify the information needed"⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.duty, "commissioner", "provide list of deficiencies necessary for qualitative completeness", ["notice and application are substantially complete"], [], "within 60 days or 20 days", "", "", [⟨States.CA.Code.Tbpc_1.«s11000.1», "", none⟩, ⟨x3, "b", some 4⟩], "commissioner shall provide the applicant with"⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.duty, "commissioner", "notify whether qualitatively complete, listing remaining deficiencies, within specified time limits", [], [], "within 30 days or 20 days", "", "", [⟨x3, "b/2", some 6⟩, ⟨States.CA.Code.Tbpc_1.«s11000.1», "", none⟩], "commissioner shall notify the applicant whether"⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.duty, "commissioner", "issue a public report after qualitative completeness and submittal of required instruments", [], [], "within 15 days or 10 days", "", "", [⟨States.CA.Code.Tbpc_1.«s11000.1», "", none⟩], "commissioner shall issue a public report"⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.duty, "commissioner", "notify applicant of declaration deficiency within 60 days, or 30 days for revision", [], [], "within 60 days or 30 days", "", "", [], "commissioner shall notify the applicant of"⟩], true⟩,
    ⟨⟨x3, "f", some 10⟩, [⟨.duty, "commissioner", "adopt regulations defining substantially complete and listing requirements", [], [], "", "", "", [], "commissioner shall adopt regulations, in accordance"⟩], true⟩,
    ⟨⟨x3, "g", some 11⟩, [], true⟩,
    ⟨⟨x3, "g/1", some 12⟩, [⟨.effect, "time for issuing notice", "increases to 15 days under emergency regulations", [], [], "", "", "", [⟨x3, "b", some 4⟩, ⟨x3, "g", some 11⟩], "The time for issuing the notice"⟩], true⟩,
    ⟨⟨x3, "g/2", some 13⟩, [⟨.effect, "time for providing listing", "increases to 90 days or 30 days under emergency regulations", [], [], "", "", "", [⟨x3, "b/2", some 6⟩, ⟨x3, "g", some 11⟩, ⟨States.CA.Code.Tbpc_1.«s11000.1», "", none⟩], "time for providing the listing required"⟩], true⟩,
    ⟨⟨x3, "g/3", some 14⟩, [⟨.effect, "time period under subdivision (c)", "increases to 30 days for all subdivisions under emergency regulations", [], [], "", "", "", [⟨x3, "c", some 7⟩, ⟨x3, "g", some 11⟩], "time period provided in subdivision (c)"⟩], true⟩,
    ⟨⟨x3, "g/4", some 15⟩, [⟨.effect, "time periods to issue public report", "increase to 30 days or 15 days under emergency regulations", [], [], "", "", "", [⟨x3, "d", some 8⟩, ⟨x3, "g", some 11⟩, ⟨States.CA.Code.Tbpc_1.«s11000.1», "", none⟩], "time periods provided in subdivision (d)"⟩,
        ⟨.exemption, "filings under Section 11010.1", "section does not apply to filings made exclusively under Section 11010.1", [], [], "", "", "", [⟨x2, "", none⟩], "section does not apply to filings"⟩,
        ⟨.exemption, "commissioner", "not required to issue report if grounds for denial exist", [], [], "", "", "", [], "commissioner shall not be required to issue"⟩,
        ⟨.prohibition, "commissioner", "not base report denial on inadequate information if commissioner untimely", [], [], "", "", "", [], "commissioner may not base the denial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11010_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a/1", some 1⟩, [⟨.exemption, "sale or lease of lots", "exempt from this chapter", ["uses limited to industrial or commercial uses"], [], "", "", "", [], "This chapter shall not apply to"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "paragraph (1)", "does not affect determination of five or more lots", [], [], "", "", "", [⟨x4, "a/1", some 1⟩, ⟨States.CA.Code.Tbpc_1.«s11000», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s11001», "", none⟩], "Paragraph (1) shall not affect any determination"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.definition, "commercial use", "includes operating overnight facilities or non-community apartment complex", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s11200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "sales contract relating to purchase of real property in subdivision", "clearly set forth legal description, encumbrances, and terms", [], [], "", "", "", [], "clearly set forth the legal description"⟩], true⟩],
    [none]⟩

noncomputable def c_s11210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "this chapter", "be cited as Vacation Ownership and Time-share Act of 2004", [], [], "", "", "", [], "may be cited as the Vacation Ownership"⟩], true⟩],
    [none]⟩

noncomputable def c_s11211 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "chapter", "provide full and fair disclosure to time-share purchasers", [], [], "", "", "", [], "Provide full and fair disclosure to"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "chapter", "subject certain time-share plans to provisions of this chapter", [], [], "", "", "in this state", [], "Require certain time-share plans offered for"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.purpose, "chapter", "recognize importance of tourism industry and need for uniform regulation", [], [], "", "", "", [], "Recognize that the tourism industry in this"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.purpose, "chapter", "be interpreted broadly to encompass time-share plans of at least three years", [], [], "", "", "", [], "interpreted broadly in order to encompass"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.purpose, "chapter", "not be interpreted to preempt general consumer protection laws", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17200», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s17500», "", none⟩], "not be interpreted to preempt the application"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11211_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "chapter", "applies to specified time-share plans", [], [], "", "", "in this state", [], "Time-share plans with an accommodation"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "chapter", "applies to time-share plans sold instate", ["sold to individual in this state"], [], "", "", "", [], "Time-share plans without an accommodation"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "chapter", "applies to exchange programs", [], [], "", "", "", [], "Exchange programs as defined in this"⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.effect, "chapter", "applies to short-term products", [], [], "", "", "", [], "Short-term products as defined in this"⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 6⟩, [⟨.exemption, "time-share plan", "exempt from this chapter", ["consisting of 10 or fewer interests"], [], "", "", "", [], "consisting of 10 or fewer time-share"⟩], true⟩,
    ⟨⟨x8, "b/2", some 7⟩, [⟨.exemption, "time-share plan", "exempt from this chapter", ["use extends 3 years or less"], [], "", "", "", [], "use of which extends over any"⟩], true⟩,
    ⟨⟨x8, "b/3", some 8⟩, [⟨.exemption, "time-share plan", "exempt from this chapter", ["total financial obligation is $3,000 or less"], [], "", "$3,000", "", [], "obligation will be equal to or less"⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.effect, "term of a time-share plan", "includes period of renewal or renewal option", [], [], "", "", "", [], "renewal or renewal option shall be included"⟩], true⟩,
    ⟨⟨x8, "d", some 10⟩, [⟨.effect, "out-of-state time-share plans or component sites", "subject only to specified sections of chapter", ["offered or sold in this state"], [], "", "", "", [], "subject only to Sections 11210 to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11211_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "registered time-share plan", "exempt from Davis-Stirling Common Interest Development Act", [], ["specified Civil Code sections apply"], "", "", "", [], "is exempt from that act, except"⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.effect, "chapter provisions", "control over Davis-Stirling Act if inconsistency exists", ["structured as common interest development"], [], "", "", "California", [], "provisions of this chapter shall control"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "chapter provisions and Davis-Stirling Act", "chapter applies to time-share portion; Davis-Stirling applies to whole", ["mixed-use project with common interest development"], [], "", "", "", [], "shall apply to that portion"⟩], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.exemption, "offering of time-share, exchange, benefit, or product", "exempt from specified Civil Code consumer sales sections", ["subject to this chapter"], [], "", "", "California", [], "shall be exempt from Sections 1689.5"⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.exemption, "developer or exchange company", "not considered a seller of travel solely for offering transportation services", ["transportation provider is registered or exempt"], [], "", "", "", [], "shall not, in and of itself"⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.exemption, "personal property time-share plans", "real property information and disclosure requirements do not apply", [], [], "", "", "", [], "requirements shall not apply to personal"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s11212 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "accommodation", "any structure or passenger ship berth used as residence in plan", [], [], "", "", "", [], "“Accommodation” means any apartment, condominium or"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "advertisement", "any communication promoting or offering to sell time-share plan", [], [], "", "", "", [], "“Advertisement” means any written, oral, or"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "association", "organized body consisting of time-share interest purchasers", [], [], "", "", "", [], "“Association” means the organized body consisting"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "assessment", "share of funds for common expenses assessed against purchaser", [], [], "", "", "", [], "“Assessment” means the share of funds"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.definition, "department", "Department of Real Estate", [], [], "", "", "", [], "“Department” means the “Department of Real"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.definition, "commissioner", "Real Estate Commissioner", [], [], "", "", "", [], "“Commissioner” means the Real Estate Commissioner."⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.definition, "component site", "specific geographic location with accommodations of multisite plan", [], ["separate phases under common management"], "", "", "", [], "“Component site” means a specific geographic"⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [], true⟩,
    ⟨⟨x10, "h/1", some 8⟩, [⟨.definition, "conspicuous type", "upper and lower case type meeting size requirements", [], [], "", "", "", [], "Type in upper and lower case"⟩], true⟩,
    ⟨⟨x10, "h/2", some 9⟩, [⟨.permission, "person", "utilize conspicuous type in contracts or public permits", ["required by law or authorized by commissioner"], [], "", "", "", [], "Conspicuous type may be utilized in"⟩], true⟩,
    ⟨⟨x10, "i", some 10⟩, [⟨.definition, "developer", "person who creates plan or sells interests in ordinary course", [], ["employees or agents selling on developer’s behalf"], "", "", "", [], "“Developer” means and includes any person"⟩], true⟩,
    ⟨⟨x10, "j", some 11⟩, [⟨.definition, "dispose or disposition", "voluntary transfer of interest in plan excluding security interest", [], [], "", "", "", [], "“Dispose” or “disposition” means a"⟩], true⟩,
    ⟨⟨x10, "k", some 12⟩, [⟨.definition, "exchange company", "person owning or operating an exchange program", [], [], "", "", "", [], "“Exchange company” means any person owning"⟩], true⟩,
    ⟨⟨x10, "l", some 13⟩, [⟨.definition, "exchange program", "method for voluntary exchange of time-share or property interests", [], [], "", "$3,000", "", [⟨x10, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "m", some 17⟩, [⟨.definition, "incidental benefit", "short-term benefit offered to prospective purchaser prior to rescission", [], [], "", "", "", [], "“Incidental benefit” is an accommodation, product,"⟩], true⟩,
    ⟨⟨x10, "n", some 18⟩, [⟨.definition, "managing entity", "person undertaking management duties and responsibilities of plan", [], [], "", "", "", [], "“Managing entity” means the person who"⟩], true⟩,
    ⟨⟨x10, "o", some 19⟩, [⟨.definition, "offer", "inducement or attempt encouraging acquisition of time-share interest", [], [], "", "", "", [], "“Offer” means any inducement, solicitation, or"⟩], true⟩,
    ⟨⟨x10, "p", some 20⟩, [⟨.definition, "person", "natural person or legal entity or combination thereof", [], [], "", "", "", [], "“Person” means a natural person, corporation,"⟩], true⟩,
    ⟨⟨x10, "q", some 21⟩, [⟨.definition, "Promotion", "plan or device used in offering and selling time-share interests", [], [], "", "", "", [], "“Promotion” means a plan or device"⟩], true⟩,
    ⟨⟨x10, "r", some 22⟩, [⟨.definition, "Public report", "preliminary, conditional, final public report or authorized disclosure document", [], [], "", "", "", [], "“Public report” means a preliminary"⟩], true⟩,
    ⟨⟨x10, "s", some 23⟩, [⟨.definition, "Purchaser", "person who acquires legal or equitable interest in time-share plan", [], ["developer", "as security for an obligation"], "", "", "", [], "“Purchaser” means any person"⟩], true⟩,
    ⟨⟨x10, "t", some 24⟩, [⟨.definition, "Purchase contract", "document binding developer to sell and purchaser to buy interest", [], [], "", "", "", [], "“Purchase contract” means a document"⟩], true⟩,
    ⟨⟨x10, "u", some 25⟩, [⟨.definition, "Reservation system", "method by which purchaser competes to reserve accommodation", [], [], "", "", "", [], "“Reservation system” means the method"⟩], true⟩,
    ⟨⟨x10, "v", some 26⟩, [⟨.definition, "Short-term product", "right to use accommodations with consideration applied to time-share purchase", [], [], "", "not to exceed 30 days per stay; term of three years or less", "", [], "“Short-term product” means the right"⟩], true⟩,
    ⟨⟨x10, "w", some 27⟩, [⟨.definition, "Time-share instrument", "documents creating or governing operation of time-share plan", [], [], "", "", "", [], "“Time-share instrument” means one or more"⟩], true⟩,
    ⟨⟨x10, "x", some 28⟩, [], true⟩,
    ⟨⟨x10, "x/1", some 29⟩, [⟨.definition, "Time-share estate", "right to occupy coupled with freehold or estate for years", [], [], "", "", "", [], "A “time-share estate,” which is"⟩], true⟩,
    ⟨⟨x10, "x/2", some 30⟩, [⟨.definition, "Time-share use", "right to occupy not coupled with freehold or estate for years", [], [], "", "", "", [], "A “time-share use,” which is"⟩], true⟩,
    ⟨⟨x10, "y", some 31⟩, [⟨.definition, "Time-share period", "period when purchaser may use accommodations of time-share plan", [], [], "", "", "", [], "“Time-share period” means the period"⟩], true⟩,
    ⟨⟨x10, "z", some 32⟩, [⟨.definition, "Time-share plan", "recurring arrangement granting ownership or use of accommodations for consideration", [], [], "", "less than full year per year; recurring for more than one year", "", [], "“Time-share plan” means any arrangement"⟩], true⟩,
    ⟨⟨x10, "z/1", some 33⟩, [⟨.definition, "Single site time-share plan", "right to use accommodations at single time-share property", [], [], "", "", "", [], "A “single site time-share plan”"⟩], true⟩,
    ⟨⟨x10, "z/2", some 34⟩, [], true⟩,
    ⟨⟨x10, "z/2/A", some 35⟩, [⟨.definition, "Specific time-share interest", "right to accommodations at specific site plus other component sites", [], [], "", "", "", [], "A “specific time-share interest”"⟩], true⟩,
    ⟨⟨x10, "z/2/B", some 36⟩, [⟨.definition, "Nonspecific time-share interest", "right to accommodations at multiple component sites without specific site right", [], [], "", "", "", [], "A “nonspecific time-share interest”"⟩], true⟩,
    ⟨⟨x10, "aa", some 37⟩, [⟨.definition, "Time-share property", "accommodations subject to same instrument and appurtenant property rights", [], [], "", "", "", [], "“Time-share property” means one or more"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s11225 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "person", "need not register a time-share plan with commissioner", ["owner acquired for own use and resells"], [], "", "", "", [], "person is an owner of a time-share interest"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "person", "need not register a time-share plan with commissioner", ["managing entity or association acts under specified conditions"], [], "", "", "", [], "person is a managing entity or an association"⟩,
        ⟨.duty, "association or managing entity", "provide purchaser instruments, budget, assessment statement, and rescission opportunity", [], [], "", "", "", [], "association or managing entity shall provide each purchaser"⟩,
        ⟨.duty, "association or managing entity", "disclose in conspicuous type the statutory notice of cancellation", [], [], "", "", "", [], "association or managing entity shall disclose, in conspicuous type"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "person", "need not register a time-share plan with commissioner", ["transfers over seven interests from developer to single purchaser"], [], "", "", "", [], "conveyed, assigned, or transferred more than seven"⟩], true⟩,
    ⟨⟨x11, "d/1", some 4⟩, [⟨.exemption, "developer", "need not register a time-share plan with commissioner", ["offering to prior purchaser under specified statutory conditions"], [], "", "", "", [], "developer is offering or disposing of a time-share"⟩], true⟩,
    ⟨⟨x11, "d/2", some 5⟩, [⟨.effect, "person", "is deemed to consent to commissioner jurisdiction upon dispute", [], [], "making that offering or disposition", "", "", [], "deemed to consent to the jurisdiction of the commissioner"⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.exemption, "person", "need not register a time-share plan with commissioner", ["plan or component sites located wholly outside US"], [], "", "", "", [], "single site time-share plan located outside of the boundaries"⟩,
        ⟨.prohibition, "person", "sell, lease, or offer foreign time-share interest in state", [], ["printed materials contain specified conspicuous disclaimer"], "", "", "in this state", [], "unlawful and a violation of this chapter for a person"⟩], true⟩,
    ⟨⟨x11, "e/1", some 7⟩, [⟨.duty, "offeror", "ensure offeree receives disclaimer in writing before visit or contact", ["offer not initially made in writing"], [], "", "", "", [], "disclaimer shall be received by the offeree in writing"⟩,
        ⟨.effect, "disclaimer", "deposit in US mail prepaid 5 days prior is delivery", [], [], "", "", "", [], "deposit of the disclaimer in the United States mail"⟩], true⟩,
    ⟨⟨x11, "e/2", some 8⟩, [⟨.duty, "offeror", "insert disclaimer at top of contract and obtain resident initials", ["agreement presented to California resident offered in state"], [], "", "", "", [], "copy of the disclaimer set forth in this subdivision"⟩], true⟩,
    ⟨⟨x11, "e/3", some 9⟩, [⟨.effect, "nonspecific multisite time-share plan", "not exempt if any component site is in United States", [], [], "", "", "", [], "shall not be deemed to exempt from registration"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11226 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "person", "register the time-share plan with commissioner", ["selling, offering, or creating time-share plan"], ["time-share plan is exempt under chapter"], "", "", "", [], "shall register the time-share plan with"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "developer or agent", "sell, offer, or dispose of time-share interest", [], ["registration requirements approved", "permitted by chapter"], "", "", "", [], "shall not sell, offer, or dispose"⟩,
        ⟨.prohibition, "developer or agent", "sell, offer, or dispose of time-share interest", ["order revoking or suspending registration in effect"], [], "", "", "", [], "or while an order revoking or suspending"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.duty, "developer", "provide developer identity and contact details", [], [], "", "", "", [⟨x12, "c", some 2⟩], "provide the commissioner all of the following"⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.duty, "developer", "provide authorized or registered agent details in California", [], [], "", "", "", [⟨x12, "c", some 2⟩], "provide the commissioner all of the following"⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.duty, "developer", "provide time-share plan identity and contact details", [], [], "", "", "", [⟨x12, "c", some 2⟩], "provide the commissioner all of the following"⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.duty, "developer", "provide managing entity identity and contact details", [], [], "", "", "", [⟨x12, "c", some 2⟩], "provide the commissioner all of the following"⟩], true⟩,
    ⟨⟨x12, "c/5", some 7⟩, [⟨.duty, "developer", "provide compliant or substantially equivalent public report", [], [], "", "", "", [⟨x12, "c", some 2⟩], "provide the commissioner all of the following"⟩], true⟩,
    ⟨⟨x12, "c/6", some 8⟩, [⟨.duty, "developer", "provide description of inventory control system", [], [], "", "", "", [⟨x12, "c", some 2⟩, ⟨x16, "", none⟩], "provide the commissioner all of the following"⟩], true⟩,
    ⟨⟨x12, "c/7", some 9⟩, [⟨.duty, "developer", "provide any other information established by regulation", [], [], "", "", "", [⟨x12, "c", some 2⟩], "provide the commissioner all of the following"⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 11⟩, [⟨.duty, "applicant for public report", "present evidence accommodation is suitable for human occupancy", [], [], "", "", "", [⟨x12, "d", some 10⟩], "present evidence of the following"⟩], true⟩,
    ⟨⟨x12, "d/2", some 12⟩, [⟨.duty, "applicant for public report", "present evidence accommodation is owned, leased, or contracted", [], [], "", "", "", [⟨x12, "d", some 10⟩], "present evidence of the following"⟩,
        ⟨.duty, "developer", "present evidence accommodation owned or leased free and clear", [], [], "prior to receipt of final public report", "", "", [], "developer shall present evidence prior to"⟩], true⟩,
    ⟨⟨x12, "e", some 13⟩, [⟨.duty, "applicant for public report", "present evidence of permit or entitlement", ["accommodation dedication expressly prohibited without permit"], [], "", "", "", [], "applicant for a public report shall present"⟩], true⟩,
    ⟨⟨x12, "f/1", some 15⟩, [⟨.duty, "developer", "amend or supplement disclosure documents and registration information", ["material change in required information occurs"], [], "", "", "", [], "developer shall amend or supplement its"⟩,
        ⟨.duty, "developer", "notify commissioner of material change", [], ["change beyond control of developer"], "prior to implementation of change", "", "", [], "shall notify the commissioner of the"⟩,
        ⟨.duty, "developer", "provide written notice to commissioner", ["change is beyond control of developer"], [], "as soon as reasonably practicable", "", "", [], "developer shall provide written notice to"⟩,
        ⟨.duty, "developer", "file all amendments, supplements, and facts with commissioner", [], [], "within 20 calendar days of change", "", "", [], "shall be filed with the commissioner"⟩], true⟩,
    ⟨⟨x12, "f/2", some 16⟩, [⟨.permission, "developer", "continue to sell time-share interests", ["notice of change and report provided"], [], "prior to closing", "", "", [⟨x12, "f/1", some 15⟩], "developer may continue to sell time-share"⟩], true⟩,
    ⟨⟨x12, "f/2/A", some 17⟩, [⟨.duty, "developer", "hold purchaser funds in escrow or alternative assurances", ["change is material and adverse to purchaser"], [], "", "", "", [], "all purchaser funds shall be held"⟩,
        ⟨.prohibition, "developer", "close time-share interest sale", ["change is material and adverse to purchaser"], ["amendment approved by commissioner"], "", "", "", [], "no closing shall occur until the"⟩,
        ⟨.duty, "developer", "send amended public report to purchaser", [], [], "after amendment approved and report issued", "", "", [], "amended public report shall be sent"⟩,
        ⟨.effect, "purchaser", "seven-day rescission period commences", [], [], "after amendment approved and report issued", "", "", [], "additional seven-day rescission period shall commence"⟩,
        ⟨.duty, "developer", "maintain evidence of receipt of amended public report", [], [], "", "", "", [], "developer shall be required to maintain"⟩], true⟩,
    ⟨⟨x12, "f/2/B", some 18⟩, [⟨.effect, "purchaser", "sales subject to rescission and funds returned", ["commissioner refuses to approve amendment"], [], "", "", "", [], "sales made using the notice shall"⟩], true⟩,
    ⟨⟨x12, "f/3", some 19⟩, [⟨.duty, "developer", "update public report to reflect non-material changes", [], [], "within a reasonable time", "", "", [], "developer shall update the public report"⟩,
        ⟨.permission, "developer", "continue to sell and close time-share interests", [], [], "prior to amended public report approval", "", "", [], "may continue to sell and close"⟩], true⟩,
    ⟨⟨x12, "g", some 20⟩, [], true⟩,
    ⟨⟨x12, "g/1", some 21⟩, [⟨.duty, "applicant for public report", "certify purchaser rights to use accommodations and subordination of blanket encumbrance", [], [], "", "", "", [⟨x10, "z/2/A", some 35⟩], "certify both of the following"⟩], true⟩,
    ⟨⟨x12, "g/2", some 22⟩, [⟨.duty, "applicant for public report", "certify certificate of occupancy issued or adequate completion provisions exist", [], [], "", "", "", [⟨x10, "z/2/A", some 35⟩], "That a certificate of occupancy has"⟩,
        ⟨.duty, "public report", "clearly identify in conspicuous type incomplete affiliated site accommodations", ["affiliated site accommodations are not complete"], [], "", "", "", [], "shall clearly identify in conspicuous type"⟩,
        ⟨.duty, "public report", "provide in conspicuous type that incomplete accommodations might not be built", ["adequate completion provisions do not exist"], [], "", "", "", [], "shall also provide in conspicuous type"⟩,
        ⟨.effect, "developer's failure to build accommodations", "does not relieve developer of obligations from subdivision certification", [], [], "", "", "", [], "shall not relieve the developer"⟩], true⟩,
    ⟨⟨x12, "h", some 23⟩, [], true⟩,
    ⟨⟨x12, "h/1", some 24⟩, [⟨.definition, "time-share property being offered for sale in this state", "time-share property registered pursuant to this chapter", [], [], "", "", "single site time-share plan", [⟨x12, "d", some 10⟩], "“time-share property being offered for sale"⟩], true⟩,
    ⟨⟨x12, "h/2", some 25⟩, [⟨.definition, "time-share property being offered for sale in this state", "specific time-share property being registered pursuant to this chapter", [], [], "", "", "specific time-share interest multisite plan", [⟨x12, "d", some 10⟩], "With respect to a specific time-share"⟩], true⟩,
    ⟨⟨x12, "h/3", some 26⟩, [⟨.definition, "time-share property being offered for sale in this state", "all time-share properties in the time-share plan", [], [], "", "", "nonspecific time-share interest multisite plan", [⟨x12, "d", some 10⟩], "With respect to a nonspecific time-share"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s11226_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "offeror", "make documents available and give copy to purchaser", [], [], "before execution and before transfer", "", "", [⟨x12, "", none⟩, ⟨x13, "a", some 0⟩, ⟨x13, "b", some 1⟩, ⟨x13, "c", some 2⟩, ⟨x13, "d", some 3⟩, ⟨x13, "e", some 4⟩], "make a copy of each of the"⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.other, "declaration of covenants, conditions, and restrictions", "listed document to provide", [], [], "", "", "", [⟨x13, "", none⟩], "The declaration of covenants, conditions, and"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.other, "articles of incorporation or association", "listed document to provide", [], [], "", "", "", [⟨x13, "", none⟩], "Articles of incorporation or association for"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.other, "bylaws of owners' association", "listed document to provide", [], [], "", "", "", [⟨x13, "", none⟩], "Bylaws of the owners’ association"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.other, "instrument defining reciprocal rights and responsibilities", "listed document to provide", [], [], "", "", "", [⟨x13, "", none⟩], "Any other instrument that establishes or"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.other, "current budget and financial statements", "listed document to provide", [], [], "", "", "", [⟨x13, "", none⟩], "The current budget and financial statements"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11227 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "commissioner", "issue final public report", ["registration requirements met", "substantive application deficiencies corrected"], [], "", "", "", [⟨x14, "h", some 32⟩], "commissioner shall issue a final public"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "commissioner", "issue conditional public report prior to final public report", ["requirements of subdivision (c) are met"], [], "", "", "", [⟨x14, "c", some 10⟩, ⟨x14, "b/1", some 2⟩, ⟨x14, "b/2", some 3⟩, ⟨x14, "b/3", some 4⟩, ⟨x14, "b/4", some 5⟩, ⟨x14, "b/5", some 6⟩, ⟨x14, "b/6", some 7⟩, ⟨x14, "b/7", some 8⟩, ⟨x14, "b/8", some 9⟩], "commissioner may issue a conditional public"⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x14, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x14, "c", some 10⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 11⟩, [⟨.duty, "applicant", "submit copy of statement set forth in subdivision (e)", [], [], "", "", "", [⟨x14, "e", some 25⟩], "submit the following information and documents"⟩], true⟩,
    ⟨⟨x14, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x14, "c/2/A", some 13⟩, [⟨.duty, "applicant", "include provision restricting escrow closing and conveyance", [], [], "", "", "", [⟨x14, "c/2", some 12⟩], "sales agreement or lease shall include"⟩], true⟩,
    ⟨⟨x14, "c/2/B", some 14⟩, [⟨.duty, "applicant", "include provision for contract rescission and return of funds", [], [], "", "", "", [⟨x14, "c/2", some 12⟩], "sales agreement or lease shall include"⟩], true⟩,
    ⟨⟨x14, "c/3", some 18⟩, [], true⟩,
    ⟨⟨x14, "c/3/A", some 19⟩, [⟨.duty, "applicant", "include name and address of escrow depository", [], [], "", "", "", [⟨x14, "c/3", some 18⟩], "includes at least the following information"⟩], true⟩,
    ⟨⟨x14, "c/3/B", some 20⟩, [⟨.duty, "applicant", "include description of nature of transaction", [], [], "", "", "", [⟨x14, "c/3", some 18⟩], "includes at least the following information"⟩], true⟩,
    ⟨⟨x14, "c/3/C", some 21⟩, [⟨.duty, "applicant", "include provisions ensuring compliance with Section 11243", [], [], "", "", "", [⟨x14, "c/3", some 18⟩], "Provisions ensuring compliance with Section 11243"⟩], true⟩,
    ⟨⟨x14, "c/3/D", some 22⟩, [⟨.duty, "applicant", "include provisions restricting escrow close, funds release, conveyance", [], [], "", "", "", [⟨x14, "c/3", some 18⟩], "Provisions ensuring that no escrow will"⟩], true⟩,
    ⟨⟨x14, "c/3/E", some 23⟩, [⟨.duty, "applicant", "include provisions for return of money", [], [], "", "", "", [⟨x14, "c/2/B", some 14⟩, ⟨x14, "c/3", some 18⟩], "Provisions for the return of money"⟩], true⟩,
    ⟨⟨x14, "d", some 24⟩, [⟨.duty, "commissioner", "notice denial of conditional public report in writing", [], [], "within 5 business days after decision", "", "", [], "shall be noticed in writing to"⟩], true⟩,
    ⟨⟨x14, "e", some 25⟩, [⟨.permission, "person", "sell, lease, or offer time-share interests under conditional report", ["conveyance conditioned on final report issuance", "subdivision (c) requirements met"], [], "", "", "", [⟨x14, "c", some 10⟩], "person may sell or lease, or"⟩], true⟩,
    ⟨⟨x14, "f", some 26⟩, [], true⟩,
    ⟨⟨x14, "f/1", some 27⟩, [⟨.duty, "developer, principal, or agent", "provide specification of information required for final public report", [], [], "", "", "", [⟨x14, "f", some 26⟩], "provide a prospective purchaser a copy"⟩], true⟩,
    ⟨⟨x14, "f/2", some 28⟩, [⟨.duty, "developer, principal, or agent", "provide specification of missing final report information and reasons", [], [], "", "", "", [⟨x14, "f", some 26⟩], "provide a prospective purchaser a copy"⟩], true⟩,
    ⟨⟨x14, "f/3", some 29⟩, [⟨.duty, "developer, principal, or agent", "provide statement prohibiting sales or leases except as provided", [], [], "", "", "", [⟨x14, "f", some 26⟩], "provide a prospective purchaser a copy"⟩], true⟩,
    ⟨⟨x14, "f/4", some 30⟩, [⟨.duty, "developer, principal, or agent", "provide specification of requirements of subdivision (e)", [], [], "", "", "", [⟨x14, "e", some 25⟩, ⟨x14, "f", some 26⟩], "provide a prospective purchaser a copy"⟩], true⟩,
    ⟨⟨x14, "g", some 31⟩, [⟨.duty, "prospective purchaser", "sign receipt for conditional public report and written statement", [], [], "", "", "", [⟨x14, "f", some 26⟩], "prospective purchaser shall sign a receipt"⟩], true⟩,
    ⟨⟨x14, "h", some 32⟩, [⟨.effect, "conditional public report term", "not exceed six months", [], ["renewed pursuant to this subdivision"], "", "", "", [], "term of a conditional public report"⟩,
        ⟨.power, "commissioner", "renew conditional public report for one additional six-month period", ["final report requirements likely satisfied during renewal"], [], "", "", "", [⟨x14, "h", some 32⟩], "conditional public report may be renewed"⟩,
        ⟨.effect, "conditional public report renewal", "not afford initial purchaser additional rescission rights", [], [], "", "", "", [⟨x14, "h", some 32⟩], "renewal of a conditional public report"⟩], true⟩,
    ⟨⟨x14, "i", some 33⟩, [⟨.duty, "commissioner", "accept out-of-state disclosure document in lieu of public report", ["authorized by other state", "disclosures substantially equivalent to Section 11234"], [], "", "", "", [], "shall be accepted in lieu"⟩,
        ⟨.duty, "developer", "include commissioner-issued cover page certifying approved use in disclosure document", [], [], "", "", "", [], "disclosure document shall contain a cover"⟩], true⟩,
    ⟨⟨x14, "j", some 34⟩, [⟨.power, "commissioner", "grant 12-month preliminary public report to developer", [], [], "registration pending with commissioner", "", "", [], "commissioner may grant a 12-month"⟩,
        ⟨.power, "commissioner", "grant one additional 12-month preliminary public report extension", ["developer actively and diligently pursuing registration"], [], "", "", "", [], "commissioner may grant one additional"⟩,
        ⟨.effect, "preliminary public report", "automatically terminate for interests covered by newly issued final report", [], [], "final report issued before scheduled termination", "", "", [], "report shall automatically terminate with"⟩], true⟩,
    ⟨⟨x14, "j/1", some 35⟩, [], true⟩,
    ⟨⟨x14, "j/1/A", some 36⟩, [⟨.duty, "developer", "provide in reservation instrument unilateral cancellation right for both parties", [], [], "", "", "", [], "right of both the developer"⟩], true⟩,
    ⟨⟨x14, "j/1/B", some 37⟩, [⟨.duty, "developer", "provide in reservation instrument full deposit refund upon cancellation", [], [], "", "", "", [], "payment to the potential purchaser"⟩], true⟩,
    ⟨⟨x14, "j/1/C", some 38⟩, [⟨.duty, "developer", "provide in reservation instrument for placing deposit into interest-bearing escrow", [], [], "", "", "", [], "placing of the deposit into"⟩], true⟩,
    ⟨⟨x14, "j/2", some 39⟩, [⟨.duty, "developer", "agree to provide preliminary report copy and executed receipt", [], [], "before accepting money or thing of value", "", "", [], "Agree to provide each potential purchaser"⟩], true⟩,
    ⟨⟨x14, "j/3", some 40⟩, [⟨.duty, "developer", "agree to provide signed reservation instrument and place deposit in escrow", [], [], "", "", "", [], "Agree to provide a copy of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s11228 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "final public report", "term is limited to five years", [], [], "", "5 years", "", [], "term of a final public report"⟩,
        ⟨.duty, "commissioner", "issue renewal of report", ["developer owner or agent applies and submits required information"], [], "", "", "", [], "renewal shall be issued if"⟩], true⟩],
    [none]⟩

noncomputable def c_s11250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "person", "create time-share plan in any accommodation", [], ["otherwise prohibited"], "", "", "", [], "A time-share plan may be created"⟩,
        ⟨.duty, "all time-share plans", "maintain a one-to-one purchaser to accommodation ratio", [], [], "", "", "", [], "All time-share plans shall maintain a"⟩,
        ⟨.definition, "one-to-one purchaser to accommodation ratio", "ratio ensuring annual eligible purchasers do not exceed accommodations", [], [], "", "", "", [], "which means the ratio of the number"⟩,
        ⟨.duty, "time-share plan", "count each purchaser at least once in calculation", [], [], "", "", "", [], "each purchaser must be counted at least"⟩,
        ⟨.prohibition, "time-share plan", "count accommodation over 365 or 366 times annually", [], [], "", "", "", [], "no individual accommodation may be counted more"⟩,
        ⟨.effect, "purchaser delinquent in assessment payments", "remain considered eligible to use accommodations for ratio calculation", [], [], "", "", "", [], "shall continue to be considered eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s11251 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "developer", "record covenants providing organization of association of owners", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "developer", "record covenants describing property for common ownership or use", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "developer", "record covenants describing calculation and collection of assessments", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "developer", "record covenants describing membership termination and interest sale", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "developer", "record covenants describing disciplining of owners for late payment", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.duty, "developer", "record covenants requiring liability and property and casualty insurance", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.duty, "developer", "record covenants restricting partition of an accommodation", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.duty, "developer", "record covenants describing method for amending covenants", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/9", some 9⟩, [⟨.duty, "developer", "record covenants describing method relating to annexation or de-annexation", ["applicable"], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/10", some 10⟩, [⟨.duty, "developer", "record covenants describing procedures on condemnation, destruction, or damage", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/11", some 11⟩, [⟨.duty, "developer", "record covenants describing procedures on regular termination", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/12", some 12⟩, [⟨.duty, "developer", "record covenants allocating maintenance and operation costs", ["applicable"], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/13", some 13⟩, [⟨.duty, "developer", "record covenants describing method for entry into accommodations", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/14", some 14⟩, [⟨.duty, "developer", "record covenants delineating all developer reserved rights", [], [], "prior to first sale closing", "", "in the state", [⟨x17, "a", some 0⟩], "shall cause to be recorded"⟩], true⟩,
    ⟨⟨x17, "a/15", some 15⟩, [⟨.duty, "developer", "satisfy requirements of Civil Code sections 1468, 1469, and 1470", [], [], "", "", "in the state", [], "satisfy the requirements of Section 1468"⟩], true⟩,
    ⟨⟨x17, "b", some 16⟩, [⟨.duty, "developer", "record declaration dedicating accommodations and incorporating covenants", [], ["no recording provision in situs jurisdiction"], "", "", "outside of the state", [⟨x17, "a/1", some 1⟩, ⟨x17, "a/2", some 2⟩, ⟨x17, "a/3", some 3⟩, ⟨x17, "a/4", some 4⟩, ⟨x17, "a/5", some 5⟩, ⟨x17, "a/6", some 6⟩, ⟨x17, "a/7", some 7⟩, ⟨x17, "a/8", some 8⟩, ⟨x17, "a/9", some 9⟩, ⟨x17, "a/10", some 10⟩, ⟨x17, "a/11", some 11⟩, ⟨x17, "a/12", some 12⟩, ⟨x17, "a/13", some 13⟩, ⟨x17, "a/14", some 14⟩], "shall cause to be recorded a"⟩,
        ⟨.duty, "developer", "establish declaration is enforceable in situs jurisdiction", ["no recording provision in situs jurisdiction"], [], "", "", "outside of the state", [⟨x17, "a/1", some 1⟩, ⟨x17, "a/2", some 2⟩, ⟨x17, "a/3", some 3⟩, ⟨x17, "a/4", some 4⟩, ⟨x17, "a/5", some 5⟩, ⟨x17, "a/6", some 6⟩, ⟨x17, "a/7", some 7⟩, ⟨x17, "a/8", some 8⟩, ⟨x17, "a/9", some 9⟩, ⟨x17, "a/10", some 10⟩, ⟨x17, "a/11", some 11⟩, ⟨x17, "a/12", some 12⟩, ⟨x17, "a/13", some 13⟩, ⟨x17, "a/14", some 14⟩], "alternatively, the developer shall establish that"⟩,
        ⟨.effect, "situs state law", "controls over conflicting requirements in this section", ["conflict exists"], [], "", "", "outside of the state", [], "the law of the situs state"⟩,
        ⟨.effect, "declaration", "deemed compliant with requirements of subdivisions (a) and (b)", ["declaration provides matters in paragraphs (a)(1) to (14)"], [], "", "", "outside of the state", [⟨x17, "a/1", some 1⟩, ⟨x17, "a/2", some 2⟩, ⟨x17, "a/3", some 3⟩, ⟨x17, "a/4", some 4⟩, ⟨x17, "a/5", some 5⟩, ⟨x17, "a/6", some 6⟩, ⟨x17, "a/7", some 7⟩, ⟨x17, "a/8", some 8⟩, ⟨x17, "a/9", some 9⟩, ⟨x17, "a/10", some 10⟩, ⟨x17, "a/11", some 11⟩, ⟨x17, "a/12", some 12⟩, ⟨x17, "a/13", some 13⟩, ⟨x17, "a/14", some 14⟩], "shall be deemed to be in"⟩], true⟩,
    ⟨⟨x17, "c", some 17⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 18⟩, [⟨.duty, "developer", "provide in instruments description of services to owners", [], [], "", "", "within the state", [⟨x17, "c", some 17⟩], "make provisions in the time-share instruments"⟩], true⟩,
    ⟨⟨x17, "c/2", some 19⟩, [⟨.duty, "developer", "provide description of transfer of control to association", [], [], "", "", "within the state", [⟨x17, "c", some 17⟩], "make provisions in the time-share instruments"⟩], true⟩,
    ⟨⟨x17, "c/3", some 20⟩, [⟨.duty, "developer", "provide description of method for preparation of financial information", [], [], "", "", "within the state", [⟨x17, "c", some 17⟩], "make provisions in the time-share instruments"⟩], true⟩,
    ⟨⟨x17, "c/4", some 21⟩, [⟨.duty, "developer", "provide description of methods for employing and terminating manager", [], [], "", "", "within the state", [⟨x17, "c", some 17⟩], "make provisions in the time-share instruments"⟩], true⟩,
    ⟨⟨x17, "c/5", some 22⟩, [⟨.duty, "developer", "provide description of method for adopting rules of conduct", [], [], "", "", "within the state", [⟨x17, "c", some 17⟩], "make provisions in the time-share instruments"⟩], true⟩,
    ⟨⟨x17, "c/6", some 23⟩, [⟨.duty, "developer", "provide description of method for establishing accommodation use rights", [], [], "", "", "within the state", [⟨x17, "c", some 17⟩], "make provisions in the time-share instruments"⟩], true⟩,
    ⟨⟨x17, "c/7", some 24⟩, [⟨.duty, "developer", "provide description of compensation method for unavailable scheduled accommodation", [], [], "", "", "within the state", [⟨x17, "c", some 17⟩], "make provisions in the time-share instruments"⟩], true⟩,
    ⟨⟨x17, "c/8", some 25⟩, [⟨.duty, "developer", "provide description of method for nonuse transient accommodation use", [], [], "", "", "within the state", [⟨x17, "c", some 17⟩], "make provisions in the time-share instruments"⟩], true⟩,
    ⟨⟨x17, "c/9", some 26⟩, [⟨.duty, "developer", "provide description of method for inspection of association records", [], [], "", "", "within the state", [⟨x17, "c", some 17⟩], "make provisions in the time-share instruments"⟩], true⟩,
    ⟨⟨x17, "c/10", some 27⟩, [⟨.duty, "developer", "provide description of method for collective decisionmaking and actions", [], [], "", "", "within the state", [⟨x17, "c", some 17⟩], "make provisions in the time-share instruments"⟩], true⟩,
    ⟨⟨x17, "d", some 28⟩, [⟨.duty, "developer", "include subdivision (c) subject matter in out-of-state time-share instruments", [], [], "", "", "", [⟨x17, "c", some 17⟩], "developer shall cause to be included"⟩,
        ⟨.effect, "law of the situs state", "control over conflicting requirements of this section", ["conflict between situs law and section"], [], "", "", "", [], "law of the situs state shall control"⟩,
        ⟨.effect, "out-of-state time-share instruments", "deemed compliant if providing for matters in subdivision (c)", [], [], "", "", "", [⟨x17, "c", some 17⟩], "deemed to be in compliance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s11252 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "developer", "encumber accommodations materially and adversely affecting use rights", [], ["51 percent nondeveloper owners assent", "protected under Section 11244"], "", "", "", [], "developer shall not encumber the accommodations"⟩], true⟩],
    [none]⟩

noncomputable def c_s11253 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "developer", "require in time-share instrument property damage insurance", [], [], "", "not less than 80 percent", "", [], "time-share instrument shall require that"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "developer", "require naming trustee or association as coinsured in use offering", [], [], "", "", "", [], "trustee shall be a named coinsured"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "developer", "require naming association as coinsured in estate offering", [], [], "", "", "", [], "association shall be named as a"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.exemption, "association", "failure to maintain 80 percent coverage from report denial", ["owners control association", "owners amended instrument below 80 percent"], [], "", "", "", [], "shall not be grounds for denial"⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.duty, "association", "determine liability insurance amounts within statutory minimums", [], [], "", "$500,000 to $1,000,000 injury; $100,000 damage", "", [], "amounts of the insurance shall be"⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/2/A", some 7⟩, [⟨.duty, "developer", "require liability policy naming all interest owners as additional insureds", [], [], "", "", "", [], "All time-share interest owners as a"⟩], true⟩,
    ⟨⟨x19, "b/2/B", some 8⟩, [⟨.duty, "developer", "require liability policy waiver of insurer subrogation against owners", [], [], "", "", "", [], "waiver by the insurer of its"⟩], true⟩,
    ⟨⟨x19, "b/2/C", some 9⟩, [⟨.duty, "developer", "require liability policy not be voided by owner act or omission", [], ["owner acting within authority for association"], "", "", "", [], "No act or omission by a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11254 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "transferor", "convey fee or leasehold to association or corporate trustee", [], [], "prior to closing escrow for first sale", "", "", [], "conveyance shall be made prior to"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "developer", "reserve easements in real property conveyed for commercial activities", ["developer covenants to minimize adverse impact on occupants"], [], "", "", "", [], "developer may reserve easements in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11265 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "association", "levy regular assessments pro rata against each time-share interest owner", [], ["a/2 applies"], "", "", "", [⟨x21, "a/2", some 2⟩], "regular assessments to defray the expenses"⟩,
        ⟨.prohibition, "association", "levy regular assessments exceeding amount necessary to defray estimated expenses", [], [], "", "", "", [], "shall not exceed the amount necessary"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.permission, "association", "apportion assessments according to an equitable formula or schedule", [], [], "", "", "", [], "may be determined according to a formula"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "association", "levy special assessments on same basis as regular assessments", [], ["special assessment reimburses association for compliance costs"], "", "", "", [⟨x21, "a/1", some 1⟩, ⟨x21, "a/2", some 2⟩], "levied upon the same basis as that"⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.effect, "time-share interests", "are interests subject to regular and special assessments", ["public report has been issued"], [], "", "", "", [], "are interests subject to the payment"⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.permission, "governing body of the association", "impose annual assessment increase up to 20 percent without vote", ["authorized by governing instruments"], [], "", "", "", [], "may be authorized by the governing instruments"⟩,
        ⟨.prohibition, "association", "levy annual assessment increase exceeding 20 percent without nondeveloper vote", [], [], "", "", "", [], "may not be levied without the vote"⟩,
        ⟨.effect, "real property tax increase", "is excluded from calculating 20 percent annual assessment increase limit", [], [], "", "", "", [], "shall be excluded in determining whether"⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.prohibition, "association", "impose special assessments without vote or assent of nondeveloper members", [], ["authorized by governing instruments per subparagraphs (A)-(C)"], "", "", "", [⟨x21, "a/6/A", some 7⟩, ⟨x21, "a/6/B", some 8⟩, ⟨x21, "a/6/C", some 9⟩], "may not be imposed without the vote"⟩], true⟩,
    ⟨⟨x21, "a/6/A", some 7⟩, [⟨.permission, "governing body of the association", "impose aggregate special assessments up to 5 percent without vote", ["authorized by governing instruments"], ["assessment restores accommodation damage or destruction"], "", "", "", [], "which in the aggregate in any fiscal"⟩], true⟩,
    ⟨⟨x21, "a/6/B", some 8⟩, [⟨.permission, "governing body of the association", "impose repair or rebuilding special assessment up to 10 percent", ["authorized by governing instruments"], [], "", "", "", [], "that does not exceed 10 percent"⟩], true⟩,
    ⟨⟨x21, "a/6/C", some 9⟩, [⟨.permission, "governing body of the association", "impose compliance reimbursement special assessment without vote", ["authorized by governing instruments"], [], "", "", "", [], "reimbursing the association for costs incurred"⟩], true⟩,
    ⟨⟨x21, "a/7", some 10⟩, [⟨.duty, "association", "commence regular assessments for all interests in accommodation on same date", [], [], "", "", "", [], "shall commence on the same date"⟩,
        ⟨.duty, "association", "commence regular assessments first day of month following first escrow closing", [], ["delayed under permitted statutory alternatives"], "", "", "", [], "Regular assessments shall commence on the first"⟩,
        ⟨.permission, "association", "delay commencement of regular assessments to occupancy or within six months", [], [], "", "", "", [], "but may be delayed to the date"⟩], true⟩,
    ⟨⟨x21, "b", some 11⟩, [⟨.duty, "developer", "include subdivision (a)(1) through (4) subject matter in out-of-state instruments", [], [], "", "", "out-of-state time-share plans", [⟨x21, "a/1", some 1⟩, ⟨x21, "a/2", some 2⟩, ⟨x21, "a/3", some 3⟩, ⟨x21, "a/4", some 4⟩], "instruments shall include the subject matter"⟩,
        ⟨.duty, "developer", "comply with situs state laws", [], [], "", "", "out-of-state time-share plans", [], "The time-share instruments shall be in"⟩,
        ⟨.effect, "situs state law", "controls over this section if affirmative standards conflict", [], [], "", "", "out-of-state time-share plans", [], "the law of the situs state shall"⟩,
        ⟨.effect, "out-of-state instruments", "deemed compliant with paragraphs (a)(1) to (4) and subdivision (b)", ["instruments provide for matters in (a)(1)-(4)"], [], "", "", "out-of-state time-share plans", [⟨x21, "a/1", some 1⟩, ⟨x21, "a/2", some 2⟩, ⟨x21, "a/3", some 3⟩, ⟨x21, "a/4", some 4⟩], "shall be deemed to be in compliance"⟩,
        ⟨.duty, "developer", "include statutory 14-point type disclosure in public report", ["maximum annual increase exceeds 20 percent"], [], "", "", "out-of-state time-share plans", [⟨x21, "a/5", some 5⟩], "public report shall include the following disclosure"⟩], true⟩,
    ⟨⟨x21, "c", some 12⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 13⟩, [⟨.duty, "association", "levy regular assessments pro rata by interests owned", [], ["paragraph (2) applies"], "", "", "", [⟨x21, "c/2", some 14⟩], "regular assessments to defray the expenses"⟩], true⟩,
    ⟨⟨x21, "c/2", some 14⟩, [⟨.permission, "association", "equitably apportion assessments by formula based on attributable costs", [], [], "", "", "", [], "may be determined according to a formula"⟩], true⟩,
    ⟨⟨x21, "c/3", some 15⟩, [⟨.duty, "association", "levy special assessments on same basis as regular assessments", [], ["levied to reimburse costs of bringing owner into compliance"], "", "", "", [⟨x21, "c/1", some 13⟩, ⟨x21, "c/2", some 14⟩], "A special assessment shall be levied"⟩], true⟩,
    ⟨⟨x21, "c/4", some 16⟩, [⟨.effect, "time-share interests with public reports", "be subject to regular and special assessments", [], [], "", "", "", [], "are interests subject to the payment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11265_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "assessments", "delinquent 30 days after due date", [], ["time-share instrument provides longer period"], "", "30 days", "", [], "delinquent 30 days after they become"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.right, "association", "recover reasonable collection costs and reasonable attorneys' fees", ["assessment is delinquent"], [], "", "", "", [], "Reasonable costs incurred in collecting"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.right, "association", "recover late charge", ["assessment is delinquent"], ["instrument specifies smaller amount"], "", "<= max(10%, $10)", "", [], "late charge not exceeding 10 percent"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.right, "association", "recover interest on delinquent assessments, fees, and costs", ["assessment is delinquent"], ["instrument specifies lower interest rate"], "commencing 30 days after due", "<= 12% annual rate", "", [], "Interest on all sums imposed"⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.exemption, "regular assessments", "exempt from execution by judgment creditor", [], ["consensual pledges, state tax lien, labor/material lien"], "", "", "to extent needed for essential services", [], "exempt from execution by a judgment"⟩,
        ⟨.duty, "court", "ensure only essential services are protected", [], [], "", "", "", [], "court shall ensure that only essential"⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "association", "provide notice by first-class mail of assessment increase", [], [], "30 to 60 days before due", "30-60 days", "", [], "association shall provide notice by first-class"⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.exemption, "associations", "exempt from California Constitution Article XV interest rate limitations", [], [], "", "", "", [], "exempted from interest rate limitations imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11266 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "association", "adopt declaration amendment", [], ["approved by 25% nondeveloper voting power"], "", "", "", [], "may not be adopted without"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "association", "enact articles amendment", [], ["approved by 25% board and nondeveloper"], "", "", "", [], "may not be enacted without"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "association", "enact bylaws amendment", [], ["approved by 10% nondeveloper voting power"], "", "", "", [], "may not be enacted without"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.prohibition, "association", "enact rules amendment", [], ["approved by majority of governing body"], "", "", "", [], "may not be enacted without"⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "association", "require at least clause affirmative vote percentage", [], [], "", "", "", [], "shall not be less than"⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.permission, "governing instruments", "include provisions giving effect to developer vote", [], [], "", "", "", [], "governing instruments may include provisions"⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.duty, "public report", "include specified 14-point disclosure", [], [], "", "", "out-of-state time-share plans offered in California", [], "public report shall include the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11267 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "time-share instruments", "require delegation of authority to managing entity", [], [], "", "", "", [], "Delegation of authority to the managing"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "time-share instruments", "require provision on authority to use subagents", ["applicable"], [], "", "", "", [], "Authority of the managing entity to"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "time-share instruments", "include term of max 5 years with 3-year renewals", [], ["non-developer majority votes against renewal", "association controlled by non-developer owners"], "", "", "", [], "A term of not more than"⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "time-share instruments", "provide for termination for cause at any time", [], [], "", "", "", [], "Termination for cause at any time"⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "time-share instruments", "require at least 90 days notice to resign", [], [], "", "", "", [], "Not less than 90 days’ written"⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.duty, "time-share instruments", "enumerate powers and duties of managing entity", [], [], "", "", "", [], "Enumeration of the powers and duties"⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.duty, "time-share instruments", "specify compensation paid to managing entity", [], [], "", "", "", [], "Compensation to be paid to the"⟩], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [⟨.duty, "time-share instruments", "specify records maintained by managing entity", [], [], "", "", "", [], "Records to be maintained by the"⟩], true⟩,
    ⟨⟨x24, "a/9", some 9⟩, [⟨.duty, "managing entity", "provide fidelity insurance or bond payable to association", [], [], "", "sum of largest funds held or controlled", "", [], "A requirement that the managing entity"⟩,
        ⟨.power, "commissioner", "reduce required insurance policy or bond amounts", [], [], "", "", "", [⟨x24, "a/9", some 9⟩], "commissioner may provide a reduction"⟩], true⟩,
    ⟨⟨x24, "a/10", some 10⟩, [⟨.duty, "time-share instruments", "require errors and omissions insurance coverage", ["available"], [], "", "", "", [], "Errors and omissions insurance coverage for"⟩], true⟩,
    ⟨⟨x24, "a/11", some 11⟩, [⟨.duty, "time-share instruments", "delineate authority to enter accommodations", [], [], "", "", "", [], "Delineation of the authority of the"⟩], true⟩,
    ⟨⟨x24, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x24, "a/12/A", some 13⟩, [⟨.duty, "managing entity", "collect all assessments under time-share instruments", [], [], "", "", "", [], "Collection of all assessments as provided"⟩], true⟩,
    ⟨⟨x24, "a/12/B", some 14⟩, [⟨.duty, "managing entity", "maintain all books and records", [], [], "", "", "", [], "Maintenance of all books and records"⟩], true⟩,
    ⟨⟨x24, "a/12/C", some 15⟩, [⟨.duty, "managing entity", "schedule occupancy of accommodations", ["purchasers lack specific time-share periods"], [], "", "", "", [], "Scheduling occupancy of accommodations, when"⟩], true⟩,
    ⟨⟨x24, "a/12/D", some 16⟩, [⟨.duty, "managing entity", "provide for annual meeting of association", [], [], "", "", "", [], "Providing for the annual meeting of"⟩], true⟩,
    ⟨⟨x24, "a/12/E", some 17⟩, [⟨.duty, "managing entity", "perform other maintenance functions required by instrument", [], [], "", "", "", [], "Performing any other functions and duties"⟩], true⟩,
    ⟨⟨x24, "b", some 18⟩, [⟨.exemption, "written management agreement", "exempt from term limitations", ["in existence as of effective date"], [], "", "", "", [⟨x24, "a/3", some 3⟩], "Any written management agreement in existence"⟩], true⟩,
    ⟨⟨x24, "c", some 19⟩, [⟨.duty, "time-share instruments", "include subdivision (a) subject matter and comply situs law", [], [], "", "", "outside state", [⟨x24, "a", some 0⟩], "time-share instruments shall include the subject"⟩,
        ⟨.effect, "situs state law", "controls over this section", ["conflict exists"], [], "", "", "outside state", [⟨x24, "", none⟩], "law of the situs state shall"⟩,
        ⟨.effect, "time-share instruments", "deemed compliant with subdivision (a)", ["provide for subdivision (a) matters"], [], "", "", "outside state", [⟨x24, "a", some 0⟩], "shall be deemed to be in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11268 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "association", "provide for regular meetings of time-share owners", [], ["impracticable due to member numbers or other factors"], "", "", "", [], "provision shall be made for regular"⟩,
        ⟨.duty, "association", "schedule regular meetings at least once each calendar year", [], [], "ordinarily", "", "", [], "regular meetings of members shall be"⟩,
        ⟨.duty, "association", "schedule first meeting within one year of first escrow closing", [], [], "", "", "", [], "first meeting of the association shall"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "governing body", "promptly call special meetings of association", ["vote of majority of governing body"], [], "", "", "", [], "promptly called by the governing body"⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "governing body", "promptly call special meetings of association", ["written request by 5 percent nondeveloper voting power"], [], "", "", "", [], "Receipt of a written request signed"⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.duty, "association", "hold meetings at suitable, readily accessible, reasonably priced location", [], [], "", "", "", [], "Meetings of the association shall be"⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.duty, "association", "give written meeting notice to members by first-class mail", [], [], "14 to 90 days before meeting", "", "", [], "Written notice of regular and special"⟩], true⟩,
    ⟨⟨x25, "e/1", some 7⟩, [⟨.duty, "association bylaws", "establish quorum between 5 percent and 33 1/3 percent", [], [], "", "", "", [], "bylaws of the association shall establish"⟩], true⟩,
    ⟨⟨x25, "e/2", some 8⟩, [⟨.prohibition, "association", "conduct business in the absence of a quorum", [], [], "", "", "", [], "no business shall be conducted and"⟩,
        ⟨.duty, "presiding officer", "adjourn meeting sine die in absence of quorum", [], [], "", "", "", [], "presiding officer shall adjourn the meeting"⟩], true⟩,
    ⟨⟨x25, "e/3", some 9⟩, [⟨.permission, "members", "vote only on noticed business if attendance under one-third", ["less than one-third total voting power attends"], [], "", "", "", [], "only those matters of business, the"⟩], true⟩,
    ⟨⟨x25, "f", some 10⟩, [⟨.permission, "association", "take action without meeting if statutory ballot requirements met", [], [], "", "", "", [⟨x25, "f/1", some 11⟩, ⟨x25, "f/2", some 12⟩, ⟨x25, "f/3", some 13⟩, ⟨x25, "f/4", some 14⟩], "may be taken without a meeting"⟩], true⟩,
    ⟨⟨x25, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x25, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x25, "f/3", some 13⟩, [], true⟩,
    ⟨⟨x25, "f/4", some 14⟩, [], true⟩,
    ⟨⟨x25, "g", some 15⟩, [⟨.permission, "association bylaws", "provide that governing body members be elected by ballot", [], [], "", "", "", [], "bylaws of the association may provide"⟩], true⟩,
    ⟨⟨x25, "h", some 16⟩, [⟨.permission, "association", "distribute proxy form to members to vote in absentia", [], [], "", "", "", [⟨x25, "f/4", some 14⟩], "form of proxy may be distributed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11280 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "state", "exclusively regulate time-share plans and exchange programs", [], ["specifically provided in this section"], "", "", "", [], "exclusive power and function of the state"⟩,
        ⟨.prohibition, "unit of local government", "regulate time-share plans or exchange programs", [], ["specifically provided in this section"], "", "", "", [], "unit of local government may not regulate"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "provision of this chapter", "not invalidate or modify zoning, subdivision, or building laws", [], [], "", "", "", [⟨x26, "a", some 0⟩], "no provision of this chapter invalidates"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11281 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner", "adopt, repeal, or amend forms and regulations", [], [], "", "", "", [], "commissioner may adopt, repeal, or amend"⟩,
        ⟨.procedure, "commissioner", "issue forms, regulations, orders, and decisions in writing under APA", [], [], "", "", "", [], "shall be in writing and adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s11282 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commissioner", "investigate actions or qualifications of public report holders", [], [], "", "", "", [], "commissioner may investigate the actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s11283 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.power, "commissioner", "order person to desist and refrain", ["violated this chapter or regulations"], [], "", "", "", [], "order the person to desist"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "commissioner", "order person to desist and refrain", ["violated specified advertising sections"], [], "", "", "", [], "violated or caused a violation of Section"⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.power, "commissioner", "order person to desist and refrain", ["failed to fulfill public report representations"], [], "", "", "", [], "failed to fulfill representations or assurances"⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.power, "commissioner", "order person to desist and refrain", ["failed to inform department of material changes"], [], "", "", "", [], "failed to inform the department of material"⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.duty, "person ordered", "immediately discontinue activities per order terms", [], [], "upon receipt of order", "", "", [], "immediately discontinue activities in accordance"⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.right, "person ordered", "file written request for hearing", [], [], "within 30 days after service", "", "", [], "file with the commissioner a written request"⟩,
        ⟨.duty, "commissioner", "assign matter to Office of Administrative Hearings", [], [], "after receipt of hearing request", "", "", [], "assign the matter to the Office"⟩,
        ⟨.effect, "order", "deemed to be vacated", ["hearing not timely commenced or decided"], [], "", "", "", [], "order shall be deemed to be vacated"⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.procedure, "commissioner", "serve order pursuant to Code of Civil Procedure", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s416.10», "", none⟩, ⟨States.CA.Code.Tccp.«s417.10», "", none⟩], "Service and proof of service of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11284 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commissioner", "negotiate agreements resulting in disciplinary consent orders", [], [], "", "", "", [], "commissioner may negotiate agreements with registrants"⟩,
        ⟨.permission, "consent order", "provide for any discipline provided for in this chapter", [], [], "", "", "", [], "consent order may provide for any"⟩,
        ⟨.duty, "consent order", "state it is not entered into from commissioner coercion", [], [], "", "", "", [], "consent order shall provide that it"⟩,
        ⟨.duty, "commissioner", "accept by signature or reject consent order timely", [], [], "", "", "", [], "consent order shall be accepted by"⟩], true⟩],
    [none]⟩

noncomputable def c_s11300 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "this part", "be cited as Real Estate Appraisers’ Licensing and Certification Law", [], [], "", "", "", [], "This part may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s11301 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "Bureau of Real Estate Appraisers", "created within Department of Consumer Affairs", [], [], "", "", "", [], "created within the Department of Consumer"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "legislative policy committees", "review powers and duties of bureau as if repealed Jan 1 2030", [], [], "as if scheduled repealed Jan 1 2030", "", "", [], "shall be subject to review"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11302 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or under common control with another entity", [], [], "", "", "", [], "“Affiliate” means any entity that controls"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "Appraisal", "act or process of developing an opinion of real property value", [], [], "", "", "", [], "“Appraisal” means the act or process"⟩,
        ⟨.prohibition, "real estate licensee, engineer, or surveyor", "not refer to certain ordinary business opinions as an appraisal", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6700», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s8700», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s10130», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s10500», "", none⟩], "opinion shall not be referred to"⟩,
        ⟨.exemption, "probate referee", "part does not apply unless appraised transaction is federally related", [], ["appraised transaction is federally related"], "", "", "", [⟨States.CA.Code.Tprob.«s400», "", none⟩], "part does not apply to a"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.definition, "Appraisal Foundation", "Appraisal Foundation incorporated as Illinois not-for-profit corporation November 30, 1987", [], [], "", "", "", [], "“Appraisal Foundation” means the Appraisal Foundation"⟩], true⟩,
    ⟨⟨x33, "d/1", some 4⟩, [⟨.definition, "Appraisal management company", "person or entity satisfying specified conditions", [], [], "", "", "", [⟨x33, "d/1/A", some 5⟩, ⟨x33, "d/1/B", some 6⟩, ⟨x33, "d/1/C", some 7⟩], "“Appraisal management company” means any person"⟩], true⟩,
    ⟨⟨x33, "d/1/A", some 5⟩, [], true⟩,
    ⟨⟨x33, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x33, "d/1/C", some 7⟩, [], true⟩,
    ⟨⟨x33, "d/2", some 8⟩, [⟨.exemption, "internal department or division", "appraisal management company excludes department providing services only to that entity", [], [], "", "", "", [], "does not include a department or"⟩], true⟩,
    ⟨⟨x33, "d/3", some 9⟩, [⟨.exemption, "subsidiary of insured depository institution", "not required to register with the bureau", ["regulated by a federal financial institution"], [], "", "", "", [], "not required to register with the"⟩], true⟩,
    ⟨⟨x33, "e", some 10⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 11⟩, [⟨.definition, "Appraisal management services", "recruiting, selecting, and retaining appraisers", [], [], "", "", "", [], "Recruiting, selecting, and retaining appraisers."⟩], true⟩,
    ⟨⟨x33, "e/2", some 12⟩, [⟨.definition, "Appraisal management services", "contracting with state-certified or state-licensed appraisers for appraisal assignments", [], [], "", "", "", [], "Contracting with state-certified or state-licensed appraisers"⟩], true⟩,
    ⟨⟨x33, "e/3", some 13⟩, [⟨.definition, "Appraisal management services", "managing the process of having an appraisal performed", [], [], "", "", "", [], "Managing the process of having an"⟩], true⟩,
    ⟨⟨x33, "e/4", some 14⟩, [⟨.definition, "Appraisal management services", "reviewing and verifying the work of appraisers", [], [], "", "", "", [], "Reviewing and verifying the work of"⟩], true⟩,
    ⟨⟨x33, "f", some 15⟩, [⟨.definition, "Appraiser panel", "network, list, or roster of appraisers approved as independent contractors", [], [], "", "", "", [], "“Appraiser panel” means a network, list"⟩,
        ⟨.effect, "appraiser", "treated as independent contractor if so treated for federal income tax", [], [], "", "", "", [], "treated as an independent contractor by"⟩], true⟩,
    ⟨⟨x33, "g", some 16⟩, [⟨.definition, "Appraisal Subcommittee", "Appraisal Subcommittee of Federal Financial Institutions Examination Council", [], [], "", "", "", [], "“Appraisal Subcommittee” means the Appraisal Subcommittee"⟩], true⟩,
    ⟨⟨x33, "h", some 17⟩, [⟨.definition, "Bureau", "Bureau of Real Estate Appraisers", [], [], "", "", "", [], "“Bureau” means the Bureau of"⟩], true⟩,
    ⟨⟨x33, "i", some 18⟩, [⟨.definition, "Consumer credit", "credit offered or extended primarily for personal, family, or household purposes", [], [], "", "", "", [], "“Consumer credit” means credit offered or"⟩], true⟩,
    ⟨⟨x33, "j", some 19⟩, [], true⟩,
    ⟨⟨x33, "j/1", some 20⟩, [⟨.definition, "Controlling person", "officer, director, or 10-percent-or-greater owner of appraisal management company", [], [], "", "", "", [], "An officer or director of an"⟩], true⟩,
    ⟨⟨x33, "j/2", some 21⟩, [⟨.definition, "Controlling person", "individual authorized to enter contractual relationships with clients and appraisers", [], [], "", "", "", [], "An individual employed, appointed, or authorized"⟩], true⟩,
    ⟨⟨x33, "j/3", some 22⟩, [⟨.definition, "Controlling person", "individual with power to direct management or policies of company", [], [], "", "", "", [], "An individual who possesses the power"⟩], true⟩,
    ⟨⟨x33, "k", some 23⟩, [⟨.definition, "Course provider", "person or entity providing educational courses related to appraisal practice", [], [], "", "", "", [], "“Course provider” means a person or"⟩], true⟩,
    ⟨⟨x33, "l", some 24⟩, [⟨.definition, "Covered transaction", "consumer credit transaction secured by consumer's principal dwelling", [], [], "", "", "", [], "“Covered transaction” means any consumer credit"⟩], true⟩,
    ⟨⟨x33, "m", some 25⟩, [], true⟩,
    ⟨⟨x33, "m/1", some 26⟩, [⟨.definition, "Creditor", "person regularly extending consumer credit subject to finance charge or installments", [], [], "", "", "", [], "person who regularly extends consumer credit"⟩], true⟩,
    ⟨⟨x33, "m/2", some 27⟩, [⟨.effect, "person", "regularly extends consumer credit if originating over one extension per 12 months", [], [], "", "> 1 credit extension per 12 months", "", [], "regularly extends consumer credit if, in"⟩], true⟩,
    ⟨⟨x33, "n", some 28⟩, [⟨.definition, "Department", "Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department of Consumer"⟩], true⟩,
    ⟨⟨x33, "o", some 29⟩, [⟨.definition, "Director or chief", "Chief of the Bureau of Real Estate Appraisers", [], [], "", "", "", [], "“Director” or “chief” means the"⟩], true⟩,
    ⟨⟨x33, "p", some 30⟩, [], true⟩,
    ⟨⟨x33, "p/1", some 31⟩, [⟨.definition, "Dwelling", "residential structure containing one to four units, including condominium, mobilehome, trailer", [], [], "", "", "", [], "residential structure that contains one to"⟩], true⟩,
    ⟨⟨x33, "p/2", some 32⟩, [⟨.definition, "Principal dwelling", "primary residence; vacation home excluded; includes under-construction dwelling under conditions", [], [], "", "", "", [], "consumer can have only one “principal”"⟩], true⟩,
    ⟨⟨x33, "q", some 33⟩, [⟨.definition, "Federal financial institutions regulatory agency", "specified federal regulatory bodies and other agencies designated by director", [], [], "", "", "", [], "Federal financial institutions regulatory agency"⟩], true⟩,
    ⟨⟨x33, "r", some 34⟩, [⟨.definition, "Federally regulated appraisal management company", "AMC owned and controlled by regulated insured depository institution", [], [], "", "", "", [], "Federally regulated appraisal management company"⟩], true⟩,
    ⟨⟨x33, "s", some 35⟩, [⟨.definition, "Federally related real estate appraisal activity", "making appraisal in federally related transaction and preparing resulting appraisal", [], [], "", "", "", [], "Federally related real estate appraisal activity"⟩], true⟩,
    ⟨⟨x33, "t", some 36⟩, [⟨.definition, "Federally related transaction", "real estate-related financial transaction requiring state licensed appraiser", [], [], "", "", "", [], "Federally related transaction"⟩], true⟩,
    ⟨⟨x33, "u", some 37⟩, [⟨.definition, "License", "bureau authorization permitting holder to act pursuant to this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "v", some 38⟩, [⟨.definition, "Licensure", "compliance procedures and requirements to qualify for and receive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "w", some 39⟩, [⟨.definition, "Registration", "procedures and requirements to qualify to conduct business as AMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "x", some 40⟩, [⟨.definition, "Secondary mortgage participant", "guarantor, insurer, underwriter, or issuer of mortgage-backed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "y", some 41⟩, [⟨.definition, "State licensed real estate appraiser", "person holding a current valid license under this part", [], [], "", "", "", [], "State licensed real estate appraiser"⟩], true⟩,
    ⟨⟨x33, "z", some 42⟩, [⟨.definition, "Uniform Standards of Professional Appraisal Practice", "standards of appraisal practice established by the Appraisal Foundation", [], [], "", "", "", [], "Uniform Standards of Professional Appraisal Practice"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s11310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Governor", "appoint Chief of the Bureau of Real Estate Appraisers", [], [], "", "", "", [], "Governor shall appoint, subject to"⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "Chief of the Bureau of Real Estate Appraisers", "serves at pleasure of Governor with salary determined by Director", [], [], "", "", "", [], "chief shall serve at the pleasure"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "Chief of the Bureau of Real Estate Appraisers", "engage in appraisal business or affected industry during term", [], [], "", "", "", [], "chief shall not be actively engaged"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "Chief of the Bureau of Real Estate Appraisers", "appoint and fix compensation of necessary personnel", [], [], "", "", "", [], "chief, in consultation with the Director"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "Chief of the Bureau of Real Estate Appraisers", "appoint not more than four deputies", [], [], "", "<= 4 deputies", "", [], "chief may appoint not more than"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "deputies", "exercise powers and perform duties of chief in chief's name", [], [], "", "", "", [⟨x34, "d", some 3⟩], "Every power granted to or duty"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11310_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Bureau of Real Estate Appraisers", "prioritize public protection over other interests in licensing and regulation", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s11310_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure no discrimination occurs during appraisal process", [], [], "", "", "", [], "intent of the Legislature, in"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "bureau", "create check box and collect demographic information", [], [], "", "", "", [], "bureau, on its existing complaint"⟩], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x36, "c/1/A", some 4⟩, [⟨.duty, "bureau", "allow selecting protected class via drop-down menu", [], [], "", "", "internet website", [], "By using a drop-down menu"⟩], true⟩,
    ⟨⟨x36, "c/1/B", some 5⟩, [⟨.duty, "bureau", "allow selecting protected class via checking boxes", [], [], "", "", "paper form", [], "By checking boxes, if on"⟩], true⟩,
    ⟨⟨x36, "c/2", some 6⟩, [⟨.permission, "bureau", "include option to select other for protected class", [], [], "", "", "", [], "bureau may, at its discretion"⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.duty, "bureau", "confirm complainant identity using provided contact information", [], [], "", "", "", [⟨x36, "b", some 1⟩], "bureau shall confirm that the"⟩,
        ⟨.duty, "authorized representative", "provide contact info of authorizing person", [], [], "", "", "", [], "authorized representative shall provide a"⟩], true⟩,
    ⟨⟨x36, "e/1", some 9⟩, [⟨.duty, "bureau", "report collected appraisal demographic data to Legislature", [], [], "on or before July 1, 2024", "", "", [⟨x36, "b", some 1⟩, ⟨x36, "c", some 2⟩], "bureau shall report to the"⟩], true⟩,
    ⟨⟨x36, "e/2", some 10⟩, [⟨.procedure, "bureau", "submit report pursuant to Government Code 9795", [], [], "", "", "", [], "report submitted pursuant to this"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s11313 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "bureau", "placed under supervision of Director of Consumer Affairs", [], [], "", "", "", [], "bureau is under the supervision and control"⟩,
        ⟨.duty, "chief", "enforce and administer this part", [], [], "", "", "", [], "duty of enforcing and administering this part"⟩,
        ⟨.duty, "chief", "adopt and enforce reasonably necessary regulations", [], [], "", "", "", [], "chief shall adopt and enforce rules"⟩,
        ⟨.effect, "regulations adopted by former Director", "continue to apply to bureau and licensees", [], [], "", "", "", [], "Regulations adopted by the former Director"⟩], true⟩],
    [none]⟩

noncomputable def c_s11314 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "bureau", "include regulations for real estate appraiser licensure and discipline", [], [], "", "", "", [], "bureau is required to include in"⟩,
        ⟨.duty, "appraiser licensure requirements", "meet criteria established by Appraiser Qualification Board", [], [], "", "minimum", "", [], "Requirements for each level of licensure"⟩,
        ⟨.power, "bureau", "include regulations for registration of appraisal management companies", [], [], "", "", "", [], "bureau may additionally include in its"⟩], true⟩],
    [none]⟩

noncomputable def c_s11320 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "engage in federally related appraisal activity without active license", [], [], "", "", "", [⟨x33, "", none⟩], "No person shall engage in federally"⟩,
        ⟨.penalty, "person willfully violating provision", "imprisonment pursuant to PC 1170(h), county jail, or fine", [], [], "", "<= $10000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "guilty of a public offense punishable"⟩,
        ⟨.effect, "license", "does not preempt application of other training or licensure statutes", [], [], "", "", "", [], "does not preempt the application of"⟩], true⟩],
    [none]⟩

noncomputable def c_s11320_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "any person or entity", "act or advertise as appraisal management company without registration", [], ["holder of bureau certificate of registration"], "", "", "", [], "No person or entity shall act"⟩], true⟩],
    [none]⟩

noncomputable def c_s11321 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "use title indicating state real estate appraiser licensure", [], [], "", "", "", [], "No person other than a"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "unlicensed person", "sign appraisal in federally related transaction", [], ["trainee co-signing with licensee"], "", "", "", [], "No person other than a"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "nonqualifying person", "use abbreviation SLREA in appraisal business", [], [], "", "", "", [], "No person other than a"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.prohibition, "nonqualifying person", "use state certified title or SCREA", [], [], "", "", "", [], "No person other than a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11323 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "licensee", "engage in appraisal activity dependent on value conclusion", [], [], "", "", "", [], "No licensee shall engage in any appraisal"⟩], true⟩],
    [none]⟩

noncomputable def c_s11324 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "nonlicensee", "assist in preparing an appraisal in federally related transaction", ["direct supervision of licensed appraiser", "value conclusion made by licensed appraiser", "appraisal document approved and signed"], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 1⟩], "may assist in the preparation of"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11340 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "director", "adopt regulations governing license application process", [], [], "", "", "", [], "The director shall adopt regulations"⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "director", "grant credits for qualifying appraisal ethics courses", [], [], "", "", "", [], "Grant credits for any courses"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "director", "require course on laws regulating appraisal profession", [], [], "", "", "", [], "Require the completion of a course"⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "director", "prescribe equivalent courses and equivalent experience by regulation", [], [], "", "", "", [], "director shall prescribe by regulation"⟩,
        ⟨.effect, "assessor or equalization employee experience", "deemed equivalent to federally related appraisal activity", [], [], "", "", "", [], "shall be deemed equivalent to experience"⟩,
        ⟨.effect, "broker license holder experience", "deemed to have completed application experience requirements", ["applicant accumulated 1000 hours valuation experience"], [], "", "1000 hours", "", [], "shall be deemed to have completed"⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "director", "adopt licensure regulations meeting specified minimum standards", [], [], "", "", "", [], "director shall adopt regulations for licensure"⟩,
        ⟨.duty, "director", "require license application to include SSN or ITIN", [], [], "", "", "", [], "shall, by regulation, require the application"⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.duty, "director", "apply same standards to experience of all applicants", [], [], "", "", "", [], "director shall apply the same standards"⟩], true⟩,
    ⟨⟨x44, "e/1", some 7⟩, [⟨.duty, "applicant for licensure", "complete at least one hour cultural competency instruction", [], [], "on or after January 1, 2023", "1 hour", "", [], "an applicant for licensure shall complete"⟩], true⟩,
    ⟨⟨x44, "e/2", some 8⟩, [⟨.definition, "cultural competency", "understanding and applying cultural and ethnic data to services", [], [], "", "", "", [], "cultural competency” means understanding and applying"⟩], true⟩,
    ⟨⟨x44, "f", some 9⟩, [⟨.prohibition, "director", "issue license to applicant under 18 years", ["applicant is less than 18"], [], "", "18 years", "", [], "No license shall be issued"⟩], true⟩,
    ⟨⟨x44, "g", some 10⟩, [⟨.prohibition, "licensee", "charge cost of educational course to any client", [], [], "", "", "", [], "shall not be borne by any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11341 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "real estate appraiser license", "valid for two years", [], ["extended or limited by director"], "effective January 1 2000 or later", "2 years", "", [], "valid for two years unless otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s11343 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "each real estate appraiser license applicant and controlling person", "submit fingerprint images and related information to DOJ via LiveScan", [], ["applicant is located out of state"], "", "", "", [], "shall submit to the Department of"⟩,
        ⟨.duty, "out-of-state applicant", "include applicant fingerprint card with application package", ["applicant is located out of state"], [], "", "", "", [], "applicant shall include the applicant’s fingerprint"⟩,
        ⟨.duty, "the bureau", "submit fingerprint cards to DOJ", ["applicant is located out of state"], [], "", "", "", [], "bureau shall submit the fingerprint cards"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Department of Justice", "forward federal criminal history requests to FBI", [], [], "received", "", "", [⟨x46, "a", some 0⟩], "shall forward to the Federal Bureau"⟩,
        ⟨.duty, "Department of Justice", "review returned info, compile, and disseminate response to bureau", [], [], "", "", "", [], "shall review the information returned from"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "Department of Justice", "provide response to bureau pursuant to PC 11105(p)(1)", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p/1", some 113⟩], "shall provide a response to the"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "the bureau", "request subsequent arrest notification service from DOJ", [], [], "", "", "", [⟨x46, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s11105.2», "", none⟩], "shall request from the Department of"⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.duty, "Department of Justice", "charge fee sufficient to cover processing cost", [], [], "", "", "", [], "shall charge a fee sufficient to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11344 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "director", "issue temporary license valid up to 150 days", [], [], "", "", "", [⟨x45, "", none⟩], "temporary license may be issued pending"⟩,
        ⟨.power, "director", "renew temporary license once", [], ["prohibited pursuant to Family Code Section 17520"], "", "", "", [⟨States.CA.Code.Tfam.«s17520», "", none⟩], "temporary license may be renewed once"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.power, "director", "issue probationary license by term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.power, "director", "issue probationary license with observed conditions", [], [], "", "", "", [], "By conditions to be observed in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11345 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "director", "adopt regulations governing appraisal management company registration process", [], [], "", "", "", [], "shall adopt regulations governing the process"⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "applicant", "include name of person or entity seeking registration", [], [], "", "", "", [], "The name of the person or entity"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "applicant", "include business address and telephone number", [], [], "", "", "", [], "business address and telephone number of"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.procedure, "applicant", "include agent for service and irrevocable consent", ["not domiciled in this state"], [], "", "", "", [], "name and contact number of a person"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.procedure, "applicant", "include contact info for each operational controlling person", [], [], "", "", "", [], "contact information for each controlling person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11350 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "director", "adopt reciprocity regulations meeting Appraisal Subcommittee requirements", [], [], "", "", "", [], "director shall adopt regulations governing the"⟩], true⟩],
    [none]⟩

noncomputable def c_s11351 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "out-of-state appraiser", "temporary practice registration not required when assisting under Section 11324", [], [], "", "", "", [⟨x43, "", none⟩], "Temporary practice is not required under"⟩], true⟩],
    [none]⟩

noncomputable def c_s11352 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "director", "adopt regulations governing temporary practice application process and procedure", [], [], "", "", "", [], "shall adopt regulations governing the process"⟩], true⟩],
    [none]⟩

noncomputable def c_s11360 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "director", "adopt license renewal and restoration regulations", [], [], "", "", "", [], "director shall adopt regulations governing the"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "renewal applicant", "demonstrate continuing fitness prior to renewal", [], [], "", "", "", [], "An applicant for renewal of a"⟩,
        ⟨.duty, "renewal applicant", "complete four hours appraisal law every four years", [], [], "", "4 hours", "", [], "shall be required to take a"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "licensee", "complete one hour cultural competency every four years", [], [], "on or after January 1, 2023", "1 hour", "", [], "licensee shall complete at least one"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.prohibition, "licensee", "charge cost of educational course to any client", [], [], "", "", "", [], "shall not be borne by any"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.definition, "cultural competency", "understanding and applying cultural and ethnic data to services", [], [], "", "", "", [], "cultural competency” means understanding and applying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11361 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "director", "adopt regulations ensuring current knowledge of appraisal theories and practices", [], [], "", "", "", [], "director shall adopt regulations for implementation"⟩], true⟩],
    [none]⟩

noncomputable def c_s11400 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "applicant", "pay initial application fees at time of application", [], [], "", "", "", [], "Initial application fees shall be paid"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "payer", "pay fees by cashier's check, certified check, or money order", [], [], "", "", "", [], "All fees shall be paid by"⟩,
        ⟨.permission, "bureau", "accept personal checks or credit cards for fees", [], [], "", "", "", [], "bureau may accept personal checks or"⟩,
        ⟨.effect, "all fees", "deemed earned upon receipt and refundable at director discretion", [], [], "", "", "", [], "All fees shall be deemed earned"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11401 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "license examination or reexamination fee", "fee capped at cost to bureau determined by competitive bid", [], [], "", "", "", [], "fee to take an examination or"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "director", "require applicant pay fee directly to examination provider", [], [], "", "", "", [], "director may provide that the applicant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11404 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "fee for original or renewal appraiser license or appraiser trainee license", "not exceed $450", [], [], "", "$450", "", [], "shall not exceed four hundred fifty"⟩], true⟩],
    [none]⟩

noncomputable def c_s11405 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "fee for state certified real estate appraiser", "not exceed $525", [], [], "", "$525", "", [], "shall not exceed five hundred twenty-five"⟩], true⟩],
    [none]⟩

noncomputable def c_s11406 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "director", "establish fees for course approvals and equivalency petitions", [], [], "", "", "", [⟨x44, "", none⟩], "shall by regulation establish fees for"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "director", "establish fees for approval of required applicant study courses", [], [], "", "", "", [], "shall by regulation establish fees for approval of courses"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11410 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "Real Estate Appraisers Regulation Fund", "created in State Treasury", [], [], "", "", "", [], "Real Estate Appraisers Regulation Fund is hereby created"⟩], true⟩],
    [none]⟩

noncomputable def c_s11411 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Administration Account and Recovery Account", "be separate accounts in Real Estate Appraisers Regulation Fund", [], [], "", "", "", [], "separate accounts in the Real Estate"⟩,
        ⟨.duty, "State", "transfer 5 percent of 2024–25 fees to Recovery Account", [], [], "on and after January 1, 2026", "5 percent", "", [], "5 percent of the amount of"⟩,
        ⟨.effect, "license or certificate fees", "credit 5 percent to Recovery Account", [], [], "on and after January 1, 2026", "5 percent", "", [], "5 percent of any license or"⟩,
        ⟨.appropriation, "Recovery Account", "is a continuing appropriation for carrying out this chapter", [], [], "", "", "", [], "continuing appropriation for carrying out this"⟩], true⟩],
    [none]⟩

noncomputable def c_s11411_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "Application", "application for payment from Recovery Account filed with bureau", [], [], "", "", "", [], "means an application for payment from"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "Claimant", "aggrieved person who files application pursuant to Section 11413(a)", [], [], "", "", "", [], "means an aggrieved person who files"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.definition, "Court of competent jurisdiction", "designated California courts or US district or bankruptcy court", [], [], "", "", "", [], "means a small claims, municipal, or"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.definition, "Digital signature", "meaning in Section 16.5(d) of Government Code", [], [], "", "", "", [], "has the same meaning as in"⟩,
        ⟨.effect, "electronic signature or digital signature", "have same force or effect as wet signature", [], [], "", "", "", [], "shall have the same force or"⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.definition, "Electronic filer", "claimant or attorney electronically uploading or transmitting application or document", [], [], "", "", "", [], "means a claimant or claimant’s attorney"⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.definition, "Electronic signature", "meaning defined in Section 1633.2(h) of Civil Code", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1633.2», "h", some 7⟩], "has the same meaning as defined"⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.definition, "Electronic submission", "upload or transmission of application or document by electronic means", [], [], "", "", "", [], "means the upload or transmission of"⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.definition, "Final judgment", "judgment, arbitration award, or restitution order where appeal expired", [], [], "", "", "", [], "means a judgment, arbitration award, or"⟩], true⟩,
    ⟨⟨x61, "i", some 8⟩, [⟨.definition, "Party", "claimant, judgment debtor, or bureau", [], [], "", "", "", [], "means either the claimant, the judgment"⟩], true⟩,
    ⟨⟨x61, "j", some 9⟩, [⟨.definition, "Person", "corporation, partnership, company, or firm", [], [], "", "", "", [], "includes corporation, partnership, company, or"⟩], true⟩,
    ⟨⟨x61, "k", some 10⟩, [⟨.definition, "Recovery account", "separate account in Real Estate Appraisers Regulation Fund", [], [], "", "", "", [⟨x60, "", none⟩], "means the separate account in the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11412 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "director", "determine number of fraud complaint cases", [], [], "on or before January 1, 2002", "", "", [], "determine the number of complaint cases"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "statute of limitations", "tolled until date fund is created", [], [], "arising between effective date and fund creation", "", "", [], "tolled until the date the fund"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.duty, "bureau", "post Recovery Account information on website", [], [], "on and after July 1, 2026", "", "", [], "Post information on its internet website"⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.duty, "bureau", "provide notification regarding Recovery Account to complainant", [], [], "upon receipt of complaint", "", "", [], "provide a notification to the complainant"⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.duty, "bureau", "submit Recovery Account report to Legislature", [], [], "on or before January 1, 2028, annually", "", "", [], "submit to the Legislature a report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11412_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "director", "authorize transfer from Administration Account to Recovery Account", [], [], "", "", "", [⟨x60, "", none⟩], "may authorize a transfer from the"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "director", "authorize transfer of surplus to Administration Account", ["Recovery Account contains over $400,000"], [], "", "> $400000", "", [], "may authorize the transfer of all"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.power, "director", "authorize return of transferred amounts to Recovery Account", [], [], "", "", "", [], "may authorize the return to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11422 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "bureau", "transmit licensed persons roster to appraisal subcommittee annually", [], [], "on or before February 1, 1994, and annually thereafter", "", "", [⟨x33, "g", some 16⟩], "The bureau shall, on or before"⟩], true⟩],
    [none]⟩

noncomputable def c_s11423 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.definition, "Applicant", "person requesting extension of credit secured by real property", [], [], "", "", "", [], "“Applicant” means a person who has"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.definition, "Appraisal", "same meaning as set forth in Section 11302(b)", [], [], "", "", "", [⟨x33, "b", some 1⟩], "“Appraisal” shall have the same meaning"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.definition, "Residential real property", "California real property containing only one-to-four family residence", [], [], "", "", "California", [], "“Residential real property” means real property"⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.duty, "lender", "provide notice to applicant of right to receive appraisal copy", ["applicant has paid for appraisal"], [], "", "", "", [], "provide notice as described in this"⟩,
        ⟨.procedure, "applicant", "submit written request for appraisal copy within 90 days", [], [], "", "90 days", "", [], "written request for a copy of"⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [⟨.duty, "lender", "mail or deliver copy of appraisal within 15 days", [], [], "", "15 days", "", [], "mail or deliver a copy of an"⟩], true⟩,
    ⟨⟨x65, "d", some 8⟩, [⟨.procedure, "lender", "give residential appraisal notice in 10-point boldface within 15 days", ["loan secured by residential real property"], [], "", "15 days", "", [⟨x65, "b", some 4⟩], "shall be given in at least 10-point"⟩,
        ⟨.permission, "lender", "condition release of appraisal on payment of appraisal cost", ["loan secured by residential real property"], [], "", "", "", [], "conditioned upon payment of the cost"⟩], true⟩,
    ⟨⟨x65, "e", some 9⟩, [⟨.procedure, "lender", "give nonresidential appraisal notice within 15 days of receiving appraisal", ["loan secured by nonresidential real property"], [], "", "15 days", "", [⟨x65, "b", some 4⟩], "shall be given within 15 days"⟩,
        ⟨.permission, "lender", "condition appraisal release on payment of cost and duplicating cost", ["loan secured by nonresidential real property"], [], "", "", "", [], "conditioned upon payment of the cost"⟩], true⟩,
    ⟨⟨x65, "f", some 10⟩, [⟨.effect, "this section", "does not change current law on appraisal reliance", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩,
    ⟨⟨x65, "g", some 11⟩, [⟨.exemption, "appraisals", "section does not apply to lender-owned property or uncharged modifications", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x65, "h", some 12⟩, [⟨.effect, "compliance with Regulation B", "is deemed compliance with this section and Section 10241.3", ["loans secured by residential real property"], [], "", "", "", [], "deemed to be compliance with the"⟩], true⟩,
    ⟨⟨x65, "i", some 13⟩, [⟨.effect, "this section", "is in addition to other legal rights of appraisal access", [], [], "", "", "", [], "in addition to any right of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11424 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "licensees", "base market value analysis or opinion on protected characteristics", [], [], "", "", "", [], "shall not base, either partially or"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.exemption, "this section", "provisions of Section 10185 do not apply", [], [], "", "", "", [], "do not apply to this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11425 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "bureau", "conduct study and report feasibility of mandatory appraiser licensing", [], [], "on or before December 31, 2028", "", "", [⟨x67, "a/1", some 1⟩, ⟨x67, "a/2", some 2⟩, ⟨x67, "a/3", some 3⟩, ⟨x67, "a/4", some 4⟩], "bureau shall conduct a one-time study"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "bureau", "include in report unrequired appraisal types and estimated population", [], [], "", "", "", [⟨x67, "a", some 0⟩], "types of real estate appraisal assignments"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "bureau", "include in report other states' appraisal regulation information", [], [], "", "", "", [⟨x67, "a", some 0⟩], "Information from other states, including"⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "bureau", "include in report recommended regulations, exemptions, implementation plan, amendments, timeline", [], [], "", "", "", [⟨x67, "a", some 0⟩], "appraisal assignments that are recommended"⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.duty, "bureau", "include in report fiscal estimates and fee impact", [], [], "", "", "", [⟨x67, "a", some 0⟩], "Fiscal estimates, including estimated costs"⟩], true⟩,
    ⟨⟨x67, "b", some 5⟩, [⟨.duty, "bureau", "hold at least two public meetings before report publication", [], [], "", "", "", [], "bureau shall hold at least two"⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.effect, "section", "section is repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], "This section is repealed on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11500 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "“Common interest development”", "residential development identified in Section 4100 of Civil Code", [], [], "", "", "", [], "“Common interest development” means a residential development"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "“Association”", "same meaning as defined in Section 4080 of Civil Code", [], [], "", "", "", [], "“Association” has the same meaning as defined"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "“Financial services”", "acts performed or offered for compensation for association including specified financial tasks", [], [], "", "", "", [], "“Financial services” means acts performed or offered"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 4⟩, [⟨.definition, "“Management services”", "includes administering or supervising collection, reporting, archiving financial or common assets", [], [], "", "", "", [⟨x68, "d", some 3⟩], "Administering or supervising the collection, reporting, and"⟩], true⟩,
    ⟨⟨x68, "d/2", some 5⟩, [⟨.definition, "“Management services”", "includes implementing resolutions and directives of board overseeing common interest development", [], [], "", "", "", [⟨x68, "d", some 3⟩], "Implementing resolutions and directives of the board"⟩], true⟩,
    ⟨⟨x68, "d/3", some 6⟩, [⟨.definition, "“Management services”", "includes implementing provisions of governing documents operating the common interest development", [], [], "", "", "", [⟨x68, "d", some 3⟩], "Implementing provisions of governing documents, as defined"⟩], true⟩,
    ⟨⟨x68, "d/4", some 7⟩, [⟨.definition, "“Management services”", "includes administering association contracts within duties or with managers, vendors, contractors", [], [], "", "", "", [⟨x68, "d", some 3⟩], "Administering association contracts, including insurance contracts,"⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [⟨.definition, "“Professional association for common interest development managers”", "organization meeting all criteria in paragraphs (1) to (5)", [], [], "", "", "", [⟨x68, "e/1", some 9⟩, ⟨x68, "e/2", some 10⟩, ⟨x68, "e/3", some 11⟩, ⟨x68, "e/4", some 12⟩, ⟨x68, "e/5", some 13⟩, ⟨x70, "", none⟩], "“Professional association for common interest development managers”"⟩], true⟩,
    ⟨⟨x68, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x68, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x68, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x68, "e/4", some 12⟩, [], true⟩,
    ⟨⟨x68, "e/5", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11501 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "Common interest development manager", "individual providing management or financial services to association for compensation", [], [], "", "", "", [], "“Common interest development manager” means an"⟩,
        ⟨.exemption, "individual", "not required to obtain real estate or broker’s license", [], [], "", "", "", [], "not be required to obtain a"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.definition, "Common interest development manager", "partner, officer, supervisor of registrant, or principal providing services", [], [], "", "", "", [], "partner in a partnership, a shareholder"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.definition, "Common interest development manager", "individual operating under fictitious business name providing manager services", [], [], "", "", "", [], "individual operating under a fictitious business"⟩,
        ⟨.effect, "this section", "does not require association to hire common interest development manager", [], ["required by governing documents"], "", "", "", [], "not be construed to require an"⟩,
        ⟨.effect, "this part", "does not supersede licensing laws for management or financial services", [], [], "", "", "", [], "Nothing in this part shall be"⟩,
        ⟨.permission, "licensee of California Board of Accountancy", "provide financial services to association within scope of license", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11502 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "person", "meet exam or certification and instruction requirement to be called certified manager", [], [], "prior to July 1, 2003", "", "", [⟨x71, "", none⟩, ⟨x70, "b/1", some 2⟩], "Prior to July 1, 2003, has passed"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "person", "complete 30-hour curriculum and pass examinations to be called certified manager", [], [], "on or after July 1, 2003", "", "", [⟨x70, "b/1", some 2⟩, ⟨x70, "b/2", some 9⟩], "On or after July 1, 2003, has successfully"⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x70, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x70, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x70, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x70, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x70, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x70, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x70, "b/2/C", some 12⟩, [], true⟩,
    ⟨⟨x70, "b/2/D", some 13⟩, [], true⟩,
    ⟨⟨x70, "b/2/E", some 14⟩, [], true⟩,
    ⟨⟨x70, "b/2/F", some 15⟩, [], true⟩,
    ⟨⟨x70, "b/2/G", some 16⟩, [], true⟩,
    ⟨⟨x70, "b/2/H", some 17⟩, [], true⟩,
    ⟨⟨x70, "b/2/I", some 18⟩, [], true⟩,
    ⟨⟨x70, "b/2/J", some 19⟩, [], true⟩,
    ⟨⟨x70, "b/2/K", some 20⟩, [], true⟩,
    ⟨⟨x70, "b/2/L", some 21⟩, [], true⟩,
    ⟨⟨x70, "b/2/M", some 22⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s11502_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "association or educational institution", "develop and administer examinations and education consistent with specified standards", [], [], "", "", "", [⟨x70, "", none⟩], "shall be developed and administered in"⟩], true⟩],
    [none]⟩

noncomputable def c_s11503 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "certified common interest development manager", "does not include common interest development management firm", [], [], "", "", "", [], "does not include a common interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s11504 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "person providing or contemplating manager services", "disclose whether requirements of Section 11502 are met", [], [], "annually", "", "", [⟨x70, "", none⟩], "Whether or not the common interest"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "person providing or contemplating manager services", "disclose certifying association details, certification date, and status", [], [], "annually", "", "", [], "The name, address, and telephone"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "person providing or contemplating manager services", "disclose location of primary office", [], [], "annually", "", "", [], "The location of his or her"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "common interest development manager", "disclose whether fidelity insurance covers operating and reserve funds", [], [], "prior to entering or renewing contract", "", "", [], "Prior to entering into or renewing"⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "person providing or contemplating manager services", "disclose whether possessing active real estate license", [], [], "annually", "", "", [], "Whether the common interest development manager"⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.duty, "manager or management firm", "disclose information required in Section 5375 of Civil Code", [], [], "annually", "", "", [], "A common interest development manager or"⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.duty, "person providing or contemplating manager services", "disclose whether receiving referral fee or monetary benefit", [], [], "annually", "", "", [], "Whether or not the common interest"⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [⟨.duty, "person providing or contemplating manager services", "provide written acknowledgment disclosures and documents belong to association", [], [], "annually", "", "", [], "An affirmative written acknowledgment that the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11505 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "manager or employing or controlling company", "hold out or use certified manager title without meeting requirements", [], [], "", "", "", [⟨x70, "", none⟩], "to hold oneself out or use"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "manager or employing or controlling company", "state or advertise certified, registered, or licensed by governmental agency", [], [], "", "", "", [], "To state or advertise that he"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "manager or employing or controlling company", "state or advertise registration or license number", [], ["specified by statute, regulation, or ordinance"], "", "", "", [], "To state or advertise a registration"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.prohibition, "manager or employing or controlling company", "fail to comply with required disclosure items", [], [], "", "", "", [⟨x73, "", none⟩], "To fail to comply with any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11506 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Legislature policy committees", "review this part", [], [], "", "", "", [], "This part shall be subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1200 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "provision of this chapter", "liberally construed to protect interests of affected persons", [], [], "", "", "", [], "shall be liberally construed to protect"⟩], true⟩],
    [none]⟩

noncomputable def c_s12001 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "definitions in this chapter", "apply to this division only", [], [], "", "", "", [], "The definitions in this chapter apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s12002 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Department", "Department of Food and Agriculture", [], [], "", "", "", [], "“Department” means the Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s12003 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Secretary", "Secretary of Food and Agriculture", [], [], "", "", "", [], "means the Secretary of Food and"⟩], true⟩],
    [none]⟩

noncomputable def c_s12004 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "State Sealer", "chief of the department division charged with enforcement", [], [], "", "", "", [], "State Sealer” means the chief"⟩], true⟩],
    [none]⟩

noncomputable def c_s12005 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "National Bureau of Standards", "construed to include National Institute of Standards and Technology", [], [], "", "", "", [], "construed to include the National Institute"⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "person", "firm, association, partnership, individual, limited liability company, and corporation", [], [], "", "", "this chapter", [], "“person” includes firm, association, partnership, individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "department", "State Department of Public Health", [], [], "", "", "", [], "“department” means the State Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "CLIA", "federal CLIA of 1988 and regulations adopted thereunder", [], [], "", "", "", [], "“CLIA” means the federal Clinical Laboratory"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "HCFA", "Health Care Financing Administration of federal HHS", [], [], "", "", "", [], "“HCFA” means the Health Care Financing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "clinical laboratory bioanalyst or bioanalyst", "person licensed under Section 1260 for practice and laboratory direction", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1260», "", none⟩], "means a person licensed under Section"⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "person licensed as clinical laboratory bioanalyst", "perform high complexity tests and specified laboratory director duties", ["qualified under CLIA", "not CLIA laboratory director"], [], "", "", "", [], "may perform clinical laboratory tests or"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "person licensed as clinical laboratory bioanalyst", "perform duties of specified CLIA roles in specified specialties", ["qualified under CLIA"], [], "", "", "", [], "may perform the duties and responsibilities"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.permission, "person licensed as clinical laboratory bioanalyst", "perform clinical laboratory test classified as waived or moderate complexity", [], [], "", "", "", [], "may perform any clinical laboratory test"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12100 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Department of Food and Agriculture", "supervise weights, measures, and weighing and measuring devices", [], ["otherwise provided by law"], "", "", "sold or used in California", [], "Department of Food and Agriculture has"⟩], true⟩],
    [none]⟩

noncomputable def c_s12101 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "the department", "investigate conditions regarding weights, measures, and container sales", [], [], "", "", "", [], "The department shall investigate conditions in"⟩], true⟩],
    [none]⟩

noncomputable def c_s12102 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "annually report work under this division to Governor", [], [], "", "", "", [], "shall annually report to the Governor"⟩,
        ⟨.duty, "department", "report work under division to Legislature prior to regular session", [], [], "prior to each regular session", "", "", [], "shall prior to each regular session"⟩], true⟩],
    [none]⟩

noncomputable def c_s12103 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "keep complete record of acts, prosecutions, and sealers' reports open to public", [], [], "", "", "", [], "department shall keep a complete record"⟩], true⟩],
    [none]⟩

noncomputable def c_s12103_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "secretary and each sealer", "enforce this division and carry out its provisions", [], [], "", "", "", [], "The duty of enforcing this division"⟩], true⟩],
    [none]⟩

noncomputable def c_s1220 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "clinical laboratory", "maintain adequate and appropriate records, equipment, and facilities", [], [], "", "", "", [], "shall maintain records, equipment, and facilities"⟩], true⟩,
    ⟨⟨x91, "a/2/A", some 3⟩, [⟨.duty, "clinical laboratory", "enroll and demonstrate successful participation in approved proficiency testing program", [], ["tests classified as waived under CLIA"], "", "", "", [], "shall enroll, and demonstrate successful participation"⟩], true⟩,
    ⟨⟨x91, "a/2/B", some 4⟩, [⟨.duty, "clinical laboratory", "authorize proficiency test reporting and public release of results", [], [], "", "", "", [], "shall authorize its proficiency test results"⟩], true⟩,
    ⟨⟨x91, "b", some 5⟩, [⟨.duty, "clinical laboratory", "be conducted, maintained, and operated without injury to public health", [], [], "", "", "", [], "operated without injury to the public"⟩], true⟩,
    ⟨⟨x91, "c/1", some 7⟩, [⟨.duty, "department", "conduct inspections of licensed clinical laboratories", [], [], "at least once every 2 years", "", "", [], "shall conduct inspections of licensed clinical"⟩], true⟩,
    ⟨⟨x91, "c/2", some 8⟩, [⟨.prohibition, "department", "routinely inspect registered clinical laboratories", [], [], "", "", "", [], "shall not be routinely inspected by"⟩], true⟩,
    ⟨⟨x91, "c/3", some 9⟩, [⟨.duty, "department", "conduct investigation of complaints received concerning any clinical laboratory", [], [], "", "", "", [], "shall conduct an investigation of complaints"⟩], true⟩,
    ⟨⟨x91, "c/4", some 10⟩, [⟨.effect, "licensed or registered clinical laboratory", "subject to inspections by HCFA or HCFA agents", [], [], "", "", "", [], "shall be subject to inspections by"⟩], true⟩,
    ⟨⟨x91, "d/1", some 12⟩, [⟨.duty, "clinical laboratory", "perform tests classified as waived in conformity with manufacturer instructions", [], [], "", "", "", [], "shall perform all clinical laboratory tests"⟩], true⟩,
    ⟨⟨x91, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x91, "d/2/A", some 14⟩, [⟨.duty, "clinical laboratory", "establish and maintain patient test management system meeting CLIA standards", [], ["performing only tests classified as waived"], "", "", "", [], "patient test management system that meets"⟩], true⟩,
    ⟨⟨x91, "d/2/B", some 15⟩, [], true⟩,
    ⟨⟨x91, "d/2/B/i", some 16⟩, [⟨.permission, "clinical laboratory", "use equivalent quality control procedures", [], ["performing only tests classified as waived"], "until December 31, 2015", "", "", [], "Until December 31, 2015, equivalent"⟩], true⟩,
    ⟨⟨x91, "d/2/B/ii", some 17⟩, [⟨.permission, "clinical laboratory", "use Individualized Quality Control Plan", [], ["performing only tests classified as waived"], "commencing January 1, 2016", "", "", [], "Commencing January 1, 2016, an"⟩], true⟩,
    ⟨⟨x91, "d/2/C", some 18⟩, [⟨.duty, "clinical laboratory", "establish and maintain comprehensive quality assurance program meeting CLIA standards", [], ["performing only tests classified as waived"], "", "", "", [], "comprehensive quality assurance program that meets"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1220_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Department of Health Services", "develop and provide triplicate notice form to licensed clinical laboratories", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s681», "", none⟩], "Department of Health Services shall develop, and"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Department of Health Services", "include triplicate distribution instructions on specimen notice form", [], [], "", "", "", [], "The three copies of the triplicate form"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "Department of Health Services", "provide form to all licensed clinical laboratories", [], [], "on and after January 1, 2001", "", "", [⟨x92, "a", some 0⟩], "This form shall be provided to all"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12200 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12201 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "secretary", "transmit list of licensed persons to appointing power", ["vacancy occurs in office of county sealer"], [], "immediately upon learning of vacancy", "", "", [], "secretary upon learning of the vacancy"⟩,
        ⟨.duty, "secretary", "appoint county sealer from list", ["appointing power fails within 60 days"], [], "after 60 days from receipt", "", "", [], "secretary shall appoint a county sealer"⟩,
        ⟨.duty, "appointing power", "appoint Deputy State Sealer as county sealer and county employee", ["person holds Deputy State Sealer position"], [], "", "", "", [], "shall be appointed the county sealer"⟩,
        ⟨.duty, "secretary", "issue license valid only for assigned county", [], [], "", "", "", [], "The secretary shall issue to him"⟩,
        ⟨.effect, "Deputy State Sealer appointed county sealer", "become subject to this code", [], [], "", "", "", [], "He or she shall become subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s12201_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "county", "pay salary and compensation of sealer, deputies, inspectors, clerks", [], [], "", "", "", [], "shall be paid out of the"⟩,
        ⟨.right, "county sealer, deputy county sealers and inspectors", "receive traveling and incidental expenses incurred in performing duties", [], [], "", "", "", [], "shall each be entitled to receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s12201_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "secretary", "perform duties of sealer if position cannot be filled", ["position cannot be filled"], [], "", "", "", [⟨x94, "", none⟩], "duty of the secretary to perform"⟩,
        ⟨.duty, "board of supervisors", "reimburse department for expenses incurred by secretary under section", [], [], "", "", "", [], "board of supervisors of the county shall reimburse"⟩], true⟩],
    [none]⟩

noncomputable def c_s12202 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "secretary", "examine persons desiring to become sealers or inspectors", [], [], "", "", "", [], "shall cause to be examined persons"⟩,
        ⟨.power, "secretary", "adopt rules and regulations governing sealer examinations", [], [], "", "", "", [], "shall adopt rules and regulations governing"⟩,
        ⟨.power, "secretary", "provide for inspectors qualified in designated categories", [], [], "", "", "", [], "may provide for inspectors qualified to"⟩,
        ⟨.right, "successful candidate", "be given five-year license", [], ["revoked"], "", "", "", [], "Successful candidates shall be given a"⟩,
        ⟨.right, "incumbent sealer or inspector", "have license renewed without further examination", [], [], "upon expiration", "", "", [], "shall be renewed upon expiration without"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "secretary", "charge candidate fee covering actual exam costs", [], [], "", "", "", [], "may charge each candidate a fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1221 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "department", "employ special examiners and make regulations for examinations", [], [], "", "", "", [], "The department may employ special examiners"⟩], true⟩],
    [none]⟩

noncomputable def c_s1222 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "department", "approve schools accredited by National Accrediting Agency for Clinical Laboratory Sciences", [], [], "", "", "", [], "The department may approve schools that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1222_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "department", "approve California licensed clinical laboratory providing scientist training programs", [], [], "", "", "", [], "approve any of the following seeking"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "department", "approve accredited US college or university providing scientist training programs", [], [], "", "", "", [], "approve any of the following seeking"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.power, "department", "approve US military medical laboratory specialist program of 52+ weeks", [], [], "", "", "", [], "approve any of the following seeking"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.power, "department", "approve laboratory owned and operated by US government", [], [], "", "", "", [], "approve any of the following seeking"⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.permission, "approved clinical laboratory scientist programs", "use multiple clinical laboratories to provide training in laboratory technique", ["conditions in b/1 through b/5 met"], [], "", "", "", [], "may use multiple clinical laboratories to"⟩], true⟩,
    ⟨⟨x100, "b/1", some 6⟩, [⟨.permission, "clinical laboratory scientist program", "apportion clinical training among multiple laboratories in any percentage", ["total training meets department requirements"], [], "", "", "", [], "may apportion the clinical training among"⟩], true⟩,
    ⟨⟨x100, "b/2", some 7⟩, [⟨.duty, "clinical laboratory scientist program", "notify department in writing of laboratory changes", [], [], "within 30 days of change", "", "", [], "shall notify the department in writing"⟩], true⟩,
    ⟨⟨x100, "b/3", some 8⟩, [⟨.duty, "director of approved program", "notify department in advance of trainee training start and end dates", [], [], "", "", "", [], "shall be responsible for notifying the"⟩], true⟩,
    ⟨⟨x100, "b/4", some 9⟩, [⟨.duty, "director of approved program", "ensure all department requirements for training and affiliation are met", [], [], "", "", "", [], "shall ensure that all of the"⟩], true⟩,
    ⟨⟨x100, "b/5", some 10⟩, [⟨.duty, "clinical laboratory scientist program", "submit application for approval on department forms", [], [], "", "", "", [], "has submitted an application on forms"⟩], true⟩,
    ⟨⟨x100, "c", some 11⟩, [⟨.power, "department", "establish ratio of scientists to trainees and minimum training requirements", [], [], "", "", "", [], "shall establish by regulation the ratio"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12240 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "county board of supervisors", "charge annual registration fee by ordinance", [], [], "", "", "", [], "county board of supervisors, by ordinance, may"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "county", "exceed fee set forth in subdivisions (f) to (r)", [], [], "", "", "", [⟨x101, "f", some 5⟩, ⟨x101, "g", some 6⟩, ⟨x101, "h", some 12⟩, ⟨x101, "i", some 13⟩, ⟨x101, "j", some 14⟩, ⟨x101, "k", some 15⟩, ⟨x101, "l/1", some 17⟩, ⟨x101, "l/2", some 18⟩, ⟨x101, "m", some 19⟩, ⟨x101, "n", some 20⟩, ⟨x101, "o", some 21⟩, ⟨x101, "p", some 22⟩], "annual registration fee shall not exceed"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.permission, "county", "collect fees biennially", [], [], "", "<= 2 * annual fee", "", [], "county may collect the fees biennially"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "county sealer", "inspect retail gasoline pump meters", [], [], "not less than once every two years", "", "", [], "Retail gasoline pump meters, for which the above"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "county sealer", "inspect livestock, animal, feed, and seed scales", [], [], "", "", "", [], "scales used primarily for weighing feed"⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.effect, "annual registration fee", "consist of location fee, admin fee, and device fee", [], [], "", "location fee <= $120", "", [⟨x102, "", none⟩, ⟨x101, "g", some 6⟩, ⟨x101, "h", some 12⟩, ⟨x101, "i", some 13⟩, ⟨x101, "j", some 14⟩, ⟨x101, "k", some 15⟩, ⟨x101, "l/1", some 17⟩, ⟨x101, "l/2", some 18⟩, ⟨x101, "m", some 19⟩, ⟨x101, "n", some 20⟩, ⟨x101, "o", some 21⟩, ⟨x101, "p", some 22⟩], "annual registration fee for a business that"⟩], true⟩,
    ⟨⟨x101, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x101, "g/1/A", some 8⟩, [⟨.effect, "water submeter", "set maximum device fee", [], [], "", "$6 per device per space", "", [], "For water submeters, six dollars ($6)"⟩], true⟩,
    ⟨⟨x101, "g/1/B", some 9⟩, [⟨.effect, "electric submeter", "set maximum device fee", [], [], "", "$3 per device per space", "", [], "For electric submeters, three dollars ($3)"⟩], true⟩,
    ⟨⟨x101, "g/1/C", some 10⟩, [⟨.effect, "vapor submeter", "set maximum device fee", [], [], "", "$10 per device per space", "", [], "For vapor submeters, ten dollars ($10)"⟩], true⟩,
    ⟨⟨x101, "g/2", some 11⟩, [⟨.duty, "county sealer", "inspect and test specified marina and park utility meters", [], [], "", "", "", [], "Marinas, mobilehome parks, recreational vehicle parks"⟩], true⟩,
    ⟨⟨x101, "h", some 12⟩, [⟨.effect, "weighing device", "set maximum device fee", [], [], "", "$150 or $250 per device", "", [], "For weighing devices, other than livestock, with"⟩], true⟩,
    ⟨⟨x101, "i", some 13⟩, [⟨.exemption, "farm milk tank", "exempt from section", [], [], "", "", "", [], "section does not apply to farm milk tanks"⟩], true⟩,
    ⟨⟨x101, "j", some 14⟩, [⟨.exemption, "scale or device", "exempt from registration in market county", ["has unexpired seal for current year"], [], "", "", "", [], "not required to be registered in the county"⟩], true⟩,
    ⟨⟨x101, "k", some 15⟩, [⟨.effect, "livestock scale", "set maximum device fee", [], [], "", "$100 or $150 per device", "", [], "For livestock scales with capacities of 10,000"⟩], true⟩,
    ⟨⟨x101, "l/1", some 17⟩, [⟨.effect, "liquefied petroleum gas meter", "set maximum device fee", [], [], "", "$185 per device", "", [], "liquefied petroleum gas (LPG) meters, truck mounted"⟩], true⟩,
    ⟨⟨x101, "l/2", some 18⟩, [⟨.effect, "CNG and LNG meter", "set maximum device fee", [], [], "beginning in 2021", "$185 per device", "", [], "compressed natural gas (CNG) and liquified natural"⟩], true⟩,
    ⟨⟨x101, "m", some 19⟩, [⟨.effect, "wholesale and vehicle meter", "set maximum device fee", [], [], "", "$75 per device", "", [], "For wholesale and vehicle meters, the device"⟩], true⟩,
    ⟨⟨x101, "n", some 20⟩, [⟨.effect, "computing or interfaced scale", "set maximum device fee", [], [], "", "<= $25 per device; total <= $1,200", "", [], "computing scales and electronic counter scales interfaced"⟩], true⟩,
    ⟨⟨x101, "o", some 21⟩, [⟨.effect, "Class II weighing device", "set maximum device fee", [], [], "", "$80 per device", "", [], "jewelry and prescription scales and scales marked"⟩], true⟩,
    ⟨⟨x101, "p", some 22⟩, [⟨.effect, "other weighing device", "set maximum device fee", [], [], "", "$50 per device", "", [⟨x101, "n", some 20⟩, ⟨x101, "o", some 21⟩], "weighing devices, other than computing, interfaced electronic"⟩], true⟩,
    ⟨⟨x101, "q", some 23⟩, [⟨.effect, "device fee", "not exceed $60 per device", [], [], "", "$60", "", [], "device fee shall not exceed sixty dollars"⟩], true⟩,
    ⟨⟨x101, "r", some 24⟩, [⟨.exemption, "rental passenger vehicle odometers", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s465», "", none⟩], "This section does not apply to odometers"⟩,
        ⟨.power, "county sealer", "charge fee to recover reasonable testing cost", ["person files odometer accuracy complaint"], [], "", "", "", [], "county sealer may charge a fee"⟩], true⟩,
    ⟨⟨x101, "s", some 25⟩, [⟨.effect, "annual registration fee portion", "not exceed $340 per business location", [], [], "", "$340", "", [⟨x101, "q", some 23⟩], "shall not exceed the sum of three"⟩], true⟩,
    ⟨⟨x101, "t", some 26⟩, [⟨.effect, "device fee", "not exceed $26 per device", [], [], "", "$26", "", [], "device fee shall not exceed twenty-six dollars"⟩,
        ⟨.effect, "annual registration fee portion", "not exceed $1,200 per business location", [], [], "", "$1,200", "", [], "shall not exceed the sum of one"⟩], true⟩,
    ⟨⟨x101, "u", some 27⟩, [], true⟩,
    ⟨⟨x101, "u/1", some 28⟩, [⟨.definition, "single business location", "location using specified devices needing specialized testing and at most one inspection trip", [], [], "", "", "", [], "Each business location that uses one or"⟩], true⟩,
    ⟨⟨x101, "u/2", some 29⟩, [⟨.definition, "single business location", "vehicle with commercial device installed and used", [], ["employed in vehicle rental transactions"], "", "", "", [], "Each vehicle, except for those vehicles that"⟩], true⟩,
    ⟨⟨x101, "u/3/A", some 31⟩, [⟨.definition, "single business location", "location storing/maintaining vehicles for rental", [], [], "", "", "", [], "each business location at which vehicles are"⟩], true⟩,
    ⟨⟨x101, "u/3/B", some 32⟩, [⟨.definition, "business location", "facility satisfying subclauses (i)-(iii) is not a business location", [], [], "", "", "", [⟨x101, "u/3/B/i", some 33⟩, ⟨x101, "u/3/B/ii", some 34⟩, ⟨x101, "u/3/B/iii", some 35⟩], "shall not be considered a business location"⟩], true⟩,
    ⟨⟨x101, "u/3/B/i", some 33⟩, [], true⟩,
    ⟨⟨x101, "u/3/B/ii", some 34⟩, [], true⟩,
    ⟨⟨x101, "u/3/B/iii", some 35⟩, [], true⟩,
    ⟨⟨x101, "u/3/C", some 36⟩, [⟨.power, "county sealer", "charge fee to recover reasonable testing cost", ["person files odometer accuracy complaint"], [], "", "", "", [⟨x101, "u/3/B", some 32⟩], "county sealer may charge a fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s12241 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "secretary", "establish annual administrative fee by regulation to recover costs", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x110, "", none⟩], "The secretary shall establish by regulation"⟩,
        ⟨.duty, "county office of weights and measures", "collect administrative fee for every registered device and pay fund", [], [], "", "", "", [], "administrative fee shall be collected for"⟩], true⟩],
    [none]⟩

noncomputable def c_s12242 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county", "deposit Section 12240 fee revenue in county general fund", [], [], "", "", "", [⟨x101, "", none⟩], "shall be deposited in the general"⟩,
        ⟨.duty, "county", "use fee revenue solely for Sections 12210 and 12211 activities", [], [], "", "", "", [], "used solely for the activities required"⟩], true⟩],
    [none]⟩

noncomputable def c_s12243 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board of supervisors", "hold public meeting before adopting fee ordinance", [], [], "before adopting ordinance", "", "", [⟨x101, "", none⟩], "board of supervisors shall hold at"⟩,
        ⟨.duty, "board of supervisors", "mail meeting notice to requesting parties at least 14 days prior", [], [], "at least 14 days prior", "", "", [], "Notice of the time and place"⟩,
        ⟨.effect, "written request", "written request for mailed notices is valid for one year", [], ["renewal request is filed"], "", "", "", [], "written request for the mailed notices"⟩,
        ⟨.duty, "requesting party", "file renewal requests on or before April 1 each year", [], [], "on or before April 1", "", "", [], "Renewal requests for the mailed notices"⟩,
        ⟨.power, "board of supervisors", "establish reasonable annual charge for sending notices based on costs", [], [], "", "", "", [], "board of supervisors may establish a"⟩,
        ⟨.duty, "board of supervisors", "make cost and revenue info available to public", [], [], "at least 10 days prior", "", "", [], "board of supervisors shall make available"⟩,
        ⟨.duty, "board of supervisors", "use excess fee revenues to reduce the fee creating excess", ["fees create revenues in excess"], [], "", "", "", [], "those revenues shall be used to"⟩], true⟩],
    [none]⟩

noncomputable def c_s12244 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "board of supervisors", "recover meeting costs from fees charged for subject services", [], [], "", "", "", [], "may be recovered from fees charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s12300 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "contracts made within State", "construed according to common standards or metric system", [], [], "", "", "", [], "Contracts made within this State for work"⟩], true⟩],
    [none]⟩

noncomputable def c_s12301 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "contract or pleading", "not invalid because weights or measures are metric system", [], [], "", "", "", [], "No contract or pleading is invalid"⟩], true⟩],
    [none]⟩

noncomputable def c_s12303 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "state standards of weights and measures", "include metrological standards provided by the United States", ["certified relative to national standards under NIST"], [], "", "", "", [], "Metrological standards provided by the"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "state standards of weights and measures", "include metrological standards procured by the state", ["certified relative to national standards under NIST"], [], "", "", "", [], "Metrological standards procured by the"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "state standards of weights and measures", "include metrological standards in possession of county sealers", ["certified relative to national standards under NIST"], [], "", "", "", [], "Metrological standards in the possession"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "state standards of weights and measures", "include metrological standards in possession of certified laboratories", ["certified relative to national standards under NIST"], [], "", "", "", [], "Metrological standards in the possession"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12304 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department", "maintain state standards in laboratory or appropriate environmental conditions", [], [], "", "", "", [], "department shall keep the standards of"⟩,
        ⟨.duty, "department", "have standards directly certified or approved by NIST", [], [], "", "", "", [], "department shall have the standards directly"⟩], true⟩],
    [none]⟩

noncomputable def c_s12305 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "department", "use state standards to certify similar and dependent standards", [], [], "", "", "", [], "shall use the standards of the"⟩,
        ⟨.duty, "department", "use working standards to certify county standards and devices", [], [], "", "", "", [], "shall become working standards that shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1241 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "this chapter", "applies to specified clinical laboratories and persons", [], ["provided in subdivision (b)"], "", "", "", [⟨x112, "b", some 1⟩], "This chapter applies to all clinical"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.exemption, "US-owned or US-operated laboratories and staff", "exempt from chapter to extent CLIA modified", [], [], "", "", "", [], "Those owned and operated by the"⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.exemption, "public health laboratories and staff", "exempt from chapter", [], [], "", "", "", [], "Public health laboratories, as defined in"⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.exemption, "forensic-only clinical laboratories and staff", "exempt from chapter", [], [], "", "", "", [], "perform clinical laboratory tests or examinations"⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.exemption, "research and teaching laboratories and staff", "exempt from chapter", ["do not report or use patient-specific results"], [], "", "", "", [], "perform clinical laboratory tests or examinations"⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.exemption, "NIDA-certified clinical laboratories and staff", "exempt from chapter for certified tests only", [], [], "", "", "", [], "certified by the National Institutes on"⟩], true⟩,
    ⟨⟨x112, "b/6", some 7⟩, [⟨.exemption, "registered minor-monitoring blood glucose testing entities", "exempt from chapter", ["registered under (c)", "all conditions in A through F met"], [], "", "", "", [⟨x112, "b/6/A", some 8⟩, ⟨x112, "b/6/B", some 9⟩, ⟨x112, "b/6/C", some 10⟩, ⟨x112, "b/6/D", some 11⟩, ⟨x112, "b/6/E", some 12⟩, ⟨x112, "b/6/F", some 13⟩], "register with the State Department of"⟩], true⟩,
    ⟨⟨x112, "b/6/A", some 8⟩, [], true⟩,
    ⟨⟨x112, "b/6/B", some 9⟩, [], true⟩,
    ⟨⟨x112, "b/6/C", some 10⟩, [], true⟩,
    ⟨⟨x112, "b/6/D", some 11⟩, [], true⟩,
    ⟨⟨x112, "b/6/E", some 12⟩, [], true⟩,
    ⟨⟨x112, "b/6/F", some 13⟩, [], true⟩,
    ⟨⟨x112, "b/7", some 14⟩, [⟨.exemption, "individuals performing FDA-approved OTC tests", "exempt from chapter", [], [], "", "", "on own bodies, children, or wards", [], "Those individuals who perform clinical laboratory"⟩], true⟩,
    ⟨⟨x112, "b/8", some 15⟩, [⟨.exemption, "certified EMTs and licensed paramedics", "exempt from chapter for waived blood glucose tests", ["provider obtains certificate of waiver and complies"], [], "", "", "", [], "Those certified emergency medical technicians and"⟩], true⟩,
    ⟨⟨x112, "b/9", some 16⟩, [⟨.exemption, "certified doctors of chiropractic", "exempt from chapter for waived urine tests", ["doctor obtains certificate of waiver and complies"], [], "", "", "", [], "Those doctors of chiropractic listed on"⟩,
        ⟨.duty, "doctor of chiropractic", "refer applicant to primary care physician", ["doctor receives an abnormal finding"], [], "", "", "", [], "shall refer the applicant to the"⟩], true⟩,
    ⟨⟨x112, "c", some 17⟩, [⟨.duty, "place performing blood glucose testing", "register by notifying department in writing", [], [], "no later than 30 days after", "", "", [⟨x112, "b/6", some 7⟩], "shall register by notifying the State"⟩,
        ⟨.exemption, "registrant under subdivision c", "exempt from registration and renewal fees and routine inspection", [], [], "", "", "", [⟨x112, "c", some 17⟩], "shall not be required to pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1241_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "primary care clinic network", "be issued license to operate a clinical laboratory", ["sole purpose moderate or high complexity tests", "obtains CLIA certificate and state license"], [], "", "", "", [⟨x113, "a/1", some 1⟩, ⟨x113, "a/2", some 2⟩], "may be issued a license to operate"⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.definition, "network of primary care clinics", "two or more primary care clinics operated together", [], [], "", "", "", [], "“network of primary care clinics” means two"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1242 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "person duly licensed to perform clinical laboratory tests", "perform specified skin tests, arterial puncture, venipuncture, or skin puncture", ["authorized by authorized healing arts person"], [], "", "", "", [], "may perform skin tests for specific"⟩], true⟩],
    [none]⟩

noncomputable def c_s1242_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "department", "authorize certified personnel by regulation to perform venipuncture or punctures", [], [], "", "", "", [⟨x112, "b/2", some 3⟩, ⟨x112, "b/3", some 4⟩], "may by regulation authorize laboratory personnel"⟩], true⟩],
    [none]⟩

noncomputable def c_s1247 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.other, "this article", "cited as Hemodialysis Technician Training Act", [], [], "", "", "", [], "cited as the Hemodialysis Technician Training"⟩], true⟩],
    [none]⟩

noncomputable def c_s1247_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "Immediate supervision", "supervision of dialysis treatment in same room", [], [], "", "", "", [], "“Immediate supervision” means supervision of dialysis"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "Department", "State Department of Public Health", [], [], "", "", "", [], "“Department” means the State Department of"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "Hemodialysis technician", "unlicensed health care provider participating in direct treatment", [], [], "", "", "", [], "“Hemodialysis technician” means an unlicensed health"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "Standardized test", "examination certified by UC faculty measuring competency", [], [], "", "", "", [], "“Standardized test” means an examination certified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1247_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "hemodialysis technician treatment", "includes venipuncture, arterial puncture, and specified medication administration", [], [], "", "", "", [], "The treatment of patients by a hemodialysis"⟩], true⟩],
    [none]⟩

noncomputable def c_s1247_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "department", "adopt regulations necessary to implement this article", [], [], "", "", "", [], "The department may adopt regulations it"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11010, c_s11010_05, c_s11010_1, c_s11010_2, c_s11010_3, c_s11200, c_s11210, c_s11211, c_s11211_5, c_s11211_7, c_s11212, c_s11225, c_s11226, c_s11226_1, c_s11227, c_s11228, c_s11250, c_s11251, c_s11252, c_s11253, c_s11254, c_s11265, c_s11265_1, c_s11266, c_s11267, c_s11268, c_s11280, c_s11281, c_s11282, c_s11283, c_s11284, c_s11300, c_s11301, c_s11302, c_s11310, c_s11310_1, c_s11310_3, c_s11313, c_s11314, c_s11320, c_s11320_5, c_s11321, c_s11323, c_s11324, c_s11340, c_s11341, c_s11343, c_s11344, c_s11345, c_s11350, c_s11351, c_s11352, c_s11360, c_s11361, c_s11400, c_s11401, c_s11404, c_s11405, c_s11406, c_s11410, c_s11411, c_s11411_5, c_s11412, c_s11412_2, c_s11422, c_s11423, c_s11424, c_s11425, c_s11500, c_s11501, c_s11502, c_s11502_5, c_s11503, c_s11504, c_s11505, c_s11506, c_s1200, c_s12001, c_s12002, c_s12003, c_s12004, c_s12005, c_s1201, c_s1202, c_s1202_5, c_s1203, c_s12100, c_s12101, c_s12102, c_s12103, c_s12103_5, c_s1220, c_s1220_5, c_s12200, c_s12201, c_s12201_1, c_s12201_2, c_s12202, c_s1221, c_s1222, c_s1222_5, c_s12240, c_s12241, c_s12242, c_s12243, c_s12244, c_s12300, c_s12301, c_s12303, c_s12304, c_s12305, c_s1240, c_s1241, c_s1241_1, c_s1242, c_s1242_5, c_s1247, c_s1247_2, c_s1247_3, c_s1247_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11010, c_s11010_05, c_s11010_1, c_s11010_2, c_s11010_3, c_s11200, c_s11210, c_s11211, c_s11211_5, c_s11211_7, c_s11212, c_s11225, c_s11226, c_s11226_1, c_s11227, c_s11228, c_s11250, c_s11251, c_s11252, c_s11253, c_s11254, c_s11265, c_s11265_1, c_s11266, c_s11267, c_s11268].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11280, c_s11281, c_s11282, c_s11283, c_s11284, c_s11300, c_s11301, c_s11302, c_s11310, c_s11310_1, c_s11310_3, c_s11313, c_s11314, c_s11320, c_s11320_5, c_s11321, c_s11323, c_s11324, c_s11340, c_s11341, c_s11343, c_s11344, c_s11345, c_s11350, c_s11351, c_s11352, c_s11360, c_s11361, c_s11400, c_s11401, c_s11404, c_s11405, c_s11406, c_s11410, c_s11411, c_s11411_5, c_s11412, c_s11412_2, c_s11422, c_s11423, c_s11424, c_s11425, c_s11500, c_s11501, c_s11502, c_s11502_5, c_s11503, c_s11504, c_s11505, c_s11506, c_s1200, c_s12001, c_s12002, c_s12003, c_s12004, c_s12005, c_s1201, c_s1202, c_s1202_5, c_s1203, c_s12100, c_s12101, c_s12102, c_s12103, c_s12103_5, c_s1220, c_s1220_5, c_s12200, c_s12201, c_s12201_1, c_s12201_2, c_s12202, c_s1221, c_s1222, c_s1222_5, c_s12240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12241, c_s12242, c_s12243, c_s12244, c_s12300, c_s12301, c_s12303, c_s12304, c_s12305, c_s1240, c_s1241, c_s1241_1, c_s1242, c_s1242_5, c_s1247, c_s1247_2, c_s1247_3, c_s1247_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N1
