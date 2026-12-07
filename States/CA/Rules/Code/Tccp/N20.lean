import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1
import States.CA.Code.Tcom.S2
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tfin.S4
import States.CA.Code.Tprob.S6

namespace States.CA.Rules.Code.Tccp.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s485.210»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s485.220»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s485.230»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s485.240»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s485.510»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s485.520»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s485.530»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s485.540»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s485.610»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s486.010»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s486.020»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s486.030»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s486.040»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s486.050»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s486.060»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s486.070»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s486.080»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s486.090»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s486.100»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s486.110»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s487.010»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s487.020»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s487.025»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s487.030»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s488.010»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s488.020»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s488.030»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s488.040»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s488.050»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s488.060»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s488.065»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s488.070»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s488.080»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s488.090»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s488.100»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s488.110»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s488.120»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s488.130»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s488.140»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s488.300»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s488.305»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s488.315»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s488.325»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s488.335»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s488.345»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s488.355»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s488.365»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s488.375»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s488.385»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s488.395»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s488.405»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s488.415»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s488.425»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s488.435»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s488.440»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s488.445»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s488.450»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s488.455»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s488.460»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s488.465»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s488.470»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s488.475»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s488.480»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s488.485»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s488.500»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s488.510»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s488.600»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s488.610»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s488.620»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s488.700»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s488.710»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s488.720»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s488.730»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s488.740»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s489.010»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s489.060»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s489.130»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s489.210»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s489.220»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s489.230»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s489.310»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s489.320»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s489.410»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s489.420»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s490.010»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s490.020»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s490.040»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s490.060»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s491.110»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s491.120»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s491.130»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s491.140»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s491.150»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s491.160»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s491.170»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s491.180»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s491.190»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s491.200»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s491.310»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s491.320»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s491.330»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s491.340»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s491.350»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s491.360»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s491.370»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s491.410»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s491.415»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s491.420»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s491.430»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s491.440»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s491.450»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s491.460»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s491.470»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s492.010»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s492.020»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s492.030»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s492.040»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s492.050»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s492.060»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s492.070»

noncomputable def c_s485_210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "plaintiff", "apply for right to attach order and writ of attachment", [], [], "upon filing complaint or thereafter", "", "", [], "plaintiff may apply pursuant to this article"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "plaintiff", "satisfy requirements of 484.020 and show 485.010 is satisfied", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.020», "", none⟩, ⟨States.CA.Code.Tccp.«s485.010», "", none⟩], "The application shall satisfy the requirements"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "plaintiff", "support application with affidavit showing entitlement to judgment", [], [], "", "", "", [⟨x0, "c", some 2⟩], "The plaintiff on the facts presented"⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.duty, "plaintiff", "support application with affidavit showing great or irreparable injury", [], [], "", "", "", [⟨x0, "c", some 2⟩, ⟨States.CA.Code.Tccp.«s485.010», "", none⟩], "The plaintiff would suffer great or irreparable"⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.duty, "plaintiff", "support application with affidavit showing property is not exempt", [], [], "", "", "", [⟨x0, "c", some 2⟩], "The property sought to be attached"⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.permission, "affiant", "base affidavit showing under subdivision c 3 on information and belief", [], [], "", "", "", [⟨x0, "c/3", some 5⟩], "may be based on the affiant’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s485_220 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "court", "examine application and affidavit and issue right to attach order", ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], ["Section 486.030 applies"], "", "", "", [⟨x11, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩], "The court shall examine the application and"⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "claim", "claim must be one upon which attachment may issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "plaintiff", "plaintiff must establish probable validity of claim", [], [], "", "", "", [], "established the probable validity of the claim"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "attachment", "attachment must not be sought for improper purpose", [], [], "", "", "", [], "not sought for a purpose other than"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.effect, "affidavit", "affidavit shows property sought to be attached not exempt", [], [], "", "", "", [], "property sought to be attached, or the"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.effect, "plaintiff", "plaintiff will suffer great or irreparable injury", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s485.010», "", none⟩], "great or irreparable injury (within the meaning"⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.effect, "amount to be secured", "amount to be secured by attachment must exceed zero", [], [], "", "", "", [], "amount to be secured by the attachment"⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.duty, "court", "state noncompliance and deny order", ["application and affidavit fail Section 485.010"], [], "", "", "", [⟨States.CA.Code.Tccp.«s485.010», "", none⟩, ⟨States.CA.Code.Tccp.«s484.010», "", none⟩], "it shall so state and deny the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s485_230 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "plaintiff", "discover identity, location, and value of defendant's property", ["right to attach order has been issued"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.010», "", none⟩], "plaintiff may discover, through any means"⟩], true⟩],
    [none]⟩

noncomputable def c_s485_240 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "defendant", "apply to set aside order, quash writ, or reduce amount", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s483.015», "", none⟩], "Any defendant whose property has been attached"⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.procedure, "defendant", "state grounds and file supporting affidavit and points and authorities", [], [], "", "", "", [], "The notice of motion shall state"⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.duty, "court", "determine entitlement or reduce amount, setting aside or quashing accordingly", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.310», "", none⟩, ⟨States.CA.Code.Tccp.«s484.510», "", none⟩], "At the hearing on the motion"⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.power, "court", "receive additional evidence or continue hearing upon good cause shown", [], [], "", "", "", [], "The court’s determinations shall be made"⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.procedure, "court", "give hearing precedence over all other civil matters that day", [], ["older matters of the same character"], "", "", "", [], "shall take precedence over all other"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s485_510 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "plaintiff", "apply for an additional writ of attachment", [], [], "after order and writ have been issued", "", "", [⟨x0, "", none⟩], "plaintiff may apply for an additional writ"⟩], true⟩],
    [none]⟩

noncomputable def c_s485_520 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "applicant", "execute application under oath", [], [], "", "", "", [], "executed under oath and shall include"⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.procedure, "application", "include statement plaintiff was issued right to attach order", [], [], "", "", "", [⟨x0, "", none⟩], "plaintiff has been issued a right to"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "application", "include statement of amount secured under order", [], [], "", "", "", [], "statement of the amount to be secured"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.procedure, "application", "describe property to attach and state plaintiff's belief of nonexemption", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.020», "", none⟩], "description of the property to be attached"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.procedure, "application", "include statement showing Section 485.010 requirement satisfied", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s485.010», "", none⟩], "requirement of Section 485.010 has been"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_530 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.procedure, "applicant", "support application with affidavit showing great or irreparable injury", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s485.010», "", none⟩], "plaintiff would suffer great or irreparable"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.procedure, "applicant", "support application with affidavit showing property is not exempt", [], [], "", "", "", [], "property sought to be attached is"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.permission, "affiant", "base affidavit showing under paragraph (a)(2) on information and belief", [], [], "", "", "", [⟨x6, "a/2", some 2⟩], "may be based on the affiant’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_540 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "examine application and order writ of attachment issued", ["conditions in (a), (b), and (c) are met"], [], "", "", "", [⟨x77, "", none⟩, ⟨x78, "", none⟩, ⟨x7, "a", some 0⟩, ⟨x7, "b", some 1⟩, ⟨x7, "c", some 2⟩], "court shall examine the application and supporting"⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s485_610 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "defendant", "claim exemption as to real or personal property", [], [], "not later than 30 days after service", "", "", [⟨x23, "", none⟩, ⟨States.CA.Code.Tccp.«s703.510», "", none⟩], "defendant may claim an exemption as to"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "defendant", "claim exemption of 487.020 b under 703.510 or 482.100 c", [], [], "within time provided by subdivision a", "", "", [⟨x8, "a", some 0⟩, ⟨x21, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s703.510», "", none⟩, ⟨States.CA.Code.Tccp.«s482.100», "c", some 4⟩, ⟨States.CA.Code.Tccp.«s482.100», "a", some 0⟩], "defendant may claim the exemption provided"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "plaintiff", "apply for a temporary protective order", [], [], "applying for right to attach order", "", "", [⟨States.CA.Code.Tccp.«s484.010», "", none⟩], "plaintiff may apply pursuant to this chapter"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "plaintiff", "state requested relief and support application with affidavit", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s485.010», "", none⟩], "application shall state what relief is requested"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "examine papers and issue temporary protective order upon undertaking", ["a", "b", "c", "d"], [], "", "", "", [⟨x77, "", none⟩, ⟨x78, "", none⟩], "shall issue a temporary protective order"⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "claim", "claim must be one upon which attachment may issue", [], [], "", "", "", [], "one upon which an attachment may be"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "plaintiff", "plaintiff established probable validity of claim", [], [], "", "", "", [], "established the probable validity of the claim"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "order", "order not sought for purpose other than claim recovery", [], [], "", "", "", [], "not sought for a purpose other than"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "plaintiff", "plaintiff will suffer great or irreparable injury without order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s485.010», "", none⟩], "great or irreparable injury (within the meaning"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s486_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "court", "deny attachment order and issue temporary protective order instead", ["s485.220 met and in interest of equity"], [], "", "", "", [⟨States.CA.Code.Tccp.«s485.010», "", none⟩, ⟨x1, "", none⟩], "court may in its discretion deny"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "plaintiff's application", "treated as application under Article 1 of Chapter 4", ["court issues temporary protective order"], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.010», "", none⟩, ⟨States.CA.Code.Tccp.«s484.040», "", none⟩], "application for a right to attach"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "include provisions in temporary protective order serving justice and equity", [], [], "", "", "", [], "temporary protective order issued under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s486_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "court", "prohibit defendant transferring property subject to levy", [], ["as otherwise provided in Section 486.040"], "", "", "this state", [⟨x12, "", none⟩], "temporary protective order may prohibit a"⟩,
        ⟨.duty, "court", "describe property adequately to permit defendant identification", [], [], "", "", "", [], "The temporary protective order shall describe"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "court", "prohibit transfer of farm products or inventory in ordinary business", ["property is farm products or inventory"], [], "", "", "", [], "shall not prohibit the defendant from"⟩,
        ⟨.power, "court", "impose restrictions on proceeds from ordinary course transfer", ["property is farm products or inventory"], [], "", "", "", [], "may impose appropriate restrictions on the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "defendant", "issue checks against accounts in financial institutions", [], [], "", "", "", [], "defendant may issue any number of checks"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.permission, "defendant", "issue checks for ordinary course payroll expenses", [], [], "prior to levy of writ of attachment", "", "", [], "Payment of any payroll expense"⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.permission, "defendant", "issue checks for C.O.D. goods delivered for business", [], [], "", "", "", [], "Payment for goods thereafter delivered"⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.permission, "defendant", "issue checks for taxes to avoid accruing penalties", [], [], "", "", "", [], "Payment of taxes if payment is necessary"⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.permission, "defendant", "issue checks for reasonable legal fees and expenses", [], [], "", "", "", [], "Payment of reasonable legal fees"⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 7⟩, [⟨.permission, "defendant", "issue checks up to excess over attachment and permitted amounts", [], [], "", "", "", [⟨x14, "b", some 1⟩], "total amount on deposit exceeds the sum"⟩], true⟩,
    ⟨⟨x14, "c/2", some 8⟩, [⟨.permission, "defendant", "issue checks up to one thousand dollars", [], [], "", "$1000", "", [], "One thousand dollars ($1,000)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s486_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "temporary protective order", "binds only defendant", [], ["otherwise provided by Section 486.110"], "", "", "", [⟨x19, "", none⟩], "binds only the defendant, whether or not"⟩], true⟩],
    [none]⟩

noncomputable def c_s486_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "levying officer or plaintiff", "personally serve temporary protective order and Section 484.040 documents on defendant", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.040», "", none⟩], "shall be personally served on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s486_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "temporary protective order", "expires 40 days after issuance or earlier prescribed date", [], ["otherwise provided in this title"], "", "", "", [⟨x17, "", none⟩], "Forty days after the issuance of the"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "temporary protective order", "expires as to specific property when levied upon by plaintiff", [], ["otherwise provided in this title"], "", "", "", [⟨x17, "", none⟩], "when a levy of attachment upon that"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s486_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "modify or vacate temporary protective order", ["in interest of justice and equity"], [], "", "", "", [], "the court may modify or vacate"⟩], true⟩],
    [none]⟩

