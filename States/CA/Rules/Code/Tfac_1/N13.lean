import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_1.S13
import States.CA.Code.Tfac_1.S2

namespace States.CA.Rules.Code.Tfac_1.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_1.«s9641.6»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_1.«s9641.7»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_1.«s9671»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_1.«s9672»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_1.«s9673»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_1.«s9674»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_1.«s9691»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_1.«s9692»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_1.«s9693»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_1.«s9694»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_1.«s9801»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_1.«s9901»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_1.«s9902»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_1.«s9903»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_1.«s9904»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_1.«s9931»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_1.«s9932»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_1.«s9933»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_1.«s9941»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_1.«s9942»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_1.«s9943»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_1.«s9944»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_1.«s9971»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfac_1.«s9972»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfac_1.«s9973»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfac_1.«s9974»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfac_1.«s19218»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfac_1.«s19218.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfac_1.«s19218.2»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfac_1.«s19218.3»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfac_1.«s19220»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfac_1.«s19221»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfac_1.«s19222»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfac_1.«s19224»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfac_1.«s19240»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfac_1.«s19241»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfac_1.«s19242»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfac_1.«s19260»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfac_1.«s19261»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfac_1.«s19262»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfac_1.«s19280»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfac_1.«s19281»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfac_1.«s19282»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfac_1.«s19300»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfac_1.«s19300.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfac_1.«s19301»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfac_1.«s19302»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfac_1.«s19310»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfac_1.«s19310.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfac_1.«s19310.7»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfac_1.«s19311»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfac_1.«s19320»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfac_1.«s19321»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfac_1.«s19322»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfac_1.«s19340»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfac_1.«s19342»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfac_1.«s19343»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfac_1.«s19344»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfac_1.«s19360»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfac_1.«s19362»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfac_1.«s19363»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfac_1.«s19364»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfac_1.«s19380»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfac_1.«s19381»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfac_1.«s19382»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfac_1.«s19383»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfac_1.«s19400»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfac_1.«s19401»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfac_1.«s19402»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfac_1.«s19403»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfac_1.«s19420»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfac_1.«s19421»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfac_1.«s19430»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfac_1.«s19432»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfac_1.«s19433»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfac_1.«s19440»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfac_1.«s19441»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfac_1.«s19443»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfac_1.«s19444»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfac_1.«s19501»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfac_1.«s19501.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfac_1.«s19502»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfac_1.«s19503»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfac_1.«s19700»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfac_1.«s20001»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfac_1.«s20002»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfac_1.«s20003»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfac_1.«s20004»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfac_1.«s2001»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfac_1.«s2002»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfac_1.«s2003»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfac_1.«s201»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfac_1.«s20151»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfac_1.«s20152»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfac_1.«s20171»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfac_1.«s20172»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfac_1.«s20201»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfac_1.«s20202»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfac_1.«s20203»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfac_1.«s20221»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfac_1.«s20222»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfac_1.«s20251»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfac_1.«s20252»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfac_1.«s20253»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfac_1.«s20281»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfac_1.«s20282»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfac_1.«s20283»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfac_1.«s20401»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfac_1.«s20402»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfac_1.«s20403»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfac_1.«s20404»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfac_1.«s20432»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfac_1.«s20433»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfac_1.«s20434»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfac_1.«s20435»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfac_1.«s20461»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfac_1.«s20462»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfac_1.«s20462.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfac_1.«s20463»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfac_1.«s20601»

