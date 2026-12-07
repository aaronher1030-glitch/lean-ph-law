import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_3.S0
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S6
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S5
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S7
import States.CA.Code.Tins.S10
import States.CA.Code.Tlab.S2
import States.CA.Code.Tlab.S8
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tpen.S12
import States.CA.Code.Tpen.S5
import States.CA.Code.Trtc.S7
import States.CA.Code.Tveh.S1

namespace States.CA.Rules.Code.Tbpc_3.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s6738»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s6739»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s6740»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s6741»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s6742»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s6743»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s6744»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s6745»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s6746»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s6746.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s6747»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s6748»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s6749»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s6763»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s6763.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s6763.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s6764»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s6765»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s6766»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s6767»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s6980.33»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s7011.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s7011.7»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s7011.8»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s7012»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s7013»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s7013.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s7014»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s7015»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s7016»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s7017.3»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s7017.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s7018»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s7019»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s7020»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s7021»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s7028.10»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s7028.11»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s7028.12»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s7028.13»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s7028.14»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s7028.15»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s7028.16»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s7028.17»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s7028.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s7028.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s7028.4»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s7028.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s7028.6»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s7028.7»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s7028.8»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s7028.9»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s7029»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s7029.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s7029.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s7029.6»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s7030»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s7030.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s7030.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s7031»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s7031.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s7032»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s7033»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s7034»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s7035»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s7036»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s7052»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s7053»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s7054»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s7054.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s7068.7»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s7069»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s7069.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s7070»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s7071»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s7071.10»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s7071.11»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s7071.13»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s7071.14»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s7071.15»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s7071.17»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s7071.18»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s7071.19»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s7071.20»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s7071.21»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s7071.22»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s7071.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s7071.4»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s7071.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s7071.6»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s7071.6.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s7071.7»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s7071.8»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s7071.9»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s7072»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s7072.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s7073»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s7074»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s7075»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s7075.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s7076»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s7076.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s7076.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s7076.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s7077»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s7099.10»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s7099.11»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s7099.8»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s7099.9»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s7100»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s7102»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s7103»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s7104»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s7106»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s7106.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s7107»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s7108»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s7108.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s7108.6»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s7109»

noncomputable def c_s6738 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "civil, electrical, or mechanical engineers", "practice or offer to practice as business entity", ["all requirements in subdivisions met"], [], "", "", "", [], "does not prohibit one or more"⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "engineering business", "have licensed civil, electrical, or mechanical engineer in charge", [], [], "", "", "", [⟨x0, "a", some 0⟩], "engineer currently licensed in this state"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "engineering business", "have engineering services performed by or under licensed professional engineer", [], [], "", "", "", [⟨x0, "a", some 0⟩], "engineering services are performed by, or"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "California engineering business", "satisfy licensing criteria for names and designate disciplines", [], [], "", "", "", [⟨x0, "a", some 0⟩], "If the business name of a"⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.duty, "out-of-state business with branch office", "satisfy branch office staffing, licensing, and naming requirements", [], [], "", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "h/1", some 20⟩, ⟨x0, "h/2", some 21⟩], "An out-of-state business with a branch"⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.permission, "California engineering business", "use a fictitious name", ["includes person's name, satisfies a(3)"], [], "", "", "", [⟨x0, "a/3", some 3⟩], "The business name of a California"⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.permission, "unlicensed person", "be partner or officer of engineering business", ["requirements of subdivision (a) met"], ["being sole owner, unless otherwise exempt"], "", "", "", [⟨x0, "a", some 0⟩], "A person not licensed under this"⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.exemption, "engineering business in existence on December 31, 1987", "use its name including by lawful successor or survivor", ["subject to paragraphs (1) and (2)"], [], "", "", "", [⟨x0, "a/1", some 1⟩, ⟨x0, "a/2", some 2⟩], "not prevent the use of the"⟩], true⟩,
    ⟨⟨x0, "f", some 10⟩, [⟨.permission, "engineering business", "use name of deceased or retired person", ["conditions in (1) through (5) satisfied"], [], "", "", "", [⟨x0, "f/1", some 11⟩, ⟨x0, "f/2", some 12⟩, ⟨x0, "f/3", some 13⟩, ⟨x0, "f/4", some 14⟩, ⟨x0, "f/5", some 15⟩], "may use in its name the"⟩], true⟩,
    ⟨⟨x0, "f/1", some 11⟩, [⟨.duty, "engineering business", "have used person's name before and after death or retirement", [], [], "", "", "", [⟨x0, "f", some 10⟩], "person’s name had been used in"⟩], true⟩,
    ⟨⟨x0, "f/2", some 12⟩, [⟨.duty, "engineering business", "person was owner, partner, or officer of business or predecessor", [], [], "", "", "", [⟨x0, "f", some 10⟩], "person shall have been an owner"⟩], true⟩,
    ⟨⟨x0, "f/3", some 13⟩, [⟨.duty, "engineering business", "person was appropriately licensed as professional engineer, surveyor, architect, geologist", [], [], "", "", "", [⟨x0, "f", some 10⟩], "person shall have been licensed as"⟩], true⟩,
    ⟨⟨x0, "f/4", some 14⟩, [⟨.duty, "engineering business", "obtain consent of retired person restricting other name uses", [], [], "", "", "", [⟨x0, "f", some 10⟩], "person, if retired, has consented to"⟩], true⟩,
    ⟨⟨x0, "f/5", some 15⟩, [⟨.duty, "engineering business", "comply with paragraphs (1) and (2) of subdivision (a)", [], [], "", "", "", [⟨x0, "a/1", some 1⟩, ⟨x0, "a/2", some 2⟩, ⟨x0, "f", some 10⟩], "business shall be subject to the"⟩], true⟩,
    ⟨⟨x0, "g", some 18⟩, [⟨.effect, "section provisions", "do not affect Sections 6731.2 and 8726.1", [], [], "", "", "", [], "This section does not affect the"⟩], true⟩,
    ⟨⟨x0, "h/1", some 20⟩, [⟨.duty, "engineering business", "file current organization record form with board", [], [], "", "", "", [], "current organization record form shall be"⟩], true⟩,
    ⟨⟨x0, "h/2", some 21⟩, [⟨.duty, "engineering business", "accompany organization record form with compliance documentary evidence", [], [], "", "", "", [⟨x0, "a/1", some 1⟩, ⟨x0, "a/2", some 2⟩, ⟨x0, "h/1", some 20⟩], "filing of the organization record form"⟩], true⟩,
    ⟨⟨x0, "i", some 24⟩, [⟨.effect, "this section", "repealed on January 1, 2034", [], [], "January 1, 2034", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 20, some 21, some 24]⟩

noncomputable def c_s6739 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "US officers and employees", "registration under this chapter", ["practicing solely as US officers or employees"], [], "", "", "", [], "are exempt from registration under"⟩], true⟩],
    [none]⟩

noncomputable def c_s6740 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "subordinate to licensed or exempt engineer", "licensure under this chapter", ["acting solely in that capacity"], [], "", "", "", [⟨x2, "", none⟩], "is exempt from licensure under the"⟩,
        ⟨.prohibition, "subordinate to licensed or exempt engineer", "practice engineering in own right or use restricted titles", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s6736», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s6736.1», "", none⟩], "does not permit any such subordinate"⟩], true⟩],
    [none]⟩

noncomputable def c_s6741 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "qualifying person, firm, partnership, or corporation", "registration under chapter", ["a", "b", "c", "d"], [], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 1⟩, ⟨x3, "c", some 2⟩, ⟨x3, "d", some 3⟩], "exempt from registration under the provisions"⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "nonresident condition", "person is nonresident of California", [], [], "", "", "", [], "Is a nonresident of the State of"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "legal qualification condition", "legally qualified in another state as engineer", [], [], "", "", "", [], "legally qualified in another state to practice"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "regular place of business condition", "not maintaining regular place of business in California", [], [], "", "", "", [], "Does not maintain a regular place"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "practice condition", "offering to practice but not practicing engineering in California", [], [], "", "", "", [], "Offers to but does not practice"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6742 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "licensed real estate broker or salesperson", "exempt from registration under this chapter", ["making appraisals or valuations while acting as broker or salesperson"], [], "", "", "", [], "exempt from registration under the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s6743 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "this chapter", "does not affect Division 3 Chapter 15 except where expressly applicable", [], [], "", "", "", [], "does not affect Chapter 15 of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6744 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "individual, firm partner, or corporate officer", "civil engineering registration for work on own property", [], ["work involves public health or safety", "work involves employee health or safety"], "", "", "", [], "This chapter does not require registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s6745 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "any person, firm or corporation", "chapter provisions for furnishing labor and materials for storefronts or interiors", [], [], "", "", "", [], "This chapter does not prohibit any person"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "any person, firm or corporation", "chapter provisions for work necessary to install storefronts or interiors", [], [], "", "", "", [], "For any work necessary to provide for their"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "any person, firm or corporation", "chapter provisions for alterations or additions necessary to installation", [], ["alterations affect structural safety of building"], "", "", "", [], "For any alterations or additions to any building"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6746 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "plans, specifications, reports, and documents", "exempt from the provisions of this chapter", ["relating to communication lines and equipment", "prepared by employees of jurisdictional communications companies"], [], "", "", "", [], "are not subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s6746_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "communications industry employees and contractor employees", "chapter provisions on non-civil professional engineer licensing do not apply", [], [], "while engaged in work on communications equipment", "", "", [], "do not apply to employees in the"⟩,
        ⟨.prohibition, "exempt communications employees", "use listed professional engineer titles unless licensed", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s6736», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s6736.1», "", none⟩], "may not use any of the titles"⟩], true⟩],
    [none]⟩

noncomputable def c_s6747 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "engineering work by industrial corporation or employees", "chapter does not apply", ["work is in connection with products or services", "not civil engineering"], [], "", "", "", [], "shall not apply to the performance"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "employees", "includes consultants, temporary employees, contract employees, third-party hires", [], [], "", "", "this section", [], "“employees” also includes consultants, temporary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6748 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "this chapter", "applies to nuclear powerplant engineering work approved by utility employees", [], [], "", "", "", [⟨x10, "", none⟩], "applies to engineering work approved by"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "professional engineer", "approve engineering work subject to subdivision (a)", [], [], "", "", "", [⟨x11, "a", some 0⟩], "Any engineering work subject to subdivision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6749 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "professional engineer", "use a written contract", [], [], "contracting to provide professional engineering services", "", "", [], "professional engineer shall use a written contract"⟩,
        ⟨.duty, "professional engineer and client", "execute written contract", [], ["client knowingly states in writing work may commence"], "prior to commencing work", "", "", [], "written contract shall be executed by"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "professional engineer", "include description of services in contract", [], [], "", "", "", [⟨x12, "a", some 0⟩], "description of the services to be provided"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "professional engineer", "include basis of compensation and payment method", [], [], "", "", "", [⟨x12, "a", some 0⟩], "description of any basis of compensation applicable"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "professional engineer", "include names, addresses, and license number", [], [], "", "", "", [⟨x12, "a", some 0⟩], "name, address, and license or certificate"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "professional engineer", "include procedure to accommodate additional services", [], [], "", "", "", [⟨x12, "a", some 0⟩], "procedure that the professional engineer and the client"⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "professional engineer", "include procedure to terminate contract", [], [], "", "", "", [⟨x12, "a", some 0⟩], "procedure to be used by both parties"⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.duty, "professional engineer", "disclose professional liability insurance policy", [], [], "", "", "", [⟨x12, "a", some 0⟩], "Disclosure of any existence of a current"⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 8⟩, [⟨.exemption, "professional engineer", "this section does not apply", ["services rendered without client compensation"], [], "", "", "", [⟨x12, "", none⟩], "services rendered by a professional engineer for which"⟩], true⟩,
    ⟨⟨x12, "b/2", some 9⟩, [⟨.exemption, "professional engineer", "this section does not apply", ["current or prior contract and fees fully paid"], [], "", "", "", [⟨x12, "", none⟩], "who has a current or prior contractual"⟩], true⟩,
    ⟨⟨x12, "b/3", some 10⟩, [⟨.exemption, "professional engineer", "this section does not apply", ["client knowingly waives compliance in writing after disclosure"], [], "", "", "", [⟨x12, "", none⟩], "client knowingly states in writing after full"⟩], true⟩,
    ⟨⟨x12, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x12, "b/4/A", some 12⟩, [⟨.exemption, "professional engineer", "this section does not apply", ["services rendered to licensed professional engineer"], [], "", "", "", [⟨x12, "", none⟩], "professional engineer licensed or registered under this"⟩], true⟩,
    ⟨⟨x12, "b/4/B", some 13⟩, [⟨.exemption, "professional engineer", "this section does not apply", ["services rendered to licensed land surveyor"], [], "", "", "", [⟨x12, "", none⟩], "land surveyor licensed under Chapter 15"⟩], true⟩,
    ⟨⟨x12, "b/4/C", some 14⟩, [⟨.exemption, "professional engineer", "this section does not apply", ["services rendered to licensed architect"], [], "", "", "", [⟨x12, "", none⟩], "architect licensed under Chapter 3"⟩], true⟩,
    ⟨⟨x12, "b/4/D", some 15⟩, [⟨.exemption, "professional engineer", "this section does not apply", ["services rendered to licensed contractor"], [], "", "", "", [⟨x12, "", none⟩], "contractor licensed under Chapter 9"⟩], true⟩,
    ⟨⟨x12, "b/4/E", some 16⟩, [⟨.exemption, "professional engineer", "this section does not apply", ["services rendered to licensed geologist or geophysicist"], [], "", "", "", [⟨x12, "", none⟩], "geologist or a geophysicist licensed under Chapter"⟩], true⟩,
    ⟨⟨x12, "b/4/F", some 17⟩, [⟨.exemption, "professional engineer", "this section does not apply", ["services provided in connection with industrial corporation's products"], [], "", "", "", [⟨x12, "", none⟩], "manufacturing, mining, public utility, research and development"⟩], true⟩,
    ⟨⟨x12, "b/4/G", some 18⟩, [⟨.exemption, "professional engineer", "this section does not apply", ["services rendered to public agency"], [], "", "", "", [⟨x12, "", none⟩], "A public agency."⟩], true⟩,
    ⟨⟨x12, "c", some 19⟩, [⟨.definition, "“Written contract”", "includes a contract in electronic form", [], [], "", "", "", [], "“Written contract” as used in this section includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6763 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "applicant", "apply to board on prescribed forms with fixed fee", [], [], "", "", "", [], "Application for authority to use the title"⟩,
        ⟨.right, "qualifying applicant", "have certificate of authority issued", [], [], "", "", "", [], "shall have a certificate of authority issued"⟩,
        ⟨.definition, "authority to use title", "identification of competence and specialization in subspecialty of civil engineering", [], [], "", "", "", [], "is an identification of competence and specialization"⟩], true⟩],
    [none]⟩

noncomputable def c_s6763_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "applicant", "successfully pass approved written examination for structural engineering", [], [], "", "", "", [], "applicant to use the title “structural"⟩], true⟩],
    [none]⟩