noncomputable def c_s486_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "service of temporary protective order", "creates lien on described property owned by defendant", [], ["transferee is listed in Section 697.740"], "", "", "", [⟨x16, "", none⟩, ⟨States.CA.Code.Tccp.«s697.740», "", none⟩], "creates a lien upon any property"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "lien", "terminates on expiration of temporary protective order", [], ["levied upon under writ of attachment"], "", "", "", [], "The lien terminates upon the date"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s487_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "corporate property", "subject to attachment if levy method is provided", ["defendant is a corporation"], [], "", "", "", [⟨x39, "", none⟩], "corporate property for which a method of"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "partnership or association property", "subject to attachment if levy method is provided", ["defendant is partnership or unincorporated association"], [], "", "", "", [⟨x39, "", none⟩], "partnership or association property for which a"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.effect, "interests in real property", "subject to attachment", ["defendant is natural person"], ["leasehold with unexpired term under 1 year"], "", "", "", [⟨x20, "c", some 2⟩], "Interests in real property except leasehold estates"⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.effect, "accounts receivable chattel paper and general intangibles", "subject to attachment", ["defendant is natural person", "arising from trade business or profession"], ["individual claim with principal balance under $150"], "", "$150", "", [⟨x20, "c", some 2⟩], "Accounts receivable, chattel paper, and general"⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.effect, "equipment", "subject to attachment", ["defendant is a natural person"], [], "", "", "", [⟨x20, "c", some 2⟩], "Equipment."⟩], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [⟨.effect, "farm products", "subject to attachment", ["defendant is a natural person"], [], "", "", "", [⟨x20, "c", some 2⟩], "Farm products."⟩], true⟩,
    ⟨⟨x20, "c/5", some 7⟩, [⟨.effect, "inventory", "subject to attachment", ["defendant is a natural person"], [], "", "", "", [⟨x20, "c", some 2⟩], "Inventory."⟩], true⟩,
    ⟨⟨x20, "c/6", some 8⟩, [⟨.effect, "final money judgments", "subject to attachment", ["defendant is natural person", "arising from trade business or profession"], [], "", "", "", [⟨x20, "c", some 2⟩], "Final money judgments arising out of the"⟩], true⟩,
    ⟨⟨x20, "c/7", some 9⟩, [⟨.power, "court", "order writ levied so aggregate of $1,000 remains free of levy", ["defendant is natural person", "defendant has multiple accounts or money and account"], [], "", "$1,000", "", [⟨x20, "c", some 2⟩], "court, upon application of the plaintiff, may"⟩], true⟩,
    ⟨⟨x20, "c/8", some 10⟩, [⟨.effect, "negotiable documents of title", "subject to attachment", ["defendant is a natural person"], [], "", "", "", [⟨x20, "c", some 2⟩], "Negotiable documents of title."⟩], true⟩,
    ⟨⟨x20, "c/9", some 11⟩, [⟨.effect, "instruments", "subject to attachment", ["defendant is a natural person"], [], "", "", "", [⟨x20, "c", some 2⟩], "Instruments."⟩], true⟩,
    ⟨⟨x20, "c/10", some 12⟩, [⟨.effect, "securities", "subject to attachment", ["defendant is a natural person"], [], "", "", "", [⟨x20, "c", some 2⟩], "Securities."⟩], true⟩,
    ⟨⟨x20, "c/11", some 13⟩, [⟨.effect, "minerals or the like to be extracted", "subject to attachment", ["defendant is a natural person"], [], "", "", "", [⟨x20, "c", some 2⟩], "Minerals or the like (including oil and"⟩], true⟩,
    ⟨⟨x20, "d", some 14⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 15⟩, [⟨.effect, "title provisions regarding defendant's property or obligations", "apply to spouse's community property interest and community obligations", ["defendant is natural person", "community property sought to be attached"], [], "", "", "", [⟨x20, "c", some 2⟩, ⟨x20, "d", some 14⟩], "Any provision of this title that applies"⟩], true⟩,
    ⟨⟨x20, "d/2", some 16⟩, [⟨.effect, "title provisions regarding property in defendant's control", "apply to community property in control of defendant's spouse", ["defendant is natural person", "community property sought to be attached"], [], "", "", "", [⟨x20, "c", some 2⟩, ⟨x20, "d", some 14⟩], "applies to community property in the possession"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s487_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "property", "all property exempt from enforcement of a money judgment", [], ["Civil Code Section 3439.07(a)(2) applies"], "", "", "", [], "exempt from enforcement of a money judgment"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "property", "property necessary for support of natural person defendant or family", [], ["Civil Code Section 3439.07(a)(2) applies"], "", "", "", [], "necessary for the support of a defendant"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "earnings", "earnings as defined by Section 706.011", [], ["Civil Code Section 3439.07(a)(2) applies"], "", "", "", [⟨States.CA.Code.Tccp.«s706.011», "", none⟩], "“Earnings” as defined by Section 706.011"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.exemption, "property", "all property not subject to attachment pursuant to Section 487.010", [], ["Civil Code Section 3439.07(a)(2) applies"], "", "", "", [⟨x20, "", none⟩], "not subject to attachment pursuant to Section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s487_025 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "recording of homestead declaration", "does not limit right to attach declared homestead", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s704.910», "", none⟩], "does not limit or affect the"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "attachment lien", "attaches to surplus over liens, encumbrances, and homestead exemption", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s704.710», "", none⟩, ⟨x22, "b/1", some 2⟩, ⟨x22, "b/2", some 3⟩], "An attachment lien attaches to a"⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.right, "defendant", "retain right to an exemption under Section 487.020(b)", [], [], "", "", "", [⟨x21, "b", some 1⟩, ⟨x22, "a", some 0⟩, ⟨x22, "b", some 1⟩], "Nothing in subdivision (a) or (b)"⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.exemption, "homestead", "exempt from sale to extent provided in Section 704.800", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s704.710», "", none⟩, ⟨States.CA.Code.Tccp.«s704.800», "", none⟩, ⟨x22, "b", some 1⟩], "homestead (as defined in Section 704.710)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s487_030 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "defendant", "claim real property exemption under Section 487.020(a)", [], ["claim has been denied earlier in action"], "prior to entry of judgment", "", "", [⟨x21, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s703.510», "", none⟩], "At any time prior to the"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.right, "defendant", "claim real property exemption under Section 487.020(b)", [], ["denied earlier with no changed circumstances"], "prior to entry of judgment", "", "", [⟨x21, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s703.510», "", none⟩, ⟨States.CA.Code.Tccp.«s482.100», "", none⟩], "defendant may claim the exemption provided"⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "terms in referenced article", "deem judgment debtor defendant and judgment creditor plaintiff", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.510», "", none⟩], "references in Article 2 (commencing with"⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.right, "defendant", "claim postjudgment homestead exemption for real property", [], ["exemption under 487.020(a) claimed prejudgment and denied"], "after entry of judgment", "", "", [⟨States.CA.Code.Tccp.«s704.710», "", none⟩, ⟨x21, "a", some 0⟩], "Nothing in this section limits the right"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s488_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "writ of attachment", "include date of issuance of the writ", [], [], "", "", "", [], "date of issuance of the writ"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "writ of attachment", "include court title, cause, and action number", [], [], "", "", "", [], "The title of the court that"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "writ of attachment", "include plaintiff's name and address and defendant's name and last known address", [], [], "", "", "", [], "name and address of the plaintiff"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "writ of attachment", "include amount to be secured by the attachment", [], [], "", "", "", [], "amount to be secured by the attachment"⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "writ of attachment", "include description of property to be levied upon", [], [], "", "", "", [], "description of the property to be levied"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_020 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "court", "direct writ of attachment to levying officer and process server", [], [], "", "", "", [], "writ of attachment shall be directed to"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "levying officer", "levy writ without delay on described property", ["written instructions received"], [], "", "", "", [], "shall levy the writ without delay"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "plaintiff", "instruct levying officer to serve summons and complaint simultaneously", ["summons and complaint not previously served"], [], "", "", "", [], "instructions to the levying officer shall instruct"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s488_030 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "plaintiff", "give levying officer signed written instructions with required information", [], [], "", "", "", [], "The plaintiff shall give the levying"⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "plaintiff", "include adequate description of property to be levied upon", [], [], "", "", "", [], "An adequate description of any property"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "plaintiff", "include statement whether property is a dwelling", [], [], "", "", "", [], "A statement whether the property is"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "plaintiff", "include whether dwelling is real or personal property", ["property is a dwelling"], [], "", "", "", [], "whether it is real or personal"⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "levying officer", "act in accordance with written instructions", [], [], "", "", "", [⟨x26, "c", some 5⟩], "the levying officer shall act in"⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.permission, "levying officer", "rely on information in written instructions", [], ["officer has actual knowledge information is incorrect"], "", "", "", [], "may rely on any information contained"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s488_040 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "plaintiff", "provide correct name and address of person in instructions", [], [], "", "", "", [], "plaintiff shall include in the instructions"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "levying officer", "rely on plaintiff's instructions in serving papers", [], ["officer has actual knowledge information is incorrect"], "", "", "", [], "levying officer shall rely on the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s488_050 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "plaintiff", "deposit sum sufficient to pay costs of performing duty", [], ["otherwise provided by law"], "", "", "", [], "the plaintiff shall deposit a sum"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "plaintiff", "deposit sum to pay costs of custody up to 15 days", [], ["otherwise provided by law"], "", "", "", [], "the plaintiff shall deposit with the levying officer"⟩,
        ⟨.duty, "levying officer", "demand plaintiff deposit additional amounts for custody", ["continuation of custody is required", "amount not paid within specified time"], [], "not to exceed 30 days each", "", "", [], "the levying officer shall, from time"⟩,
        ⟨.permission, "levying officer", "mail or deliver written demand to plaintiff", [], [], "", "", "", [], "A written demand may be mailed"⟩,
        ⟨.right, "plaintiff", "have at least three business days to comply with demand", [], [], "", "", "", [], "The plaintiff has not less than three"⟩,
        ⟨.duty, "levying officer", "release property", ["amount demanded is not paid within specified time"], [], "", "", "", [], "the levying officer shall release the property"⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.exemption, "levying officer", "not liable for failure to take or hold property", [], ["plaintiff has complied with this section"], "", "", "", [], "The levying officer is not liable"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_060 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "notice of attachment", "inform person notified of their capacity", [], [], "", "", "", [], "capacity in which the person is notified"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "notice of attachment", "inform person of specific property sought to be attached", [], [], "", "", "", [], "specific property which is sought to be attached"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "notice of attachment", "inform person of rights under attachment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s720.010», "", none⟩], "person’s rights under the attachment"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "notice of attachment", "inform person of duties under attachment", [], [], "", "", "", [], "person’s duties under the attachment"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_065 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "copy of notice of attachment", "suffies as notice of attachment to person served", ["copy served on third party holding property"], [], "", "", "", [], "shall suffice as the notice of attachment"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_070 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "levying officer", "comply with provisions of Section 699.030", ["writ issued and property located in defendant's private place"], [], "", "", "", [⟨States.CA.Code.Tccp.«s699.030», "", none⟩], "levying officer shall comply with the"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "plaintiff", "obtain relief provided under Section 699.030", ["writ issued and property located in defendant's private place"], [], "", "", "", [⟨States.CA.Code.Tccp.«s699.030», "", none⟩], "plaintiff may obtain the relief provided"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s488_080 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.permission, "registered process server", "levy under writ of attachment on real property", [], [], "", "", "", [⟨x41, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.permission, "registered process server", "levy under writ on crops timber minerals or related accounts", [], [], "", "", "", [⟨x42, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.permission, "registered process server", "levy under writ on personal property in levying officer custody", [], [], "", "", "", [⟨x45, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.permission, "registered process server", "levy under writ on equipment of a going business", [], [], "", "", "", [⟨x47, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.permission, "registered process server", "levy under writ on vehicles vessels mobilehomes or commercial coaches", [], [], "", "", "", [⟨x48, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.permission, "registered process server", "levy under writ on farm products or business inventory", [], [], "", "", "", [⟨x50, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.permission, "registered process server", "levy under writ on personal property used as dwelling", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.080», "a", some 0⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.permission, "registered process server", "levy under writ on deposit accounts", [], [], "", "", "", [⟨x57, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/9", some 9⟩, [⟨.permission, "registered process server", "levy under writ on property in safe-deposit box", [], [], "", "", "", [⟨x58, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/10", some 10⟩, [⟨.permission, "registered process server", "levy under writ on accounts receivable or general intangibles", [], [], "", "", "", [⟨x60, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/11", some 11⟩, [⟨.permission, "registered process server", "levy under writ on final money judgments", [], [], "", "", "", [⟨x62, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "a/12", some 12⟩, [⟨.permission, "registered process server", "levy under writ on defendant interest in decedent estate", [], [], "", "", "", [⟨x63, "", none⟩], "registered process server may levy under"⟩], true⟩,
    ⟨⟨x32, "b", some 13⟩, [⟨.duty, "registered process server", "deposit copy of writ and statutory fee with levying officer", [], [], "before levying under writ", "", "", [], "shall cause to be deposited with"⟩], true⟩,
    ⟨⟨x32, "c", some 14⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 15⟩, [⟨.duty, "registered process server", "comply with applicable levy posting and service provisions", ["server levies on property pursuant to (a)"], [], "", "", "", [⟨x39, "", none⟩], "Comply with the applicable levy, posting,"⟩], true⟩,
    ⟨⟨x32, "c/2", some 16⟩, [⟨.duty, "registered process server", "request third person served provide garnishee memorandum to levying officer", ["server levies on property pursuant to (a)"], [], "", "", "", [⟨x67, "", none⟩], "Request any third person served to"⟩], true⟩,
    ⟨⟨x32, "d", some 17⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 18⟩, [⟨.duty, "registered process server", "file writ of attachment with levying officer", [], [], "within five court days after levy", "", "", [], "within five court days after levy"⟩], true⟩,
    ⟨⟨x32, "d/2", some 19⟩, [⟨.duty, "registered process server", "file proof of service stating manner of levy performed", [], [], "within five court days after levy", "", "", [], "A proof of service by the"⟩], true⟩,
    ⟨⟨x32, "d/3", some 20⟩, [⟨.duty, "registered process server", "file proof of service of writ and notice of attachment", [], [], "within five court days after levy", "", "", [⟨x39, "", none⟩], "Proof of service of the copy"⟩], true⟩,
    ⟨⟨x32, "d/4", some 21⟩, [⟨.duty, "registered process server", "file written instructions with levying officer", [], [], "within five court days after levy", "", "", [⟨x26, "", none⟩], "Instructions in writing, as required by"⟩], true⟩,
    ⟨⟨x32, "e", some 22⟩, [⟨.duty, "levying officer", "perform other duties under writ and return writ to court", ["fee provided by Section 26721 has been paid"], [], "", "", "", [], "levying officer shall perform all other"⟩,
        ⟨.effect, "levy", "ineffective and levying officer duties excused", ["registered process server fails to comply with (b) and (d)"], [], "", "", "", [⟨x32, "b", some 13⟩, ⟨x32, "d", some 17⟩], "the levy is ineffective and the"⟩,
        ⟨.permission, "levying officer", "issue a release for any property sought to be attached", ["registered process server fails to comply with (b) and (d)"], [], "", "", "", [⟨x32, "b", some 13⟩, ⟨x32, "d", some 17⟩], "may issue a release for any"⟩,
        ⟨.exemption, "levying officer", "free from liability for actions relying on subdivision (d) information", [], ["officer has actual knowledge information is incorrect"], "", "", "", [⟨x32, "d", some 17⟩], "levying officer is not liable for"⟩,
        ⟨.effect, "plaintiff or registered process server", "liability unaffected for levying officer acting on incorrect subdivision (d) information", [], [], "", "", "", [⟨x32, "d", some 17⟩], "Nothing in this subdivision limits any"⟩], true⟩,
    ⟨⟨x32, "f", some 23⟩, [⟨.effect, "fee for services of registered process server", "recoverable cost pursuant to Section 1033.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1033.5», "", none⟩], "recoverable cost pursuant to Section 1033.5"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s488_090 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "levying officer", "take custody by removing property to safekeeping", [], ["otherwise provided by statute"], "", "", "", [], "Removing the property to a place"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "levying officer", "take custody by installing a keeper", [], ["otherwise provided by statute"], "", "", "", [], "Installing a keeper."⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "levying officer", "take custody by obtaining possession or control", [], ["otherwise provided by statute"], "", "", "", [], "Otherwise obtaining possession or control"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s488_100 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "levying officer", "has special lien on personal property for unadvanced costs", [], [], "", "levying officer's costs without advance", "", [], "has a special lien, dependent upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_110 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "third person", "claim interest in attached property under Division 4", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s720.010», "", none⟩], "claim an interest in property attached"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_120 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "attachment lien created by levy", "not affected by failure to post, serve, or mail", ["property levied upon pursuant to levy"], [], "", "", "", [], "failure to post, serve, or mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_130 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "levying officer", "return writ of attachment and report to court within 60 days", [], [], "within 60 days of receiving writ", "", "", [], "shall return the writ to the"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "levying officer", "make full inventory of attached property and return with writ", [], [], "", "", "", [], "shall make a full inventory of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s488_140 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.exemption, "levying officer or registered process server", "not liable for actions taken in conformance with title", [], ["actual knowledge that information is incorrect"], "", "", "", [⟨x38, "a", some 0⟩], "not liable for actions taken in"⟩,
        ⟨.effect, "plaintiff liability", "subdivision does not limit plaintiff liability for incorrect instructions", [], [], "", "", "", [], "Nothing in this subdivision limits any"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "levying officer", "not liable for loss or damage to stored/transit property", [], ["negligent in care or handling"], "", "", "", [], "not liable to either the plaintiff"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s488_300 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "“Judgment creditor”", "mean references to plaintiff", ["method of levy is incorporated by article"], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.010», "", none⟩], "deemed references to the plaintiff"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "“Judgment debtor”", "mean references to defendant", ["method of levy is incorporated by article"], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.010», "", none⟩], "deemed references to the defendant"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "“Notice of levy”", "mean references to notice of attachment", ["method of levy is incorporated by article"], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.010», "", none⟩], "deemed references to a notice of"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.effect, "“Writ”", "mean references to writ of attachment", ["method of levy is incorporated by article"], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.010», "", none⟩], "deemed references to a writ of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "levying officer", "serve copy of writ and notice of attachment on defendant", [], [], "at levy or promptly thereafter", "", "", [], "levying officer shall serve a copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_315 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "levying officer", "comply with Section 700.015 to attach real property", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.015», "", none⟩], "To attach real property, the levying"⟩,
        ⟨.duty, "recorder", "index copy of writ of attachment and notice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.015», "", none⟩], "the recorder shall index the copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_325 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "levying officer and recorder", "comply with Section 700.020 and index copy and notice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.020», "", none⟩], "levying officer shall comply with Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_335 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "levying officer", "take tangible personal property into custody", [], ["another method of attachment is provided"], "", "", "", [], "the levying officer shall take the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_345 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "levying officer", "comply with Section 700.040 to attach tangible personal property", [], ["another method of attachment is provided"], "", "", "", [⟨States.CA.Code.Tccp.«s700.040», "", none⟩], "levying officer shall comply with Section 700.040"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_355 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "plaintiff or levying officer", "comply with Section 700.050(a) to attach property in custody", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.050», "a", some 0⟩], "shall comply with subdivision (a) of"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "levying officer", "comply with writs in order received", [], [], "", "", "", [], "comply with the writs in the order"⟩,
        ⟨.exemption, "levying officer", "not subject to Article 4", [], [], "", "", "", [⟨x66, "", none⟩], "not subject to the provisions of Article"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s488_365 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "levying officer", "comply with Section 700.060 to attach bailee goods without negotiable document", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.060», "", none⟩, ⟨States.CA.Code.Tcom.«s7102», "", none⟩], "levying officer shall comply with Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_375 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "levying officer", "file notice of attachment containing plaintiff name and mailing address", [], ["provided by Section 488.385"], "", "", "", [⟨x48, "", none⟩], "shall file with the office of"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "levying officer", "include defendant name and last known mailing address in notice", [], ["provided by Section 488.385"], "", "", "", [⟨x48, "", none⟩], "The name and last known mailing"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "levying officer", "include court title and cause and number of pending action", [], ["provided by Section 488.385"], "", "", "", [⟨x48, "", none⟩], "The title of the court where"⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "levying officer", "include description of specific property attached in notice", [], ["provided by Section 488.385"], "", "", "", [⟨x48, "", none⟩], "A description of the specific property"⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "levying officer", "include statement that plaintiff acquired attachment lien on specified property", [], ["provided by Section 488.385"], "", "", "", [⟨x48, "", none⟩], "A statement that the plaintiff has"⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.duty, "Secretary of State", "file mark and index notice like a financing statement", [], [], "upon presentation and tender of filing fee", "", "", [], "notice of attachment shall be filed,"⟩,
        ⟨.effect, "fee for filing in Secretary of State office", "same as fee for filing standard form financing statement", [], [], "", "", "", [], "fee for filing in the office"⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.duty, "Secretary of State", "issue certificate showing whether notice of attachment is on file", [], [], "upon request of any person", "", "", [⟨States.CA.Code.Tcom.«s9528», "", none⟩], "Secretary of State shall issue a"⟩,
        ⟨.duty, "Secretary of State", "state filing date and hour and plaintiff details in certificate", ["notice of attachment is on file"], [], "", "", "", [], "certificate shall state the date and"⟩,
        ⟨.duty, "Secretary of State", "furnish copy of notice of attachment or affecting notice", [], [], "upon request", "", "", [⟨States.CA.Code.Tcom.«s9528», "", none⟩], "furnish a copy of any notice"⟩], true⟩,
    ⟨⟨x47, "d", some 8⟩, [⟨.effect, "fee for filing notice of extension of attachment", "same as fee for continuation statement under Commercial Code Section 9525", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9525», "", none⟩], "same as the fee for a"⟩,
        ⟨.effect, "fee for filing notice of release of attachment", "same as fee for statement of release under Commercial Code Section 9525", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9525», "", none⟩], "same as the fee for a"⟩], true⟩,
    ⟨⟨x47, "e", some 9⟩, [⟨.effect, "attachment lien", "extinguished if subject property becomes a fixture", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/41", some 108⟩], "attachment lien under this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s488_385 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "levying officer", "file notice of attachment containing specified items with department", [], [], "", "", "", [⟨x48, "a/1", some 1⟩, ⟨x48, "a/2", some 2⟩, ⟨x48, "a/3", some 3⟩, ⟨x48, "a/4", some 4⟩, ⟨x48, "a/5", some 5⟩], "the levying officer shall file with"⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x48, "b", some 6⟩, [⟨.duty, "appropriate department", "file and index notice upon presentation and fee tender", [], [], "", "$15", "", [], "the notice shall be filed and indexed."⟩], true⟩,
    ⟨⟨x48, "c", some 7⟩, [⟨.duty, "department", "issue certificate or copy of notice upon request and fee", [], [], "", "$15 certificate, $1 per page", "", [], "the department shall issue its certificate"⟩], true⟩,
    ⟨⟨x48, "d", some 8⟩, [⟨.effect, "attachment lien", "extinguished if property becomes a fixture", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/41", some 108⟩], "the attachment lien under this section is extinguished."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_395 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "levying officer", "place keeper in charge of farm products or inventory", [], [], "", "", "", [⟨x49, "b", some 1⟩, ⟨x49, "c", some 4⟩], "the levying officer shall place a"⟩,
        ⟨.permission, "business", "continue operating in ordinary course during keeper period", ["sales final and for cash equivalent"], [], "", "", "", [], "the business may continue to operate"⟩,
        ⟨.exemption, "levying officer", "not liable for accepting cash equivalent payment", [], [], "", "", "", [], "The levying officer is not liable"⟩,
        ⟨.duty, "keeper", "take custody of sales proceeds", [], ["otherwise directed by plaintiff"], "", "", "", [], "keeper shall take custody of the"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "operation period under keeper", "ten days", ["defendant natural person", "writ issued ex parte"], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.510», "", none⟩, ⟨States.CA.Code.Tccp.«s485.010», "", none⟩], "Ten days, if the defendant is"⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "operation period under keeper", "two days", [], ["described in paragraph (1)"], "", "", "", [⟨x49, "b/1", some 2⟩], "Two days, in cases not described"⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 5⟩, [⟨.duty, "levying officer", "take property into exclusive custody", [], ["other disposition agreed upon"], "defendant objects to placement of keeper", "", "", [], "At any time the defendant objects"⟩], true⟩,
    ⟨⟨x49, "c/2", some 6⟩, [⟨.duty, "levying officer", "take property into exclusive custody", [], ["other disposition agreed upon"], "conclusion of period prescribed by subdivision (b)", "", "", [⟨x49, "b", some 1⟩], "At the conclusion of the applicable"⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.permission, "defendant", "claim exemption pursuant to Section 487.020(b)", [], [], "", "", "", [⟨x21, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s482.100», "c", some 4⟩, ⟨x49, "b/1", some 2⟩], "may claim an exemption pursuant to"⟩,
        ⟨.duty, "court", "order release of exempt property", ["property shown exempt"], [], "", "", "", [⟨x21, "b", some 1⟩], "the court shall order the release"⟩,
        ⟨.power, "court", "make protective orders and permit filing under Section 488.405", [], [], "", "", "", [⟨x50, "", none⟩], "may make such further order as"⟩], true⟩,
    ⟨⟨x49, "e", some 10⟩, [⟨.exemption, "section", "does not apply to keeper for attaching money solely", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.070», "", none⟩], "This section does not apply to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s488_405 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "section", "provides alternative method for attaching farm products or inventory", ["plaintiff instructs levying officer"], ["property described in Section 488.325"], "", "", "", [⟨x42, "", none⟩], "provides an alternative method of attaching"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "levying officer", "file notice of attachment with Secretary of State", [], [], "", "", "", [], "levying officer shall file a notice"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.effect, "plaintiff", "acquires attachment lien on farm products or inventory described", [], ["subdivision d applies", "subdivision e applies"], "", "", "", [⟨x50, "c", some 2⟩, ⟨x50, "d", some 6⟩, ⟨x50, "e", some 9⟩], "gives the plaintiff an attachment lien"⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.effect, "plaintiff", "acquires attachment lien on identifiable cash proceeds", [], ["subdivision d applies", "subdivision e applies"], "", "", "", [⟨x50, "c", some 2⟩, ⟨x50, "d", some 6⟩, ⟨x50, "e", some 9⟩, ⟨States.CA.Code.Tcom.«s9315», "", none⟩], "Identifiable cash proceeds (as that term"⟩], true⟩,
    ⟨⟨x50, "c/3", some 5⟩, [⟨.effect, "plaintiff", "acquires attachment lien on after-acquired property", ["permitted by writ or court order"], ["subdivision d applies", "subdivision e applies"], "", "", "", [⟨x50, "c", some 2⟩, ⟨x50, "d", some 6⟩, ⟨x50, "e", some 9⟩], "If permitted by the writ of"⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 7⟩, [⟨.exemption, "specified vehicle, vessel, mobilehome, or commercial coach", "attachment lien does not extend to property", [], [], "", "", "", [⟨x50, "d", some 6⟩], "does not extend to either of"⟩], true⟩,
    ⟨⟨x50, "d/2", some 8⟩, [⟨.exemption, "inventory of retail merchant held for sale", "attachment lien does not extend to retail inventory", [], ["durable goods unit retail value at least $500"], "", "$500", "", [⟨x50, "d", some 6⟩, ⟨States.CA.Code.Tcorp.«s13200», "", none⟩], "inventory of a retail merchant held"⟩], true⟩,
    ⟨⟨x50, "e", some 9⟩, [⟨.effect, "attachment lien", "extinguished if property subject to lien becomes fixture", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/41", some 108⟩], "attachment lien under this section is extinguished"⟩], true⟩,
    ⟨⟨x50, "f", some 10⟩, [⟨.duty, "notice of attachment", "be in form prescribed by Secretary of State", [], [], "", "", "", [⟨x50, "f/1", some 11⟩, ⟨x50, "f/2", some 12⟩, ⟨x50, "f/3", some 13⟩, ⟨x50, "f/4", some 14⟩, ⟨x50, "f/5", some 15⟩], "shall be in the form prescribed"⟩], true⟩,
    ⟨⟨x50, "f/1", some 11⟩, [⟨.duty, "notice of attachment", "contain name and mailing address of plaintiff", [], [], "", "", "", [⟨x50, "f", some 10⟩], "name and mailing address of the plaintiff"⟩], true⟩,
    ⟨⟨x50, "f/2", some 12⟩, [⟨.duty, "notice of attachment", "contain name and last known mailing address of defendant", [], [], "", "", "", [⟨x50, "f", some 10⟩], "name and last known mailing address"⟩], true⟩,
    ⟨⟨x50, "f/3", some 13⟩, [⟨.duty, "notice of attachment", "contain court title and cause and number of action", [], [], "", "", "", [⟨x50, "f", some 10⟩], "title of the court where the action"⟩], true⟩,
    ⟨⟨x50, "f/4", some 14⟩, [⟨.duty, "notice of attachment", "contain description of farm products and inventory attached", [], [], "", "", "", [⟨x50, "f", some 10⟩], "description of the farm products and"⟩], true⟩,
    ⟨⟨x50, "f/5", some 15⟩, [⟨.duty, "notice of attachment", "contain statement that plaintiff acquired attachment lien", [], [], "", "", "", [⟨x50, "f", some 10⟩, ⟨States.CA.Code.Tcom.«s9315», "", none⟩], "statement that the plaintiff has acquired"⟩], true⟩,
    ⟨⟨x50, "g", some 16⟩, [⟨.procedure, "Secretary of State", "file, mark, and index notice as financing statement", [], [], "", "", "", [], "shall be filed, marked, and indexed"⟩], true⟩,
    ⟨⟨x50, "h", some 17⟩, [⟨.duty, "Secretary of State", "issue certificate and copies upon request", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9528», "", none⟩], "Secretary of State shall issue a certificate"⟩], true⟩,
    ⟨⟨x50, "i", some 18⟩, [⟨.effect, "fee", "set filing fees matching Commercial Code Section 9525", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9525», "", none⟩], "fee for filing, indexing, and furnishing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s488_415 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "levying officer", "comply with Section 700.080 to attach personal property dwelling", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.080», "", none⟩], "levying officer shall comply with Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_425 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "levying officer", "comply with Section 700.090", ["specified vehicle, vessel, or mobilehome attached", "certificate remains in effect"], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.090», "", none⟩], "the levying officer shall comply with"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_435 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "levying officer", "comply with Section 700.100 to attach chattel paper", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.100», "", none⟩], "levying officer shall comply with Section"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "levy on chattel paper", "creates lien on defendant's rights in specific goods", [], [], "", "", "", [], "levy creates a lien on the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s488_440 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "levying officer", "comply with Section 700.110 to attach an instrument", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.110», "", none⟩], "shall comply with Section 700.110"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_445 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "levying officer", "comply with Section 700.120 to attach negotiable document", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.120», "", none⟩], "levying officer shall comply with Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_450 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "levying officer", "comply with Commercial Code Section 8112 to attach security", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s8112», "", none⟩], "levying officer shall comply with Section"⟩,
        ⟨.definition, "legal process referred to in Section 8112", "legal process required by state of issuer's chief executive office", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s8112», "", none⟩], "legal process referred to in Section"⟩,
        ⟨.definition, "legal process in California", "personal service by levying officer of writ and notice", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s8112», "", none⟩], "where that state is California, means"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_455 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "levying officer", "personally serve writ copy and notice on financial institution", [], [], "", "", "", [⟨x59, "", none⟩, ⟨States.CA.Code.Tccp.«s684.115», "", none⟩], "the levying officer shall personally serve"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "attachment lien", "reaches only amounts in deposit account at service", [], ["deposit returned unpaid"], "", "", "", [], "reaches only amounts in a deposit"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.procedure, "levying officer", "serve third person in whose name account stands", ["party informs officer of person and address"], [], "at levy or promptly thereafter", "", "", [⟨x57, "c", some 2⟩], "At the time of levy or"⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.procedure, "levying officer", "serve third person in whose name account stands", ["not served under (1)", "garnishee memorandum identifies person and address"], [], "promptly following receipt of garnishees memorandum", "", "", [⟨x57, "c/1", some 3⟩, ⟨x57, "c", some 2⟩], "Promptly following the levying officer’s receipt"⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.prohibition, "financial institution", "not honor withdrawal or payment order from account", [], ["sufficient funds remain available to cover levy", "withdrawal covers standard levy fee"], "presentation occurs while attachment lien effective", "", "", [], "The financial institution shall not honor"⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 7⟩, [⟨.exemption, "financial institution", "not liable for performing duties of garnishee under levy", [], [], "attachment lien is in effect", "", "", [], "is not liable to any person"⟩], true⟩,
    ⟨⟨x57, "e/2", some 8⟩, [⟨.exemption, "financial institution", "not liable for nonpayment of check or transfer order", ["nonpayment is pursuant to subdivision d"], [], "attachment lien is in effect", "", "", [⟨x57, "d", some 5⟩], "is not liable to any person"⟩], true⟩,
    ⟨⟨x57, "e/3", some 9⟩, [⟨.exemption, "financial institution", "not liable for refusal to pay withdrawal", ["refusal is pursuant to subdivision d"], [], "attachment lien is in effect", "", "", [⟨x57, "d", some 5⟩], "is not liable to any person"⟩], true⟩,
    ⟨⟨x57, "f", some 10⟩, [], true⟩,
    ⟨⟨x57, "f/1", some 11⟩, [⟨.definition, "third person in whose name the deposit account stands", "excludes beneficiary of a Totten trust account", [], [], "", "", "", [], "none of the following is a"⟩], true⟩,
    ⟨⟨x57, "f/2", some 12⟩, [⟨.definition, "third person in whose name the deposit account stands", "excludes payee designated in pay-on-death provision", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s18318.5», "", none⟩, ⟨States.CA.Code.Tprob.«s5140», "", none⟩], "none of the following is a"⟩], true⟩,
    ⟨⟨x57, "f/3", some 13⟩, [⟨.definition, "third person in whose name the deposit account stands", "excludes representative or custodian for federal benefits", [], [], "", "", "", [], "none of the following is a"⟩], true⟩,
    ⟨⟨x57, "g", some 14⟩, [⟨.effect, "final payment of deposit", "deemed to occur under specified banking rules", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s4215», "", none⟩, ⟨States.CA.Code.Tcom.«s11210», "", none⟩], "final payment of a deposit shall"⟩], true⟩,
    ⟨⟨x57, "h", some 15⟩, [], true⟩,
    ⟨⟨x57, "h/1", some 16⟩, [⟨.permission, "financial institution", "hold entire attached deposit account under prior terms", [], [], "deposit account has been attached", "", "", [⟨x57, "d", some 5⟩, ⟨x66, "", none⟩], "financial institution may hold the deposit"⟩], true⟩,
    ⟨⟨x57, "h/2", some 17⟩, [], true⟩,
    ⟨⟨x57, "h/2/A", some 18⟩, [⟨.permission, "financial institution", "hold larger amount to avoid penalty or interest reduction", ["defendant and any third person consent"], [], "less than entire account attached", "", "", [], "financial institution may hold in the"⟩], true⟩,
    ⟨⟨x57, "h/2/B", some 19⟩, [⟨.permission, "financial institution", "hold attached amount on prior terms", ["defendant and third person do not consent"], [], "less than entire account attached", "", "", [⟨x57, "d", some 5⟩, ⟨x57, "h/2/A", some 18⟩], "financial institution may hold the attached"⟩], true⟩,
    ⟨⟨x57, "h/3", some 20⟩, [⟨.permission, "financial institution", "hold attached account in manner agreed by parties", [], [], "", "", "", [], "financial institution may hold the attached"⟩], true⟩,
    ⟨⟨x57, "i", some 21⟩, [⟨.permission, "financial institution", "pay attached amount to officer before required under (h)", [], [], "", "", "", [⟨x57, "h", some 15⟩], "Subdivision (h) does not prevent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s488_460 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.procedure, "levying officer", "personally serve writ and notice on financial institution", [], [], "", "", "", [⟨x59, "", none⟩, ⟨States.CA.Code.Tccp.«s684.115», "", none⟩], "levying officer shall personally serve"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "levying officer", "serve writ and notice on third person", [], [], "at levy or promptly thereafter", "", "", [], "levying officer shall serve a copy"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.prohibition, "financial institution", "permit removal of safe-deposit box contents", [], ["directed by the levying officer"], "attachment lien is in effect", "", "", [], "financial institution may not permit"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.procedure, "levying officer", "mail written notice to judgment creditor demanding fees", [], [], "", "", "", [⟨x67, "", none⟩], "levying officer shall promptly mail"⟩,
        ⟨.duty, "levying officer", "release levy on safe-deposit box", ["plaintiff does not pay required fees"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "a", some 0⟩], "levying officer shall release the levy"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.permission, "levying officer", "give person opportunity to open safe-deposit box", [], [], "", "", "", [], "levying officer may first give"⟩,
        ⟨.permission, "financial institution", "refuse forcible opening of safe-deposit box", [], ["plaintiff or levying officer prepays costs"], "", "", "", [], "financial institution may refuse to permit"⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [], true⟩,
    ⟨⟨x58, "f/1", some 6⟩, [⟨.exemption, "financial institution", "is not liable for performing duties of garnishee", [], [], "attachment lien is in effect", "", "", [], "not liable to any person for"⟩], true⟩,
    ⟨⟨x58, "f/2", some 7⟩, [⟨.exemption, "financial institution", "is not liable for refusing safe-deposit box access", [], [], "attachment lien is in effect", "", "", [], "Refusal to permit access to"⟩], true⟩,
    ⟨⟨x58, "f/3", some 8⟩, [⟨.exemption, "financial institution", "is not liable for removal of contents pursuant to attachment", [], [], "attachment lien is in effect", "", "", [], "Removal of any of the contents"⟩], true⟩,
    ⟨⟨x58, "g", some 9⟩, [⟨.effect, "attachment lien", "is released automatically on remaining property", ["levying officer allows other property to remain"], [], "", "", "", [], "attachment lien is released automatically"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s488_465 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "levying officer", "levy on third-person account or box without court order", [], ["provided in subdivision (b)"], "", "", "", [⟨x59, "b", some 1⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩], "is not subject to levy under Section"⟩,
        ⟨.duty, "levying officer", "serve copy of court order on third person", [], [], "writ and notice of attachment served", "", "", [], "shall serve a copy of the court"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.exemption, "deposit account or safe-deposit box", "exempt from court order prerequisite for levy", ["in name of defendant"], [], "", "", "", [⟨x59, "a", some 0⟩], "standing in the name of any"⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.exemption, "deposit account or safe-deposit box", "exempt from court order prerequisite for levy", ["in name of defendant's spouse"], [], "", "", "", [⟨x59, "a", some 0⟩], "The defendant’s spouse, whether alone"⟩,
        ⟨.duty, "levying person", "deliver spousal affidavit to financial institution", [], [], "at time of levy", "", "", [], "An affidavit showing that the person"⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.exemption, "deposit account or safe-deposit box", "exempt from court order prerequisite for levy", ["fictitious name lists only defendant or spouse"], [], "", "", "", [⟨x59, "a", some 0⟩], "A fictitious business name if an"⟩,
        ⟨.duty, "levying person", "deliver certified statement and affidavit to financial institution", [], [], "at time of levy", "", "", [], "A copy of a fictitious business"⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.prohibition, "financial institution", "pay levied amount until notified by levying officer", ["account in third person's name"], [], "", "", "", [], "shall not pay to the levying"⟩,
        ⟨.prohibition, "levying officer", "require payment until 15 days after notice served", [], [], "", "", "", [], "may not require the financial institution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s488_470 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "levying officer", "personally serve writ copy and notice on account debtor", [], ["another attachment method provided"], "", "", "account receivable or general intangible", [], "levying officer shall personally serve a"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s488_475 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.permission, "plaintiff", "attach real property subject to pending action or proceeding", [], [], "", "", "", [], "The following property may be attached"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.permission, "plaintiff", "attach growing crops, timber, minerals, or resulting accounts", [], [], "", "", "", [], "The following property may be attached"⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.permission, "plaintiff", "attach tangible personal property in defendant or officer custody", [], [], "", "", "", [], "The following property may be attached"⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.permission, "plaintiff", "attach interest of defendant in decedent estate personal property", [], [], "", "", "", [], "The following property may be attached"⟩], true⟩,
    ⟨⟨x61, "b", some 5⟩, [⟨.effect, "attachment of property", "ineffective if property is subject of pending action or proceeding", [], ["property is specified in subdivision a"], "", "", "", [⟨x61, "a", some 0⟩], "is not effective"⟩], true⟩,
    ⟨⟨x61, "c", some 6⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 7⟩, [⟨.duty, "garnishee", "state attachment ineffective because property subject of pending action", ["attachment ineffective under subdivision b and memorandum requested"], [], "", "", "", [⟨x61, "b", some 5⟩, ⟨x67, "", none⟩], "shall include the following information"⟩], true⟩,
    ⟨⟨x61, "c/2", some 8⟩, [⟨.duty, "garnishee", "state court title, cause, and number of pending action", ["attachment ineffective under subdivision b and memorandum requested"], [], "", "", "", [⟨x61, "b", some 5⟩, ⟨x67, "", none⟩], "shall include the following information"⟩], true⟩,
    ⟨⟨x61, "d", some 9⟩, [⟨.definition, "pending", "action commenced until judgment entered and appeals expired or determined", [], [], "", "", "", [], "an action or proceeding is pending"⟩], true⟩,
    ⟨⟨x61, "e", some 10⟩, [⟨.right, "plaintiff", "obtain lien pursuant to Chapter 11 Article 3", [], [], "", "", "", [⟨x105, "", none⟩], "Nothing in this section affects or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s488_480 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "final money judgment", "money judgment after appeal time expired or final determination", [], [], "", "", "", [], "“final money judgment” means a money"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.procedure, "levying officer", "file copy of writ and notice with court clerk", [], [], "", "", "", [], "levying officer shall file a copy"⟩,
        ⟨.duty, "court clerk", "endorse statement of attachment lien and creation time upon judgment", [], [], "", "", "", [], "court clerk shall endorse upon the"⟩,
        ⟨.duty, "court clerk", "include statement of attachment lien in favor of plaintiff", ["abstract of the judgment is issued"], [], "", "", "", [], "it shall include a statement of"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.procedure, "levying officer", "serve copy of writ and notice on judgment debtor", [], [], "at levy or promptly thereafter", "", "", [], "levying officer shall serve a copy"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s488_485 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "levying officer", "personally serve writ and notice of attachment on representative", [], [], "", "", "", [], "levying officer shall personally serve"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "personal representative", "report attachment to probate court when distribution petition filed", [], [], "", "", "", [], "representative shall report the attachment to"⟩,
        ⟨.duty, "court", "order attached property delivered to levying officer", ["decree orders distribution to defendant"], [], "", "", "", [], "court making the decree shall order"⟩,
        ⟨.prohibition, "personal representative", "not deliver property until distribution decree becomes final", [], [], "", "", "", [], "property may not be delivered to"⟩,
        ⟨.duty, "levying officer", "release to defendant property not necessary to satisfy attachment", [], [], "", "", "", [], "it shall be released to the"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "levying officer", "serve notice describing property on defendant", [], [], "promptly after property is delivered", "", "", [⟨x63, "b", some 1⟩], "levying officer shall serve a"⟩,
        ⟨.right, "defendant", "claim exemption within 10 days after notice served", [], [], "within 10 days after notice served", "", "", [⟨States.CA.Code.Tccp.«s484.070», "", none⟩, ⟨States.CA.Code.Tccp.«s484.350», "", none⟩, ⟨States.CA.Code.Tccp.«s484.530», "", none⟩, ⟨x8, "", none⟩], "claim of exemption for the property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s488_500 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "levy on property", "creates attachment lien until expiration of Section 488.510 time", [], [], "", "", "", [⟨x65, "", none⟩], "creates an attachment lien on the property"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "transferred or encumbered property", "remains subject to lien as under Sections 697.720 to 697.750", [], ["provided in subdivisions (c) and (d)"], "", "", "", [⟨States.CA.Code.Tccp.«s697.720», "", none⟩, ⟨States.CA.Code.Tccp.«s697.750», "", none⟩, ⟨x64, "c", some 2⟩, ⟨x64, "d", some 3⟩], "remains subject to the lien after the"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "attachment lien", "has effect of personal property judgment lien under Sections 697.590 to 697.620", ["equipment attached under 488.375 or farm products/inventory under 488.405"], ["otherwise provided in this title"], "", "", "", [⟨x47, "", none⟩, ⟨x50, "", none⟩, ⟨States.CA.Code.Tccp.«s697.590», "", none⟩, ⟨States.CA.Code.Tccp.«s697.620», "", none⟩], "has the same force and effect"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [], false⟩,
    ⟨⟨x64, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_510 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "any attachment", "cease to be of any force or effect", [], ["sooner released or discharged"], "three years after writ issuance", "", "", [], "cease to be of any force"⟩,
        ⟨.effect, "property levied upon", "be released from operation of attachment", [], ["sooner released or discharged"], "three years after writ issuance", "", "", [], "property levied upon shall be released"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "court", "extend time of attachment up to one year", ["plaintiff moves 10 to 60 days prior", "defendant receives five days notice", "good cause shown"], [], "", "", "", [⟨x65, "a", some 0⟩], "extend the time of the attachment"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "levying officer", "serve notice of order upon person holding property", [], [], "prior to expiration of attachment period", "", "", [⟨x65, "a", some 0⟩], "serve notice of the order upon"⟩,
        ⟨.duty, "levying officer", "record or file notice where writ recorded or filed", [], [], "prior to expiration of attachment period", "", "", [⟨x65, "a", some 0⟩], "record or file the notice in"⟩,
        ⟨.permission, "plaintiff or plaintiff's attorney", "record required notice instead of levying officer", ["attached property is real property"], [], "", "", "", [], "instead of the levying officer, may"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.permission, "plaintiff", "extend attachment from time to time", [], [], "", "", "", [], "extended from time to time"⟩,
        ⟨.prohibition, "court", "extend maximum period of attachment beyond eight years", [], [], "", "8 years", "", [], "shall not exceed eight years"⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.effect, "attachment", "not terminate upon death of defendant", [], [], "", "", "", [], "death of the defendant whose property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_600 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "Sections 701.010, 701.020, 701.040, 701.050, 701.060, 701.070", "prescribe third person duties and liabilities under attachment levy", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.010», "", none⟩, ⟨States.CA.Code.Tccp.«s701.020», "", none⟩, ⟨States.CA.Code.Tccp.«s701.040», "", none⟩, ⟨States.CA.Code.Tccp.«s701.050», "", none⟩, ⟨States.CA.Code.Tccp.«s701.060», "", none⟩, ⟨States.CA.Code.Tccp.«s701.070», "", none⟩], "prescribe duties and liabilities of a third"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.effect, "“Amount required to satisfy the judgment”", "mean amount required to satisfy amount secured by attachment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.010», "", none⟩], "satisfy the amount to be secured"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.effect, "“Execution lien” or “lien”", "mean references to attachment lien", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.010», "", none⟩], "deemed references to the attachment lien"⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.effect, "“Judgment creditor”", "mean references to plaintiff", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.010», "", none⟩], "deemed references to the plaintiff"⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.effect, "“Judgment debtor”", "mean references to defendant", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.010», "", none⟩], "deemed references to the defendant"⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.effect, "“Levy”", "mean references to levy of attachment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.010», "", none⟩], "deemed references to levy of attachment"⟩], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [⟨.effect, "“Notice of levy”", "mean references to notice of attachment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.010», "", none⟩], "deemed references to notice of attachment"⟩], true⟩,
    ⟨⟨x66, "b/7", some 8⟩, [⟨.effect, "“Release” of property", "mean release of property pursuant to this title", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.010», "", none⟩], "release of property pursuant to this"⟩], true⟩,
    ⟨⟨x66, "b/8", some 9⟩, [⟨.effect, "“Satisfaction or discharge of the judgment”", "mean satisfaction or termination of the attachment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.010», "", none⟩], "satisfaction or termination of the attachment"⟩], true⟩,
    ⟨⟨x66, "b/9", some 10⟩, [⟨.effect, "“Writ” or “writ of execution”", "mean references to writ of attachment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.010», "", none⟩], "deemed references to a writ of"⟩], true⟩,
    ⟨⟨x66, "c", some 11⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 12⟩, [⟨.effect, "“Levy”", "mean references to levy of attachment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.070», "", none⟩], "deemed references to levy of attachment"⟩], true⟩,
    ⟨⟨x66, "c/2", some 13⟩, [⟨.effect, "“Notice of the levy”", "mean references to notice of attachment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.070», "", none⟩], "deemed references to notice of attachment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s488_610 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "levying officer", "request third person to give garnishee's memorandum", [], [], "at time of service", "", "", [], "request the third person to give"⟩,
        ⟨.duty, "third person", "mail or deliver garnishee's memorandum to levying officer", [], [], "within 10 days after request", "", "", [], "third person shall mail or deliver"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.procedure, "garnishee's memorandum", "describe defendant's property not delivered and state reason", [], [], "", "", "", [], "description of any property of the"⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.procedure, "garnishee's memorandum", "state amount, terms, and nonpayment reason of due obligation", [], [], "", "", "", [], "amount and terms of any obligation"⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.procedure, "garnishee's memorandum", "state amount and terms of obligation not yet due", [], [], "", "", "", [], "obligation to the defendant sought to"⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.procedure, "garnishee's memorandum", "describe other claims and names and addresses of claimants", [], [], "", "", "", [], "description of claims and rights of"⟩], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [⟨.procedure, "garnishee's memorandum", "state garnishee holds no property or obligations for debtor", [], [], "", "", "", [], "holds neither any property nor any"⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.duty, "levying officer", "mail or deliver copy of memorandum to plaintiff", ["memorandum is received"], [], "", "", "", [], "promptly mail or deliver a copy"⟩,
        ⟨.duty, "levying officer", "attach original memorandum to writ returned to court", ["memorandum is received"], [], "", "", "", [], "attach the original to the writ"⟩,
        ⟨.duty, "levying officer", "state in return that memorandum was not received", ["memorandum is not received"], [], "", "", "", [], "levying officer shall so state in"⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [⟨.penalty, "third person", "pay costs and attorney's fees incurred to obtain information", ["fails to timely or completely provide memorandum"], ["e", "f"], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "e", some 9⟩, ⟨x67, "f", some 10⟩], "pay the costs and reasonable attorney’s"⟩], true⟩,
    ⟨⟨x67, "e", some 9⟩, [⟨.exemption, "financial institution", "need not give garnishee's memorandum", ["deposit account or safe-deposit attached", "institution fully complies"], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s684.115», "", none⟩], "financial institution need not give a"⟩,
        ⟨.procedure, "garnishee's memorandum", "cover only branch records unless served centrally under s684.115", ["required from financial institution"], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.115», "", none⟩], "provide information with respect only to"⟩], true⟩,
    ⟨⟨x67, "f", some 10⟩, [⟨.exemption, "third person", "need not give garnishee's memorandum", ["f/1", "f/2"], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "f/1", some 11⟩, ⟨x67, "f/2", some 12⟩], "third person need not give a"⟩], true⟩,
    ⟨⟨x67, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x67, "f/2", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s488_620 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "third person", "not liable for disclosing information in garnishee memorandum", [], [], "", "", "", [], "is not liable to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s488_700 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "court", "appoint receiver or order action to preserve property value", ["property attached or sought attached", "perishable or best interests served"], [], "", "", "", [⟨States.CA.Code.Tccp.«s720.010», "", none⟩], "court may appoint a receiver"⟩,
        ⟨.procedure, "plaintiff, defendant, or third-party claimant", "apply for order preserving property value", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s720.010», "", none⟩], "application of the plaintiff, the defendant"⟩,
        ⟨.procedure, "applicant", "apply on noticed motion or ex parte", ["court directs or rule requires noticed motion"], [], "", "", "", [], "application shall be made on noticed motion"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "levying officer", "take necessary action or sell property", ["property extremely perishable before court order obtained"], [], "", "", "", [⟨x69, "a", some 0⟩], "levying officer may take any action"⟩,
        ⟨.exemption, "levying officer", "immunity for good faith determination under subdivision (b)", [], [], "", "", "", [⟨x69, "b", some 1⟩], "levying officer is not liable"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "person conducting sale", "sell property and deposit proceeds in court", [], ["otherwise provided by court order"], "", "", "", [⟨States.CA.Code.Tccp.«s701.510», "", none⟩], "sale of the property pursuant to this section"⟩,
        ⟨.procedure, "person conducting sale", "post and serve notice at reasonable time before sale", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.530», "b", some 1⟩, ⟨States.CA.Code.Tccp.«s701.530», "d", some 5⟩], "notice of sale shall be posted and served"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "court", "fix daily fee of receiver", ["receiver is appointed"], [], "", "", "", [], "court shall fix the daily fee"⟩,
        ⟨.power, "court", "order plaintiff pay fees or order payment from proceeds", ["receiver is appointed"], [], "", "", "", [], "may order the plaintiff to pay"⟩,
        ⟨.effect, "receiver", "appointment, qualifications, powers, rights, and duties governed by Title 7", [], ["otherwise provided in this section"], "", "", "", [⟨States.CA.Code.Tccp.«s564», "", none⟩, ⟨States.CA.Code.Tccp.«s571», "", none⟩], "govern the appointment, qualifications, powers"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_710 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "instrument", "check, draft, money order, or withdrawal order from designated entity", [], [], "", "", "", [], "“instrument” means a check, draft"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "levying officer", "promptly endorse and present the instrument for payment", ["payable to defendant on demand", "comes into officer's possession"], [], "", "", "", [], "promptly endorse and present the instrument"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "levying officer", "endorse instrument with defendant name, officer details, court cause", [], [], "", "", "", [], "endorse the instrument by writing on"⟩,
        ⟨.effect, "endorsement by levying officer", "valid as if endorsed by the defendant", [], [], "", "", "", [], "endorsement is as valid as if"⟩,
        ⟨.exemption, "drawee financial institution or public entity", "not liable for paying levying officer instead of defendant", [], [], "", "", "", [], "is liable to any person for payment"⟩,
        ⟨.exemption, "levying officer", "not liable for endorsing, presenting, and obtaining payment", [], [], "", "", "", [], "No levying officer is liable by"⟩,
        ⟨.duty, "levying officer", "hold funds or credit resulting from payment subject to lien", [], [], "", "", "", [], "shall be held by the levying officer"⟩], true⟩,
    ⟨⟨x70, "d", some 6⟩, [⟨.prohibition, "levying officer", "not endorse instrument tendered in satisfaction of claim", [], ["defendant first endorsed to officer"], "", "", "", [], "shall not endorse the instrument unless"⟩,
        ⟨.duty, "levying officer", "hold instrument 30 days", ["defendant does not endorse instrument"], [], "", "", "", [], "shall hold the instrument for 30 days"⟩,
        ⟨.exemption, "levying officer", "not liable for delay in presenting instrument for payment", ["defendant does not endorse instrument"], [], "", "", "", [], "not liable to the defendant or to"⟩,
        ⟨.duty, "levying officer", "return instrument to the maker", [], [], "at end of 30-day holding period", "", "", [], "shall return the instrument to the maker"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s488_720 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "defendant", "apply by noticed motion for order releasing excessive attachment", [], [], "", "", "", [], "The defendant may apply by noticed"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.procedure, "defendant", "state grounds and accompany notice with supporting affidavit and points", [], [], "", "", "", [], "The notice of motion shall state"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "court", "determine value of interest and release excessive attachment", [], [], "", "", "", [⟨x71, "b", some 1⟩], "the court shall determine the value"⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.procedure, "court", "base determinations on record papers or consider additional evidence", [], [], "", "", "", [], "The court’s determinations shall be made"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s488_730 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "levying officer", "release attached property", [], [], "receives written direction or court order", "", "", [], "The levying officer shall release attached"⟩,
        ⟨.effect, "attachment lien", "extinguishes on the property released", [], [], "release occurs", "", "", [], "The release extinguishes any attachment lien"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "levying officer", "release property to person from whom taken", [], ["otherwise ordered by the court"], "", "", "", [], "it shall be released to the"⟩,
        ⟨.duty, "levying officer", "retain custody and serve notice where obtainable", ["person does not claim property"], [], "", "", "", [], "the levying officer shall retain custody"⟩,
        ⟨.duty, "levying officer", "sell property in specified manner", ["unclaimed within 30 days of notice"], [], "within 30 days after notice", "", "", [⟨States.CA.Code.Tccp.«s701.510», "", none⟩], "the levying officer shall sell the"⟩,
        ⟨.duty, "levying officer", "deposit net proceeds and cash with county treasurer", [], [], "", "", "", [], "The levying officer shall deposit the"⟩,
        ⟨.duty, "county", "pay unclaimed deposit into general fund", ["unclaimed within five years after deposit"], [], "within five years after deposit", "", "", [], "it shall be paid into the"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "levying officer", "issue and serve written notice of release", ["property not taken into custody"], [], "", "", "", [], "the levying officer shall release the"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "levying officer", "record or file written notice of release", ["levied by recording or filing"], [], "", "", "", [], "the levying officer shall record or"⟩,
        ⟨.effect, "release", "have effect prescribed in Section 697.650", ["notice filed with Secretary of State"], [], "", "", "", [⟨States.CA.Code.Tccp.«s697.650», "", none⟩], "any release shall have the effect"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.exemption, "levying officer and others", "exempt from liability for releasing or conforming", [], [], "", "", "", [], "The levying officer is not liable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_740 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "levying officer", "deliver undertakings, proceeds, money, and property to owner", ["defendant recovers judgment", "no post-judgment motion pending", "no appeal perfected with undertaking"], ["otherwise ordered by the court"], "", "", "", [⟨States.CA.Code.Tccp.«s921», "", none⟩], "shall be delivered to the person from"⟩,
        ⟨.duty, "court", "order discharge of attachment and release of property", ["defendant recovers judgment", "no post-judgment motion pending", "no appeal perfected with undertaking"], [], "", "", "", [⟨States.CA.Code.Tccp.«s921», "", none⟩], "the court shall order the discharge"⟩], true⟩],
    [none]⟩