noncomputable def c_s9641_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "director", "issue working horse permit", ["business operated in multiple states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "director", "issue working horse permit", ["horse moved across border"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.power, "director", "require application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.definition, "working horse", "horse used for husbandry activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9641_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "laboratory", "report positive test by telephone", [], [], "within 24 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9671 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "director", "meet periodically with sanitary officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9672 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county", "spend general funds for disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9673 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "disease agreement", "provide county payments to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "disease agreement", "provide department full work control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "disease agreement", "continue for term or rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.permission, "disease agreement", "provide rescission or termination method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9674 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "joint powers agreement", "provide property disposition and surplus return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9691 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "remove animal from quarantined area", [], ["upon prescribed conditions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9692 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "bring animal into quarantined area", [], ["written permission granted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9693 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "move animal within quarantine area", [], ["written permission granted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9694 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "resist destruction ordered by State Veterinarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9801 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "research animals", "part does not apply", ["UC research projects"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9901 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9902 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "accredited herd", "herd with valid accreditation certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9903 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "approved veterinarian", "veterinarian permitted to use tuberculin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9904 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Bovine animals", "cattle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9931 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "inspectors or agents", "enter premises except dwellings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obstruct hamper or interfere inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9932 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "State Veterinarian", "make bovine tuberculosis regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9933 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "enter cooperative tuberculosis agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9941 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "State Veterinarian", "designate suspend revoke approved veterinarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "State Veterinarian", "designate suspend revoke agency representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9942 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person", "report tuberculosis test sale", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9943 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "unapproved person", "misdemeanor jail at least 90d", ["buys, possesses, uses tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "unauthorized person", "misdemeanor jail at least 90d", ["possesses or uses tests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9944 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "sell unlicensed tuberculosis test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9971 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "veterinarian or representative", "ear tag or identify bovine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9972 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "veterinarian", "report test results", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9973 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "reactor owner", "identify reactor", [], [], "immediately upon determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9974 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "State Veterinarian", "enter premises to examine bovine animals", ["irregularity in testing suspected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19218 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.establishment, "secretary", "Rendering Industry Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "secretary", "appoint member with alternative expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.duty, "secretary", "appoint public member with expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.duty, "secretary", "appoint public member with expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.duty, "secretary", "appoint public member with expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.right, "board members", "payment of necessary travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19218_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "member term", "3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint initial members for staggered-terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19218_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "elect chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect other officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19218_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "board", "meet at least once yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "quorum of board", "five members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of board", "majority vote with quorum present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.exemption, "board member or employee", "personal liability for board actions", [], ["individual acts of dishonesty crime"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19220 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "license", "expires December 31 each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19221 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "applicant", "accompany application with fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19222 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "prior violation", "cause for license denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19224 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "department", "conduct license refusal or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "exercise administrative hearing powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19240 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "animal slaughterer", "obtain license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19241 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "applicant", "provide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "applicant", "provide slaughterhouse location and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "applicant", "provide slaughtering experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "director", "require additional application information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19242 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "secretary", "refuse license", [], ["applicant qualified to operate slaughterhouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "secretary", "refuse license", [], ["applicant properly equipped"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "secretary", "refuse license", ["applicant convicted of food felony"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19260 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "pet food meat processor", "obtain license", [], ["licensed under health safety code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19261 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "applicant", "provide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "applicant", "provide plant location and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "applicant", "provide processing experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "applicant", "disclose related business interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.power, "secretary", "require additional application information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19262 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "secretary", "refuse license", [], ["applicant qualified to operate plant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "secretary", "refuse license", [], ["applicant properly equipped"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "secretary", "refuse license", ["applicant convicted of food felony"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19280 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "pet or horsemeat importer", "obtain license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19281 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "applicant", "provide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "applicant", "submit sanitary health agency certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "director", "require additional application information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19282 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "director", "issue license", [], ["applicant convicted of felony", "applicant violated chapter or regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19300 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "rendering business", "obtain plant license from department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19300_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "collection center operator", "obtain license from department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19301 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "license applicant", "provide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "license applicant", "provide facility locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "license applicant", "provide rendering experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "license applicant", "provide other required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19302 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.power, "department", "refuse license", ["applicant not properly equipped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.power, "department", "refuse license", ["felony conviction for adulterated food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.power, "department", "refuse license", ["applicant violated specified provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 5⟩, [⟨.procedure, "appellant", "file signed written appeal", [], [], "within 20 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 6⟩, [⟨.permission, "party", "present written evidence and argument", [], [], "within 10 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 7⟩, [⟨.power, "department", "grant oral arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 8⟩, [⟨.duty, "department", "give written notice of argument", ["oral argument granted"], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 9⟩, [⟨.duty, "department", "decide appeal on arguments and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/6", some 10⟩, [⟨.duty, "department", "render written decision", [], [], "within 45 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7", some 11⟩, [⟨.power, "department", "sustain or reverse license refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/8", some 12⟩, [⟨.right, "appellant", "seek judicial review of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19310 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "transporter", "transport inedible grease without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "registration", "expires December 31 each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.duty, "department", "require proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.effect, "covered damages", "include public liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.duty, "applicant", "provide insurance or surety bond", [], [], "", "not less than $2000000; not less than $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 6⟩, [⟨.effect, "subdivision", "not preempt stricter local ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19310_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "unregistered person", "transport kitchen grease out-of-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19310_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "registered grease transporter", "deliver grease for processing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "usable products", "biofuels lubricants and animal feed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19311 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "renderer operating vehicles", "register as inedible grease transporter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19320 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "dead animal hauler", "obtain license from department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19321 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "applicant", "provide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "applicant", "provide vehicles to be registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "director", "require additional application information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19322 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "secretary", "refuse license", [], ["applicant properly equipped"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "secretary", "refuse license", ["applicant convicted of food felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "secretary", "refuse license", [], ["applicant demonstrates character and responsibility"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19340 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "slaughterer", "own interest in dead hauler", [], ["slaughterhouse under inspection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19342 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "slaughterer", "receive dead animal at slaughterhouse", [], ["died en route"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "immediately slaughter injured expired animal", ["conditions specified by secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19343 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "pet food establishment", "maintain clean and sanitary operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19344 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "seller", "conform pet meat to standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19360 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "sell uninspected horsemeat human consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "display horsemeat sign", ["offered for human consumption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19362 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "public eating place", "stamp horsemeat notice on menus", ["serving horsemeat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public eating place", "prominently display horsemeat placard", ["serving horsemeat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19363 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "retail establishment", "pack store or keep pet food", ["close proximity to human food"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19364 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "retail establishment", "store horsemeat in separate unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail establishment", "display horsemeat sign conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19380 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "director", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19381 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "director", "promulgate pet food fitness standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19382 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "director", "establish vehicle transport requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19383 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "director", "adopt regulations for pet food", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19400 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "pet meat handler", "record meat quantity acquired disposed", [], [], "keep for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "pet meat handler", "record transaction parties", [], [], "keep for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "pet meat handler", "record transaction date", [], [], "keep for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "pet meat handler", "record shipment delivery location", [], [], "keep for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.duty, "pet meat handler", "record person making shipment", [], [], "keep for one year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19401 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "retail meat sales", "article does not apply", ["five pounds or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "canned prepackaged meat", "article does not apply", ["five pounds or less labeled"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19402 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "director or health officer", "inspect records", [], [], "during operating hours", "", "", [], ""⟩,
        ⟨.duty, "establishment", "keep records open to inspection", [], [], "during operating hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19403 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "person", "fail to keep required records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "refuse inspection of required records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19420 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "Department of Agriculture", "compliance and evaluation team", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19421 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "compliance evaluation team", "enforce chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19430 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "licensee", "liable for overtime inspection fees", ["requests overtime inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19432 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "fee charge assessment", "constitutes debt to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "add up to 25 percent penalty", ["not paid on date specified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19433 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "director", "consider existing fees in schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revise schedule of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19440 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "violator", "jail or fine", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.penalty, "repeat or fraudulent violator", "imprisonment or fine", ["prior conviction or fraud"], [], "", "up to $15000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19441 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "person", "felony", ["adulterating or misrepresenting horsemeat", "adulterating pet food"], [], "", "fine >= $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19443 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "bring action for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "grant temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "need not allege irreparable harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19444 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "licensee", "license automatically suspended", ["convicted of violation"], [], "for 30 days", "", "", [], ""⟩,
        ⟨.power, "director", "suspend license for longer period", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19501 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "slaughterer", "slaughter animals by prescribed methods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "procure nonconforming animal slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "slaughterer", "render animal insensible before cutting", [], ["poultry may be shackled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "slaughterer", "slaughter according to religious ritual", [], ["spent hens small game birds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19501_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "department", "enforce poultry slaughter regulations", [], [], "after December 31 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "poultry slaughter regulations", "apply to commercial poultry slaughter", [], ["exempt poultry plant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19502 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "conform regulations to federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19503 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department of Agriculture", "enforce humane slaughter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate acceptable slaughter methods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "prohibit specifically permitted slaughter method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19700 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "secretary", "adopt animal confinement regulatory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "regulatory costs", "include registration certification inspections audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 4⟩, [⟨.effect, "total fee revenue", "equals Budget Act expenditure levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 5⟩, [⟨.power, "secretary", "adjust fees to conform budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 6⟩, [⟨.power, "secretary", "adjust fees for revenue differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [⟨.duty, "secretary", "set fees repaying prior loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.duty, "secretary", "separately account fees in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "chapter definitions", "govern division construction", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "animal calf cattle", "only bovine animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20003 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "brand", "design permanently impressed on hide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20004 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "brand", "includes brand and mark", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "Legislature", "county department of agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "county department", "controlled by agricultural commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2003 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Association", "recognized representative body for commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "department", "expend money available for use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20151 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "Legislature", "protect cattle from losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.purpose, "Legislature", "cattle protection via brand inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "department", "develop surveillance patrol program", ["adequate funding made available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20152 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "division", "applies to state county institutions", ["engaging in livestock operations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20171 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "director", "adopt cattle protection regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20172 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "regulations", "published in stock journals statewide", [], [], "before effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20201 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "director", "investigate reported division violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20202 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "record custodian", "exhibit records upon demand", ["demanded by inspector peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "d", some 3⟩, [], true⟩,
    ⟨⟨x97, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20203 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "refuse to exhibit records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20221 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "$100 to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20222 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person", "pay penalty", ["using unrecorded forfeited canceled brand"], [], "", "$100 first, $200 second, $500 third", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20251 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "max $500 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20252 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Attorney General", "bring action for civil penalties", ["complaint by director", "AG believes violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action for civil penalties", ["AG initiative and believes violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20253 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Attorney General", "bring injunction action", ["complaint by director"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring injunction action on initiative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "need not allege irreparable harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20281 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "report receipts to Controller", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "department", "pay receipts into State Treasury", [], [], "at least monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20282 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.appropriation, "department", "expend Department of Agriculture Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20283 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "department", "bring action to recover money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20401 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "bureau", "Bureau of Livestock Identification established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20402 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "director", "appoint chief of bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20403 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "chief", "administer and enforce division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20404 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "chief", "administer and enforce division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20432 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "inspector", "enforce animal theft provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "arrest for theft offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20433 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "peace officer", "cooperate and assist enforcing division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20434 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "officer receiving complaint", "transmit report with animal count", [], [], "forthwith", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "officer receiving complaint", "transmit report with animal description", [], [], "forthwith", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "officer receiving complaint", "transmit report with theft date", [], [], "forthwith", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "officer receiving complaint", "transmit required report information", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20435 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "inspector or peace officer", "seize item or order left", ["possessor not believed legal owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20461 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "board", "Livestock Identification Advisory Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20462 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "Livestock Identification Advisory", "seven-member advisory board created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint one additional board member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20462_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Legislature", "advisory board represents public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20463 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "director", "appoint two beef cattle producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "director", "appoint two dairymen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "director", "appoint livestock marketing business member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "director", "appoint two feedlot operators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint one public member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20601 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "division", "statewide recordation of brands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9641_6, c_s9641_7, c_s9671, c_s9672, c_s9673, c_s9674, c_s9691, c_s9692, c_s9693, c_s9694, c_s9801, c_s9901, c_s9902, c_s9903, c_s9904, c_s9931, c_s9932, c_s9933, c_s9941, c_s9942, c_s9943, c_s9944, c_s9971, c_s9972, c_s9973, c_s9974, c_s19218, c_s19218_1, c_s19218_2, c_s19218_3, c_s19220, c_s19221, c_s19222, c_s19224, c_s19240, c_s19241, c_s19242, c_s19260, c_s19261, c_s19262, c_s19280, c_s19281, c_s19282, c_s19300, c_s19300_5, c_s19301, c_s19302, c_s19310, c_s19310_5, c_s19310_7, c_s19311, c_s19320, c_s19321, c_s19322, c_s19340, c_s19342, c_s19343, c_s19344, c_s19360, c_s19362, c_s19363, c_s19364, c_s19380, c_s19381, c_s19382, c_s19383, c_s19400, c_s19401, c_s19402, c_s19403, c_s19420, c_s19421, c_s19430, c_s19432, c_s19433, c_s19440, c_s19441, c_s19443, c_s19444, c_s19501, c_s19501_5, c_s19502, c_s19503, c_s19700, c_s20001, c_s20002, c_s20003, c_s20004, c_s2001, c_s2002, c_s2003, c_s201, c_s20151, c_s20152, c_s20171, c_s20172, c_s20201, c_s20202, c_s20203, c_s20221, c_s20222, c_s20251, c_s20252, c_s20253, c_s20281, c_s20282, c_s20283, c_s20401, c_s20402, c_s20403, c_s20404, c_s20432, c_s20433, c_s20434, c_s20435, c_s20461, c_s20462, c_s20462_5, c_s20463, c_s20601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9641_6, c_s9641_7, c_s9671, c_s9672, c_s9673, c_s9674, c_s9691, c_s9692, c_s9693, c_s9694, c_s9801, c_s9901, c_s9902, c_s9903, c_s9904, c_s9931, c_s9932, c_s9933, c_s9941, c_s9942, c_s9943, c_s9944, c_s9971, c_s9972, c_s9973, c_s9974, c_s19218, c_s19218_1, c_s19218_2, c_s19218_3, c_s19220, c_s19221, c_s19222, c_s19224, c_s19240, c_s19241, c_s19242, c_s19260, c_s19261, c_s19262, c_s19280, c_s19281, c_s19282, c_s19300, c_s19300_5, c_s19301, c_s19302, c_s19310, c_s19310_5, c_s19310_7, c_s19311, c_s19320, c_s19321, c_s19322, c_s19340, c_s19342, c_s19343, c_s19344, c_s19360, c_s19362, c_s19363, c_s19364, c_s19380, c_s19381, c_s19382, c_s19383, c_s19400, c_s19401, c_s19402, c_s19403, c_s19420, c_s19421, c_s19430, c_s19432, c_s19433, c_s19440, c_s19441, c_s19443, c_s19444, c_s19501, c_s19501_5, c_s19502, c_s19503, c_s19700, c_s20001, c_s20002, c_s20003, c_s20004, c_s2001, c_s2002, c_s2003, c_s201, c_s20151, c_s20152, c_s20171, c_s20172, c_s20201, c_s20202, c_s20203, c_s20221, c_s20222, c_s20251, c_s20252, c_s20253, c_s20281, c_s20282, c_s20283, c_s20401, c_s20402, c_s20403, c_s20404, c_s20432, c_s20433, c_s20434, c_s20435, c_s20461, c_s20462, c_s20462_5, c_s20463, c_s20601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_1.N13
