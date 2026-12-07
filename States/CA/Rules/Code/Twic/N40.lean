import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S23

namespace States.CA.Rules.Code.Twic.N40
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s9001»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s9002»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s9002.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s9003»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s9004»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s9004.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s9005»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s9006»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s9007»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s9008»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s9009»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s901»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s9010»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s9011»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s9012»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s9013»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s9014»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s9015»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s9016»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s9017»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s9018»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s9019»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s902»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s9020»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s9021»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s9022»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s9023»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s903»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s903.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s903.2»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s903.25»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s903.4»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s903.41»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s903.45»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s903.47»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s903.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s903.6»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s903.7»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s903.8»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s904»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s9100»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s9101»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s9101.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s9102»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s9103»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s9103.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s9104»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s9105»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s9105.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s9106»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s9107»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s9108»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s9109»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s911»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s9110»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s9111»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s9112»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s9114»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s9115»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s9116»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s9117»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s9118»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s912»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s9120»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s9120.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s9121»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s9122»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s9123»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s913»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s914»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s9156»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s9157»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s9158»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s9159»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s9160»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s9161»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s9162»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s9163»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s9170»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s9171»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s9172»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s9173»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s9174»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s9175»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s9200»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s9201»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s9202»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s9203»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s9203.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s9204»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s9205»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s925»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s9250»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s9251»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s9252»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s9253.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s9254»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s9255»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s9256»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s926»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s9260»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s9265»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s927»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s9270»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s9275»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s928»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s9280»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s9285»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s929»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s9290»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s9295»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s930»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s9300»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s9301»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s9302»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s9304»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s9304.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s9305»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s9320»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s940»