noncomputable def c_s489_010 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "bond given pursuant to this title", "Bond and Undertaking Law applies", [], ["this title prescribes different rule or inconsistent"], "", "", "", [⟨States.CA.Code.Tccp.«s995.010», "", none⟩], "Bond and Undertaking Law (Chapter 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s489_060 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "person giving undertaking", "present undertaking to court for approval and file upon approval", [], ["surety is admitted surety insurer"], "", "", "", [⟨x75, "b", some 1⟩], "shall be presented to a proper court"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "undertaking", "not required to be approved by the court", ["surety is admitted surety insurer"], [], "", "", "", [], "not required to be approved by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s489_130 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "failure to increase undertaking", "not a wrongful attachment", [], [], "", "", "", [⟨x78, "", none⟩, ⟨x82, "", none⟩, ⟨x84, "", none⟩], "is not a wrongful attachment within"⟩], true⟩],
    [none]⟩

noncomputable def c_s489_210 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "plaintiff", "file undertaking to pay defendant for wrongful attachment", [], [], "before writ, protective order, or order issued", "", "", [⟨x106, "b", some 1⟩], "plaintiff shall file an undertaking"⟩], true⟩],
    [none]⟩

noncomputable def c_s489_220 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "undertaking amount", "amount shall be ten thousand dollars", [], ["court orders amount increased under subdivision b"], "", "$10,000", "", [⟨x78, "b", some 1⟩], "shall be ten thousand dollars ($10,000)"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "court", "order undertaking increased to probable recovery for wrongful attachment", ["probable recovery exceeds amount of undertaking"], [], "", "", "", [], "shall order the amount of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s489_230 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "notice of attachment", "include statement advising undertaking filed and right to object", [], [], "", "", "", [], "The notice of attachment shall include"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "form for temporary protective order", "include statement comparable to notice under subdivision (a)", [], [], "", "", "", [⟨x79, "a", some 0⟩], "shall include a statement comparable to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s489_310 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "defendant who appeared", "apply by noticed motion to substitute undertaking for property", ["writ is issued"], [], "", "", "", [], "defendant who has appeared in the action"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "defendant", "include sworn statement describing property in application", ["applying for partial release or less than writ"], [], "", "", "", [], "application shall include a statement, executed under"⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.duty, "defendant", "file undertaking to pay plaintiff value of released property", [], [], "", "lesser of property value or writ amount", "", [], "defendant shall file an undertaking to pay"⟩,
        ⟨.effect, "undertaking amount", "equals lesser of property value or amount specified by writ", [], [], "", "", "", [], "amount of the undertaking filed pursuant to"⟩,
        ⟨.duty, "court", "issue order conditioned on sufficient undertaking filed", [], [], "", "", "", [], "court shall issue such order upon the"⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.right, "any defendant", "apply to substitute undertaking", ["action is against more than one defendant"], [], "", "", "", [], "any defendant may make such application"⟩,
        ⟨.effect, "defendant", "filing undertaking does not create liability for other defendants", [], [], "", "", "", [], "shall not subject him to any demand"⟩,
        ⟨.duty, "defendant", "include sworn statement of title and other defendants' interests", ["not all defendants join application"], [], "", "", "", [], "application shall include a statement, executed under"⟩,
        ⟨.duty, "defendants sharing interest in property", "file joint application and undertaking to secure release", ["two or more defendants share interest"], [], "", "", "", [], "joint application and undertaking shall be filed"⟩], true⟩],
    [some 0, some 1, some 4, some 7]⟩