noncomputable def c_s6763_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board", "refund examination fee to unqualified applicant", ["applicant lacks required qualifications for admission"], [], "", "", "", [], "board may, in accordance with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6764 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "professional engineer", "obtain authorized seal or stamp", [], [], "upon licensure", "", "", [], "shall, upon licensure, obtain a seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s6765 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "issue duplicate certificate of registration to replace lost certificate", [], [], "", "", "", [], "duplicate certificate of registration to replace"⟩,
        ⟨.duty, "board", "charge duplicate certificate fee fixed by this chapter", [], [], "", "", "", [], "duplicate certificate fee fixed by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s6766 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "certificate and endorsement of registry", "proves person named is legally registered", ["unsuspended, unrevoked and unexpired"], [], "", "", "", [], "is presumptive evidence in all courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s6767 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "applicant for licensure or certification", "report valid email address to the board", ["applicant has a valid email address"], [], "at time of application", "", "", [], "shall report to the board that email address"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "certificate or license holder", "report valid email address to the board", ["holder has a valid email address"], [], "at time of renewal", "", "", [], "shall report that email address to the board"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "applicant or certificate or license holder", "notify board of any change to email address on file", [], [], "within 30 days of change", "", "", [], "shall notify the board within 30 days"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.prohibition, "board", "disclose provided email address under Section 27 or CPRA", [], ["required pursuant to a court order"], "", "", "", [], "shall not be considered a public record"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6980_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "licensee, partner, or officer", "carry pocket card and driver's license or identification card", [], [], "engaged in locksmith work", "", "", [⟨States.CA.Code.Tveh.«s12811», "", none⟩, ⟨States.CA.Code.Tveh.«s13000», "", none⟩], "shall carry a valid pocket identification card"⟩,
        ⟨.duty, "every person", "display valid pocket card and driver's license or identification card", [], [], "engaged in activity requiring licensure", "", "", [], "shall display his or her valid pocket"⟩], true⟩],
    [none]⟩

noncomputable def c_s7011_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "designated investigators of Special Investigations Unit", "exercise authority of peace officers", [], [], "investigating board laws or commencing prosecutions", "", "", [], "have the authority of peace officers while"⟩,
        ⟨.effect, "designated investigators of Special Investigations Unit", "deemed acting within scope of employment", [], [], "", "", "", [], "deemed to be acting within the scope"⟩], true⟩],
    [none]⟩

noncomputable def c_s7011_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "registrar", "review and investigate filed complaints consistently with chapter and Budget Act", [], [], "", "", "", [], "registrar shall review and investigate complaints"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "board", "set goal of average under six months to complete complaint investigations", [], [], "", "", "", [], "board shall set as a goal"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.purpose, "board", "set goal of under one year for complex complaint investigations", [], [], "", "", "", [], "goal for completing the review and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7011_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.penalty, "person subject to licensure", "issuance of citation by registrar for knowingly false report", ["knowingly reporting false professional misconduct"], [], "", "", "", [], "may be issued a citation by"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "board", "notify district attorney or city attorney of false report", [], [], "", "", "", [], "The board may notify the appropriate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7012 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "registrar", "cooperate in enforcement of construction legislation", ["board and director approve", "funds are available"], [], "", "", "", [], "may, when funds are available, cooperate"⟩,
        ⟨.duty, "registrar", "appoint necessary assistants", [], ["provided by Section 159.5"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s159.5», "", none⟩], "shall appoint such assistants as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s7013 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "review and sustain or reverse registrar action by majority vote", [], [], "", "", "", [], "board may in its discretion review"⟩], true⟩],
    [none]⟩

noncomputable def c_s7013_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "registrar", "receive witness testimony by authenticated transcript without proof of unavailability", ["relevant and material"], [], "", "", "", [], "may be received in evidence, so"⟩,
        ⟨.power, "registrar", "order production of and testimony by witness", [], [], "", "", "", [], "may order the production of and"⟩,
        ⟨.power, "registrar", "decline to receive transcript lacking opportunity for full cross-examination", [], [], "", "", "", [], "may decline to receive in evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s7014 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "procure equipment and records necessary to carry out this chapter", [], [], "", "", "", [], "may procure equipment and records necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s7015 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "adopt seal with specified wording", [], [], "", "", "", [], "board shall adopt a seal"⟩,
        ⟨.duty, "registrar", "have care and custody of the seal", [], [], "", "", "", [], "custody thereof shall be in the hands"⟩], true⟩],
    [none]⟩

noncomputable def c_s7016 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "board member", "receive per diem and expenses", [], [], "", "", "", [], "shall receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s7017_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Contractors State License Board", "report number of complaints received categorized by source and type", [], [], "annually by October 1", "", "", [], "number of complaints received by the board"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Contractors State License Board", "report number of complaints closed prior to referral for investigation", [], [], "annually by October 1", "", "", [], "number of complaints closed prior to referral"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "Contractors State License Board", "report number of complaints referred for field investigation", [], [], "annually by October 1", "", "", [], "number of complaints referred for field investigation"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "Contractors State License Board", "report number of complaints closed after field investigation referral", [], [], "annually by October 1", "", "", [], "number of complaints closed after referral"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "Contractors State License Board", "report closure statistics per staff member and by other staff", [], [], "annually by October 1", "", "", [], "total number of complaints closed prior to"⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "Contractors State License Board", "report pending complaints in 90-day increments and percentages", [], [], "annually by October 1", "", "", [], "number of complaints pending at the end"⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.duty, "Contractors State License Board", "report citations issued, vacated, or withdrawn for licensees", [], [], "annually by October 1", "", "", [], "number of citations issued to licensees"⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.duty, "Contractors State License Board", "report citations issued, vacated, or withdrawn for nonlicensees", [], [], "annually by October 1", "", "", [], "number of citations issued to nonlicensees"⟩], true⟩,
    ⟨⟨x30, "i", some 8⟩, [⟨.duty, "Contractors State License Board", "report complaints referred to prosecutors or Attorney General", [], [], "annually by October 1", "", "", [], "number of complaints referred to a local"⟩], true⟩,
    ⟨⟨x30, "j", some 9⟩, [], true⟩,
    ⟨⟨x30, "j/1/A", some 11⟩, [⟨.duty, "Contractors State License Board", "report disciplinary actions categorized by type and origin", [], [], "annually by October 1", "", "", [], "number of disciplinary actions categorized by type"⟩], true⟩,
    ⟨⟨x30, "j/1/B", some 12⟩, [⟨.duty, "Contractors State License Board", "specify number of disciplinary actions for Section 7125.4 violations", [], [], "annually by October 1", "", "", [], "specify the number of disciplinary actions for"⟩], true⟩,
    ⟨⟨x30, "j/2", some 13⟩, [⟨.duty, "Contractors State License Board", "report number of accusations dismissed or withdrawn", [], [], "annually by October 1", "", "", [], "number of accusations dismissed or withdrawn"⟩], true⟩,
    ⟨⟨x30, "k", some 14⟩, [⟨.duty, "Contractors State License Board", "report cases with specified violations for subdivisions (g) and (j)", [], [], "annually by October 1", "", "", [⟨x30, "g", some 6⟩, ⟨x30, "j", some 9⟩, ⟨States.CA.Code.Tbpc_3.«s7121», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s7121.5», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s7159.5», "a/5", some 5⟩], "number of cases containing violations of Sections"⟩], true⟩,
    ⟨⟨x30, "l", some 15⟩, [⟨.duty, "Contractors State License Board", "report interim suspension orders and temporary restraining orders sought and granted", [], [], "annually by October 1", "", "", [], "number of interim suspension orders sought"⟩], true⟩,
    ⟨⟨x30, "m", some 16⟩, [⟨.duty, "Contractors State License Board", "report cost recovery ordered and collected amounts", [], [], "annually by October 1", "", "", [], "amount of cost recovery ordered and the"⟩], true⟩,
    ⟨⟨x30, "n", some 17⟩, [], true⟩,
    ⟨⟨x30, "n/1", some 18⟩, [⟨.duty, "Contractors State License Board", "report average days from filing to Intake/Mediation Center closure", [], [], "annually by October 1", "", "", [], "average number of days from the filing"⟩], true⟩,
    ⟨⟨x30, "n/2", some 19⟩, [⟨.duty, "Contractors State License Board", "report average days from investigation referral to Investigation Center closure", [], [], "annually by October 1", "", "", [], "average number of days from the referral"⟩], true⟩,
    ⟨⟨x30, "n/3", some 20⟩, [⟨.duty, "Contractors State License Board", "report average days from complaint filing to Attorney General referral", [], [], "annually by October 1", "", "", [], "average number of days from the filing"⟩], true⟩,
    ⟨⟨x30, "n/4", some 21⟩, [⟨.duty, "Contractors State License Board", "report average days from Attorney General referral to accusation filing", [], [], "annually by October 1", "", "", [], "average number of days from the referral"⟩], true⟩,
    ⟨⟨x30, "n/5", some 22⟩, [⟨.duty, "Contractors State License Board", "report average days from accusation filing to hearing or settlement", [], [], "annually by October 1", "", "", [], "average number of days from the filing"⟩], true⟩,
    ⟨⟨x30, "n/6", some 23⟩, [⟨.duty, "Contractors State License Board", "report average days from proposed decision to registrar's final decision", [], [], "annually by October 1", "", "", [], "average number of days from the receipt"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7017_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "the board", "post earliest enrolled date of unprocessed applications on website", [], [], "by close of first business day of week", "", "", [], "post the following home improvement salesperson"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "the board", "post earliest enrolled date of application issued registration number", [], [], "by close of first business day of week", "", "", [], "The earliest enrolled date of an"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7018 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board", "maintain contractor license check search function on website", [], [], "", "", "", [], "The board shall maintain the current"⟩], true⟩],
    [none]⟩

noncomputable def c_s7019 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "board", "contract with licensed professionals for site investigation of consumer complaints", ["funding is made available for that purpose"], [], "", "", "", [⟨x33, "d", some 3⟩], "board may contract with licensed professionals"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "board", "contract with other professionals to aid in investigation or prosecution", [], [], "", "", "", [], "board may contract with other professionals"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "registrar", "determine rate of reimbursement for assisting individuals", [], [], "", "", "", [], "registrar shall determine the rate of"⟩,
        ⟨.duty, "assisting individuals", "complete all reports on registrar-prescribed form", [], [], "", "", "", [], "All reports shall be completed on"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.definition, "licensed professionals", "engineers, architects, landscape architects, geologists, and accountants licensed under division", [], [], "", "", "", [], "“licensed professionals” means, but is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board", "maintain computerized enforcement tracking system for consumer complaints", [], [], "", "", "", [], "maintain a computerized enforcement tracking system"⟩], true⟩],
    [none]⟩

noncomputable def c_s7021 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "enter into interagency agreements regarding public protection information", [], [], "", "", "", [], "enter into an interagency agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "person served with citation", "appeal to registrar", [], [], "within 15 working days after service", "", "", [⟨x49, "", none⟩], "may appeal to the registrar within 15"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "citation", "deemed final order of registrar not subject to review", ["person cited fails to timely notify registrar"], [], "within 15 working days after service", "", "", [], "deemed a final order of the registrar"⟩,
        ⟨.power, "registrar", "extend 15-day period for good cause", [], [], "", "", "", [], "period may be extended by the registrar"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "registrar", "afford hearing and issue decision on citation", ["person timely notifies intent to contest"], [], "", "", "", [⟨x49, "", none⟩], "the registrar shall afford an opportunity"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "registrar", "apply to superior court for judgment and abatement order", ["review procedures exhausted"], [], "", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩], "the registrar may apply to the"⟩,
        ⟨.effect, "certified copy of final order", "warrant issuance of judgment and abatement order", [], [], "", "", "", [], "shall constitute a sufficient showing to"⟩,
        ⟨.effect, "certified citation and service proof", "warrant issuance of judgment and abatement order", ["cited person did not appeal citation"], [], "", "", "", [], "shall constitute a sufficient showing to"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "registrar", "delegate collection of civil penalty to authorized collection entity", [], [], "", "", "", [], "the registrar may delegate the collection"⟩,
        ⟨.effect, "cited person", "bear costs of civil penalty collection", [], [], "", "", "", [], "Costs of collection shall be borne"⟩,
        ⟨.prohibition, "registrar", "delegate authority to enforce order of abatement", [], [], "", "", "", [], "The registrar shall not delegate the"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "registrar", "assign rights to civil penalty for adequate consideration", [], [], "", "", "", [], "registrar shall have the authority to"⟩,
        ⟨.effect, "assignee and registrar", "have ordinary rights under law of assignment and delegation", [], [], "", "", "", [], "shall have all the rights afforded"⟩,
        ⟨.prohibition, "registrar", "assign order of abatement", [], [], "", "", "", [], "The registrar shall not assign the"⟩,
        ⟨.power, "assignee", "apply to superior court for judgment based on assigned rights", [], [], "", "", "", [⟨x39, "a", some 0⟩], "assignee may apply to the appropriate"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "registrar, designee, or assignee", "four years from final order date to collect civil penalties", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s340», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s340», "b", some 1⟩], "shall have four years from the"⟩,
        ⟨.effect, "registrar, designee, or assignee", "10 years from judgment date to enforce civil penalties", [], [], "", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "c", some 2⟩], "shall have 10 years from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7028_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "registrar", "waive part of civil penalty", ["person completes requirements and is issued contractor's license"], [], "", "", "", [], "registrar may waive part of the"⟩,
        ⟨.duty, "person", "satisfactorily settle outstanding public injury prior to license issuance", [], [], "", "", "", [], "outstanding injury to the public shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "unlicensed person", "commit misdemeanor by bidding to public agency as contractor", [], ["a/1", "a/2"], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.exemption, "person particularly exempted from chapter", "submit unlicensed bid to public agency", [], [], "", "", "", [], "particularly exempted from this chapter"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.exemption, "bidder on state or local agency project", "submit unlicensed bid to public agency", [], [], "", "", "", [⟨States.CA.Code.Tpcc.«s10164», "", none⟩, ⟨States.CA.Code.Tpcc.«s20103.5», "", none⟩], "bid is submitted on a state project"⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.penalty, "court", "impose fine, imprisonment, or both for prior convicted offender", [], [], "", "fine: max(0.20 * contract price, $4,500); jail: 10 days to 6 months", "", [], "court shall impose a fine of 20"⟩,
        ⟨.definition, "the price of the contract", "aggregate sum of materials, labor furnished, and completion cost", ["agreed to furnish on hourly basis"], [], "", "", "", [], "“the price of the contract” for the purposes"⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.exemption, "joint venture license", "not governed by this section", [], [], "", "", "", [⟨x53, "", none⟩], "not apply to a joint venture license"⟩,
        ⟨.duty, "person submitting bid as joint venture", "hold individual licensure under this section", [], [], "at time of making bid", "", "", [], "each person submitting the bid shall be"⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.permission, "licensed architect, surveyor, or engineer", "form joint ventures with licensed contractors to render services", [], [], "", "", "", [], "form joint ventures with licensed contractors"⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.duty, "public agency", "reject unlicensed contractor bid as nonresponsive", [], ["a/1", "a/2"], "", "", "", [], "considered nonresponsive and shall be rejected"⟩,
        ⟨.duty, "local public agency", "verify contractor was properly licensed at bid submission", [], ["a/1", "a/2"], "before awarding contract or issuing purchase order", "", "", [], "verify that the contractor was properly licensed"⟩,
        ⟨.power, "registrar", "issue citation to public officer or employee knowingly awarding unlicensed contract", [], ["a/1", "a/2"], "", "", "", [⟨x49, "", none⟩, ⟨x39, "", none⟩], "registrar may issue a citation to any"⟩,
        ⟨.effect, "contract or purchase order to unlicensed contractor", "void", [], [], "", "", "", [], "Any contract awarded to, or any purchase"⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.effect, "contract or bid awarded by public agency", "not invalidated by compliance or noncompliance with subdivision (e)", [], [], "", "", "", [], "shall not invalidate any contract or bid"⟩], true⟩,
    ⟨⟨x41, "g", some 8⟩, [⟨.exemption, "public employee or officer", "citation under this section", ["agency inquired to board and board failed to respond within three business days"], [], "", "", "", [], "not be subject to a citation pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7028_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person acting as contractor without license", "fine up to $10,000, felony imprisonment, jail, or fine up to $1,000", ["damage caused by natural disaster", "emergency proclaimed by Governor or President"], [], "", "$10,000 max; $1,000 max", "", [], "shall be punished by a fine"⟩,
        ⟨.effect, "person utilizing unlicensed contractor services", "is a victim of crime", ["utilized services of unlicensed contractor"], [], "", "", "", [], "is a victim of crime regardless"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "unlicensed individual", "guilty of misdemeanor for failure to comply with final citation", [], [], "", "", "", [], "failure of an unlicensed individual to"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.procedure, "county treasurer", "receive fine collected to be designated for district attorney", ["action brought by district attorney"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1462.5», "", none⟩, ⟨States.CA.Code.Tpen.«s1463», "", none⟩], "action is brought by a district"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.procedure, "city treasurer", "receive fine collected to be designated for city attorney", ["action brought by city attorney or prosecutor"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1462.5», "", none⟩, ⟨States.CA.Code.Tpen.«s1463», "", none⟩], "action is brought by a city"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7028_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Attorney General, district attorney, or city prosecuting attorney", "bring criminal complaint pursuant to this chapter", [], [], "", "", "", [], "criminal complaint pursuant to this chapter may"⟩,
        ⟨.effect, "office of prosecutor bringing complaint", "receive payment of penalty assessed by court", [], [], "", "", "", [], "shall be paid to the office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "registrar", "apply to superior court for an injunction", ["licensee or unlicensed person violates chapter"], [], "", "", "", [], "registrar may, either through the Attorney"⟩,
        ⟨.duty, "superior court", "grant temporary restraining order, preliminary or permanent injunction", ["proper showing is made"], [], "", "", "", [], "a permanent injunction shall be granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "court", "shall issue injunction prohibiting continuing unlicensed violation", ["proper showing by specified party"], [], "", "", "", [⟨x45, "", none⟩], "an injunction shall issue by a"⟩,
        ⟨.exemption, "plaintiff", "prove irreparable injury in injunction action", [], [], "", "", "", [⟨x45, "", none⟩], "plaintiff in any such action shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "affiliated person of licensed contractor", "individually engage or act as contractor without license", [], [], "", "", "", [], "It is unlawful for a person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Registrar of Contractors", "issue citations with abatement orders and civil penalties", ["acting as contractor without good standing license"], [], "", "", "", [], "Registrar of Contractors is hereby empowered"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "registrar", "issue citation to unlicensed person acting as contractor or salesperson", ["probable cause of violation", "person not exempted"], [], "", "", "", [], "registrar shall issue a citation to"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "registrar", "notify public entity that citation may issue", [], [], "within 72 hours of notice", "", "", [], "registrar shall give written notice to"⟩,
        ⟨.power, "registrar", "issue citation to responsible officer or employee of public entity", ["public entity awards contract to unlicensed contractor"], [], "", "", "", [⟨x41, "", none⟩], "registrar may issue a citation to"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.procedure, "registrar", "issue citation in writing describing basis with particularity", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s125.9», "", none⟩], "Each citation shall be in writing"⟩,
        ⟨.penalty, "cited person", "order of abatement and civil penalty between $1,500 and $15,000", [], [], "", "$1,500 to $15,000", "", [⟨States.CA.Code.Tbpc_3.«s125.9», "", none⟩], "each citation shall contain an order"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.power, "registrar", "prescribe citation issuance procedures with board approval", [], [], "", "", "", [], "registrar shall prescribe procedures for the"⟩,
        ⟨.power, "Contractors State License Board", "adopt regulations covering civil penalty assessments", [], [], "", "", "", [], "board shall adopt regulations covering the"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.effect, "citation sanctions", "separate from and in addition to other civil or criminal remedies", [], [], "", "", "", [], "sanctions authorized under this section shall"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.power, "Contractors State License Board", "adjust minimum civil penalties for inflation every five years", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s2212», "", none⟩], "board may adjust the minimum civil"⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.effect, "section", "becomes operative on July 1, 2026", [], [], "on July 1, 2026", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7028_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "board", "serve citation by certified mail at last known business or residence address", [], [], "", "", "", [⟨x49, "", none⟩], "Service of a citation issued under Section 7028.7"⟩], true⟩],
    [none]⟩