noncomputable def c_s9001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize older adults fundamental resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize increase in older adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "Legislature", "recognize fragmented older adult services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.purpose, "Legislature", "recognize coordination enhances delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.purpose, "Legislature", "recognize importance of self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.purpose, "Legislature", "recognize Master Plan for Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [], true⟩,
    ⟨⟨x0, "g/1", some 7⟩, [⟨.purpose, "Legislature", "require integrated health supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 8⟩, [⟨.purpose, "Legislature", "require responsiveness to growing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/3", some 9⟩, [⟨.purpose, "Legislature", "require affirming diversity values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 10⟩, [⟨.purpose, "Legislature", "seek eliminating disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 11⟩, [⟨.purpose, "Legislature", "intend reforming older adult laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/1", some 12⟩, [], true⟩,
    ⟨⟨x0, "i/2", some 13⟩, [], true⟩,
    ⟨⟨x0, "i/3", some 14⟩, [], true⟩,
    ⟨⟨x0, "i/4", some 15⟩, [], true⟩,
    ⟨⟨x0, "i/5", some 16⟩, [], true⟩,
    ⟨⟨x0, "i/6", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.purpose, "state", "initiate programs via volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.purpose, "state", "initiate programs via local partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.purpose, "state", "initiate programs via coordinated efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.purpose, "state", "initiate programs via federal cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.purpose, "state", "initiate programs via private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.purpose, "state", "initiate programs via older adult participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.purpose, "state", "prioritize older adults with greatest needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 9⟩, [⟨.duty, "Department of Aging", "promote simplified access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 10⟩, [⟨.duty, "Department of Aging", "ensure free choice for older adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x1, "c/3/A", some 12⟩, [⟨.duty, "Department of Aging", "ensure services allow independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3/B", some 13⟩, [⟨.duty, "Department of Aging", "provide advocacy for program expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3/C", some 14⟩, [⟨.duty, "Department of Aging", "provide protection from abuse and neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 15⟩, [⟨.duty, "Department of Aging", "foster preventive and primary healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 16⟩, [⟨.duty, "Department of Aging", "encourage suitable housing development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 17⟩, [⟨.duty, "Department of Aging", "develop plans ensuring information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7", some 18⟩, [⟨.duty, "Department of Aging", "encourage housing and recreational opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/8", some 19⟩, [⟨.duty, "Department of Aging", "encourage efficient community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/9", some 20⟩, [⟨.duty, "Department of Aging", "encourage meaningful employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/10", some 21⟩, [⟨.duty, "Department of Aging", "encourage barrier-free construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/11", some 22⟩, [⟨.duty, "Department of Aging", "promote education of workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/12", some 23⟩, [⟨.duty, "Department of Aging", "encourage intergenerational programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 24⟩, [⟨.duty, "Department of Aging", "ensure coordination and integration of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 25⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 26⟩, [⟨.duty, "Department of Aging", "identify core programs and services", [], [], "on or before September 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 27⟩, [⟨.duty, "Department of Aging", "submit intrastate funding formula update", [], [], "on or before September 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 28⟩, [⟨.duty, "Department of Aging", "develop objectives and performance methodology", [], [], "on or before September 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/4", some 29⟩, [⟨.duty, "Department of Aging", "develop statewide consumer engagement plan", [], [], "on or before September 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/1", some 31⟩, [], true⟩,
    ⟨⟨x1, "f/1/A", some 32⟩, [⟨.duty, "Department of Aging", "submit designation application process regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/1/B", some 33⟩, [⟨.duty, "Department of Aging", "submit designation criteria regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/1/C", some 34⟩, [⟨.duty, "Department of Aging", "submit designation removal criteria regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/1/D", some 35⟩, [⟨.duty, "Department of Aging", "submit funding formula update regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 36⟩, [⟨.permission, "Department of Aging", "consider county letters of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 37⟩, [⟨.duty, "Department of Aging", "submit plan to Legislature", [], [], "at least 90 days before adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/1", some 39⟩, [⟨.duty, "state", "make changes pursuant to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 40⟩, [⟨.duty, "Department of Aging", "minimize disruption of caregiver services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40]⟩

noncomputable def c_s9002_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "department", "inform deliverables using US Census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "department", "inform deliverables using Finance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "department", "inform deliverables using Aging Dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.permission, "department", "inform deliverables using Elder Index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.permission, "department", "inform deliverables using Healthy Places", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "code section", "inoperative to extent of nonconformity", ["causes federal nonconformity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "department", "work with state department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "definitions", "apply to division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9004_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Adult day health care", "organized therapeutic day program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Advisory council", "representative body of older individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Area agency on aging", "designated agency serving older Californians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Care or case management services", "client assessment and service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Care or case management services", "purchase authorization or referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "Care or case management services", "service and participant monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "Care or case management services", "client followup and interim assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Commission", "California Commission on Aging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9009 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "Elder Economic Security Standard Index", "index quantifying elder basic costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "UCLA Center", "update index biennially", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "court", "order payment exceeding actual cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Comprehensive and coordinated system", "interrelated social and nutrition services program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9011 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Department", "California Department of Aging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9012 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Director", "Director of California Department of Aging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9013 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "frail elderly", "person with chronic functional limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9014 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "greatest economic need", "need from income below poverty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9015 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "greatest social need", "need caused by noneconomic factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9016 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Long-term care", "coordinated continuum of services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "design services recognizing capabilities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "seek alternatives to institutionalization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9017 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Older Americans Act", "Chapter 35 of Title 42", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9018 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "older individual", "person 60 years or older", [], ["inconsistent with federal requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9019 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "personal and community support networks", "natural assistance sources for elderly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "court", "order additional support paid", ["board maximum amount insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.exemption, "juvenile ward", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.effect, "dual status child", "section applies for dependency jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s9020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "planning and service area", "area specified by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9021 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "preventive services", "services avoiding dependency maintaining health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9022 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "supportive services", "services maintaining home environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9023 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Systems of home and community", "integrated continuum of service options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "responsible relative or estate", "liable for minor support", [], ["detention not continued"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "levy support charges", [], ["court continues detention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "county", "limit charges to support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "hold or pay excess support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.purpose, "Legislature", "protect county and payors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "consider ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "costs of support", "actual food clothing medical costs", [], [], "", "<= $30 per day", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.duty, "county", "adjust maximum cost triennially", [], [], "every third year from 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.prohibition, "county", "impose medical costs", [], ["third-party coverage exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 5⟩, [⟨.prohibition, "county", "charge over Medi-Cal rate", [], ["extraordinary costs uncovered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 6⟩, [⟨.duty, "local child support agency", "seek child support order", ["AFDC-FC grant made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.exemption, "responsible relative or estate", "liability for costs", ["dependency petition dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/1", some 9⟩, [⟨.exemption, "ward or probation minor", "section application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 10⟩, [⟨.effect, "dual status minor", "section applies for dependency only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s903_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1/A", some 2⟩, [⟨.effect, "relatives and estate", "liable for legal services cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/B/i", some 4⟩, [⟨.exemption, "ward or probationer", "liability under paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/B/ii", some 5⟩, [⟨.effect, "dual status child", "liability applies for dependency only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 6⟩, [⟨.effect, "relatives and estates", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 7⟩, [⟨.exemption, "liable relatives", "no liability for legal costs", ["dependency petition dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.duty, "recipient", "transmit fees to state", [], [], "received pursuant to section", "", "", [], ""⟩], true⟩],
    [some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s903_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "juvenile court", "impose home supervision liability", [], [], "", "county costs", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "county", "evaluate family ability to pay", ["imposing home supervision liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.exemption, "home supervision liability", "does not apply to ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.effect, "home supervision liability", "applies to dual status dependency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s903_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "parent or guardian", "liable for minor care costs", ["notice received and custody refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.effect, "liability amount", "capped at $100 per day", [], [], "", "$100 per 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.right, "parent or guardian", "evaluation and hearing on ability", ["requested or petitioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 7⟩, [⟨.exemption, "minor", "section does not apply", ["ward or under supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 8⟩, [⟨.effect, "section", "applies to dual status child", ["for dependency jurisdiction only"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s903_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find parental liability collection ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.purpose, "Legislature", "increase state and county reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "juvenile court", "order agency submit cost statement", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/A", some 6⟩, [⟨.power, "local child support agency", "petition for support reimbursement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/B", some 7⟩, [⟨.effect, "support order", "enforceable as other support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/C", some 8⟩, [⟨.effect, "declaration of costs", "deemed application for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x31, "c/2/A", some 10⟩, [⟨.duty, "order to show cause", "inform parent sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/B", some 11⟩, [⟨.duty, "order to show cause", "inform parent seek counsel promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/C", some 12⟩, [⟨.duty, "order to show cause", "inform parent right to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/D", some 13⟩, [⟨.duty, "order to show cause", "inform parent consequences of default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/E", some 14⟩, [⟨.duty, "order to show cause", "inform parent enforcement consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/F", some 15⟩, [⟨.duty, "order to show cause", "inform parent right to modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 16⟩, [⟨.effect, "existing support order", "remains in effect", [], ["court modifies order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 17⟩, [⟨.exemption, "local child support agency", "petition or continue collection efforts", ["not appropriate or cost effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 19⟩, [⟨.duty, "parent", "file deliver financial declaration", [], [], "5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 20⟩, [⟨.penalty, "unauthorized discloser", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 22⟩, [⟨.power, "court", "enter order for demanded amount", ["parent fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 23⟩, [⟨.power, "court", "enter order based on ability", ["parent appears at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 24⟩, [⟨.power, "court", "modify continuing support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 25⟩, [⟨.definition, "parent", "person under 903 and estate", [], ["minor receiving specified aid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 26⟩, [⟨.power, "local child support agency", "contract with another county agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/1", some 28⟩, [⟨.exemption, "minor ward or probationer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/2", some 29⟩, [⟨.effect, "section", "applies to dual status child", ["dependency jurisdiction only"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s903_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "Legislature", "coordinate parentage and support determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "court clerk", "notify child support agency", ["paternity raised during hearings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "local child support agency", "forward certified parentage judgment copies", ["parentage judgment already exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "take judicial notice of judgment", ["agency forwards parentage judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.power, "juvenile court", "determine issue of parentage", ["parentage not determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "give notice to agency", ["court determines parentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "court clerk", "forward paternity order to agency", ["court establishes paternity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.duty, "court", "direct clerk to advise agency", ["child receives or may CalWORKs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.duty, "court", "advise parent of support action", ["child receives CalWORKs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s903_45 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "board of supervisors", "designate financial evaluation officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "designate financial evaluation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/A", some 3⟩, [⟨.duty, "juvenile court", "order appearance for financial evaluation", [], [], "close of disposition hearing", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order appearance for financial evaluation", [], [], "close of disposition hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/B/i", some 5⟩, [⟨.exemption, "paragraph", "minor ward or probationer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "paragraph", "minor ward or probationer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/B/ii", some 6⟩, [⟨.effect, "paragraph", "applies to dual status dependency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "applies to dual status dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 7⟩, [⟨.duty, "evaluation officer", "petition court for payment order", ["person has ability to pay"], ["repayment harms child support", "poses barrier to reunification"], "", "", "", [], ""⟩,
        ⟨.right, "person evaluated", "dispute determination and get hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluation officer", "petition court for payment order", ["person has ability to pay"], ["repayment harms child support", "poses barrier to reunification"], "", "", "", [], ""⟩,
        ⟨.right, "person evaluated", "dispute determination and get hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 8⟩, [⟨.right, "person responsible", "hearing rights and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set reimbursement amount", ["person has ability to pay"], [], "", "", "", [], ""⟩,
        ⟨.right, "person responsible", "hearing rights and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set reimbursement amount", ["person has ability to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x33, "b/4/A", some 10⟩, [⟨.procedure, "notice", "state right to cost statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "state right to cost statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4/B", some 11⟩, [⟨.procedure, "notice", "state procedural rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "state procedural rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4/C", some 12⟩, [⟨.procedure, "notice", "state required appearance time limit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "state required appearance time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4/D", some 13⟩, [⟨.procedure, "notice", "warn officer will recommend payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "warn officer will recommend payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 14⟩, [⟨.duty, "evaluation officer", "petition court for payment order", ["person agrees to terms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluation officer", "petition court for payment order", ["person agrees to terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 15⟩, [⟨.duty, "evaluation officer", "refer disputed matter to court", ["no agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluation officer", "refer disputed matter to court", ["no agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 16⟩, [⟨.right, "person liable", "petition court to modify judgment", ["change in circumstances"], [], "prior to satisfaction of judgment", "", "", [], ""⟩,
        ⟨.right, "person liable", "petition court to modify judgment", ["change in circumstances"], [], "prior to satisfaction of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 17⟩, [⟨.effect, "execution on order", "issued like civil action judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution on order", "issued like civil action judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s903_47 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Judicial Council", "establish counsel reimbursement collection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.duty, "Judicial Council", "adopt ability-to-pay reimbursement standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [⟨.duty, "Judicial Council", "adopt cost recovery policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 4⟩, [⟨.duty, "program administrator", "deposit and utilize collected funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 6⟩, [⟨.power, "court", "designate court financial evaluation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 7⟩, [⟨.power, "court", "designate county evaluation officer", ["county consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.procedure, "financial evaluation officers", "follow statutory reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s903_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "parent", "liable for cost of care", ["voluntarily places minor out-of-home", "minor receives specified aid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "welfare department", "notify child support agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.exemption, "parent", "liability for care", ["minor adjudged ward", "minor placed on probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.effect, "parent", "liable under dependency jurisdiction", ["minor designated dual status child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s903_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "county", "retain 100 percent of funds", ["program is county-funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "State Department", "distribute funds collected and incentives", ["program partially state or federally funded"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s903_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "State Treasury", "Foster Children Parent Training Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fund moneys", "used exclusively for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Child Support Services", "determine net state share amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Support Services", "notify officials quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Support Services", "authorize quarterly fund transfer", [], [], "", "max $3000000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.appropriation, "Chancellor Community Colleges", "allocated for parent training", ["sufficient moneys available"], [], "", "max $3000000 adjusted annually", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.duty, "chancellor", "use funds for parent training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.duty, "parent training program", "include special needs care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 6⟩, [⟨.duty, "Social Services", "facilitate county participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "identified entities", "identify participants and advise chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay program funds monthly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative expenditure", "maximum allowed", [], [], "", "max 10% or $75000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.power, "State", "allocate remaining moneys for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 9⟩, [⟨.duty, "Controller", "transfer moneys from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 10⟩, [⟨.duty, "Controller", "transfer remaining funds to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 11⟩, [⟨.effect, "section", "operative conditionally after June 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s903_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Department Social Services", "develop foster parent training", [], [], "beginning January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "Department Social Services", "survey and develop core curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "Department Social Services", "develop supplemental curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/A", some 4⟩, [⟨.duty, "Department Social Services", "include pregnancy prevention statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/B", some 5⟩, [⟨.duty, "Department Social Services", "stress diseases and include statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/C", some 6⟩, [⟨.duty, "Department Social Services", "include discussion of consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 7⟩, [⟨.duty, "Department Social Services", "evaluate funding formula and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 8⟩, [⟨.duty, "Department Social Services", "evaluate and expand recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 9⟩, [⟨.duty, "Department Social Services", "emphasize sibling placements recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 10⟩, [⟨.effect, "foster parents", "participation not mandatory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "board of supervisors", "determine care and supervision costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine dependency legal and sealing", ["approved under council procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.exemption, "minor ward or probationer", "care and service cost determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.effect, "dual status child", "section applies for dependency only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s9100 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "California Department of Aging", "created in Health Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.purpose, "department", "provide leadership to area agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.duty, "department", "develop minimum service delivery standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.duty, "department", "report index data in plan", ["index updated and available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 6⟩, [⟨.duty, "department programs", "flex to needs of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 7⟩, [⟨.duty, "department programs", "provide choice and self-determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 8⟩, [⟨.duty, "department programs", "involve consumers in system monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 9⟩, [⟨.duty, "department programs", "be equally accessible to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5", some 10⟩, [⟨.duty, "department programs", "have consistent statewide policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/6", some 11⟩, [⟨.duty, "department programs", "include preventive and home support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/7", some 12⟩, [⟨.duty, "department programs", "contain costs and fiscal incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "department", "consist of director and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "department", "maintain main office Sacramento", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "Governor", "appoint director", [], [], "Senate consents", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.power, "director", "exercise department head powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 5⟩, [⟨.duty, "director", "manage department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 6⟩, [⟨.duty, "director", "assist commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 7⟩, [⟨.duty, "director", "coordinate with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 8⟩, [⟨.duty, "Secretary of CHHS", "ensure coordination among agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 9⟩, [⟨.duty, "Secretary of CHHS", "encourage agency participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9101_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Secretary", "consider applying to join network", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "department", "set program standards and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "department", "develop state plan on aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "department", "maintain clearinghouse and provide referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "department", "maintain management information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.duty, "department", "encourage volunteer involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.duty, "department", "utilize private sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [⟨.duty, "department", "encourage internships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 9⟩, [⟨.duty, "department", "disperse information and provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 10⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 11⟩, [⟨.duty, "department", "conduct research on care systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 12⟩, [⟨.duty, "department", "coordinate with agencies and departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 13⟩, [⟨.duty, "department", "monitor and evaluate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 14⟩, [⟨.duty, "department", "develop training and assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 15⟩, [⟨.power, "department", "establish criteria for area agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 16⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 17⟩, [⟨.duty, "department", "submit persons served annually", [], [], "by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 18⟩, [⟨.duty, "department", "submit unduplicated persons served annually", [], [], "by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 19⟩, [⟨.duty, "department", "submit estimated expenditures annually", [], [], "by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 20⟩, [⟨.effect, "subdivision (d) report", "suspended until 2010-11 year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9103 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "Legislature", "declare LGBT older adult challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.purpose, "Legislature", "declare lack of support networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.purpose, "Legislature", "declare denial of financial benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.purpose, "Legislature", "declare elderly population growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.purpose, "Legislature", "declare benefits of needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.purpose, "Legislature", "declare California leadership role", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9103_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "department", "ensure equal access to programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.purpose, "section", "not increase General Fund obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "department", "require LGBT needs in assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "department", "provide technical assistance on LGBT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.power, "department", "adopt regulations", ["consultation occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Department of Aging", "administer Access to Technology Program", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "Department of Aging", "provide funds to participating counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "Department of Aging", "develop grant amounts | |", [], [], "", "based on size and type", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 4⟩, [⟨.permission, "participating counties", "provide technology to eligible adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [⟨.permission, "participating counties", "arrange reliable internet access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 6⟩, [⟨.permission, "participating counties", "arrange education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 7⟩, [⟨.permission, "participating counties", "conduct outreach about program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 8⟩, [⟨.permission, "participating counties", "administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 9⟩, [⟨.purpose, "Legislature", "counties leverage existing programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "department", "adopt and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9105_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "department", "provide home modification consumer advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9106 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "department", "administer administrative cost limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "planning and service area", "receive base allocation", [], [], "", "$50000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "area agencies on aging", "receive remainder by population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.purpose, "Legislature", "use federal money direct services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9107 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "department", "accept gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts and grants", "augment support appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9108 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "department", "make funds available", ["approved by Department of Finance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9109 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department", "develop senior nutrition site policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "support payment order", "effective for at most 12 months", [], [], "", "at most 12 months", "", [], ""⟩,
        ⟨.permission, "county", "reimburse home for maintenance", [], [], "", "at most $25 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9110 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "department", "make funds available senior nutrition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s9111 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "department", "update formula and submit report", [], [], "no later than December 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "department and commission", "hold hearings on funding criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "department", "develop funding implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "department", "prioritize greatest economic or social need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.duty, "department", "report activities to Legislature", [], [], "by December 1, 1986", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9112 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "department", "implement intrastate funding formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "formula component", "$50000 administrative base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/2/A/i", some 5⟩, [⟨.effect, "need variable", "persons over 65 receiving SSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/A/ii", some 6⟩, [⟨.effect, "need variable", "persons over 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/A/iii", some 7⟩, [⟨.effect, "need variable", "minority elderly over 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/A/iv", some 8⟩, [⟨.effect, "need variable", "persons over 60 living alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/A/v", some 9⟩, [⟨.effect, "need variable", "non-English-speaking persons over 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/B", some 10⟩, [⟨.effect, "variable weights", "simulate Washington State formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 11⟩, [⟨.effect, "rural factor", "105 percent allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 12⟩, [⟨.effect, "hold-harmless factor", "no allocation below 1984-85 levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 13⟩, [⟨.duty, "department", "maintain services and achieve parity", ["additional funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 14⟩, [⟨.duty, "department", "develop targeting compliance methodology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9114 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "advance funds to aging agency", [], [], "", "up to one-sixth allocation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9115 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.purpose, "Legislature", "older adult poverty rate findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.purpose, "Legislature", "older adult housing cost burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.purpose, "Legislature", "homeless adult age demographics findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.purpose, "Legislature", "older adult homelessness onset findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.purpose, "Legislature", "housing insecurity challenges findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9116 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Director of CDA", "appoint necessary staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9117 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "article implementation", "subject to annual budget appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9118 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "Legislature", "older adults vital to California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.purpose, "Legislature", "older adult experience expansion findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.purpose, "Legislature", "underutilized civic potential findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.purpose, "Legislature", "civic involvement opportunities findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.purpose, "Legislature", "volunteering reduces isolation findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.purpose, "Legislature", "volunteering increases social connectedness findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.purpose, "Legislature", "volunteering reduces depression symptoms findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.purpose, "Legislature", "volunteer organizations maintain support findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 8⟩, [⟨.purpose, "Legislature", "volunteering improves health findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 9⟩, [⟨.purpose, "Legislature", "accommodating volunteer roles findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "k", some 10⟩, [⟨.purpose, "Legislature", "array of volunteer opportunities findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "l", some 11⟩, [⟨.purpose, "Legislature", "productivity improves health findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "m", some 12⟩, [⟨.purpose, "Legislature", "volunteer organizations support community findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "county", "pay annual rate", ["committed after July 1 2012"], [], "", "$24000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "county", "pay annual rate", ["committed after July 1 2018"], ["person 23 or older"], "", "$24000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "county", "pay annual rate", ["committed after July 1 2021"], ["person 23 or older"], "", "$125000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "Board of State Corrections", "collect offender movement data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9120 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "ADRC program", "created to provide LTSS information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "department", "administer and implement ADRC article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "department", "assist partners completing designation application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [⟨.duty, "ADRC program", "provide enhanced information and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 5⟩, [⟨.duty, "ADRC program", "provide options counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 6⟩, [⟨.duty, "ADRC program", "provide short-term service coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 7⟩, [⟨.duty, "ADRC program", "provide transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 8⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 9⟩, [⟨.duty, "ADRC program", "provide services within geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 10⟩, [⟨.duty, "ADRC program", "provide service information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1", some 12⟩, [⟨.duty, "department", "develop core best practices model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1/A", some 13⟩, [], true⟩,
    ⟨⟨x63, "f/1/B", some 14⟩, [], true⟩,
    ⟨⟨x63, "f/1/C", some 15⟩, [], true⟩,
    ⟨⟨x63, "f/1/D", some 16⟩, [], true⟩,
    ⟨⟨x63, "f/1/E", some 17⟩, [], true⟩,
    ⟨⟨x63, "f/2", some 18⟩, [⟨.duty, "department", "review infrastructure grants program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 19⟩, [⟨.effect, "section implementation", "contingent on budget appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9120_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a/1", some 1⟩, [⟨.prohibition, "CDA", "revoke ADRC designation solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "ADRC program", "dissolve", [], ["partners jointly agree continue"], "extension term concludes", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.power, "CDA", "extend ADRC contract terms", ["entities consolidating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.duty, "ADRC", "continue services without interruption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9121 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Department of Aging", "administer ADRC grant program", ["appropriation by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "No Wrong Door System", "system enabling consumers LTSS access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9122 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.purpose, "Legislature", "provide access to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.purpose, "Legislature", "enable direct connection to programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.purpose, "Legislature", "provide individualized support and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "advisory committee", "serve as primary adviser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Aging", "expand advisory committee membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "advisory committee", "consult regarding master plan", ["requested by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 7⟩, [⟨.duty, "Department of Aging", "develop plan and oversee implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 8⟩, [⟨.duty, "Department of Aging", "serve as facilitator and coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 9⟩, [⟨.duty, "Department of Aging", "identify mainstream resources and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 10⟩, [⟨.duty, "Department of Aging", "create interagency partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5", some 11⟩, [⟨.duty, "Department of Aging", "coordinate funding and explore avenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6", some 12⟩, [⟨.power, "Department of Aging", "make recommendations to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/7", some 13⟩, [⟨.duty, "Department of Aging", "consider expansion of approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/8/A", some 15⟩, [], true⟩,
    ⟨⟨x66, "d/8/B", some 16⟩, [⟨.procedure, "Department of Aging", "submit reports per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 17⟩, [⟨.effect, "section implementation", "contingent on appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s9123 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Department of Health Care", "determine Medicaid administrative claiming use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "Department of Health Care", "take action to receive funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "section implementation", "contingent on legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "county", "contract and pay custodian", ["person committed to care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "expense for support and maintenance", "medical services and support value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9156 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "Legislature", "caregiver demographics findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "Legislature", "caregiving challenges findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.purpose, "Legislature", "CRC services findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.purpose, "Legislature", "CRC system role findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.purpose, "Legislature", "CRC network importance findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.duty, "state", "support family caregivers by funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9157 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Caregiver", "unpaid carer of impaired adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "Cognitive impairment", "destruction of brain tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "Cognitively impaired adult", "adult with cognitive impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "CRC", "caregiver resource center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.definition, "Department", "California Department of Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.definition, "Family member", "responsible relative, partner, or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.definition, "Respite care", "substitute care supporting caregiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9158 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "administer chapter and establish standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "adopt standards as regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9159 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "department", "maintain or enter contracts directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "department", "require maintaining operations manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.permission, "department", "contract on bid or noncompetitive", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts under chapter", "public contract code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9160 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "designated CRC", "include representative persons on boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.effect, "selection criteria", "include fiscal stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.effect, "selection criteria", "include community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.effect, "selection criteria", "include ability to perform functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9161 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "CRCs", "deliver services and advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "CRCs", "provide specialized information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "CRCs", "provide family consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.duty, "CRCs", "arrange respite services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.duty, "CRCs", "provide short-term counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.duty, "CRCs", "offer support groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 7⟩, [⟨.duty, "CRCs", "provide legal and financial consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7", some 8⟩, [⟨.duty, "CRCs", "conduct education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 9⟩, [⟨.effect, "service amount", "determined by needs and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 10⟩, [⟨.effect, "client contribution", "permitted based on ability", [], [], "", "<= actual cost", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9162 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "CRC", "submit progress reports | |", [], [], "as required by department", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9163 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "department", "administer caregiver resource center program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9170 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "department", "oversee stakeholder process and panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "department", "contract with academic research entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9171 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "panel", "invite stakeholders and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "department and panel", "consider specified issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "panel", "hold first meeting", [], [], "within 120 days of funding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9172 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "panel", "issue findings and recommendations", [], [], "by July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "departments", "present joint report to Legislature", [], [], "on or before December 31, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9173 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "older and aging", "adult 60 years or older", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9174 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "article implementation", "contingent upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9175 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "article", "repealed", [], [], "January 1 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9200 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.establishment, "California Commission on Aging", "created in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "commission", "composed of 18 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [⟨.power, "Governor", "appoint 12 commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 4⟩, [⟨.power, "Speaker of Assembly", "appoint 3 commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/C", some 5⟩, [⟨.power, "Senate Rules Committee", "appoint 3 commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 6⟩, [⟨.effect, "commission", "majority aged 60 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 7⟩, [⟨.effect, "commission", "composed of consumers and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 8⟩, [⟨.effect, "commission", "composed of diverse state representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 9⟩, [⟨.procedure, "appointing authorities", "comply with composition on vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 10⟩, [⟨.definition, "commission", "advisory commission under open meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "commission members", "serve three-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commission", "serve as principal advocate body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "commission", "participate in training workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "commission", "disseminate information and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "commission", "participate in State Plan on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "commission", "meet at least four times annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.power, "commission", "hold hearings throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.power, "commission", "hire executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 7⟩, [⟨.duty, "commission", "perform other required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 8⟩, [⟨.duty, "commission", "meet and consult with Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 9⟩, [⟨.power, "commission", "engage in federal advocacy efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "commission", "accept gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "use gifts for direct services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9203_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "commission", "accept gifts for council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "statutory reference", "construed as designated entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9205 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "commission members", "reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "article provisions", "operative in county", ["board adopts feasibility ordinance"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "terminate operativeness by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9250 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "Legislature", "improve long-term care delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x92, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x92, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x92, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x92, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x92, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x92, "b", some 12⟩, [⟨.purpose, "Legislature", "enact long-term care legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x92, "b/4", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9251 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "long-term care", "supportive health and social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "care navigation", "specified supportive navigation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 7⟩, [⟨.definition, "care navigator", "person providing care navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x93, "d", some 9⟩, [⟨.definition, "CalCareNet", "statewide internet navigation application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s9252 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "state", "provide services in least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.purpose, "state", "provide accessible multiple entry points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.purpose, "state", "make long-term care accessible from hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.purpose, "state", "make varied long-term care services available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9253_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.purpose, "Legislature", "note long-term care provider regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.purpose, "Legislature", "note duplicative oversight burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.purpose, "Legislature", "note State Auditor audit investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.duty, "Health and Human Services", "determine single oversight entity", [], [], "by March 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.duty, "Department of Health Services", "determine percentage of surveys reviewed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9254 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "agency", "set CalCareNet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "state funds", "be appropriated for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.prohibition, "providers", "violate client confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x96, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x96, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x96, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x96, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x96, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x96, "d/7", some 10⟩, [], true⟩,
    ⟨⟨x96, "d/8", some 11⟩, [], true⟩,
    ⟨⟨x96, "d/9", some 12⟩, [], true⟩,
    ⟨⟨x96, "d/10", some 13⟩, [], true⟩,
    ⟨⟨x96, "d/11", some 14⟩, [], true⟩,
    ⟨⟨x96, "d/12", some 15⟩, [], true⟩,
    ⟨⟨x96, "d/13", some 16⟩, [], true⟩,
    ⟨⟨x96, "d/14", some 17⟩, [], true⟩,
    ⟨⟨x96, "d/15", some 18⟩, [], true⟩,
    ⟨⟨x96, "e", some 19⟩, [⟨.duty, "agency", "link website to local systems", [], [], "by January 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9255 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "b", some 0⟩, [⟨.duty, "agency", "include specified topics in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 1⟩, [⟨.duty, "Long-Term Care Council", "seek input from stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 2⟩, [⟨.purpose, "care navigation", "be consistent with program goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 3⟩, [⟨.prohibition, "Legislature", "appropriate state funds for section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "undertake new tasks", [], ["receives federal or private funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9256 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "care navigation program", "subject to enacting legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s926 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "work furlough administrator", "authorize continuation or securing employment", [], ["court ordered no work furloughs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9260 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.establishment, "Department of Aging", "Long-Term Care Patient Representative Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.establishment, "Department of Aging", "Office of Patient Representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.power, "Department of Aging", "contract for patient representative services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local program contracts", "Public Contract Code chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.duty, "Department of Aging", "provide facility contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.duty, "Department of Aging", "collect and report program data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9265 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "department", "establish requirements for representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "public patient representative", "obtain criminal record clearance", [], [], "prior to facility entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "certification process", "ensure representative not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s927 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "administrator", "arrange continuation of employment", ["minor permitted regular employment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor", "secure employment", ["authorized by administrator"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "assist minor secure employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secured employment", "meet prevailing wage and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor", "permit employment", ["labor dispute in establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "administrator", "authorize minor apply job training", ["minor lacks regular employment"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "assist minor job training placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9270 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "public patient representative", "participate in fatal decision review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "public patient representative", "participate in life-sustaining treatment review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9275 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "public patient representative", "review interdisciplinary team criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "public patient representative", "meet resident before team meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "public patient representative", "review medical records of resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "public patient representative", "review relevant facility policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.duty, "public patient representative", "participate in team review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.duty, "public patient representative", "articulate resident preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.duty, "public patient representative", "report abuse or neglect concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.duty, "public patient representative", "refer resident to legal services", ["resident seeks judicial review"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public patient representative", "provide legal advice to residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s928 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "juvenile detention facility", "confine minor", [], ["court directs otherwise", "when: not employed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9280 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Attorney General", "represent department and local programs", [], ["AG represents another state agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9285 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "department", "implement provisions by program memo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "administrator", "collect earnings and pay expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor's employer", "transmit wages to administrator", [], ["earnings levied pursuant to law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9290 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.exemption, "state and local programs", "liability for civil damages", ["good faith performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "qualifying communications", "privileged defense to defamation", ["good faith performance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9295 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "department", "not required provide patient representatives", [], [], "until July 1 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "work furlough administrator", "terminate work furloughs", ["minor violates conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9300 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.purpose, "Legislature", "seniors best assess senior needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.establishment, "California Senior Legislature", "established through chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9301 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.establishment, "California Senior Legislature", "consist of Senate and Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "California Senior Legislature", "serve two-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "California Senior Legislature", "serve four-year terms", ["elected on after January 2006"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9302 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "California Senior Legislature members", "elected or appointed per rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9304 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "California Senior Legislature", "define program and use funds", [], ["program violates law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9304_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Senior Legislature", "enter interagency administrative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Senior Legislature", "identify state entity", [], [], "by May 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "Senior Legislature", "enter subsequent agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9305 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "senior legislature funds", "allocated from fund or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "California Senior Legislature", "accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9320 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "establish legal services task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x118, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x118, "b", some 9⟩, [⟨.duty, "director", "serve or appoint representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 10⟩, [⟨.duty, "director", "appoint legislative member or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 11⟩, [⟨.duty, "director", "appoint legal service directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 12⟩, [⟨.duty, "director", "appoint Legal Services Developer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 13⟩, [⟨.duty, "director", "appoint area agency directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 14⟩, [⟨.duty, "director", "appoint older adult advocacy representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 15⟩, [⟨.duty, "director", "appoint State Bar representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 16⟩, [⟨.permission, "legislative member or representative", "serve on task force", ["compatible with legislative duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 17⟩, [⟨.duty, "task force", "report to Legislature", [], [], "on or before September 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s940 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "county board", "provide 24-hour boot camp school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "education and training cost", "computed under Section 893", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9001, c_s9002, c_s9002_5, c_s9003, c_s9004, c_s9004_5, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s901, c_s9010, c_s9011, c_s9012, c_s9013, c_s9014, c_s9015, c_s9016, c_s9017, c_s9018, c_s9019, c_s902, c_s9020, c_s9021, c_s9022, c_s9023, c_s903, c_s903_1, c_s903_2, c_s903_25, c_s903_4, c_s903_41, c_s903_45, c_s903_47, c_s903_5, c_s903_6, c_s903_7, c_s903_8, c_s904, c_s9100, c_s9101, c_s9101_1, c_s9102, c_s9103, c_s9103_1, c_s9104, c_s9105, c_s9105_1, c_s9106, c_s9107, c_s9108, c_s9109, c_s911, c_s9110, c_s9111, c_s9112, c_s9114, c_s9115, c_s9116, c_s9117, c_s9118, c_s912, c_s9120, c_s9120_5, c_s9121, c_s9122, c_s9123, c_s913, c_s914, c_s9156, c_s9157, c_s9158, c_s9159, c_s9160, c_s9161, c_s9162, c_s9163, c_s9170, c_s9171, c_s9172, c_s9173, c_s9174, c_s9175, c_s9200, c_s9201, c_s9202, c_s9203, c_s9203_5, c_s9204, c_s9205, c_s925, c_s9250, c_s9251, c_s9252, c_s9253_5, c_s9254, c_s9255, c_s9256, c_s926, c_s9260, c_s9265, c_s927, c_s9270, c_s9275, c_s928, c_s9280, c_s9285, c_s929, c_s9290, c_s9295, c_s930, c_s9300, c_s9301, c_s9302, c_s9304, c_s9304_5, c_s9305, c_s9320, c_s940]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9001, c_s9002, c_s9002_5, c_s9003, c_s9004, c_s9004_5, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s901, c_s9010, c_s9011, c_s9012, c_s9013, c_s9014, c_s9015, c_s9016, c_s9017, c_s9018, c_s9019, c_s902, c_s9020, c_s9021, c_s9022, c_s9023, c_s903, c_s903_1, c_s903_2, c_s903_25, c_s903_4, c_s903_41, c_s903_45, c_s903_47, c_s903_5, c_s903_6, c_s903_7, c_s903_8, c_s904, c_s9100, c_s9101, c_s9101_1, c_s9102, c_s9103, c_s9103_1, c_s9104, c_s9105, c_s9105_1, c_s9106, c_s9107, c_s9108, c_s9109, c_s911, c_s9110, c_s9111, c_s9112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9114, c_s9115, c_s9116, c_s9117, c_s9118, c_s912, c_s9120, c_s9120_5, c_s9121, c_s9122, c_s9123, c_s913, c_s914, c_s9156, c_s9157, c_s9158, c_s9159, c_s9160, c_s9161, c_s9162, c_s9163, c_s9170, c_s9171, c_s9172, c_s9173, c_s9174, c_s9175, c_s9200, c_s9201, c_s9202, c_s9203, c_s9203_5, c_s9204, c_s9205, c_s925, c_s9250, c_s9251, c_s9252, c_s9253_5, c_s9254, c_s9255, c_s9256, c_s926, c_s9260, c_s9265, c_s927, c_s9270, c_s9275, c_s928, c_s9280, c_s9285, c_s929, c_s9290, c_s9295, c_s930, c_s9300, c_s9301, c_s9302, c_s9304, c_s9304_5, c_s9305, c_s9320, c_s940].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N40