noncomputable def c_s489_320 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "defendant served with temporary protective order", "apply by noticed motion to terminate temporary protective order", ["defendant has appeared in action"], [], "", "", "", [], "may apply by noticed motion to"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "defendant", "file undertaking to pay plaintiff amount of judgment recovered", [], [], "", "", "", [], "shall file an undertaking to pay"⟩,
        ⟨.effect, "undertaking amount", "equal to amount sought to be secured by attachment", [], [], "", "", "", [], "shall be equal to the amount sought"⟩,
        ⟨.duty, "court", "issue order terminating temporary protective order upon sufficient undertaking", [], [], "", "", "", [], "shall issue the order terminating the temporary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s489_410 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "trial court", "order an increase in original undertaking", [], [], "after judgment before appeal", "", "", [⟨States.CA.Code.Tccp.«s921», "", none⟩], "trial court may order an increase"⟩,
        ⟨.effect, "attachment", "be set aside and property released", [], ["undertaking filed within 10 days"], "", "", "", [], "attachment shall be set aside"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "undertaking on appeal", "equal amount fixed in trial court order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s921», "", none⟩], "amount of the undertaking on appeal"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "attachment", "not continue in force during post-trial motions", [], ["plaintiff gives undertaking"], "", "", "", [⟨States.CA.Code.Tccp.«s921», "", none⟩], "shall continue an attachment in force"⟩,
        ⟨.permission, "plaintiff", "include undertaking in undertaking under Section 921", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s921», "", none⟩], "undertaking may be included in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s489_420 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "attached property of defendant", "released from attachment", ["enforcement of judgment stayed by undertaking", "no timely objection or undertaking sufficient"], [], "", "", "", [], "shall be released from the attachment"⟩], true⟩],
    [none]⟩