noncomputable def c_s7028_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "registrar", "issue citation under Section 7028.7", [], [], "within 4 years of act or 18 months of complaint", "", "", [⟨x49, "", none⟩], "shall be issued by the registrar within"⟩], true⟩],
    [none]⟩

noncomputable def c_s7029 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "joint venture license", "license issued to qualifying entities holding current active licenses", [], [], "", "", "", [], "joint venture license is a license"⟩,
        ⟨.power, "registrar", "issue joint venture license in classification where member is licensed", [], [], "", "", "", [], "may be issued in any classification"⟩,
        ⟨.effect, "active joint venture license", "automatically suspended if any member lacks current active license in good standing", [], [], "", "", "", [], "shall be automatically suspended by operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s7029_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "two or more licensed contractors", "be awarded contract jointly or act without joint license", [], ["provided in this section"], "", "", "", [], "unlawful for any two or more"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "licensed contractors", "jointly bid for work prior to obtaining joint license", [], [], "", "", "", [], "may jointly bid for the performance"⟩,
        ⟨.effect, "failure to obtain joint venture license", "not prevent imposition of penalty for failure to contract", [], [], "", "", "", [], "shall not prevent the imposition"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "violation of this section", "constitutes cause for disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7029_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "every C-36 plumbing, C-45 sign, or C-57 well-drilling contractor", "display name, address, and license number on each vehicle side", ["commercial vehicle registration fee paid"], [], "", "letters and numerals >= 112 inches high", "", [], "shall have displayed on each side"⟩,
        ⟨.duty, "operator of drill rig for water wells", "comply with identification requirements of this section", [], [], "", "", "any drill rig used for water wells", [⟨x54, "", none⟩], "shall also apply to any drill rig"⟩,
        ⟨.penalty, "contractor failing to comply", "subject to disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7029_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "licensed contractor", "display business name and license number on commercial vehicle", [], ["contractor identified in Section 7029.5"], "", "at least 72-point font", "", [⟨x54, "", none⟩], "shall have displayed, in or on each"⟩], true⟩],
    [none]⟩