noncomputable def c_s490_010 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "wrongful attachment", "unauthorized levy or protective order service", [], ["a/1 and a/2 established"], "", "", "", [⟨States.CA.Code.Tccp.«s483.010», "c", some 2⟩], "levy under a writ of attachment"⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.definition, "wrongful attachment", "levy or protective order where plaintiff loses", [], [], "", "", "", [], "action in which the plaintiff does"⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.definition, "wrongful attachment", "levy on exempt property", [], ["plaintiff reasonably believed property not exempt"], "", "", "", [⟨States.CA.Code.Tccp.«s484.510», "", none⟩, ⟨States.CA.Code.Tccp.«s485.010», "", none⟩], "levy under writ of attachment obtained"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_020 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "wrongful attachment liability of plaintiff", "includes all damages proximately caused to defendant", [], [], "", "", "", [⟨x84, "", none⟩], "All damages proximately caused to the"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "wrongful attachment liability of plaintiff", "includes costs and expenses, including attorney's fees", [], [], "", "", "", [⟨x84, "", none⟩], "All costs and expenses, including attorney’s"⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.effect, "wrongful attachment liability of plaintiff", "limited by amount of the undertaking", [], [], "", "", "", [⟨x84, "", none⟩], "limited by the amount of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_040 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "wrongful attachment recovery", "offset against unsatisfied amounts owed plaintiff on judgment", [], [], "", "", "", [], "shall be offset insofar as possible"⟩], true⟩],
    [none]⟩