noncomputable def c_s7030 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "licensee", "include specified statement in at least 10-point type on contracts", ["person is a prime contractor"], ["writing contracts under Section 7151.2", "writing contracts under Section 7159.10"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7159.10», "", none⟩], "shall include the following statement in"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "licensee", "include specified statement in at least 12-point type", ["writing contracts under Section 7151.2 or Section 7159.10"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7159.10», "", none⟩], "shall include the following statement in"⟩], true⟩,
    ⟨⟨x56, "_1", some 2⟩, [], true⟩,
    ⟨⟨x56, "c", some 3⟩, [⟨.effect, "failure to comply with notice requirements", "is cause for disciplinary action", [], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 1⟩], "Failure to comply with the notice requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7030_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "contractor", "disclose prior disciplinary license suspension or revocation in specified format", ["license suspended or revoked twice in 8-year period", "prior to contract on residential property <= 4 units"], [], "prior to entering into a contract", "", "", [], "shall disclose either in capital letters in"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "contractor", "provide disclosure notice in bid, estimate, or other document", [], [], "prior to entering into a contract", "", "", [], "may be provided in a bid, estimate"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.penalty, "violator", "assessed penalty", ["first violation"], [], "", "$1,000", "", [], "penalty of one thousand dollars ($1,000) shall"⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.penalty, "violator", "assessed penalty", ["second violation"], [], "", "$2,500", "", [], "penalty of two thousand five hundred dollars ($2,500)"⟩], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [⟨.penalty, "violator", "assessed penalty and one-year license suspension", ["third violation"], [], "", "$5,000", "", [], "five thousand dollars ($5,000) shall be assessed"⟩], true⟩,
    ⟨⟨x57, "c/4", some 6⟩, [⟨.penalty, "violator", "license revocation in accordance with this chapter", ["fourth violation"], [], "", "", "", [], "fourth violation shall result in the revocation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7030_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "licensee", "include license number in contracts, subcontracts, ads", [], [], "", "", "", [], "shall include his license number in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7031 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "person acting as contractor", "bring action or recover compensation without alleging licensure", [], ["subdivision (e) applies", "contractors individually licensed failing Section 7029"], "", "", "", [⟨x59, "e", some 4⟩, ⟨x52, "", none⟩], "no person engaged in the business"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.right, "person utilizing unlicensed contractor", "recover all compensation paid", [], ["provided in subdivision (e)"], "", "", "", [⟨x59, "e", some 4⟩], "may bring an action in any"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "security interest", "unenforceable", ["performer not duly licensed at all times"], [], "", "", "", [], "is unenforceable if the person performing"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.procedure, "licensee", "prove licensure by verified certificate of licensure", ["licensure or proper licensure is controverted"], [], "", "", "", [], "proof of licensure pursuant to this"⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.power, "court", "determine substantial compliance with licensure requirements", ["previously licensed", "acted reasonably to maintain", "remedied promptly"], ["person was never duly licensed"], "", "", "", [], "court may determine that there has"⟩], true⟩,
    ⟨⟨x59, "f", some 8⟩, [⟨.effect, "exceptions in subdivision (e)", "apply to contracts on or after January 1, 1992", [], ["legal action or arbitration meets exclusion"], "on or after January 1, 1992", "", "", [⟨x59, "e", some 4⟩, ⟨x59, "f/1", some 9⟩, ⟨x59, "f/2", some 10⟩], "shall apply to all contracts entered"⟩], true⟩,
    ⟨⟨x59, "f/1", some 9⟩, [⟨.exemption, "legal action or arbitration", "excluded from 1994 amendments to subdivisions (e) and (f)", [], [], "commenced prior to January 1, 1995", "", "", [⟨x59, "e", some 4⟩, ⟨x59, "f", some 8⟩], "Any legal action or arbitration commenced"⟩], true⟩,
    ⟨⟨x59, "f/2", some 10⟩, [⟨.exemption, "legal action or arbitration", "excluded from 1994 amendments to subdivisions (e) and (f)", ["commenced prior to 1995 and dismissed"], [], "commenced on or after January 1, 1995", "", "", [⟨x59, "e", some 4⟩, ⟨x59, "f", some 8⟩], "Any legal action or arbitration commenced"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s7031_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "each county or city", "require applicant statement of licensure or exemption", ["requires permit for building or structure work"], [], "", "", "", [], "shall also require that each applicant"⟩,
        ⟨.penalty, "applicant for a permit", "civil penalty", ["violates this section"], [], "", "<= $500", "", [], "subject to a civil penalty of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s7032 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "city or county", "regulate quality and character of contractor installations through permits and inspections", [], [], "", "", "", [], "power of a city or county to regulate"⟩,
        ⟨.power, "city or county", "adopt permit system requiring submission and approval of plans and specifications", [], [], "", "", "", [], "adopt any system of permits requiring submission"⟩,
        ⟨.permission, "city or county", "direct complaints to registrar against licensees for local code violations", [], [], "", "", "", [], "Cities or counties may direct complaints"⟩,
        ⟨.duty, "registrar", "give priority in processing to local code violation complaints", ["determined necessary by the registrar"], [], "", "", "", [], "be given priority in processing over other complaints"⟩,
        ⟨.prohibition, "city or county", "enact regulations relating to qualifications necessary to engage in contracting", [], [], "", "", "", [], "Nothing contained in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s7033 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "city or city and county requiring business license", "require statement of licensure or proof of exemption", [], [], "", "", "", [], "Every city or city and county"⟩], true⟩],
    [none]⟩

noncomputable def c_s7034 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "contractor required to be licensed", "insert or be party to contract void under Section 2782", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2782», "", none⟩], "No contractor that is required to"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "contractor required to be licensed", "require waiver of lien rights in violation of Section 8122", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8122», "", none⟩], "No contractor that is required to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7035 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "specialty contractor", "not contract with multiple subcontractors in same license classification", [], ["a/1 applies", "a/2 applies"], "", "", "same single project or undertaking", [], "specialty contractor shall not enter into a"⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "subcontractor", "satisfies exception by classifying workers as employees on project", [], [], "", "", "", [⟨x64, "a", some 0⟩], "subcontractor employs persons who are classified as"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "specialty contractor", "satisfies exception by being signatory to collective bargaining agreement", [], [], "", "", "", [⟨x64, "a", some 0⟩], "specialty contractor is a signatory to a"⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.effect, "violator of subdivision (a)", "violation constitutes cause for disciplinary action", [], [], "", "", "", [⟨x64, "a", some 0⟩], "violation of subdivision (a) shall constitute"⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 5⟩, [⟨.definition, "“Employs persons who are classified as employees”", "subcontractor classifies individuals as employees under Labor Code", [], [], "", "", "", [], "“Employs persons who are classified as employees” means"⟩], true⟩,
    ⟨⟨x64, "c/2", some 6⟩, [⟨.definition, "“Specialty contractor”", "meaning in Section 7058", [], [], "", "", "", [], "“Specialty contractor” has the same meaning as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7036 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Attorney General", "bring civil action to discipline or deny contractor's license", [], [], "", "", "", [], "Attorney General may bring a civil action"⟩,
        ⟨.procedure, "Attorney General", "bring action on specified wage-related grounds", [], [], "", "", "", [], "civil action shall be brought on the"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Attorney General", "notify registrar at least 30 days prior to filing", [], [], "at least 30 days prior to filing", "", "", [⟨x65, "a", some 0⟩], "Attorney General shall notify the registrar"⟩,
        ⟨.effect, "failure to notify", "failure to notify registrar does not constitute a defense", [], [], "", "", "", [], "failure to provide this notice shall not"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.permission, "board", "intervene in court proceedings within 60 days of filing", [], [], "within 60 days of filing", "", "", [], "board may intervene in any court proceedings"⟩,
        ⟨.permission, "board", "intervene after 60 days by leave of court", [], [], "after 60 days of filing", "", "", [], "intervention shall be by leave of court"⟩,
        ⟨.effect, "non-intervention", "deemed consent by board to comply with court orders", [], [], "", "", "", [⟨x65, "d", some 3⟩], "election shall be deemed consent by the"⟩,
        ⟨.exemption, "registrar", "independently or concurrently proceed administratively against contractor's license", [], [], "", "", "", [], "No action or inaction under this section"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.effect, "relief granted", "court orders registrar to discipline or deny license", [], [], "", "", "", [⟨x65, "a", some 0⟩], "relief granted shall be in the form"⟩,
        ⟨.power, "court", "consider severity and form of relief imposed by registrar", [], [], "", "", "", [], "court may consider both the severity and"⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.effect, "order", "considered disciplinary action under Section 7071.8 and legal action under Section 7124.6", [], [], "", "", "", [⟨x92, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s7124.6», "", none⟩], "shall be considered disciplinary action within the"⟩,
        ⟨.duty, "registrar", "determine time prior to license reinstatement or reissuance", [], ["court orders otherwise", "license denied under this section"], "", "", "", [⟨x110, "", none⟩], "registrar shall determine the length of time"⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.exemption, "board", "not precluded or required to investigate or afford hearing", [], [], "", "", "", [⟨x22, "", none⟩], "Nothing in this section shall preclude or"⟩], true⟩,
    ⟨⟨x65, "f", some 7⟩, [⟨.exemption, "person", "good faith wage rate mistake does not constitute violation", [], [], "", "", "", [], "good faith mistake regarding which wage rate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7052 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "person only furnishing materials or supplies", "chapter does not apply", [], ["fabricating into or consuming in work"], "", "", "", [], "does not apply to any person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s7053 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "qualifying employee", "this chapter does not apply", ["receives wages as sole compensation", "not customarily in independently established business", "lacks control over manner of performance"], ["as provided in Article 10"], "", "", "", [], "this chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7054 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "alarm company operator licensee", "application of this chapter for alarm systems work", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7054_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "person registered under Chapter 20", "licensing provisions of this chapter do not apply", ["activities consist only of installing satellite systems"], [], "", "", "", [], "The licensing provisions of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s7068_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "person unauthorizedly obtaining and providing qualifying examination", "misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7069 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "applicant and associated individuals", "not have committed acts or crimes disqualifying under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "shall not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "board", "require applicant to furnish full set of fingerprints", [], [], "", "", "", [], "board shall require an applicant to"⟩,
        ⟨.duty, "applicant", "submit fingerprints electronically if readily available", [], [], "", "", "", [], "shall be submitted in an electronic format"⟩,
        ⟨.power, "registrar", "approve alternative methods of furnishing fingerprints", [], [], "", "", "", [], "subject to the approval of the"⟩,
        ⟨.duty, "board", "use fingerprints to obtain criminal history information", [], [], "", "", "", [], "board shall use the fingerprints furnished"⟩,
        ⟨.permission, "board", "obtain available subsequent arrest information", [], [], "", "", "", [], "board may obtain any subsequent arrest"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7069_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "registrar", "require arrestee to provide proof of disposition", [], [], "upon notification of arrest", "", "", [], "may require the arrestee to provide"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.procedure, "arrestee", "provide proof satisfactory to registrar within 90 days", [], [], "within 90 days of disposition or demand", "", "", [], "Any proof required by this section"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "failure to comply", "constitutes cause for disciplinary action", [], [], "", "", "", [], "Failure to comply with the provisions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7070 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "applicant", "show applicant was never denied or revoked for precluding reasons", [], [], "", "", "", [], "An applicant shall show that he"⟩,
        ⟨.duty, "board", "inform applicant of earliest reapplication date", ["board denied license application"], [], "in decision or notice under s485(b)", "", "", [], "it shall, in its decision, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7071 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "board", "issue license to organization if qualifying individual lacks required qualifications", [], [], "", "", "", [], "No license shall be issued to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7071_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "qualifying individual", "execute bond by admitted surety insurer in favor of California and file", [], [], "", "", "", [], "executed by an admitted surety insurer in favor"⟩,
        ⟨.exemption, "qualifying individual", "bond not required in addition to contractor's bond", ["qualified by personal appearance or is general partner"], [], "", "", "", [], "bond shall not be required in addition"⟩], true⟩,
    ⟨⟨x75, "a", some 2⟩, [⟨.right, "homeowner contracting for home improvement", "recover on qualifying individual's bond for chapter violation", [], [], "", "", "", [], "A homeowner contracting for home improvement"⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.right, "property owner contracting for single-family dwelling", "recover on qualifying individual's bond for chapter violation", [], ["dwelling intended or offered for sale when damages incurred"], "", "", "", [], "property owner contracting for the construction"⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.right, "damaged person", "recover on qualifying individual's bond for willful violation or fraud", [], [], "", "", "", [], "person damaged as a result of a"⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.right, "employee of licensee", "recover on qualifying individual's bond for unpaid wages", [], [], "", "", "", [], "employee of the licensee damaged by the"⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.right, "person or employee trust fund", "recover on qualifying individual's bond for unpaid fringe benefits", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8024», "b", some 1⟩, ⟨States.CA.Code.Tlab.«s1773.1», "", none⟩], "person or entity, including a laborer described"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7071_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "aggregate liability of a surety", "shall not exceed four thousand dollars", [], ["bond required by Section 7071.8"], "", "$4,000", "", [⟨x92, "", none⟩], "aggregate liability of a surety on a"⟩,
        ⟨.procedure, "claimants", "receive sum of bond in proportion to claims", ["bond is insufficient to pay all claims"], [], "", "", "", [], "distributed to all claimants in proportion"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "licensing authority", "not renew, reissue, or reinstate license", [], [], "judgment or admitted claim remains unsatisfied", "", "", [], "No license may be renewed, reissued, or"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.procedure, "claimant", "bring action within two years after license expiration", ["license not inactivated, canceled, or revoked"], ["claims covered by subdivision (d)", "judgment bond specified under Section 7071.17"], "", "", "", [⟨x76, "c", some 2⟩, ⟨x76, "d", some 6⟩, ⟨x91, "", none⟩, ⟨x80, "", none⟩], "Within two years after the expiration of"⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.procedure, "claimant", "bring action within two years of hypothetical expiration", ["license inactivated, canceled, or revoked", "act occurred prior to inactivation"], ["claims covered by subdivision (d)", "judgment bond specified under Section 7071.17"], "", "", "", [⟨x76, "c", some 2⟩, ⟨x76, "d", some 6⟩, ⟨x80, "", none⟩], "If the license has been inactivated, canceled,"⟩], true⟩,
    ⟨⟨x76, "c/3", some 5⟩, [⟨.procedure, "claimant", "bring action under paragraph 1, 2, or earlier deadline", [], ["claims covered by subdivision (d)", "judgment bond specified under Section 7071.17"], "", "", "", [⟨x76, "c", some 2⟩, ⟨x76, "c/1", some 3⟩, ⟨x76, "c/2", some 4⟩, ⟨x76, "d", some 6⟩, ⟨x92, "", none⟩, ⟨x80, "", none⟩], "action against a disciplinary bond filed by"⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.procedure, "claimant", "bring wage or fringe benefit claim within specified periods", [], [], "", "6 months; 2 years", "", [], "claim to recover wages or fringe benefits"⟩], true⟩,
    ⟨⟨x76, "e", some 7⟩, [⟨.duty, "surety", "provide notice to registrar of claim payment", [], [], "within 30 days of payment", "", "", [⟨x76, "e/1", some 8⟩, ⟨x76, "e/2", some 9⟩, ⟨x76, "e/3", some 10⟩, ⟨x76, "e/4", some 11⟩, ⟨x76, "e/5", some 12⟩, ⟨x76, "e/6", some 13⟩], "surety shall, within 30 days of"⟩], true⟩,
    ⟨⟨x76, "e/1", some 8⟩, [⟨.procedure, "notice", "include name and license number of contractor", [], [], "", "", "", [⟨x76, "e", some 7⟩], "name and license number of the contractor"⟩], true⟩,
    ⟨⟨x76, "e/2", some 9⟩, [⟨.procedure, "notice", "include surety bond number", [], [], "", "", "", [⟨x76, "e", some 7⟩], "The surety bond number"⟩], true⟩,
    ⟨⟨x76, "e/3", some 10⟩, [⟨.procedure, "notice", "include amount of payment", [], [], "", "", "", [⟨x76, "e", some 7⟩], "The amount of payment"⟩], true⟩,
    ⟨⟨x76, "e/4", some 11⟩, [⟨.procedure, "notice", "include statutory basis upon which claim is made", [], [], "", "", "", [⟨x76, "e", some 7⟩], "statutory basis upon which the claim"⟩], true⟩,
    ⟨⟨x76, "e/5", some 12⟩, [⟨.procedure, "notice", "include names of persons to whom payments made", [], [], "", "", "", [⟨x76, "e", some 7⟩], "names of the person or persons"⟩], true⟩,
    ⟨⟨x76, "e/6", some 13⟩, [⟨.procedure, "notice", "indicate good faith action and whether protest filed", [], [], "", "", "", [⟨x76, "e", some 7⟩], "Whether or not the payments were"⟩], true⟩,
    ⟨⟨x76, "f", some 14⟩, [⟨.right, "licensee", "have not less than 15 days to protest", [], [], "prior to settlement of claim", "", "", [], "licensee shall have not less than 15"⟩], true⟩,
    ⟨⟨x76, "f/1", some 15⟩, [⟨.duty, "board", "investigate matter and file disciplinary action", ["licensee files protest", "evidence surety sustained loss from mitigating payment"], [], "", "", "", [⟨x88, "", none⟩], "board shall investigate the matter and file"⟩], true⟩,
    ⟨⟨x76, "f/2", some 16⟩, [⟨.duty, "licensee", "submit proof of payment within 90 days", ["licensee fails to file protest"], [], "", "", "", [⟨x76, "g", some 17⟩], "licensee that fails to file a protest"⟩,
        ⟨.effect, "license", "suspended automatically at end of 90 days", ["licensee fails to submit proof of payment"], [], "", "", "", [], "license shall be suspended at the end"⟩,
        ⟨.duty, "board", "disclose license suspension indefinitely as failure to settle", [], [], "", "", "", [⟨x76, "g", some 17⟩], "license suspension pursuant to this subdivision shall"⟩], true⟩,
    ⟨⟨x76, "g", some 17⟩, [⟨.prohibition, "licensing authority", "not renew, reissue, or reinstate license", [], [], "surety unreimbursed; licensee subject to suspension or discipline", "", "", [⟨x76, "f", some 14⟩], "may not be renewed, reissued, or"⟩], true⟩,
    ⟨⟨x76, "h", some 18⟩, [⟨.permission, "licensee", "provide board notarized copy of accord", [], [], "", "", "", [], "licensee may provide the board with a"⟩,
        ⟨.effect, "license", "automatically suspended upon failure to abide by accord", [], [], "", "", "", [], "failure to abide by the accord shall"⟩,
        ⟨.right, "licensee", "renew or reinstate license upon proof of satisfaction", ["license suspended for failure to abide"], [], "", "", "", [], "may only be renewed or reinstated when"⟩], true⟩,
    ⟨⟨x76, "i", some 19⟩, [⟨.prohibition, "board", "not charge legal fees against the bond", [], [], "", "", "", [], "Legal fees may not be charged against"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7071_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "contractor", "reference to bond is ground for license suspension", ["references bond in advertising or public presentments"], [], "", "", "", [], "is a ground for the suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s7071_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "surety or issuer", "not deny contractor's license bond solely for protected characteristics", [], [], "", "", "", [], "No licensee or applicant for a"⟩,
        ⟨.penalty, "violator", "liable for actual damages plus two hundred fifty dollars", [], [], "", "$250 + actual damages", "", [], "liable for each and every such"⟩], true⟩],
    [none]⟩

noncomputable def c_s7071_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "license", "subject to suspension or revocation under CCP 996.020", ["licensee fails to maintain sufficient bond"], [], "", "", "", [⟨States.CA.Code.Tccp.«s996.020», "", none⟩], "subject to suspension or revocation pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s7071_17 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "board", "require qualifying applicant with unsatisfied judgment to file guarantee bond", [], [], "", "", "", [], "the board shall require, as"⟩,
        ⟨.procedure, "applicant", "file bond within 90 days of notification or application becomes void", [], [], "within 90 days from notification", "", "", [], "applicant shall have 90 days"⟩,
        ⟨.prohibition, "board", "issue, reinstate, or reactivate license", [], ["bond is filed with the board"], "", "", "", [], "board may not issue, reinstate"⟩,
        ⟨.effect, "bond", "is in addition to the contractor's bond", [], [], "", "", "", [], "required by this section is in"⟩,
        ⟨.procedure, "applicant", "keep bond on file for minimum one year", [], [], "minimum of one year", "", "", [], "bond shall be on file for"⟩,
        ⟨.permission, "applicant", "remove bond by submitting proof of satisfaction of all debts", [], [], "after minimum of one year", "", "", [], "bond may be removed by submitting"⟩,
        ⟨.permission, "applicant", "provide notarized copy of accord in lieu of bond", [], [], "", "", "", [], "may provide the board with a"⟩,
        ⟨.duty, "board", "include perjury statement regarding unsatisfied judgments on application", [], [], "", "", "", [], "board shall include on the license"⟩,
        ⟨.effect, "license", "retroactively suspended to issuance date until bond, satisfaction, or accord filed", ["applicant falsified the statement"], [], "", "", "", [], "license will be retroactively suspended"⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.duty, "all licensees", "notify registrar in writing of unsatisfied final judgment", [], [], "", "", "", [], "all licensees shall notify the registrar"⟩,
        ⟨.effect, "license", "automatically suspended on date registrar informed", ["licensee fails to notify within 90 days"], [], "", "", "", [], "license shall be automatically suspended on"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.effect, "suspension", "not removed until proof of satisfaction or accord submitted to registrar", [], [], "", "", "", [], "suspension shall not be removed until"⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.duty, "licensee", "file bond guaranteeing unsatisfied judgments as condition to license maintenance", ["licensee notifies registrar within 90 days"], [], "", "", "", [], "licensee shall, as a condition"⟩], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [⟨.procedure, "licensee", "file bond within 90 days of notification", [], [], "within 90 days from notification", "", "", [], "licensee has 90 days from"⟩,
        ⟨.effect, "license", "automatically suspended at end of 90 days without bond", [], [], "at end of 90 days", "", "", [], "license shall be automatically suspended. In"⟩,
        ⟨.permission, "licensee", "provide notarized copy of accord in lieu of bond", [], [], "", "", "", [], "licensee may provide the board with"⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.effect, "license", "automatically suspended for failure to maintain bond or abide by accord", [], [], "", "", "", [], "result in the automatic suspension of"⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.effect, "suspended license", "reinstated only when proof of satisfaction or accord filed", [], [], "", "", "", [], "can only be reinstated when proof"⟩], true⟩,
    ⟨⟨x80, "e", some 8⟩, [⟨.effect, "section", "applies only to judgments substantially related to construction or license duties", [], [], "", "", "", [], "section applies only with respect to"⟩], true⟩,
    ⟨⟨x80, "f", some 9⟩, [⟨.exemption, "applicant or licensee", "section does not apply when obligation discharged in bankruptcy", [], ["otherwise provided"], "", "", "", [], "section does not apply to an"⟩], true⟩,
    ⟨⟨x80, "g", some 10⟩, [⟨.effect, "bond", "remains in full force until entire debt is satisfied", [], ["otherwise provided"], "", "", "", [], "bond shall remain in full force"⟩,
        ⟨.power, "board", "authorize bond reduction to unsatisfied portion at renewal upon partial satisfaction", [], [], "at the time of renewal", "", "", [], "board may authorize the bond"⟩,
        ⟨.permission, "licensee", "have bond requirement removed upon proof of satisfaction of all debts", [], [], "", "", "", [], "bond requirement may be removed."⟩], true⟩,
    ⟨⟨x80, "h", some 11⟩, [⟨.duty, "board", "take required actions upon notification and proof of judgment", [], [], "", "", "", [], "board shall take the actions required"⟩], true⟩,
    ⟨⟨x80, "i", some 12⟩, [⟨.definition, "judgment", "includes final arbitration award where petition time expired and none pending", [], [], "", "", "", [], "term “judgment” also includes any"⟩], true⟩,
    ⟨⟨x80, "j/1", some 14⟩, [⟨.prohibition, "qualifying person or personnel of record", "serving on any license until judgment is satisfied", ["judgment entered against licensee or personnel"], [], "", "", "", [], "automatically prohibited from serving as"⟩], true⟩,
    ⟨⟨x80, "j/2", some 15⟩, [⟨.effect, "license of other entity", "suspended until debtor reinstated, judgment satisfied, or personnel disassociate", ["entity shares personnel with judgment debtor"], [], "", "", "", [⟨x80, "j/1", some 14⟩], "prohibition described in paragraph (1) shall"⟩], true⟩,
    ⟨⟨x80, "k", some 16⟩, [⟨.permission, "licensee or applicant", "submit lawful money or cashier's check in lieu of bond", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "a/1", some 1⟩], "may be submitted in lieu of"⟩], true⟩,
    ⟨⟨x80, "l", some 17⟩, [⟨.effect, "licensee's failure to notify registrar", "is cause for disciplinary action", [], [], "", "", "", [], "failure of a licensee to notify"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7071_18 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "licensee", "report felony conviction to registrar in writing", [], [], "within 90 days after knowledge", "", "", [⟨x81, "a", some 0⟩], "shall report to the registrar in writing"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "licensee", "report substantially related crime conviction to registrar in writing", [], [], "within 90 days after knowledge", "", "", [⟨x81, "a", some 0⟩], "report to the registrar in writing the"⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.duty, "board", "consult stakeholders, study rental defect claims, and report to Legislature", [], [], "by January 1, 2018", "", "", [], "board shall consult with licensees, consumers"⟩,
        ⟨.right, "licensee or consumer", "voluntarily participate in study", [], [], "", "", "", [], "Participation by licensees and consumers shall be"⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.effect, "records or documents obtained under subdivision", "remain exempt from public disclosure under California Public Records Act", ["exempt under California Public Records Act"], [], "", "", "", [], "shall remain exempt from disclosure pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s7071_19 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "limited liability company", "maintain liability insurance for damages from contracting services", [], [], "", "", "", [], "maintain a policy or policies of insurance"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.effect, "limited liability company", "minimum aggregate insurance limit is $1,000,000", ["licensee has 5 or fewer personnel of record"], [], "", "$1,000,000", "", [], "not be less than one million dollars"⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.effect, "limited liability company", "insurance limit is $1,000,000 plus $100,000 per person over 5", ["licensee has more than 5 personnel of record"], [], "", "$100,000, $5,000,000", "", [], "additional one hundred thousand dollars"⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.permission, "insurer or licensee", "issue policy on claims-made or occurrence basis", [], [], "", "", "", [], "issued on a claims-made or occurrence basis"⟩,
        ⟨.definition, "designated period", "policy year or designated period not greater than 12 months", [], [], "", "", "", [], "“designated period” means a policy year"⟩,
        ⟨.duty, "insurer", "be licensed in state or eligible surplus line insurer", [], [], "", "", "", [⟨States.CA.Code.Tins.«s1765.1», "", none⟩], "written by an insurer or insurers duly licensed"⟩,
        ⟨.permission, "policy", "include deductible or self-insured retention", [], [], "", "", "", [], "may be subject to a deductible"⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.exemption, "licensee", "acquiring additional insurance coverage during designated period if aggregate depleted", [], [], "", "", "", [], "shall not require the licensee to acquire"⟩,
        ⟨.duty, "licensee", "reinstate aggregate limit of liability coverage by next period", [], [], "", "", "", [], "coverage limit) required by this section shall"⟩,
        ⟨.penalty, "noncompliant licensee", "license suspended by operation of law until compliant", ["fails to reinstate aggregate limit"], [], "", "", "", [], "suspended by operation of law until the date"⟩,
        ⟨.permission, "registrar", "report amount coverage limit is depleted on license record", [], [], "", "", "", [], "may be reported on the license record"⟩], true⟩,
    ⟨⟨x82, "e", some 8⟩, [⟨.duty, "company", "maintain or obtain extended reporting period endorsement for 3 years", ["dissolution and winding up of company", "endorsement is reasonably available"], [], "dissolution and winding up", "", "", [], "maintain or obtain an extended reporting period"⟩], true⟩,
    ⟨⟨x82, "f", some 9⟩, [⟨.duty, "applicant or licensee", "submit information and documentation demonstrating compliance", [], [], "prior to issuance, reinstatement, or reactivation", "", "", [], "submit the information and documentation required"⟩], true⟩,
    ⟨⟨x82, "g", some 10⟩, [⟨.duty, "licensee or insurer", "submit signed Certificate of Liability Insurance to registrar", [], [], "", "", "", [], "Certificate of Liability Insurance, signed by an"⟩,
        ⟨.duty, "insurer or surplus line broker", "report policy and claims information to registrar", [], [], "", "", "", [], "shall report to the registrar the following"⟩], true⟩,
    ⟨⟨x82, "h", some 11⟩, [], true⟩,
    ⟨⟨x82, "h/1", some 12⟩, [⟨.power, "registrar", "post insurer name to license record on Internet", [], [], "upon issuance, reinstatement, or reactivation", "", "", [], "may post the following information"⟩], true⟩,
    ⟨⟨x82, "h/2", some 13⟩, [⟨.power, "registrar", "post policy numbers and aggregate limits on Internet", [], [], "upon issuance, reinstatement, or reactivation", "", "", [], "policy numbers and the sum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7071_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "licensee", "report qualifying civil action outcome in writing to registrar", ["action meets criteria a/1 through a/5"], [], "within 90 days after having knowledge", "", "", [⟨x83, "a/1", some 1⟩, ⟨x83, "a/2", some 2⟩, ⟨x83, "a/3", some 3⟩, ⟨x83, "a/4", some 4⟩, ⟨x83, "a/5", some 5⟩], "licensee shall report to the registrar in writing"⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "action criteria", "require action alleges specified wrongdoing during contractor capacity", [], [], "", "", "", [], "action alleges fraud, deceit, negligence"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "action criteria", "require judgment settlement or award amount is $1,000,000 or greater", [], [], "", "$1,000,000", "", [], "is one million dollars ($1,000,000) or greater"⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.effect, "action criteria", "require claim resulted in failure/risk in multifamily rental structure", [], [], "", "", "", [], "load bearing portions of a multifamily rental"⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.effect, "action criteria", "require claim caused by licensee construction repair demolition work", [], [], "", "", "", [], "claim for damages to a property or person"⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.effect, "action criteria", "require civil action designated complex case under court rules", [], [], "", "", "", [], "designated by a court of competent jurisdiction"⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [⟨.exemption, "residential construction under specified Civil Code Title 7", "section does not apply", [], [], "", "", "", [], "This section shall not apply to residential construction"⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [⟨.duty, "multi-defendant contractors", "report action pursuant to subdivision a", [], ["assigned liability is less than $15,000"], "", "$15,000", "", [⟨x83, "a", some 0⟩], "all contractors who are apportioned any liability"⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.procedure, "licensee", "sign report and set forth license number and facts", [], [], "", "", "", [], "signed by the licensee and shall set forth"⟩], true⟩,
    ⟨⟨x83, "d/1", some 9⟩, [⟨.procedure, "licensee", "set forth title of matter if court action", [], [], "", "", "", [], "title of the matter"⟩], true⟩,
    ⟨⟨x83, "d/2", some 10⟩, [⟨.procedure, "licensee", "set forth court or agency name if court action", [], [], "", "", "", [], "court or agency name"⟩], true⟩,
    ⟨⟨x83, "d/3", some 11⟩, [⟨.procedure, "licensee", "set forth docket number if court action", [], [], "", "", "", [], "docket number"⟩], true⟩,
    ⟨⟨x83, "d/4", some 12⟩, [⟨.procedure, "licensee", "set forth claim or file number if court action", [], [], "", "", "", [], "claim or file number"⟩], true⟩,
    ⟨⟨x83, "d/5", some 13⟩, [⟨.procedure, "licensee", "set forth date on which reportable event occurred", [], [], "", "", "", [], "date on which the reportable event occurred"⟩], true⟩,
    ⟨⟨x83, "e/1", some 15⟩, [⟨.duty, "registrar or designee", "review reports, and return and take no further action", ["finding under e/1/A, e/1/B, or e/1/C applies"], [], "", "", "", [⟨x83, "e/1/A", some 16⟩, ⟨x83, "e/1/B", some 17⟩, ⟨x83, "e/1/C", some 18⟩], "registrar or a designee shall review the reports"⟩], true⟩,
    ⟨⟨x83, "e/1/A", some 16⟩, [⟨.effect, "registrar review finding", "facts would not substantiate violation of chapter", [], [], "", "", "", [], "would not substantiate an allegation that a licensee"⟩], true⟩,
    ⟨⟨x83, "e/1/B", some 17⟩, [⟨.effect, "registrar review finding", "reasonable grounds that public interest is sufficiently served", [], [], "", "", "", [], "public interest is sufficiently served by the existing"⟩], true⟩,
    ⟨⟨x83, "e/1/C", some 18⟩, [⟨.effect, "registrar review finding", "disciplinary action is unnecessary", [], [], "", "", "", [], "Disciplinary action is unnecessary"⟩], true⟩,
    ⟨⟨x83, "e/2", some 19⟩, [⟨.effect, "returned report", "deemed complaint resolved favorably; no further review unless independent complaint", [], [], "", "", "", [], "deemed to be a complaint resolved in favor"⟩], true⟩,
    ⟨⟨x83, "e/3", some 20⟩, [⟨.duty, "registrar or designee", "keep and regard report as complaint subject to specified sections", ["additional information is necessary"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7124.6», "", none⟩], "registrar or designee shall keep and regard"⟩], true⟩,
    ⟨⟨x83, "f", some 21⟩, [⟨.penalty, "licensee", "disciplinary action for reporting failure; no criminal penalties", [], [], "", "", "", [], "grounds for disciplinary action. Criminal penalties shall not"⟩], true⟩,
    ⟨⟨x83, "g", some 22⟩, [⟨.power, "registrar", "investigate contractor actions pursuant to Section 7090 preserved", [], ["provided in e/1 and e/2"], "", "", "", [⟨x83, "e/1", some 15⟩, ⟨x83, "e/2", some 19⟩], "nothing in this section is intended to limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7071_21 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "insurer", "report licensee name and license number to registrar", [], [], "within 30 days of payment", "", "", [⟨x83, "", none⟩], "report to the registrar within 30"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "insurer", "report claim or file number to registrar", [], [], "within 30 days of payment", "", "", [⟨x83, "", none⟩], "The claim or file number."⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "insurer", "report amount or value of judgment or settlement", [], [], "within 30 days of payment", "", "", [⟨x83, "", none⟩], "The amount or value of the"⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.duty, "insurer", "report amount paid by insurer to registrar", [], [], "within 30 days of payment", "", "", [⟨x83, "", none⟩], "The amount paid by the insurer."⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.duty, "insurer", "report identity of payee to registrar", [], [], "within 30 days of payment", "", "", [⟨x83, "", none⟩], "The identity of the payee."⟩], true⟩,
    ⟨⟨x84, "b/1", some 7⟩, [⟨.duty, "registrar or designee", "review reports required by this section", [], [], "", "", "", [], "The registrar or a designee shall"⟩,
        ⟨.duty, "registrar or designee", "return report to licensee and take no further action", ["b/1/A", "b/1/B", "b/1/C"], [], "", "", "", [⟨x84, "b/1/A", some 8⟩, ⟨x84, "b/1/B", some 9⟩, ⟨x84, "b/1/C", some 10⟩], "shall return the report to the"⟩], true⟩,
    ⟨⟨x84, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x84, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x84, "b/1/C", some 10⟩, [], true⟩,
    ⟨⟨x84, "b/2", some 11⟩, [⟨.effect, "returned report", "deemed complaint resolved in favor of licensee", [], [], "", "", "", [⟨x84, "b/1", some 7⟩], "deemed to be a complaint resolved"⟩,
        ⟨.prohibition, "board", "review underlying facts of returned report", [], ["upon receipt of independent complaint"], "", "", "", [⟨x84, "b/1", some 7⟩], "shall not be subject to further"⟩], true⟩,
    ⟨⟨x84, "b/3", some 12⟩, [⟨.duty, "registrar or designee", "keep report as complaint subject to disciplinary provisions", ["additional information necessary to make determination"], [], "", "", "", [⟨x84, "b/1", some 7⟩], "registrar or designee shall keep and"⟩,
        ⟨.duty, "registrar", "comply with public disclosure provisions for referred complaint", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7124.6», "", none⟩], "shall comply with the public disclosure"⟩], true⟩,
    ⟨⟨x84, "c", some 13⟩, [⟨.power, "registrar", "investigate actions of contractor on own motion", [], ["b/1", "b/2"], "", "", "", [⟨x84, "b/1", some 7⟩, ⟨x84, "b/2", some 11⟩], "nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7071_22 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "Sections 7071.20 and 7071.21", "apply to covered licensee or personnel", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x84, "", none⟩], "Sections 7071.20 and 7071.21 shall apply"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "licensee or reporting person", "not considered to have violated confidential agreement", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x84, "", none⟩], "shall not be considered to have"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "board", "adopt regulations regarding reporting requirements", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x84, "", none⟩], "board may adopt regulations to further"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7071_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "licensee entering armed forces", "designate responsible managing person to act during service and one year", [], [], "", "", "", [], "may designate a responsible managing person"⟩,
        ⟨.effect, "designee authority", "terminate one year after discharge of licensee from armed forces", [], [], "", "", "", [], "authority to so act for the licensee"⟩,
        ⟨.duty, "licensee designating others", "pay the renewal fee", [], [], "", "", "", [], "renewal fee shall be paid for any"⟩,
        ⟨.effect, "license", "remain in full force and effect for 30 days after entrance", [], [], "", "", "", [], "license shall remain in full force and"⟩,
        ⟨.duty, "licensee entering armed forces", "provide registrar with names of designated persons within 30 days", [], [], "", "", "", [], "provide the registrar with the name or"⟩,
        ⟨.power, "registrar", "qualify designated persons in any manner adopted", [], [], "", "", "", [], "registrar may qualify such persons in any"⟩,
        ⟨.prohibition, "designated person", "have committed acts or crimes constituting grounds under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "shall not have committed acts or crimes"⟩,
        ⟨.duty, "registrar", "remove designated person committing disqualifying acts after a hearing", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "shall be removed from the business of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7071_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "licensed person subject to bonding", "maintain requisite bond executed by admitted surety or deposited with registrar", [], [], "", "", "", [], "shall maintain the requisite bond"⟩,
        ⟨.prohibition, "any person", "satisfy bond requirement by other method of deposit", [], [], "", "", "", [], "no other method of deposit"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "holder of alternative in lieu of bond", "replace alternatives for surety bond or prescribed deposit", [], [], "by January 1, 2020", "", "", [], "shall be replaced for a surety"⟩], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.prohibition, "board", "release deposit or portion thereof for any purpose", ["notified in writing of civil action"], ["determined by the court"], "", "", "", [], "shall not be released for any"⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.effect, "deposit", "distributed to all claimants in proportion to respective claims", ["deposit insufficient to pay in full"], [], "", "", "", [], "distributed to all claimants in proportion"⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.exemption, "bond equivalents under Section 7159.5", "this section", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7159.5», "", none⟩], "shall not apply to the bond"⟩], true⟩,
    ⟨⟨x87, "e/1", some 7⟩, [⟨.prohibition, "registrar", "accept alternatives in lieu of a bond other than provided", [], [], "on and after January 1, 2019", "", "", [], "no longer accept alternatives in lieu"⟩], true⟩,
    ⟨⟨x87, "e/2", some 8⟩, [⟨.duty, "person", "provide only information consistent with Section 30 applicant requirements", [], [], "", "", "", [], "only be required to provide information"⟩], true⟩,
    ⟨⟨x87, "f", some 9⟩, [], true⟩,
    ⟨⟨x87, "f/1", some 10⟩, [⟨.procedure, "claimant", "bring non-wage action against deposit within specified 3-year limitations period", [], [], "", "", "", [], "shall be brought within three years"⟩], true⟩,
    ⟨⟨x87, "f/2", some 11⟩, [⟨.procedure, "claimant", "bring non-wage action against disciplinary bond deposit within specified 3-year period", [], [], "", "", "", [⟨x92, "", none⟩], "shall be brought within three years"⟩], true⟩,
    ⟨⟨x87, "f/3", some 12⟩, [⟨.procedure, "claimant", "bring wage or fringe benefit claim within 6 months of discovery", [], [], "within 2 years from due date", "", "", [], "brought within six months from the"⟩], true⟩,
    ⟨⟨x87, "g", some 13⟩, [⟨.procedure, "employee or employee organization", "file wage or fringe benefit claims with Labor Commissioner", [], [], "", "", "", [⟨x87, "a", some 0⟩], "claims for the nonpayment shall be"⟩,
        ⟨.duty, "Labor Commissioner", "conduct hearings under Labor Code Section 96.5", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s96.5», "", none⟩], "conduct hearings to determine whether or"⟩,
        ⟨.duty, "Labor Commissioner", "notify registrar of findings upon finding wages or benefits due", [], [], "", "", "", [], "commissioner shall notify the registrar"⟩,
        ⟨.prohibition, "registrar", "pay from deposit on findings for 10 days post-determination", [], [], "for 10 days following determination", "", "", [], "shall not make payment from the"⟩,
        ⟨.prohibition, "registrar", "pay from deposit if judicial review action actually filed", ["notice filed and action actually filed"], ["determined by court"], "", "", "", [], "registrar shall not make payment if"⟩,
        ⟨.duty, "registrar", "make payment from deposit to complainant", ["no action filed within 60 days"], [], "within 60 days following determination", "", "", [], "registrar shall make payment from the"⟩], true⟩,
    ⟨⟨x87, "h", some 14⟩, [⟨.prohibition, "board", "charge legal fees against bond alternative or deposit", [], [], "", "", "", [⟨x87, "a", some 0⟩], "Legal fees may not be charged"⟩,
        ⟨.effect, "board", "not liable for legal fees or costs in deposit actions", [], [], "", "", "", [⟨x87, "c", some 2⟩], "board shall not be liable for"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7071_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "licensee or applicant", "execute and file contractor bond with registrar", [], [], "", "", "", [], "bond required by this article shall"⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "homeowner", "contractor bond is for homeowner benefit", ["damaged by licensee violation of chapter"], [], "", "", "", [], "A homeowner contracting for home"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "property owner", "contractor bond is for property owner benefit", ["damaged by licensee violation of chapter", "not intended or offered for sale"], [], "", "", "", [], "A property owner contracting for"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "damaged person", "contractor bond is for damaged person benefit", ["licensee willful violation or fraud"], [], "", "", "", [], "A person damaged as a result"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.effect, "employee", "contractor bond is for employee benefit", ["damaged by failure to pay wages"], [], "", "", "", [], "An employee of the licensee damaged"⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.effect, "person or entity", "contractor bond is for person or entity benefit", ["damaged by failure to pay fringe"], [], "", "", "", [⟨States.CA.Code.Tlab.«s1773.1», "", none⟩], "damaged as the result of the licensee’s failure"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7071_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "board", "require filing contractor's bond", [], [], "", "$25,000", "", [], "board shall require as a condition"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "surety aggregate liability", "capped at seven thousand five hundred dollars", [], ["claims by Section 7071.5(a) beneficiaries"], "", "$7,500", "", [⟨x88, "a", some 0⟩], "aggregate liability of a surety on"⟩,
        ⟨.duty, "surety", "reserve bond proceeds over $7,500 exclusively", [], [], "", "> $7,500", "", [⟨x88, "a", some 0⟩], "shall be reserved exclusively for the"⟩,
        ⟨.right, "subdivision (a) beneficiary", "claim or recover full bond measure", [], [], "", "", "", [⟨x88, "a", some 0⟩], "claiming or recovering the full measure"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.exemption, "inactive license holder", "contractor bond requirement does not apply", [], [], "during period license is inactive", "", "", [], "bond shall not be required of"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.power, "board", "require bond in twice subdivision (a) amount", ["applicant convicted under 7028 or cited", "citation is final order if cited", "violation caused substantial injury to public"], [], "until license is renewed", "$50,000", "", [⟨x89, "a", some 0⟩, ⟨x49, "", none⟩, ⟨x89, "d/2", some 5⟩, ⟨x89, "d/3", some 6⟩], "may require an applicant to post"⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x89, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x89, "e", some 7⟩, [⟨.effect, "section", "operative January 1, 2023", [], [], "on January 1, 2023", "", "", [], "become operative on January 1, 2023"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7071_6_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "board", "require limited liability company licensee file $100,000 surety bond", [], [], "", "$100,000", "", [], "The board shall require, as a condition"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.procedure, "applicant or licensee", "execute bond by admitted surety and file with registrar", [], [], "", "", "", [⟨x90, "a", some 0⟩], "The bond required by this section shall"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "employee damaged by employer", "benefit from bond for unpaid wages, interest, or fringe benefits", [], [], "", "", "", [⟨x90, "a", some 0⟩], "The bond required by this section shall"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "applicant or licensee", "bond covers welfare, pension, and apprentice contributions", ["party to collective bargaining agreement"], [], "", "", "", [⟨x90, "a", some 0⟩, ⟨x90, "c", some 2⟩], "the bond required by this section shall"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.exemption, "licensee", "bond requirement does not apply while license is inactivated", [], [], "during period license is inactive", "", "", [⟨x90, "a", some 0⟩], "The bond required by this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7071_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "registrar", "accept bond and reinstate license retroactive to effective date", ["bond received within 90 days after date"], ["subdivision (b) applies"], "", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "b", some 1⟩, ⟨x89, "", none⟩, ⟨x90, "", none⟩, ⟨x92, "", none⟩, ⟨x93, "", none⟩], "the registrar shall accept a bond"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "registrar", "accept bond and reinstate license retroactive to effective date", ["failure was beyond licensee control"], [], "", "", "", [⟨x91, "a", some 0⟩], "registrar shall accept a bond as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7071_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "this section", "applies to covered applications by specified disciplined licensee or qualifier", [], [], "", "", "", [], "applies to an application for a license"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "this section", "applies to applications by personnel having knowledge of disciplinary violation", [], [], "", "", "", [], "applies to an application for a license"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "this section", "applies to applications by entity with disciplined personnel", [], [], "", "", "", [], "applies to an application for a license"⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.effect, "this section", "applies to applications by entity with knowingly disciplined personnel", [], [], "", "", "", [], "applies to an application for a license"⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.duty, "the board", "require disciplinary bond from applicant or licensee", [], [], "", "$25000 to 10x amount under Section 7071.6", "", [⟨x89, "", none⟩], "board shall require as a condition precedent"⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.effect, "contractor bond", "is supplemental and cannot replace other required bonds", [], [], "", "", "", [], "is in addition to, may not"⟩,
        ⟨.duty, "applicant or licensee", "maintain bond on file for at least two years", [], [], "while license is current, active, good standing", "", "", [], "shall remain on file with the registrar"⟩,
        ⟨.duty, "applicant or licensee", "file only one disciplinary bond per subject application or license", [], [], "", "", "", [], "required to file only one disciplinary"⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.effect, "this section", "operative on January 1, 2023", [], [], "on January 1, 2023", "", "", [], "shall become operative on January 1, 2023"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7071_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "qualifying individual", "file or have on file qualifying individual bond", ["not proprietor general partner or joint licensee"], [], "", "$25000", "", [⟨x75, "", none⟩, ⟨x88, "", none⟩], "qualifying individual shall file or have on file"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.exemption, "federally recognized or participating tribe", "exempt from qualifying individual bond requirement", [], [], "", "", "", [], "subdivision shall not apply to a federally"⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.effect, "surety aggregate liability", "aggregate liability capped at $7500 excluding specified claims", [], [], "", "$7500", "", [], "aggregate liability of a surety on claims"⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.exemption, "responsible managing officer of corporation", "exempt from qualifying individual bond requirement", ["owns at least 10% voting stock", "certifies to fact on prescribed form"], [], "", "", "", [], "shall not be required to file or"⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.exemption, "qualifying individual for LLC", "exempt from qualifying individual bond requirement", ["owns at least 10% membership interest", "certifies to fact on prescribed form"], [], "", "", "", [], "shall not be required to file or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7072 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "registrar", "notify applicant license may be issued upon payment", [], [], "within 15 days after approval", "", "", [], "shall notify the applicant that a"⟩,
        ⟨.duty, "registrar", "issue license permitting engagement in business as contractor", [], [], "initial license fee is paid", "", "", [], "shall issue a license to him"⟩], true⟩],
    [none]⟩