noncomputable def c_s490_060 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "right to recover damages", "not limited on any common law theory", [], [], "", "", "", [], "Nothing in this chapter limits the"⟩], true⟩],
    [none]⟩

noncomputable def c_s491_110 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "court", "order third person to appear and answer", ["plaintiff shows right to attach order"], [], "", "> $250", "", [], "court shall make an order directing"⟩,
        ⟨.permission, "affiant", "base affidavit on information and belief", [], [], "", "", "", [], "may be based on the affiant’s"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.procedure, "plaintiff", "serve order copy personally on third person", [], [], "not less than 10 days prior", "", "", [], "Served personally on the third person"⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.procedure, "plaintiff", "serve order copy on defendant", [], [], "not less than 10 days prior", "", "", [], "Served personally or by mail"⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.effect, "service of order", "creates lien on property or debt", ["adequately described in affidavit or application"], [], "", "", "", [], "creates a lien on the defendant’s"⟩,
        ⟨.effect, "lien", "continues for one year from order date", [], ["extended or sooner terminated by court"], "", "", "", [], "lien continues for a period of"⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.duty, "court", "include specified notice statement in examination order", [], [], "", "", "", [], "order shall contain the following statement"⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.effect, "examination order", "not effective", [], ["server tenders mileage fees to third person"], "", "", "", [], "order is not effective unless"⟩,
        ⟨.effect, "mileage fees", "equal standard civil witness mileage fees", [], [], "", "", "", [], "fees shall be in the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s491_120 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "court or referee", "require witnesses including defendant to appear and testify", [], [], "", "", "third-person examination proceeding", [], "may be required to appear and"⟩], true⟩],
    [none]⟩