noncomputable def c_s7072_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "registrar", "issue plasticized pocket card at no cost to licensee or personnel", [], [], "upon issuance of license", "$0", "", [], "plasticized pocket card of a size"⟩,
        ⟨.effect, "pocket card", "evidence that licensee is duly licensed pursuant to this chapter", [], [], "", "", "", [], "card shall be evidence that the licensee"⟩,
        ⟨.duty, "cardholder", "surrender card and mail or deliver it to board", [], [], "within 5 days of suspension, revocation, denial", "", "", [], "surrendered upon the suspension, revocation, or denial"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "person terminating association", "surrender card to licensee", [], [], "upon terminating position, office, or association", "", "", [], "person shall surrender his or her card"⟩,
        ⟨.duty, "licensee", "mail or deliver card to board for cancellation", [], [], "within 5 days after surrender", "", "", [], "card shall be mailed or delivered by the licensee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7073 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "registrar", "deny application for license or supplemental classification", ["noncompliance with rules", "or grounds under Section 480"], [], "", "", "", [], "registrar may deny any application for"⟩,
        ⟨.procedure, "registrar", "conduct denial procedures in accordance with Section 485", [], [], "", "", "", [], "Procedures for denial of an application"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "board", "inform applicant of earliest reapplication date", ["denial based on substantially related crime"], [], "", "", "", [], "inform the applicant of the earliest"⟩,
        ⟨.duty, "board", "develop criteria to establish earliest reapplication date", [], [], "", "", "", [], "board shall develop criteria, similar to"⟩,
        ⟨.prohibition, "registrar", "set reapplication date more than five years out", [], [], "", "", "", [], "shall not be more than five"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "board", "inform applicant that rehabilitation evidence will be considered", [], [], "", "", "", [], "board shall inform an applicant that"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "board", "serve copy of criteria for rehabilitation", [], [], "", "", "", [], "board shall serve a copy of"⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.power, "registrar", "issue applicant a probationary license with conditions", [], [], "", "", "", [], "registrar may issue an applicant a"⟩,
        ⟨.duty, "registrar", "notify applicant to show cause within 30 days", ["grounds for discipline or denial warranting revocation"], [], "within 30 days", "", "", [], "notify the applicant to show cause"⟩,
        ⟨.procedure, "registrar", "conduct proceedings under Government Code Chapter 5", [], [], "", "", "", [], "proceedings shall be conducted in accordance"⟩,
        ⟨.prohibition, "registrar", "renew probationary license while proceeding is pending", ["proceeding brought pursuant to section is pending"], [], "", "", "", [], "probationary license shall not be renewed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7074 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "application", "become void", [], [], "examination not passed within 18 months", "", "", [], "failed to achieve a passing grade"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "application for original license", "become void", [], [], "initial license fee unpaid after 90 days", "", "", [], "fails to pay the initial license fee"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "application", "become void", [], [], "required bond or documents unfiled after 90 days", "", "", [⟨States.CA.Code.Tccp.«s995.710», "a/1", some 1⟩], "fails to file within 90 days"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.effect, "application", "become void", [], [], "applicant withdraws application after filing", "", "", [], "applicant withdraws the application"⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.effect, "application", "become void", [], [], "rejected application unreturned within 90 days", "", "", [], "fails to return the application rejected"⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.effect, "application", "become void", [], [], "application denied after disciplinary proceedings", "", "", [], "application is denied after disciplinary proceedings"⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.power, "board or registrar", "extend void date up to 90 days or reschedule examination", ["documented medical emergency or beyond applicant control"], [], "", "", "", [], "void date on an application may be"⟩], true⟩,
    ⟨⟨x97, "c", some 8⟩, [⟨.effect, "voided application", "remain in possession of registrar and not be returned", [], [], "", "", "", [], "remain in the possession of the"⟩,
        ⟨.duty, "person reapplying for license", "accompany reapplication with fee fixed by this chapter", [], [], "", "", "", [], "Any reapplication for a license shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7075 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "licensee", "display license in main office or chief place", [], [], "", "", "", [], "license shall be displayed in the licensee’s"⟩,
        ⟨.duty, "licensee", "provide evidence of license and renewal upon demand", [], [], "upon demand", "", "", [], "Satisfactory evidence of the possession of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7075_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "any person", "transfer a license to any other person or entity", [], [], "", "", "", [], "No license, regardless of type or"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.permission, "licensing authority", "reissue license number to an individual upon application", [], [], "after cancellation, revocation, suspension, or expiration", "", "", [], "To an individual upon application."⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.permission, "licensing authority", "reissue license number to a partnership upon application", ["no change in partners or partnership structure"], [], "after cancellation, revocation, suspension, or expiration", "", "", [], "To a partnership upon application"⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.permission, "licensing authority", "reissue license number to a corporation upon application", ["no change in status with Secretary of State"], [], "after cancellation, revocation, suspension, or expiration", "", "", [], "To a corporation upon application"⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.permission, "licensing authority", "reissue license number to LLC upon application", ["no change in status with Secretary of State"], [], "after cancellation, revocation, suspension, or expiration", "", "", [], "To a limited liability company upon"⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 7⟩, [⟨.permission, "licensing authority", "reissue or reassign license number to qualifying corporation", ["corporate restructuring occurred", "new entity formed to continue business"], [], "", "", "", [], "To a corporation when the parent"⟩], true⟩,
    ⟨⟨x99, "c/2", some 8⟩, [⟨.permission, "licensing authority", "reissue or reassign license number to qualifying LLC", ["LLC restructuring occurred", "new entity formed to continue business"], [], "", "", "", [], "To a limited liability company when"⟩], true⟩,
    ⟨⟨x99, "c/3", some 9⟩, [⟨.permission, "licensing authority", "reissue or reassign license number to immediate family member", ["licensee deceased or absent", "required to continue business"], [], "", "", "", [⟨x99, "d", some 13⟩], "To an individual when the individual"⟩], true⟩,
    ⟨⟨x99, "c/4", some 10⟩, [⟨.permission, "licensing authority", "reissue or reassign license number to family corporation or LLC", ["created by family", "continuing deceased or absent licensee's business"], [], "", "", "", [⟨x99, "d", some 13⟩], "To a corporation or limited liability company"⟩], true⟩,
    ⟨⟨x99, "c/5", some 11⟩, [⟨.permission, "licensing authority", "reissue or reassign license number to licensee's corporation or LLC", ["individual licensee owns over 50 percent voting power"], [], "", "", "", [], "To a corporation or limited liability"⟩], true⟩,
    ⟨⟨x99, "c/6", some 12⟩, [⟨.permission, "licensing authority", "reissue or reassign license number to LLC formed by corporation", ["continuing business after cancellation", "personnel listed are same"], [], "", "", "", [], "To a limited liability company that"⟩], true⟩,
    ⟨⟨x99, "d", some 13⟩, [⟨.definition, "immediate family member", "spouse, father, mother, sibling, child, stepchild, grandchild, or child-in-law", [], [], "", "", "this section", [], "immediate family member of a deceased"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7076 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "individual license", "canceled upon death of individual licensee", [], [], "", "", "", [], "license shall be canceled upon the death"⟩,
        ⟨.permission, "immediate family member", "request continuance to complete projects and undertake work", [], [], "", "", "", [], "family of the deceased licensee may request"⟩,
        ⟨.procedure, "immediate family member", "request continuance in writing received at headquarters within 90 days", [], [], "within 90 days after the death", "", "", [], "must be made in writing and received"⟩,
        ⟨.power, "board", "make approval of continuance contingent upon bond requirements", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x89, "", none⟩], "may be contingent upon meeting the bond"⟩,
        ⟨.duty, "immediate family member", "apply for and obtain own license to continue contracting", [], [], "after the continuance expires", "", "", [], "must apply for and obtain his or"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "partnership license", "canceled upon death of general partner", [], [], "", "", "", [], "license shall be canceled upon the death"⟩,
        ⟨.duty, "remaining partner or partners", "notify registrar in writing within 90 days of death", [], [], "within 90 days of the death", "", "", [], "shall notify the registrar in writing within"⟩,
        ⟨.effect, "failure to notify registrar", "constitutes grounds for disciplinary action", [], [], "within 90 days of the death", "", "", [], "is grounds for disciplinary action"⟩,
        ⟨.permission, "remaining general partner or partners", "request continuance to complete projects and undertake new work", [], [], "", "", "", [], "general partner or partners may request"⟩,
        ⟨.procedure, "remaining general partner or partners", "request continuance in writing received at headquarters within 90 days", [], [], "within 90 days after the death", "", "", [], "must be made in writing and received"⟩,
        ⟨.duty, "remaining general partner or partners", "apply for and obtain new license to continue contracting", [], [], "after the continuance expires", "", "", [], "must apply for and obtain a new"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "partnership license", "canceled upon disassociation of general partner or dissolution", [], [], "", "", "", [], "license shall be canceled upon the disassociation"⟩,
        ⟨.duty, "disassociating or remaining partner", "notify registrar in writing within 90 days of event", [], [], "within 90 days of the disassociation", "", "", [], "shall notify the registrar in writing within"⟩,
        ⟨.effect, "partnership license", "canceled effective date notification received at headquarters", ["failure to notify registrar within 90 days"], [], "", "", "", [], "cause the license to be canceled effective"⟩,
        ⟨.effect, "failure to notify registrar", "constitutes grounds for disciplinary action", [], [], "within 90 days of the disassociation", "", "", [], "is grounds for disciplinary action"⟩,
        ⟨.permission, "remaining general partner or partners", "request continuance to complete existing projects", [], [], "", "", "", [], "general partner or partners may request"⟩,
        ⟨.procedure, "remaining general partner or partners", "request continuance in writing received at headquarters within 90 days", [], [], "within 90 days after the disassociation", "", "", [], "must be made in writing and received"⟩,
        ⟨.duty, "remaining general partner or partners", "obtain new license to undertake new work or continue contracting", [], [], "after the continuance expires", "", "", [], "must apply for and obtain a new"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "general partner or partners", "notify registrar in writing within 90 days of death", [], [], "within 90 days of the death", "", "", [], "shall notify the registrar in writing within"⟩,
        ⟨.effect, "failure to notify registrar", "constitutes grounds for disciplinary action", [], [], "within 90 days of the death", "", "", [], "is grounds for disciplinary action"⟩,
        ⟨.effect, "partnership license", "not affected by death of limited partner", [], ["license has only one limited partner"], "", "", "", [], "will not affect the partnership license"⟩,
        ⟨.effect, "partnership license", "canceled upon death of sole limited partner", [], ["new limited partner added within 90 days"], "", "", "", [], "will be canceled upon the death of"⟩,
        ⟨.permission, "remaining general partner or partners", "request continuance of canceled license", ["license is canceled"], [], "", "", "", [], "may request a continuance of the license"⟩,
        ⟨.procedure, "remaining general partner or partners", "request continuance in writing received at headquarters within 90 days", [], [], "within 90 days after the death", "", "", [], "must be made in writing and received"⟩,
        ⟨.duty, "remaining general partner or partners", "obtain new license to continue contracting after continuance expires", [], [], "after the continuance expires", "", "", [], "must apply for and obtain a new"⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "general partner or partners", "notify registrar in writing within 90 days of disassociation", [], [], "within 90 days of the disassociation", "", "", [], "shall notify the registrar in writing within"⟩,
        ⟨.effect, "disassociation", "effective date written notification received at headquarters", ["failure to notify registrar within 90 days"], [], "", "", "", [], "cause the disassociation to be effective"⟩,
        ⟨.effect, "failure to notify registrar", "constitutes grounds for disciplinary action", [], [], "within 90 days of the disassociation", "", "", [], "is grounds for disciplinary action"⟩,
        ⟨.effect, "partnership license", "not affected by disassociation of limited partner", [], ["license has only one limited partner"], "", "", "", [], "will not affect the partnership license"⟩,
        ⟨.effect, "partnership license", "canceled upon disassociation of sole limited partner", [], ["new limited partner added within 90 days"], "", "", "", [], "will be canceled upon the disassociation"⟩,
        ⟨.permission, "remaining general partner or partners", "request continuance to complete prior projects", ["license is canceled"], [], "", "", "", [], "may request a continuance of the license"⟩,
        ⟨.procedure, "remaining general partner or partners", "request continuance in writing received at headquarters within 90 days", [], [], "within 90 days after the disassociation", "", "", [], "must be made in writing and received"⟩,
        ⟨.duty, "remaining general partner or partners", "obtain new license to undertake new work or continue contracting", [], [], "after the continuance expires", "", "", [], "must apply for and obtain a new"⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.effect, "joint venture license", "canceled upon cancellation, revocation, disassociation, or dissolution", [], [], "", "", "", [], "joint venture license shall be canceled"⟩,
        ⟨.duty, "licensee or entity", "notify registrar in writing within 90 days", [], [], "within 90 days", "", "", [], "registrar shall be notified in writing"⟩,
        ⟨.effect, "joint venture license", "canceled effective date notification received at headquarters", ["failure to notify within 90 days"], [], "", "", "", [], "license to be canceled effective"⟩,
        ⟨.effect, "failure to notify", "grounds for disciplinary action", ["failure to notify within 90 days"], [], "", "", "", [], "grounds for disciplinary action"⟩,
        ⟨.permission, "remaining entity or entities", "request continuance of license to complete projects", [], [], "", "", "", [], "may request a continuance"⟩,
        ⟨.procedure, "remaining entity or entities", "request continuance in writing within 90 days", [], [], "within 90 days of disassociation", "", "", [], "request for a continuance must be"⟩,
        ⟨.duty, "remaining entity or entities", "apply for and obtain new license to undertake new work", [], [], "", "", "", [], "must apply for and obtain"⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.effect, "continued license", "subject to all other provisions of this chapter", [], [], "", "", "", [], "subject to all other provisions"⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.effect, "corporation license", "canceled upon dissolution, merger, or surrender", [], [], "", "", "", [], "corporation license shall be canceled"⟩,
        ⟨.duty, "corporation or participating tribe", "notify registrar in writing within 90 days", [], [], "within 90 days of dissolution", "", "", [], "corporation or participating tribe shall notify"⟩,
        ⟨.effect, "corporation license", "canceled effective date written notification received", ["failure to notify within 90 days"], [], "", "", "", [], "canceled effective the date written notification"⟩,
        ⟨.effect, "corporation license", "canceled 60 days after board discovery", ["failure to notify board"], [], "60 days after board's discovery", "", "", [], "shall be canceled 60 days after"⟩,
        ⟨.effect, "failure to notify", "grounds for disciplinary action", ["failure to notify within 90 days"], [], "", "", "", [], "grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x100, "i", some 8⟩, [⟨.effect, "limited liability company license", "canceled upon dissolution, merger, or surrender", [], [], "", "", "", [], "limited liability company license shall"⟩,
        ⟨.duty, "limited liability company", "notify registrar in writing within 90 days", [], [], "within 90 days of dissolution", "", "", [], "limited liability company shall notify"⟩,
        ⟨.effect, "limited liability company license", "canceled effective date written notification received", ["failure to notify within 90 days"], [], "", "", "", [], "canceled effective the date written notification"⟩,
        ⟨.effect, "limited liability company license", "canceled 60 days after board discovery", ["failure to notify board"], [], "60 days after the board's discovery", "", "", [], "canceled 60 days after the board's"⟩,
        ⟨.effect, "failure to notify", "grounds for disciplinary action", ["failure to notify within 90 days"], [], "", "", "", [], "grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x100, "j", some 9⟩, [⟨.duty, "registrar", "review and accept petition of licensee disputing cancellation date", ["showing of good cause"], [], "", "", "", [], "registrar shall review and accept"⟩,
        ⟨.procedure, "licensee", "receive petition at board within 90 days of notice", [], [], "within 90 days of notice", "", "", [], "petition shall be received within 90"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7076_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "registrar", "order the license canceled", ["voluntary surrender of license by licensee"], [], "", "", "", [], "registrar shall order the license canceled"⟩,
        ⟨.effect, "license", "cancellation effected upon receipt of request", [], [], "", "", "", [], "Cancellation will be effected upon receipt"⟩,
        ⟨.prohibition, "state", "not refund any fee paid prior to surrender", [], [], "", "", "", [], "No refund will be made of any"⟩,
        ⟨.duty, "licensee", "pay all fees and meet qualifications for original license", ["to reinstate a canceled license"], [], "", "", "", [], "licensee must pay all of the fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s7076_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "corporate or LLC contractor license", "license is automatically suspended by operation of law", ["failure to be in good standing"], [], "30 days from notice date", "", "", [], "result in the automatic suspension of"⟩,
        ⟨.duty, "registrar", "notify licensee in writing of failure and upcoming suspension", [], [], "", "", "", [], "registrar shall notify the licensee in"⟩,
        ⟨.permission, "licensee", "reinstate license by providing satisfactory proof of registration", [], [], "any time following suspension", "", "", [], "Reinstatement may be made at any"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "person within LLC under s7028.5", "is personally liable for third-party damages", ["LLC license suspended under subdivision (a)"], ["substantial compliance under s7031(e)"], "", "up to $1,000,000 each", "", [⟨x47, "", none⟩, ⟨x59, "e", some 4⟩, ⟨x102, "a", some 0⟩], "shall be personally liable up to"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.exemption, "federally recognized or participating tribe", "section does not apply", [], [], "", "", "", [], "not apply to a federally recognized"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7076_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "contractor", "inactivate license by submitting prescribed form and active certificate", [], [], "", "", "", [], "contractor may inactivate their license by"⟩,
        ⟨.duty, "licensee", "pay prescribed fee to replace lost license certificate", [], [], "current license certificate has been lost", "", "", [], "the licensee shall pay the fee"⟩,
        ⟨.duty, "registrar", "issue inactive license certificate to contractor", [], [], "upon receipt of acceptable application", "", "", [], "the registrar shall issue an inactive"⟩,
        ⟨.prohibition, "holder of inactive license", "practice as contractor until license reactivated", [], [], "", "", "", [], "shall not be entitled to practice"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "licensed contractor", "apply for inactive license", ["not engaged in activities requiring license"], [], "", "", "", [], "may apply for an inactive license"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "inactive licenses", "valid for four years from due date", [], [], "", "4 years", "", [], "shall be valid for a period"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.exemption, "existing inactive license", "exempt from bonding, qualifier, and workers' compensation requirements", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x92, "", none⟩, ⟨x93, "", none⟩], "no bonding requirement pursuant to Section"⟩,
        ⟨.permission, "applicant for licensure", "request license be issued inactive", [], ["applicant is subject to Section 7071.8"], "", "", "", [⟨x92, "", none⟩], "may request that the license be"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.prohibition, "board", "refund renewal fee paid prior to inactivation", [], [], "", "", "", [], "The board shall not refund any"⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.duty, "licensee", "renew inactive license by submitting application and fee", [], [], "on each established renewal date", "", "", [], "shall be renewed on each established"⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.permission, "licensee", "reactivate inactive license by submitting application, fee, and fulfilling requirements", [], [], "", "", "", [], "may be reactivated by submitting an"⟩,
        ⟨.exemption, "licensee", "not required to take examination to reactivate license", [], [], "", "", "", [], "No examination shall be required to"⟩], true⟩,
    ⟨⟨x103, "h", some 7⟩, [⟨.effect, "inactive status", "does not bar disciplinary action by board", [], [], "", "", "", [], "shall not bar any disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7077 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "original license", "probationary license until renewed", [], ["additional classification under Section 7059"], "", "", "", [], "Every original license, except an additional"⟩,
        ⟨.duty, "registrar", "notify applicant to show cause within 30 days", [], [], "information grounds revocation during probationary period", "<= 30 days", "", [], "registrar shall forthwith notify the applicant"⟩,
        ⟨.procedure, "registrar", "conduct proceedings under Government Code Chapter 5", [], [], "", "", "", [], "proceedings shall be conducted in accordance"⟩,
        ⟨.prohibition, "registrar", "not renew probationary license during proceedings", [], [], "during pendency of proceedings under section", "", "", [], "probationary license shall not be renewed"⟩], true⟩],
    [none]⟩

noncomputable def c_s7099_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "registrar", "issue citation containing order of correction", ["probable cause of advertising without license"], [], "", "", "", [], "registrar may issue a citation under"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "registrar", "afford an opportunity for a hearing", ["person notifies intent to contest citation"], [], "within 90 days after notification", "", "", [⟨x105, "a", some 0⟩], "registrar shall afford an opportunity for"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "registrar", "inform Public Utilities Commission of violation", ["person fails to comply with final order"], [], "", "", "", [⟨x105, "a", some 0⟩], "registrar shall inform the Public Utilities"⟩,
        ⟨.duty, "Public Utilities Commission", "require telephone corporation to disconnect service", ["informed of violation by registrar"], [], "", "", "", [], "Public Utilities Commission shall require the"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "good faith compliance", "constitute complete defense to civil or criminal action", [], [], "", "", "", [], "shall constitute a complete defense to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7099_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "person", "advertise to promote asbestos removal services", [], ["certified under s7058.5", "registered under Labor Code s6501.5"], "", "", "", [], "No person shall advertise, as that"⟩,
        ⟨.duty, "person", "include certification and registration numbers and certified registered name", [], [], "", "", "each advertisement", [], "Each advertisement shall include that person’s"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "registrar", "issue notice to comply with correction order provisions", ["certified and registered person omits numbers from ad"], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x106, "a", some 0⟩], "The registrar shall issue a notice"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "registrar", "issue citation pursuant to Section 7099", ["person violates specified advertising or notice requirements"], [], "", "", "", [⟨x106, "a", some 0⟩, ⟨x106, "b", some 1⟩], "The registrar shall issue a citation"⟩,
        ⟨.procedure, "registrar", "issue and conduct citations pursuant to Sections 7099 to 7099.10", [], [], "", "", "", [⟨x105, "", none⟩], "Citations shall be issued and conducted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7099_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "person cited", "file written request for administrative hearing", ["person wishes to contest citation"], [], "within 15 days after service", "", "", [⟨x49, "", none⟩, ⟨x38, "", none⟩], "file in writing a request"⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.permission, "person cited", "submit written request for informal citation conference", [], [], "within 15 days after service", "", "", [⟨x107, "a", some 0⟩, ⟨x49, "", none⟩], "submitting a written request for an"⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "chief of enforcement division or designee", "hold informal citation conference with person requesting", [], [], "within 60 days of request", "", "", [], "shall, within 60 days of"⟩,
        ⟨.right, "cited person", "be accompanied and represented by attorney or representative", [], [], "", "", "", [], "accompanied and represented by an attorney"⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.effect, "request for administrative hearing", "be deemed withdrawn", ["informal citation conference is held"], [], "", "", "", [], "deemed withdrawn and the chief"⟩,
        ⟨.power, "chief of enforcement division or designee", "affirm, modify, or dismiss citation", [], [], "conclusion of informal citation conference", "", "", [], "may affirm, modify, or dismiss"⟩,
        ⟨.effect, "citation originally issued", "be considered withdrawn", ["affirmed or modified"], [], "", "", "", [], "originally issued shall be considered withdrawn"⟩,
        ⟨.duty, "chief of enforcement division or designee", "issue affirmed or modified citation with reasons", ["affirmed or modified"], [], "", "", "", [], "affirmed or modified citation, including reasons"⟩,
        ⟨.duty, "chief of enforcement division or designee", "mail affirmed or modified citation to person and counsel", [], [], "within 10 days of conference", "", "", [], "shall be mailed to the cited"⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.procedure, "cited person", "submit written request for administrative hearing", ["wishes to contest affirmed or modified citation"], [], "within 30 days after service", "", "", [⟨x107, "b/3", some 4⟩], "submitting a written request for an"⟩,
        ⟨.prohibition, "chief of enforcement division or designee", "hold informal citation conference for affirmed or modified citations", [], [], "", "", "", [], "shall not be held for affirmed"⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.exemption, "citation conference", "exempt from Administrative Procedure Act", [], [], "", "", "", [], "shall not be subject to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7099_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "registrar or designee", "issue letter of admonishment in lieu of citation", ["probable cause of grounds for denial, suspension, or revocation"], [], "", "", "", [], "may issue a letter of admonishment"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "registrar or designee", "write detailed letter referencing statutes or regulations violated and informing options", [], [], "", "", "", [], "shall be in writing and shall describe"⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "registrar or designee", "hold office conference upon timely written request", ["licensee, registrant, or applicant submits written request"], [], "within 30 days of service", "", "", [], "shall hold an office conference with the"⟩], true⟩,
    ⟨⟨x108, "b/1/A", some 3⟩, [⟨.prohibition, "unpermitted individual", "accompany licensee, registrant, or applicant to office conference", [], ["individual is legal counsel or authorized representative"], "", "", "", [], "No individual other than the legal"⟩], true⟩,
    ⟨⟨x108, "b/1/B", some 4⟩, [⟨.permission, "licensee, registrant, or applicant", "submit pertinent declarations and documents to registrar", [], [], "prior to or at office conference", "", "", [], "may submit to the registrar declarations"⟩], true⟩,
    ⟨⟨x108, "b/1/C", some 5⟩, [⟨.exemption, "office conference", "Administrative Procedure Act does not apply", [], [], "", "", "", [], "shall not be subject to the Administrative"⟩], true⟩,
    ⟨⟨x108, "b/1/D", some 6⟩, [⟨.power, "registrar or designee", "affirm, modify, or withdraw letter of admonishment", [], [], "after office conference", "", "", [], "may affirm, modify, or withdraw the"⟩,
        ⟨.duty, "registrar or designee", "serve or send written decision by certified mail", [], [], "within 14 calendar days from conference", "", "", [], "shall personally serve or send the"⟩,
        ⟨.effect, "decision", "deemed final administrative decision concerning letter of admonishment", [], [], "", "", "", [], "deemed the final administrative decision concerning"⟩], true⟩,
    ⟨⟨x108, "b/1/E", some 7⟩, [⟨.right, "licensee, registrant, or applicant", "seek judicial review by writ of mandate petition", [], [], "within 30 days after service", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "Judicial review of the decision may"⟩,
        ⟨.effect, "judicial review", "extends to prejudicial abuse of discretion issue", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "review shall extend to the question"⟩], true⟩,
    ⟨⟨x108, "b/2", some 8⟩, [⟨.permission, "licensee, registrant, or applicant", "comply with letter and submit corrective action plan", [], [], "within 30 days of service", "", "", [], "Comply with the letter of admonishment"⟩,
        ⟨.effect, "compliance", "does not constitute admission of violation", [], ["office conference was requested"], "", "", "", [], "shall not constitute an admission of"⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.duty, "registrar or board", "serve letter personally or by certified mail to address", [], [], "", "", "", [], "shall be served upon the licensee"⟩,
        ⟨.effect, "service by certified mail", "effective upon deposit in United States mail", [], [], "", "", "", [], "effective upon deposit in the United"⟩], true⟩,
    ⟨⟨x108, "d", some 10⟩, [⟨.duty, "licensee, registrant, or applicant", "maintain and keep copy of letter and plan", [], [], "at least one year from issuance", "", "", [], "shall maintain and have readily available"⟩], true⟩,
    ⟨⟨x108, "e", some 11⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 12⟩, [⟨.power, "board", "issue citation pursuant to Section 125.9, 148, or 7099", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s148», "", none⟩], "Issue a citation pursuant to Section"⟩], true⟩,
    ⟨⟨x108, "e/2", some 13⟩, [⟨.power, "board", "institute disciplinary proceedings pursuant to this article", [], [], "", "", "", [], "Institute disciplinary proceedings pursuant to this"⟩], true⟩,
    ⟨⟨x108, "f", some 14⟩, [⟨.effect, "issuance of letter of admonishment", "not construed as disciplinary action or discipline for licensure", [], [], "", "", "", [], "shall not be construed as a"⟩], true⟩,
    ⟨⟨x108, "g", some 15⟩, [], true⟩,
    ⟨⟨x108, "g/1", some 16⟩, [⟨.prohibition, "board", "issue letter of admonishment", ["unlicensed at time of violation"], [], "", "", "", [], "board shall not issue a letter"⟩], true⟩,
    ⟨⟨x108, "g/2", some 17⟩, [⟨.prohibition, "board", "issue letter of admonishment", ["history of same or similar violations"], [], "", "", "", [], "board shall not issue a letter"⟩], true⟩,
    ⟨⟨x108, "g/3", some 18⟩, [⟨.prohibition, "board", "issue letter of admonishment", ["violation resulted in financial harm to another"], [], "", "", "", [], "board shall not issue a letter"⟩], true⟩,
    ⟨⟨x108, "g/4", some 19⟩, [⟨.prohibition, "board", "issue letter of admonishment", ["victim is elder or dependent adult"], [], "", "", "", [⟨States.CA.Code.Tpen.«s368», "", none⟩], "board shall not issue a letter"⟩], true⟩,
    ⟨⟨x108, "g/5", some 20⟩, [⟨.prohibition, "board", "issue letter of admonishment", ["violation related to disaster repair"], [], "", "", "", [], "board shall not issue a letter"⟩], true⟩,
    ⟨⟨x108, "h", some 21⟩, [⟨.power, "board", "adopt regulations defining circumstances for letter of admonishment", [], [], "", "", "", [], "board may adopt regulations to further"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7100 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "court", "permit licensee to continue business pending entry of judgment", ["licensee files proper bond", "court exercises discretion"], [], "", ">= $1,000", "", [], "court may in its discretion, upon"⟩,
        ⟨.prohibition, "registrar's decision", "stayed pending appeal or review unless proper bond filed", [], [], "", "", "", [], "There shall be no stay of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "registrar", "reinstate suspended license upon proof of compliance or in sound discretion", [], [], "", "", "", [], "registrar may reinstate the license upon proof"⟩,
        ⟨.prohibition, "registrar", "reinstate or reissue revoked license within one to five years", [], ["loss fully satisfied and decision conditions complied with"], "", "", "", [], "license shall not be reinstated or reissued"⟩,
        ⟨.prohibition, "registrar", "issue license to knowing personnel of revoked licensee within period", [], ["loss fully satisfied and decision conditions complied with"], "", "", "", [], "license shall not be issued to any"⟩,
        ⟨.duty, "Contractors State License Board", "promulgate regulations covering criteria for extending minimum one-year period", [], [], "", "", "", [], "board shall promulgate regulations covering the criteria"⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.other, "Contractors State License Board", "consider gravity of violation when extending minimum period", [], [], "", "", "", [], "gravity of the violation."⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.other, "Contractors State License Board", "consider history of previous violations when extending minimum period", [], [], "", "", "", [], "history of previous violations."⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.other, "Contractors State License Board", "consider criminal convictions when extending minimum period", [], [], "", "", "", [], "Criminal convictions."⟩,
        ⟨.exemption, "revoked licensee", "satisfy monetary obligation discharged in bankruptcy as license prerequisite", [], [], "", "", "", [], "satisfaction of the monetary obligation or debt"⟩,
        ⟨.duty, "applicant for reissuance", "comply with nonmonetary condition not discharged in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "contractor license disciplinary action by another state", "constitute grounds for disciplinary action in California", ["individual is licensee or applies for license"], [], "", "", "", [], "constitute grounds for disciplinary action"⟩,
        ⟨.effect, "certified copy of other state disciplinary action", "conclusive evidence of that action", [], [], "", "", "", [], "conclusive evidence of that action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "notify complainant and contractor in writing of resolution action", [], ["notification would jeopardize an action or investigation"], "resolving a complaint", "", "", [], "board shall notify the complainant"⟩], true⟩],
    [none]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "court", "embrace license suspension or revocation in action", ["action involves contractor performance"], [], "", "", "", [], "suspension or revocation of license as"⟩], true⟩],
    [none]⟩