noncomputable def c_s491_130 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "referee", "conduct examinations and exercise specified court powers", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x95, "", none⟩, ⟨x93, "", none⟩], "may issue, modify, or vacate an"⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.power, "court", "punish for contempt for disobeying referee order", [], [], "", "", "", [], "Punish for contempt for disobeying an"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.power, "court", "make attorney fee award pursuant to Section 491.160", [], [], "", "", "", [⟨x93, "", none⟩], "Make an award of attorney’s fees"⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.power, "court", "determine third-party claim under Section 491.170", [], [], "", "", "", [⟨x94, "", none⟩], "Determine a third-party claim under Section"⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.effect, "person", "eligible for referee appointment only if State Bar member", [], [], "", "", "", [], "Only a member of the State"⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.effect, "court", "appointment power for temporary judge not limited by subdivision (a)", [], [], "", "", "", [⟨x90, "a", some 0⟩], "Nothing in subdivision (a) limits the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s491_140 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "organization served", "designate knowledgeable persons to appear and be examined", [], [], "", "", "", [], "it shall designate to appear and"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "specified individual", "appear for the examination", [], [], "", "", "", [], "the specified individual shall appear for"⟩,
        ⟨.permission, "specified individual", "be accompanied by knowledgeable persons", [], [], "", "", "", [], "may be accompanied by one or"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "order to appear", "advise organization of duty to designate", ["order does not require specified individual"], [], "", "", "", [⟨x91, "a", some 0⟩], "the order shall advise the corporation"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.permission, "organization", "appear through authorized officer, director, or employee", [], [], "", "", "", [], "may appear at an examination through"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s491_150 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "court that issued writ", "proper court for examination of a person", [], ["otherwise provided in this section"], "", "", "", [], "proper court for examination of a person"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "court", "require examination outside county of residence or business", [], ["distance to examination place under 150 miles"], "", "150 miles", "", [], "may not be required to attend"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "superior court where person resides or conducts business", "proper court for examination", ["person does not reside/work in issuing county"], [], "", "", "", [], "is a proper court for examination"⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 4⟩, [⟨.duty, "plaintiff", "include certified copy of complaint in application", ["seeking examination before other court"], [], "", "", "", [], "A certified copy of the complaint"⟩], true⟩,
    ⟨⟨x92, "d/2", some 5⟩, [⟨.duty, "plaintiff", "include affidavit of person's residence or business", ["seeking examination before other court"], [], "", "", "", [], "An affidavit in support of the application"⟩], true⟩,
    ⟨⟨x92, "d/3", some 6⟩, [⟨.duty, "plaintiff", "include necessary affidavit or showing under Section 491.110", ["seeking examination before other court"], [], "", "", "", [⟨x88, "", none⟩], "Any necessary affidavit or showing"⟩], true⟩,
    ⟨⟨x92, "d/4", some 7⟩, [⟨.duty, "plaintiff", "pay filing fee for motion under Government Code 70617(a)", ["seeking examination before other court"], [], "", "", "", [], "The filing fee for a motion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s491_160 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [⟨.power, "court", "bring person before court under warrant and punish for contempt", ["person was properly served", "person fails to appear"], [], "", "", "", [], "have the person brought before the court"⟩], true⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [⟨.power, "court", "issue warrant for arrest pursuant to Section 1993", ["person was properly served", "person fails to appear"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1993», "", none⟩], "Issue a warrant for the arrest"⟩], true⟩,
    ⟨⟨x93, "a/2", some 4⟩, [⟨.right, "plaintiff", "be awarded reasonable attorney's fees incurred in examination", ["person's failure to appear is without good cause"], [], "", "", "", [], "plaintiff shall be awarded reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.penalty, "person making improper service", "guilty of misdemeanor", ["service willful", "results in arrest under subdivision (a)"], [], "", "", "", [⟨x93, "a", some 0⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s491_170 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "court", "determine interests in property or existence of debt", [], ["prohibited under subdivision (b)"], "", "", "", [⟨x94, "a", some 0⟩, ⟨x94, "b", some 1⟩], "court may, if the plaintiff so requests"⟩,
        ⟨.effect, "determination", "conclusive as to plaintiff, defendant, and third person", [], [], "", "", "", [], "determination is conclusive as to the plaintiff"⟩,
        ⟨.right, "person", "appeal determination in manner provided for court appeals", [], [], "", "", "", [], "appeal may be taken from the determination"⟩,
        ⟨.power, "court", "grant continuance for discovery, evidence production, or preparation", [], [], "", "", "", [], "may grant a continuance for a reasonable"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.prohibition, "court", "determine interests or debt", ["claim in good faith", "improper court, objection made"], [], "", "", "", [⟨x94, "a", some 0⟩], "court may not make the determination"⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.prohibition, "court", "determine interests or debt", ["claim in good faith", "civil action pending when order served"], [], "", "", "", [⟨x94, "a", some 0⟩], "court may not make the determination"⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.prohibition, "court", "determine interests or debt", ["claim in good faith", "court determines creditor's suit appropriate"], [], "", "", "", [⟨x94, "a", some 0⟩], "court may not make the determination"⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.power, "court", "forbid transfer or payment ex parte until determined or suit commenced", [], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x101, "", none⟩], "make an order forbidding transfer of the"⟩,
        ⟨.power, "court", "require undertaking in its discretion", [], [], "", "", "", [], "undertaking may be required in the discretion"⟩,
        ⟨.power, "court", "modify or vacate ex parte order at any time", [], [], "", "", "", [], "modify or vacate the order at any"⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [⟨.power, "court", "forbid transfer or disposition or payment upon noticed motion", ["defendant probably owns interest or debt probably owed"], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x101, "", none⟩], "make an order forbidding the transfer or"⟩,
        ⟨.duty, "court", "require plaintiff to furnish undertaking under Section 529", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s529», "", none⟩], "require the plaintiff to furnish an undertaking"⟩,
        ⟨.power, "court", "modify or vacate order at any time after notice and hearing", [], [], "", "", "", [], "modify or vacate the order at any time after notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s491_180 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "court", "make protective orders as justice may require", [], [], "", "", "any proceeding under this article", [], "court may, on motion of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s491_190 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.power, "court", "order defendant's interest attached or delivered to levying officer", [], ["subdivision (b) applies"], "at conclusion of proceeding", "", "", [⟨x96, "b", some 3⟩], "The court may order the defendant’s interest"⟩,
        ⟨.power, "interested party", "enforce order as provided in Section 491.360", ["property or debt has been attached"], [], "", "", "", [⟨x103, "", none⟩], "the order may be enforced as provided"⟩,
        ⟨.effect, "order", "creates a lien on the property or debt", [], [], "", "", "", [], "creates a lien on the property or"⟩,
        ⟨.effect, "lien", "continues for one year from date of order", [], ["court extends or reduces the period"], "", "1 year", "", [], "The lien continues for a period of"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.power, "court", "order determination of third person's liability", ["property or debt previously attached"], ["subdivision (b) applies"], "at conclusion of proceeding", "", "", [⟨x96, "b", some 3⟩], "the court may make an order determining"⟩,
        ⟨.power, "interested party", "enforce liability determination order pursuant to Section 491.360", ["property or debt previously attached"], [], "", "", "", [⟨x103, "", none⟩], "the order may be enforced as provided"⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.prohibition, "court", "make an order under subdivision (a)", ["third person claims adverse interest or denies debt", "court does not determine under 491.170(a)"], [], "", "", "", [⟨x96, "a", some 0⟩, ⟨x94, "a", some 0⟩], "court may not make an order under"⟩,
        ⟨.power, "court", "forbid transfer or payment under Section 491.170(c) or (d)", ["third person claims adverse interest or denies debt", "court does not determine under 491.170(a)"], [], "", "", "", [⟨x94, "c", some 5⟩, ⟨x94, "d", some 6⟩], "may make an order pursuant to subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s491_200 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "lien under this article", "continues notwithstanding transfer or encumbrance", [], ["transfer or encumbrance to Section 697.740 person"], "", "", "", [⟨States.CA.Code.Tccp.«s697.740», "", none⟩], "A lien created under this article continues"⟩], true⟩],
    [none]⟩

noncomputable def c_s491_310 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "plaintiff", "bring action against third person", ["third person has attached property or debt"], [], "", "", "", [], "plaintiff may bring an action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s491_320 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "plaintiff", "join defendant in action brought pursuant to this article", [], [], "", "", "", [], "defendant shall be joined in an"⟩,
        ⟨.effect, "defendant", "is not an indispensable party", [], [], "", "", "", [], "but is not an indispensable party"⟩,
        ⟨.prohibition, "court", "not consider defendant's residence in determining proper venue", [], ["contract between defendant and third person provides otherwise"], "", "", "", [], "residence of the defendant may not"⟩], true⟩],
    [none]⟩

noncomputable def c_s491_330 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.procedure, "plaintiff", "commence action before defendant's action against third person expires", [], ["attachment lien is not in effect"], "", "", "", [⟨x100, "b", some 3⟩], "The time when the defendant may"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.procedure, "plaintiff", "commence action within one year after attachment lien created", ["lien created when defendant could sue"], ["attachment lien is not in effect"], "", "", "", [⟨x100, "b", some 3⟩], "One year after creation of an"⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.prohibition, "plaintiff", "commence action if attachment lien is not in effect", [], [], "", "", "", [], "An action may not be commenced"⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.permission, "plaintiff", "prosecute action to judgment while attachment or execution lien persists", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s680.010», "", none⟩], "the action may be prosecuted to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s491_340 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "plaintiff", "apply for order restraining third person", [], [], "", "", "", [], "The plaintiff may apply to the"⟩,
        ⟨.procedure, "court", "make order on noticed motion or ex parte", [], [], "", "", "", [], "The order shall be made on"⟩,
        ⟨.effect, "restraining order", "remain in effect until judgment or specified time", [], [], "", "", "", [], "The order shall remain in effect"⟩,
        ⟨.power, "court", "require undertaking in its discretion", [], [], "", "", "", [], "An undertaking may be required in"⟩,
        ⟨.power, "court", "modify or vacate order at any time", [], [], "", "", "", [], "The court may modify or vacate"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "plaintiff", "apply for temporary restraining order or preliminary injunction", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s525», "", none⟩], "A temporary restraining order or a"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s491_350 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "person", "no right to jury trial in action under article", [], [], "", "", "", [], "There is no right to a jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s491_360 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "court", "render judgment establishing third person liability", ["plaintiff establishes liability of third person"], [], "", "", "", [], "court shall render judgment accordingly"⟩,
        ⟨.effect, "judgment against third person", "enforceable as if obtained by defendant against third party", [], [], "", "", "", [], "judgment may be enforced in the same"⟩,
        ⟨.duty, "levying officer or custodian", "pay money or property into court or hold as ordered", [], [], "prior to entry of judgment against defendant", "", "", [], "shall be paid or delivered into court"⟩], true⟩],
    [none]⟩