noncomputable def c_s7106_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "registrar", "retains jurisdiction over disciplinary proceedings despite license expiration or surrender", [], [], "", "", "", [], "shall not deprive the registrar of jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s7107 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "abandonment without legal excuse", "constitutes a cause for disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7108 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "diversion of funds or failure to account", "constitutes a cause for disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7108_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "prime contractor or subcontractor", "pay subcontractor respective amounts allowed within 7 days", [], ["otherwise agreed in writing"], "not later than 7 days after payment", "", "", [], "shall pay to any subcontractor, not later"⟩,
        ⟨.permission, "prime contractor or subcontractor", "withhold up to 150 percent of disputed amount", ["good faith dispute over amount due"], [], "", "150% of disputed amount", "", [], "may withhold no more than 150 percent"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.penalty, "licensee", "subject to disciplinary action and 2 percent monthly penalty", [], [], "", "2% of amount due per month", "", [], "shall subject the licensee to a penalty"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.right, "prevailing party", "recover attorney fees and costs", [], [], "", "", "action for funds wrongfully withheld", [], "prevailing party shall be entitled to his"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.effect, "sanctions authorized under section", "separate from and addition to all other remedies", [], [], "", "", "", [], "sanctions authorized under this section shall be"⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.effect, "this section", "applies to private and public works of improvement", [], ["PCC section 10262 applies"], "", "", "", [⟨States.CA.Code.Tpcc.«s10262», "", none⟩], "applies to all private works of improvement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7108_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "licensed contractor", "pay submitted transportation charges", [], ["agreed otherwise in writing"], "by 20th day following month of transportation", "", "", [], "required to pay all transportation charges"⟩,
        ⟨.permission, "contractor", "withhold payment of up to 150 percent of disputed amount", ["good faith dispute over charges claimed"], [], "", "", "", [], "may withhold payment of up to"⟩,
        ⟨.effect, "violation", "constitutes cause for disciplinary action under Section 7120", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7120», "", none⟩], "constitutes a cause for disciplinary action"⟩,
        ⟨.penalty, "contractor licensee", "pay penalty to carrier", [], [], "", "2 percent per month", "", [], "penalty, payable to the carrier, of"⟩,
        ⟨.right, "prevailing party", "recover attorney’s fees and costs", [], [], "in action for collection of moneys", "", "", [], "prevailing party shall be entitled to"⟩,
        ⟨.effect, "section", "applies to all private and public works of improvement", [], [], "", "", "", [], "applies to all private works of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7109 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.penalty, "contractor", "departure from accepted trade standards is cause for disciplinary action", [], ["departure followed plans by architect"], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.penalty, "contractor", "departure from plans prejudicial to another is cause for discipline", [], ["owner or entitled person consented"], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s6738, c_s6739, c_s6740, c_s6741, c_s6742, c_s6743, c_s6744, c_s6745, c_s6746, c_s6746_1, c_s6747, c_s6748, c_s6749, c_s6763, c_s6763_1, c_s6763_5, c_s6764, c_s6765, c_s6766, c_s6767, c_s6980_33, c_s7011_5, c_s7011_7, c_s7011_8, c_s7012, c_s7013, c_s7013_5, c_s7014, c_s7015, c_s7016, c_s7017_3, c_s7017_5, c_s7018, c_s7019, c_s7020, c_s7021, c_s7028_10, c_s7028_11, c_s7028_12, c_s7028_13, c_s7028_14, c_s7028_15, c_s7028_16, c_s7028_17, c_s7028_2, c_s7028_3, c_s7028_4, c_s7028_5, c_s7028_6, c_s7028_7, c_s7028_8, c_s7028_9, c_s7029, c_s7029_1, c_s7029_5, c_s7029_6, c_s7030, c_s7030_1, c_s7030_5, c_s7031, c_s7031_5, c_s7032, c_s7033, c_s7034, c_s7035, c_s7036, c_s7052, c_s7053, c_s7054, c_s7054_5, c_s7068_7, c_s7069, c_s7069_1, c_s7070, c_s7071, c_s7071_10, c_s7071_11, c_s7071_13, c_s7071_14, c_s7071_15, c_s7071_17, c_s7071_18, c_s7071_19, c_s7071_20, c_s7071_21, c_s7071_22, c_s7071_3, c_s7071_4, c_s7071_5, c_s7071_6, c_s7071_6_5, c_s7071_7, c_s7071_8, c_s7071_9, c_s7072, c_s7072_5, c_s7073, c_s7074, c_s7075, c_s7075_1, c_s7076, c_s7076_1, c_s7076_2, c_s7076_5, c_s7077, c_s7099_10, c_s7099_11, c_s7099_8, c_s7099_9, c_s7100, c_s7102, c_s7103, c_s7104, c_s7106, c_s7106_5, c_s7107, c_s7108, c_s7108_5, c_s7108_6, c_s7109]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6738, c_s6739, c_s6740, c_s6741, c_s6742, c_s6743, c_s6744, c_s6745, c_s6746, c_s6746_1, c_s6747, c_s6748, c_s6749, c_s6763, c_s6763_1, c_s6763_5, c_s6764, c_s6765, c_s6766, c_s6767, c_s6980_33, c_s7011_5, c_s7011_7, c_s7011_8, c_s7012, c_s7013, c_s7013_5, c_s7014, c_s7015, c_s7016, c_s7017_3, c_s7017_5, c_s7018, c_s7019, c_s7020, c_s7021, c_s7028_10, c_s7028_11, c_s7028_12, c_s7028_13, c_s7028_14, c_s7028_15, c_s7028_16, c_s7028_17, c_s7028_2, c_s7028_3, c_s7028_4, c_s7028_5, c_s7028_6, c_s7028_7, c_s7028_8, c_s7028_9, c_s7029, c_s7029_1, c_s7029_5, c_s7029_6, c_s7030, c_s7030_1, c_s7030_5, c_s7031, c_s7031_5, c_s7032, c_s7033, c_s7034, c_s7035, c_s7036, c_s7052, c_s7053, c_s7054, c_s7054_5, c_s7068_7, c_s7069, c_s7069_1, c_s7070, c_s7071, c_s7071_10, c_s7071_11, c_s7071_13, c_s7071_14, c_s7071_15, c_s7071_17, c_s7071_18, c_s7071_19, c_s7071_20, c_s7071_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7071_22, c_s7071_3, c_s7071_4, c_s7071_5, c_s7071_6, c_s7071_6_5, c_s7071_7, c_s7071_8, c_s7071_9, c_s7072, c_s7072_5, c_s7073, c_s7074, c_s7075, c_s7075_1, c_s7076, c_s7076_1, c_s7076_2, c_s7076_5, c_s7077, c_s7099_10, c_s7099_11, c_s7099_8, c_s7099_9, c_s7100, c_s7102, c_s7103, c_s7104, c_s7106, c_s7106_5, c_s7107, c_s7108, c_s7108_5, c_s7108_6, c_s7109].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N16