noncomputable def c_s491_370 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "plaintiff", "recover action costs from defendant", [], [], "", "", "", [], "may not be recovered from the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s491_410 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.right, "plaintiff", "obtain lien on defendant's cause of action", ["defendant is party to pending proceeding", "money or property would be subject to attachment"], [], "", "", "", [⟨x105, "a", some 0⟩], "Any cause of action of the"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.right, "plaintiff", "obtain lien on defendant's judgment rights", ["defendant is party to pending proceeding", "money or property would be subject to attachment"], [], "", "", "", [⟨x105, "a", some 0⟩], "The rights of the defendant to"⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.procedure, "plaintiff", "file notice of lien, attachment order, and permit order", [], [], "", "", "", [⟨x105, "b/1", some 4⟩, ⟨x105, "b/2", some 5⟩, ⟨x105, "b/3", some 6⟩], "the plaintiff shall file all of"⟩], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.procedure, "plaintiff", "serve notice of lien and filing date statement", [], [], "at filing or promptly thereafter", "", "", [⟨x105, "b", some 3⟩], "the plaintiff shall serve on all"⟩,
        ⟨.effect, "party", "rights are unaffected by lien until notice received", [], [], "", "", "", [], "rights of a party are not"⟩], true⟩,
    ⟨⟨x105, "d", some 8⟩, [⟨.definition, "pending", "action until appeal time expires or appeal is finally determined", [], [], "", "", "this article", [], "an action or special proceeding is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s491_415 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "defendant’s cause of action and judgment rights", "treated as property subject to attachment", [], [], "", "", "", [], "shall be treated as property subject"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "plaintiff", "apply for order permitting creation of a lien", [], [], "applying for right to attach order", "", "", [], "may apply for an order permitting"⟩,
        ⟨.procedure, "plaintiff", "apply for lien order as for writ of attachment", ["right to attach order already obtained"], [], "", "", "", [], "may be applied for in the"⟩,
        ⟨.duty, "plaintiff", "file undertaking", [], [], "", "", "", [⟨x77, "", none⟩, ⟨x78, "", none⟩], "shall file an undertaking as provided"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.permission, "defendant", "claim exemption in lien creation proceeding", [], [], "", "", "", [], "may, but is not required to"⟩,
        ⟨.permission, "defendant", "claim exemption", ["money or property sought would be exempt"], [], "", "", "", [], "An exemption may be claimed if"⟩,
        ⟨.procedure, "defendant", "claim and determine exemption as for writ of attachment", [], [], "", "", "", [], "shall be claimed and determined pursuant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s491_420 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "notice of lien", "contain creation statement, court title, and cause and number", [], [], "", "", "", [⟨x105, "", none⟩], "A statement that a lien has"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "notice of lien", "contain defendant's name and last known address", [], [], "", "", "", [⟨x105, "", none⟩], "The name and last known address"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.procedure, "notice of lien", "contain plaintiff's name and address", [], [], "", "", "", [⟨x105, "", none⟩], "The name and address of the"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.procedure, "notice of lien", "contain title of court and cause and number", [], [], "", "", "", [⟨x105, "", none⟩], "The title of the court where"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.procedure, "notice of lien", "contain amount required to secure attachment amount", [], [], "", "", "", [⟨x105, "", none⟩], "The amount required to secure the"⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.procedure, "notice of lien", "contain statement that lien attaches to causes and rights", [], [], "", "", "", [⟨x105, "", none⟩], "A statement that the lien attaches"⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.procedure, "notice of lien", "contain statement restricting settlement, compromise, or enforcement without conditions", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x107, "g/1", some 7⟩, ⟨x107, "g/2", some 8⟩], "A statement that no compromise, dismissal"⟩], true⟩,
    ⟨⟨x107, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x107, "g/2", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s491_430 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "court", "permit plaintiff with lien to intervene", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s387», "", none⟩], "may permit the plaintiff who has"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "plaintiff", "deemed a party to action or special proceeding", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x112, "", none⟩, ⟨x108, "a", some 0⟩], "a plaintiff shall be deemed to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s491_440 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "defendant", "enforce judgment or compromise, dismiss, settle, or satisfy action", [], ["lien released", "plaintiff gives written consent", "court authorizes under subdivision (b)", "provided in Section 491.410(c)"], "", "", "", [⟨x105, "c", some 7⟩, ⟨x109, "b", some 1⟩], "may not be enforced by a writ"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "court", "make order authorizing enforcement, compromise, dismissal, settlement, satisfaction", ["on noticed motion after hearing"], [], "", "", "", [⟨x109, "a", some 0⟩], "may, in its discretion, after a hearing"⟩,
        ⟨.duty, "defendant", "serve notice of motion on plaintiff", [], [], "", "", "", [], "notice of motion shall be served"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s491_450 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "court clerk", "endorse statement of lien existence and creation time on judgment", ["lien created pursuant to this article"], [], "", "", "", [], "court clerk shall endorse upon the judgment"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "abstract of judgment", "include statement of lien in favor of plaintiff", [], [], "", "", "", [], "Any abstract issued upon the judgment shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s491_460 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "court", "order defendant's rights attached or applied to satisfy lien", ["defendant entitled under judgment", "lien created under this article exists"], [], "", "", "", [], "court may order that the defendant’s"⟩,
        ⟨.procedure, "applicant", "apply on noticed motion served on all other parties", [], [], "", "", "", [], "Application for an order under this"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "court", "order custodian not to transfer property", ["judgment determines defendant has property interest"], [], "", "", "", [], "court may order the party having custody"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "court", "render judgment against third party", ["party transferred property or paid defendant despite notice"], [], "", "min(c/1, c/2)", "", [⟨x111, "c/1", some 3⟩, ⟨x111, "c/2", some 4⟩], "court shall render judgment against the party"⟩], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.effect, "judgment or order under section", "enforceable as if obtained by defendant against third party", [], [], "", "", "", [], "may be enforced in the same manner"⟩,
        ⟨.duty, "enforcer", "pay or deliver money or property into court or levying officer", [], [], "prior to entry of judgment against defendant", "", "", [], "shall be paid or delivered into court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s491_470 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "defendant", "claim recovery is exempt from attachment", ["lien created under this article"], [], "", "", "", [], "defendant may claim that all or"⟩,
        ⟨.procedure, "defendant", "apply on noticed motion within 30 days", [], [], "within 30 days after notice of lien", "", "", [], "filed, and served on the plaintiff"⟩,
        ⟨.duty, "defendant", "execute affidavit supporting application per Section 484.070(c)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.070», "c", some 2⟩], "shall execute an affidavit in support"⟩,
        ⟨.exemption, "plaintiff", "not required to file notice of opposition", [], [], "", "", "", [], "No notice of opposition to the"⟩,
        ⟨.effect, "defendant", "failure to claim exemption constitutes waiver of exemption", [], [], "", "", "", [], "constitutes a waiver of the exemption"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "court", "determine exemption claim before judgment entry", [], [], "", "", "", [], "determine the exemption claim at any"⟩,
        ⟨.power, "court", "consolidate exemption hearing with Section 491.460 motion", [], [], "", "", "", [⟨x111, "", none⟩], "may consolidate the exemption hearing with"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "court", "order termination of lien on exempt portion", ["defendant establishes money or property is exempt"], [], "", "", "", [], "shall order the termination of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s492_010 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "court", "issue attachment in money action against nonresident natural person", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s483.010», "a", some 0⟩], "an attachment may be issued in"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "court", "issue attachment in money action against unqualified foreign corporation", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s483.010», "a", some 0⟩], "foreign corporation not qualified to do"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "court", "issue attachment in money action against undesignated foreign partnership", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s483.010», "a", some 0⟩], "foreign partnership which has not filed"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s492_020 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "plaintiff", "apply for right to attach order and writ", [], [], "upon or after filing complaint", "", "", [⟨States.CA.Code.Tccp.«s484.020», "", none⟩], "may apply pursuant to this chapter"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "applicant", "support application by affidavit showing action and defendant qualified", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.020», "", none⟩, ⟨x113, "", none⟩], "supported by an affidavit showing all"⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "applicant", "support application by affidavit showing entitlement to judgment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.020», "", none⟩], "supported by an affidavit showing all"⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "applicant", "support application by affidavit showing property subject to attachment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.020», "", none⟩, ⟨x116, "", none⟩], "supported by an affidavit showing all"⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.permission, "affiant", "base property showing affidavit on information and belief", [], [], "", "", "", [⟨x114, "b/3", some 4⟩], "may be based on the affiant’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s492_030 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "court", "issue right to attach order and order writ of attachment", ["claim is one for attachment", "probable validity established", "defendant described in Section 492.010", "attachment sought only for claim", "property subject to attachment", "amount secured greater than zero"], [], "", "", "", [⟨x77, "", none⟩, ⟨x78, "", none⟩, ⟨x113, "", none⟩, ⟨x116, "", none⟩, ⟨x115, "a/1", some 1⟩, ⟨x115, "a/2", some 2⟩, ⟨x115, "a/3", some 3⟩, ⟨x115, "a/4", some 4⟩, ⟨x115, "a/5", some 5⟩, ⟨x115, "a/6", some 6⟩], "The court shall examine the application"⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.duty, "court", "deny order and state grounds", ["application and affidavit do not satisfy requirements"], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.010», "", none⟩, ⟨x113, "", none⟩], "it shall so state and deny"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s492_040 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "levying officer", "levy attachment writ on any defendant property", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩, ⟨x39, "", none⟩], "may be levied upon any property"⟩,
        ⟨.prohibition, "levying officer", "levy on exempt property", [], [], "after defendant files general appearance", "", "", [], "only nonexempt property of the defendant"⟩,
        ⟨.duty, "court", "order release of exempt property previously levied", [], [], "after defendant files general appearance", "", "", [⟨x21, "", none⟩], "shall be released upon order of"⟩], true⟩],
    [none]⟩

noncomputable def c_s492_050 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "defendant whose property has been attached", "apply to set aside right to attach order and quash writ", [], [], "", "", "", [], "may apply for an order"⟩,
        ⟨.procedure, "defendant", "file with court and serve on plaintiff notice of motion", [], [], "", "", "", [], "Such application shall be made by"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "defendant", "state grounds and accompany notice with affidavit and points and authorities", [], [], "", "", "", [], "The notice of motion shall state"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "right to attach order", "be set aside", ["defendant filed general appearance"], ["plaintiff shows authorization other than Section 492.010"], "", "", "", [⟨x113, "", none⟩], "right to attach order shall be set"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "court", "determine whether plaintiff is entitled to right to attach order", [], [], "at hearing on motion", "", "", [], "court shall determine whether the plaintiff"⟩,
        ⟨.duty, "court", "order right to attach set aside, writ quashed, property released", ["plaintiff not entitled to order"], [], "", "", "", [], "it shall order the right to attach"⟩,
        ⟨.effect, "attachment", "continue in effect", ["plaintiff entitled to right to attach order"], ["as provided in Section 492.040"], "", "", "", [⟨x116, "", none⟩], "attachment shall continue in effect"⟩,
        ⟨.permission, "plaintiff", "apply for additional writs pursuant to specified articles", ["plaintiff entitled to right to attach order"], [], "", "", "", [⟨States.CA.Code.Tccp.«s484.310», "", none⟩, ⟨States.CA.Code.Tccp.«s484.510», "", none⟩], "plaintiff may apply for additional writs"⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.procedure, "court", "make determination upon basis of pleadings and record papers", [], [], "", "", "", [], "determination shall be made upon the basis"⟩,
        ⟨.power, "court", "receive additional evidence and points or continue hearing", ["good cause shown"], [], "", "", "", [], "court may receive and consider at"⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.effect, "hearing provided in this section", "take precedence over other civil matters on calendar", [], ["older matters of same character"], "", "", "", [], "shall take precedence over all other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s492_060 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "plaintiff", "apply for additional writ of attachment under this chapter", [], [], "after right to attach order; before Section 492.050 hearing", "", "", [⟨x117, "", none⟩, ⟨x119, "", none⟩, ⟨States.CA.Code.Tccp.«s492.090», "", none⟩], "plaintiff may apply for an additional writ"⟩,
        ⟨.procedure, "plaintiff", "file application with court in which action is brought", [], [], "", "", "", [], "application shall be filed with the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s492_070 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.procedure, "applicant", "execute under oath statement of right to attach order and writ", [], [], "", "", "", [⟨x115, "", none⟩], "statement that the plaintiff has been issued"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "applicant", "execute under oath statement of amount to be secured", [], [], "", "", "", [], "statement of the amount to be secured"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.procedure, "applicant", "execute under oath property description and statement of belief", [], [], "", "", "", [⟨x116, "", none⟩, ⟨States.CA.Code.Tccp.«s484.020», "", none⟩], "description of the property to be attached"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s485_210, c_s485_220, c_s485_230, c_s485_240, c_s485_510, c_s485_520, c_s485_530, c_s485_540, c_s485_610, c_s486_010, c_s486_020, c_s486_030, c_s486_040, c_s486_050, c_s486_060, c_s486_070, c_s486_080, c_s486_090, c_s486_100, c_s486_110, c_s487_010, c_s487_020, c_s487_025, c_s487_030, c_s488_010, c_s488_020, c_s488_030, c_s488_040, c_s488_050, c_s488_060, c_s488_065, c_s488_070, c_s488_080, c_s488_090, c_s488_100, c_s488_110, c_s488_120, c_s488_130, c_s488_140, c_s488_300, c_s488_305, c_s488_315, c_s488_325, c_s488_335, c_s488_345, c_s488_355, c_s488_365, c_s488_375, c_s488_385, c_s488_395, c_s488_405, c_s488_415, c_s488_425, c_s488_435, c_s488_440, c_s488_445, c_s488_450, c_s488_455, c_s488_460, c_s488_465, c_s488_470, c_s488_475, c_s488_480, c_s488_485, c_s488_500, c_s488_510, c_s488_600, c_s488_610, c_s488_620, c_s488_700, c_s488_710, c_s488_720, c_s488_730, c_s488_740, c_s489_010, c_s489_060, c_s489_130, c_s489_210, c_s489_220, c_s489_230, c_s489_310, c_s489_320, c_s489_410, c_s489_420, c_s490_010, c_s490_020, c_s490_040, c_s490_060, c_s491_110, c_s491_120, c_s491_130, c_s491_140, c_s491_150, c_s491_160, c_s491_170, c_s491_180, c_s491_190, c_s491_200, c_s491_310, c_s491_320, c_s491_330, c_s491_340, c_s491_350, c_s491_360, c_s491_370, c_s491_410, c_s491_415, c_s491_420, c_s491_430, c_s491_440, c_s491_450, c_s491_460, c_s491_470, c_s492_010, c_s492_020, c_s492_030, c_s492_040, c_s492_050, c_s492_060, c_s492_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s485_210, c_s485_220, c_s485_230, c_s485_240, c_s485_510, c_s485_520, c_s485_530, c_s485_540, c_s485_610, c_s486_010, c_s486_020, c_s486_030, c_s486_040, c_s486_050, c_s486_060, c_s486_070, c_s486_080, c_s486_090, c_s486_100, c_s486_110, c_s487_010, c_s487_020, c_s487_025, c_s487_030, c_s488_010, c_s488_020, c_s488_030, c_s488_040, c_s488_050, c_s488_060, c_s488_065, c_s488_070, c_s488_080, c_s488_090, c_s488_100, c_s488_110, c_s488_120, c_s488_130, c_s488_140, c_s488_300, c_s488_305, c_s488_315, c_s488_325, c_s488_335, c_s488_345, c_s488_355, c_s488_365, c_s488_375, c_s488_385, c_s488_395, c_s488_405, c_s488_415, c_s488_425, c_s488_435, c_s488_440, c_s488_445, c_s488_450, c_s488_455, c_s488_460, c_s488_465, c_s488_470, c_s488_475, c_s488_480, c_s488_485, c_s488_500, c_s488_510, c_s488_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s488_610, c_s488_620, c_s488_700, c_s488_710, c_s488_720, c_s488_730, c_s488_740, c_s489_010, c_s489_060, c_s489_130, c_s489_210, c_s489_220, c_s489_230, c_s489_310, c_s489_320, c_s489_410, c_s489_420, c_s490_010, c_s490_020, c_s490_040, c_s490_060, c_s491_110, c_s491_120, c_s491_130, c_s491_140, c_s491_150, c_s491_160, c_s491_170, c_s491_180, c_s491_190, c_s491_200, c_s491_310, c_s491_320, c_s491_330, c_s491_340, c_s491_350, c_s491_360, c_s491_370, c_s491_410, c_s491_415, c_s491_420, c_s491_430, c_s491_440, c_s491_450, c_s491_460, c_s491_470, c_s492_010, c_s492_020, c_s492_030, c_s492_040, c_s492_050, c_s492_060, c_s492_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N20
