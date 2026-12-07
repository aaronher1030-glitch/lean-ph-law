import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tciv.S10
import States.CA.Code.Tins.S1
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpuc.S18

namespace States.CA.Rules.Code.Tbpc_1.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s16223»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s16224»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s16240»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s1625»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s1625.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s1625.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s1625.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s1625.4»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s16300»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s1638»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s1638.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s1638.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s1638.3»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s1638.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s1640»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s1640.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s1640.2»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s1640.3»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s1642»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s1645»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s1645.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s1645.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s1645.4»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s1646»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s1646.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s1646.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s1646.3»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s1646.4»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s1647»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s1647.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s1647.18»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s1647.19»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s1647.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s1647.20»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s1647.21»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s1647.22»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s1647.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s1647.30»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s1647.31»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s1647.32»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s1647.33»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s1647.34»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s1647.4»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s1648.10»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s1648.15»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s1648.20»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s1650»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s1650.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s1651»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s1653»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s1654»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s16545»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s16550»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s16550.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s16550.2»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s1658»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s1658.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s1658.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s1658.3»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s1658.4»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s16600»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s16600.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s16600.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s16601»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s16602»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s1670»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s1670.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s1670.2»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s16700»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s16701»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s16702»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s16703»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s1671»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s1672»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s16720»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s16721»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s16721.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s16721.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s16722»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s16750»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s16750.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s16750.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s16751»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s16752»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s16770»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s16800»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s16801»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s16802»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s16803»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s16804»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s1695»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s1695.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s1695.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s1695.3»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s1695.4»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s1700»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s1700.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s17000»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s17001»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s17002»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s1701»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s1701.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s1701.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s17020»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s17021»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s17022»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s17023»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s17024»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s17040»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s17041»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s17042»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s17043»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s17044»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s17070»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s17071»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s17071.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s17072»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s17073»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s17095»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s17096»

noncomputable def c_s16223 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "officer suing under chapter", "entitled to all provisional remedies in Code of Civil Procedure without bond", [], [], "", "", "", [], "every officer suing under this chapter is entitled"⟩], true⟩],
    [none]⟩

noncomputable def c_s16224 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "collector of sums in suits", "report sums to Controller and deposit in State Treasury", [], [], "", "", "", [], "All sums collected in suits under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s16240 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "unlicensed practitioner", "guilty of a misdemeanor", ["license required by law"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s1625 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "dentistry", "diagnosis or treatment of dental diseases, lesions, and malpositions", [], [], "", "", "", [], "Dentistry is the diagnosis or treatment"⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "practices dentistry", "advertises or represents themselves to be a dentist", [], [], "", "", "", [], "advertises themselves or represents themselves to"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "practices dentistry", "performs or offers operations, diagnoses, or treats human teeth structures", [], [], "", "", "", [], "Performs, or offers to perform, an operation"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "practices dentistry", "indicates will perform dental operations or make prosthetic or orthodontic appliances", [], [], "", "", "", [], "In any way indicates that the person"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "practices dentistry", "makes or offers examination intending to perform dental operations", [], [], "", "", "", [], "Makes, or offers to make, an examination"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.definition, "practices dentistry", "manages or conducts place where dental operations are performed", [], [], "", "", "", [], "Manages or conducts as manager, proprietor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1625_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.right, "licensed primary care clinic", "employ licensees and assistants and charge for services", [], [], "", "", "", [⟨x3, "", none⟩], "primary care clinic that is licensed pursuant"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.right, "exempt primary care clinic", "employ licensees and assistants and charge for services", [], [], "", "", "", [⟨x3, "", none⟩], "primary care clinic that is exempt from"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.right, "public hospital or health system clinic", "employ licensees and assistants and charge for services", [], [], "", "", "", [⟨x3, "", none⟩], "clinic owned or operated by a public"⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.right, "county contractor hospital clinic", "employ licensees and assistants and charge for services", [], [], "", "", "", [⟨x3, "", none⟩], "clinic owned and operated by a hospital"⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.prohibition, "entities described in subdivision (a)", "interfere with professional judgment of licensee or assistant", [], [], "", "", "", [⟨x4, "a", some 0⟩], "entities described in subdivision (a) shall not"⟩,
        ⟨.exemption, "entities described in subdivision (a)", "exempt from governing body licensee composition requirement", [], [], "", "", "", [⟨x4, "a", some 0⟩], "requirement that licensees shall constitute all or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1625_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "tax-exempt nonprofit corporation", "not construed as unlicensed dental practice", ["entity obtains board approval", "does not interfere with professional judgment", "staff comply with this chapter", "entity complies with all applicable law"], ["b/1", "b/2", "b/3", "b/4"], "", "", "", [⟨x3, "e", some 4⟩, ⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 2⟩, ⟨x5, "a/3", some 3⟩, ⟨x5, "a/4", some 4⟩, ⟨x5, "b/1", some 6⟩, ⟨x5, "b/2", some 7⟩, ⟨x5, "b/3", some 8⟩, ⟨x5, "b/4", some 9⟩], "shall not be construed to be"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "b", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 6⟩, [⟨.exemption, "primary care clinic licensed under referenced section", "exempt from section", [], [], "", "", "", [], "This section does not apply"⟩], true⟩,
    ⟨⟨x5, "b/2", some 7⟩, [⟨.exemption, "primary care clinic exempt under referenced section", "exempt from section", [], [], "", "", "", [], "This section does not apply"⟩], true⟩,
    ⟨⟨x5, "b/3", some 8⟩, [⟨.exemption, "clinic owned or operated by public hospital", "exempt from section", [], [], "", "", "", [], "This section does not apply"⟩], true⟩,
    ⟨⟨x5, "b/4", some 9⟩, [⟨.exemption, "clinic owned/operated by specified contracting hospital", "exempt from section", [], [], "", "", "", [], "This section does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1625_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.permission, "legal guardian, conservator, or authorized representative", "employ licensees and assistants and charge for services", ["requirements of Section 1625.4 met", "dentist incapacitated"], [], "up to 12 months from incapacity", "", "", [⟨x7, "", none⟩, ⟨x3, "", none⟩], "legal guardian, conservator, or authorized representative"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.permission, "executor or administrator of estate", "employ licensees and assistants and charge for services", ["requirements of Section 1625.4 met", "dentist deceased"], [], "up to 12 months from death", "", "", [⟨x7, "", none⟩, ⟨x3, "", none⟩], "executor or administrator of the estate"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.permission, "named trustee or successor trustee", "employ licensees and assistants and charge for services", ["requirements of Section 1625.4 met", "trust assets sole purpose"], [], "up to 12 months from death or incapacity", "", "", [⟨x7, "", none⟩, ⟨x3, "", none⟩], "named trustee or successor trustee of"⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.prohibition, "persons described in subdivision (a)", "interfere with professional judgment of licensee or assistant", [], [], "", "", "", [⟨x6, "a", some 0⟩], "shall not interfere with, control, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1625_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "person identified in Section 1625.3(a)", "contract with licensed dentists to continue dental practice", ["conditions met"], [], "max 12 months from death/incapacity", "", "", [⟨x6, "a", some 0⟩, ⟨x7, "a/1", some 1⟩, ⟨x7, "a/2", some 7⟩, ⟨x7, "a/3", some 8⟩], "may enter into a contract with one"⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "person identified in Section 1625.3(a)", "deliver notification of death or incapacity to the board", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x7, "a/1/A", some 2⟩, ⟨x7, "a/1/B", some 3⟩, ⟨x7, "a/1/C", some 4⟩, ⟨x7, "a/1/D", some 5⟩, ⟨x7, "a/1/E", some 6⟩], "delivers to the board a notification of"⟩], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [⟨.other, "notification", "include name and license number of dentist", [], [], "", "", "", [], "name and license number of the deceased"⟩], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [⟨.other, "notification", "include name and address of the dental practice", [], [], "", "", "", [], "name and address of the dental practice"⟩], true⟩,
    ⟨⟨x7, "a/1/C", some 4⟩, [⟨.other, "notification", "include estate or trust name, address, and tax ID", ["dentist is deceased"], [], "", "", "", [], "name, address, and tax identification number"⟩], true⟩,
    ⟨⟨x7, "a/1/D", some 5⟩, [⟨.other, "notification", "include name and license number of operating dentists", [], [], "", "", "", [], "name and license number of each dentist"⟩], true⟩,
    ⟨⟨x7, "a/1/E", some 6⟩, [⟨.penalty, "person making notification", "pay civil penalty up to $10,000", ["willfully states false material fact"], [], "", "$10,000", "", [], "subject to a civil penalty of up"⟩], true⟩,
    ⟨⟨x7, "a/2", some 7⟩, [⟨.duty, "operating dentist", "hold current valid license not subject to discipline", [], [], "", "", "", [], "shall be licensed by the board and"⟩], true⟩,
    ⟨⟨x7, "a/3", some 8⟩, [⟨.duty, "person identified in Section 1625.3(a) or contracting dentist", "send notification to each current patient of record", [], [], "within 30 days after death or incapacity", "", "", [⟨x6, "a", some 0⟩, ⟨x7, "b", some 9⟩], "shall send notification of the death or"⟩], true⟩,
    ⟨⟨x7, "b", some 9⟩, [⟨.power, "board", "order termination of operations of dental practice", ["practice operates in violation of section"], [], "", "", "", [⟨x7, "a/1/B", some 3⟩], "may order the termination of the operations"⟩], true⟩,
    ⟨⟨x7, "c", some 10⟩, [⟨.power, "board", "immediately order termination of operations without informal hearing", ["interference with practice or immediate public threat"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x7, "b", some 9⟩], "may immediately order the termination of the"⟩], true⟩,
    ⟨⟨x7, "d", some 11⟩, [⟨.procedure, "board", "serve notice of immediate termination by certified mail", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x7, "a/1/B", some 3⟩, ⟨x7, "a/1/C", some 4⟩], "shall be served by certified mail on"⟩], true⟩,
    ⟨⟨x7, "e", some 12⟩, [⟨.right, "person receiving notice of immediate termination", "petition board for informal hearing", [], [], "within 30 days of service date", "", "", [⟨x7, "d", some 11⟩], "may petition the board within 30 days"⟩], true⟩,
    ⟨⟨x7, "f", some 13⟩, [⟨.procedure, "board", "serve notice of decision by certified mail", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x7, "a/1/B", some 3⟩, ⟨x7, "a/1/C", some 4⟩, ⟨x7, "b", some 9⟩], "shall be served by certified mail on"⟩], true⟩,
    ⟨⟨x7, "g", some 14⟩, [⟨.power, "board", "require submission of additional necessary information", [], [], "", "", "", [], "board may require the submission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "city or county", "require employee license or tax income earned for employer", [], [], "", "", "", [], "no city, including a charter city"⟩,
        ⟨.effect, "taxpayer income reporting manner", "creates presumption regarding employee versus business entity status", [], [], "dispute between local entity and taxpayer", "", "", [], "shall create a presumption regarding whether"⟩,
        ⟨.definition, "income", "includes current, deferred, fixed, or contingent income", [], [], "", "", "", [], "“income” includes income paid currently"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "this section", "does not limit local zoning, health, safety, or noise authority", [], [], "", "", "", [], "Nothing in this section shall be interpreted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1638 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "oral and maxillofacial surgery", "diagnosis and surgical and adjunctive treatment of oral and maxillofacial tissues", [], [], "", "", "this article", [], "“oral and maxillofacial surgery” means the diagnosis"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "physician and surgeon", "apply to the board for an oral and maxillofacial surgery permit", ["licensed under Chapter 5", "possesses or possessed out-of-state dental license", "not licensed to practice dentistry under this chapter"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩], "may apply to the board on a"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "board", "issue oral and maxillofacial surgery permit", ["certified or eligible in oral and maxillofacial surgery", "holds current good-standing California medical license"], [], "", "", "", [], "The board may issue an oral and"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "applicant", "submit application fee and two classifiable sets of fingerprints", [], [], "", "", "", [], "An application shall be accompanied by an"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1638_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "dentist", "perform elective facial cosmetic surgical procedures", [], ["licensed in good standing", "holds elective facial cosmetic surgery permit"], "", "", "", [], "A dentist shall possess a current license"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.power, "board", "issue elective facial cosmetic surgery permit for osteocartilaginous facial contouring", [], [], "", "", "", [], "The board may issue an elective"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.power, "board", "issue elective facial cosmetic surgery permit for facial soft tissue contouring", [], [], "", "", "", [], "The board may issue an elective"⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.power, "board", "issue elective facial cosmetic surgery permit under both paragraphs", [], [], "", "", "", [⟨x10, "b/1", some 2⟩, ⟨x10, "b/2", some 3⟩], "Procedures under both paragraphs (1) and"⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 6⟩, [⟨.duty, "applicant", "submit proof of completing accredited oral and maxillofacial surgery residency", [], [], "", "", "", [], "A licensee who desires to perform"⟩], true⟩,
    ⟨⟨x10, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/2/A/i", some 9⟩, [⟨.duty, "applicant", "submit proof of certification or candidacy by ABOMS", ["applying under subparagraph (A)"], [], "", "", "", [], "The licensee is certified, or is"⟩], true⟩,
    ⟨⟨x10, "c/2/A/ii", some 10⟩, [⟨.duty, "applicant", "submit program director letter confirming education, training, and competence", ["applying under subparagraph (A)"], [], "", "", "", [⟨x10, "b/1", some 2⟩, ⟨x10, "b/2", some 3⟩, ⟨x10, "b/3", some 4⟩], "A letter from the program director"⟩], true⟩,
    ⟨⟨x10, "c/2/A/iii", some 11⟩, [], true⟩,
    ⟨⟨x10, "c/2/A/iii/I", some 15⟩, [⟨.duty, "applicant", "include licensee name in operative report", ["applying under subparagraph (A)"], [], "", "", "", [], "Name of the licensee."⟩], true⟩,
    ⟨⟨x10, "c/2/A/iii/II", some 16⟩, [⟨.duty, "applicant", "include procedure category and specific type in operative report", ["applying under subparagraph (A)"], [], "", "", "", [], "Category of procedure and specific type"⟩], true⟩,
    ⟨⟨x10, "c/2/A/iii/III", some 17⟩, [⟨.duty, "applicant", "include procedure date in operative report", ["applying under subparagraph (A)"], [], "", "", "", [], "Date of the procedure."⟩], true⟩,
    ⟨⟨x10, "c/2/A/iii/IV", some 18⟩, [⟨.duty, "applicant", "include role participated in operative report", ["applying under subparagraph (A)"], [], "", "", "", [], "The role in which the licensee"⟩], true⟩,
    ⟨⟨x10, "c/2/A/iv", some 19⟩, [⟨.duty, "applicant", "submit documentation of surgical privileges at licensed acute care/outpatient facilities", ["applying under subparagraph (A)"], [], "", "", "", [], "Documentation showing the surgical privileges the"⟩], true⟩,
    ⟨⟨x10, "c/2/B/i", some 21⟩, [⟨.duty, "applicant", "submit proof of hospital medical staff privileges for surgical procedures", ["applying under subparagraph (B)"], [], "", "", "", [⟨x10, "b/1", some 2⟩, ⟨x10, "b/2", some 3⟩, ⟨x10, "b/3", some 4⟩], "The licensee has been granted privileges"⟩], true⟩,
    ⟨⟨x10, "c/2/B/ii", some 22⟩, [⟨.duty, "applicant", "submit operative reports described in clause (iii) of subparagraph (A)", ["applying under subparagraph (B)"], [], "", "", "", [⟨x10, "c/2/A/iii", some 11⟩], "Documentation described in clause (iii) of"⟩], true⟩,
    ⟨⟨x10, "c/3", some 23⟩, [⟨.duty, "applicant", "submit proof of active staff status and necessary privileges", [], [], "", "", "", [], "Proof that the licensee is on active"⟩], true⟩,
    ⟨⟨x10, "d", some 24⟩, [⟨.duty, "applicant", "pay application fee required by board for initial permit", [], [], "", "", "", [], "The application shall be accompanied by an"⟩,
        ⟨.effect, "fee to renew permit", "capped at maximum amount prescribed in Section 1724", [], [], "", "", "", [], "The fee to renew a permit shall"⟩], true⟩,
    ⟨⟨x10, "e/1", some 26⟩, [⟨.duty, "board", "appoint credentialing committee to review applicant qualifications", [], [], "", "", "", [], "The board shall appoint a credentialing committee"⟩,
        ⟨.duty, "credentialing committee", "recommend whether to issue or deny permit to applicant", [], [], "upon completion of review", "", "", [], "the committee shall make a recommendation to"⟩,
        ⟨.effect, "permit", "may be unqualified or contain limitations based on training/request", [], [], "", "", "", [], "The permit may be unqualified, entitling"⟩], true⟩,
    ⟨⟨x10, "e/2", some 27⟩, [], true⟩,
    ⟨⟨x10, "e/2/A", some 28⟩, [⟨.duty, "board", "appoint plastic and reconstructive surgeon with active hospital status", [], [], "", "", "", [], "A physician and surgeon with a specialty"⟩], true⟩,
    ⟨⟨x10, "e/2/B", some 29⟩, [⟨.duty, "board", "appoint otolaryngologist with active hospital status", [], [], "", "", "", [], "A physician and surgeon with a specialty"⟩], true⟩,
    ⟨⟨x10, "e/2/C", some 30⟩, [⟨.duty, "board", "appoint three board-certified oral and maxillofacial surgeons", [], [], "", "", "", [], "Three oral and maxillofacial surgeons licensed by"⟩], true⟩,
    ⟨⟨x10, "e/3", some 31⟩, [], true⟩,
    ⟨⟨x10, "e/3/A", some 32⟩, [⟨.duty, "board", "solicit credentialing committee recommendations from Medical Board of California", [], [], "", "", "", [], "The board shall solicit from the following"⟩], true⟩,
    ⟨⟨x10, "e/3/B", some 33⟩, [⟨.duty, "board", "solicit credentialing committee recommendations from California Dental Association", [], [], "", "", "", [], "The California Dental Association."⟩], true⟩,
    ⟨⟨x10, "e/3/C", some 34⟩, [⟨.duty, "board", "solicit credentialing committee recommendations from California Association of Oral and Maxillofacial Surgeons", [], [], "", "", "", [], "The California Association of Oral and Maxillofacial"⟩], true⟩,
    ⟨⟨x10, "e/3/D", some 35⟩, [⟨.duty, "board", "solicit credentialing committee recommendations from California Medical Association", [], [], "", "", "", [], "The California Medical Association."⟩], true⟩,
    ⟨⟨x10, "e/3/E", some 36⟩, [⟨.duty, "board", "solicit credentialing committee recommendations from California Society of Plastic Surgeons", [], [], "", "", "", [], "The California Society of Plastic Surgeons."⟩], true⟩,
    ⟨⟨x10, "e/3/F", some 37⟩, [⟨.power, "board", "solicit recommendations from any other appropriate source", [], [], "", "", "", [], "Any other source that the board deems"⟩], true⟩,
    ⟨⟨x10, "e/4", some 38⟩, [⟨.duty, "credentialing committee", "meet at board-directed time and place to evaluate applicants", [], [], "", "", "", [], "The credentialing committee shall meet at a"⟩,
        ⟨.effect, "credentialing committee quorum", "consists of three members to consider applicants and recommend", [], [], "", "", "", [], "A quorum of three members shall be"⟩], true⟩,
    ⟨⟨x10, "f", some 39⟩, [⟨.power, "board", "adopt regulations for issuance of permit", [], [], "", "", "", [], "The board may adopt regulations for the"⟩], true⟩,
    ⟨⟨x10, "g", some 40⟩, [⟨.prohibition, "licensee", "perform elective facial cosmetic surgical procedure", [], ["performed at specified hospital or accredited outpatient facility"], "", "", "", [], "licensee may not perform any elective"⟩], true⟩,
    ⟨⟨x10, "h", some 41⟩, [], true⟩,
    ⟨⟨x10, "h/1", some 42⟩, [⟨.definition, "Elective cosmetic surgery", "procedure defined in HSC 1367.63(d) excluding reconstructive surgery", [], [], "", "", "", [], "“Elective cosmetic surgery” means any procedure"⟩], true⟩,
    ⟨⟨x10, "h/2", some 43⟩, [⟨.definition, "Facial", "regions described in Section 1625 and board regulations", [], [], "", "", "", [⟨x3, "", none⟩], "“Facial” means those regions of"⟩], true⟩,
    ⟨⟨x10, "i", some 44⟩, [⟨.prohibition, "permitholder", "perform elective facial cosmetic surgical procedures", [], ["has malpractice insurance or financial security satisfying 2216.2"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2216.2», "", none⟩], "shall not perform elective facial cosmetic"⟩], true⟩,
    ⟨⟨x10, "j", some 45⟩, [⟨.duty, "permitholder", "comply with HSC 1248.15(a)(2)(D) and Section 2240 reporting requirements", [], [], "", "", "", [], "shall comply with the requirements of"⟩], true⟩,
    ⟨⟨x10, "k", some 46⟩, [⟨.penalty, "board", "revoke, suspend, reprimand, or place licensee or permitholder on probation", ["violation of this section"], [], "", "", "", [], "Any violation of this section constitutes"⟩], true⟩,
    ⟨⟨x10, "l", some 47⟩, [⟨.effect, "permit", "valid for two years and renewable with dentist license", [], [], "", "2 years", "", [], "shall be valid for a period"⟩], true⟩,
    ⟨⟨x10, "m", some 48⟩, [⟨.duty, "permitholder", "complete 24 hours of approved elective cosmetic surgery courses", [], [], "", "24 hours", "", [⟨x19, "", none⟩], "required to complete 24 hours of"⟩], true⟩,
    ⟨⟨x10, "n", some 49⟩, [⟨.prohibition, "board", "renew limited-procedure permits issued prior to January 1, 2025", [], ["permit authorized any procedure under general permit category"], "prior to January 1, 2025", "", "", [], "that limit the type of procedure"⟩], true⟩,
    ⟨⟨x10, "o", some 52⟩, [], true⟩,
    ⟨⟨x10, "o/1", some 53⟩, [⟨.duty, "board", "report number of dental licensees applying for elective facial permit", [], [], "on or before January 1, 2025 and every 4 years thereafter", "", "", [], "report to the appropriate committees of"⟩], true⟩,
    ⟨⟨x10, "o/2", some 54⟩, [⟨.duty, "board", "report number of persons receiving elective facial cosmetic surgery permit", [], [], "on or before January 1, 2025 and every 4 years thereafter", "", "", [], "The number of persons receiving a"⟩], true⟩,
    ⟨⟨x10, "o/3", some 55⟩, [⟨.duty, "board", "report number of patient complaints filed regarding permitted elective facial surgery", [], [], "on or before January 1, 2025 and every 4 years thereafter", "", "", [], "The number of complaints filed by"⟩], true⟩,
    ⟨⟨x10, "o/4", some 56⟩, [⟨.duty, "board", "report board action resulting from patient complaints regarding elective facial surgery", [], [], "on or before January 1, 2025 and every 4 years thereafter", "", "", [], "Action taken by the board resulting"⟩], true⟩,
    ⟨⟨x10, "p", some 57⟩, [⟨.definition, "good standing", "license is active, unrestricted, and without unresolved complaints or proceedings", [], [], "", "", "", [], "“good standing” means the license is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s1638_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "permit holder", "perform elective facial cosmetic surgery", [], ["prior examination and written clearance obtained"], "within 30 days prior and day of procedure", "", "", [⟨x11, "a/1", some 1⟩, ⟨x11, "a/2", some 2⟩], "may not perform elective facial cosmetic surgery"⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "examiner", "include appropriate medical history in examination", [], [], "", "", "", [⟨x11, "a", some 0⟩], "shall include the taking of"⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.effect, "medical history and physical examination", "presumed compliant with subdivisions (a) and (b)", [], [], "done on day of procedure", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 3⟩], "shall be presumed to be in compliance"⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.effect, "violation of this section", "not constitute a crime", [], [], "", "", "", [], "shall not constitute a crime"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1638_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "fee to renew oral and maxillofacial surgery permit", "equals amount prescribed in Section 1724", [], [], "", "", "", [], "fee to renew an oral and"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "person issued special permit under article", "subject to chapter provisions applicable to licensed dentists", [], [], "", "", "", [], "Every provision of this chapter applicable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1638_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "oral and maxillofacial surgery permit", "suspended automatically while holder lacks valid medical license", [], [], "", "", "in this state", [], "shall be automatically suspended for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1640 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person", "apply for a special permit", ["meets requirements of subdivisions (a) through (e)"], [], "", "", "", [⟨x14, "a", some 0⟩, ⟨x14, "b", some 1⟩, ⟨x14, "c", some 2⟩, ⟨x14, "d", some 3⟩, ⟨x14, "e", some 4⟩], "may apply for a special permit"⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], true⟩,
    ⟨⟨x14, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1640_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Specialty", "dental practice area approved by ADA and recognized by board", [], [], "", "", "", [], "“Specialty” means an area of dental"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Discipline", "advanced dental educational program not ADA-approved from approved college", [], [], "", "", "", [], "“Discipline” means an advanced dental educational"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "Dental college approved by the board", "dental school approved by CODA, reciprocal body, or board", [], [], "", "", "", [], "“Dental college approved by the board”"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1640_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "board", "limit number of special permits properly administered", [], [], "", "", "", [], "The board shall limit the number"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "board", "allow part-time contract with approved dental college", ["held permit at least seven preceding years", "person notifies board and provides contract"], [], "", "", "", [], "The board shall allow a person"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "holder of a special permit", "practice more than one day per week in faculty practice", [], [], "", "<= 1 day per week", "", [], "shall practice no more than one day"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1640_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "issue a special permit to an ineligible dentist", ["applicant provides evidence of compliance", "a/1 or a/2 satisfied", "academic and clinical transcript provided", "diploma or degree copy provided", "valid dental license copy provided", "evidence of pending full-time faculty contract", "evidence of credentialing committee review", "g satisfied", "evidence applicant passed law and ethics exam", "application fee is paid"], [], "", "", "", [⟨x14, "", none⟩, ⟨x17, "a/1", some 1⟩, ⟨x17, "a/2", some 2⟩, ⟨x17, "b", some 3⟩, ⟨x17, "c", some 4⟩, ⟨x17, "d", some 5⟩, ⟨x17, "e", some 6⟩, ⟨x17, "f", some 7⟩, ⟨x17, "g", some 8⟩, ⟨x17, "h", some 11⟩, ⟨x17, "i", some 12⟩], "board may issue a special permit"⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "dentist", "qualifies via specialty expertise and dean verification", ["expertise in ADA-approved board-recognized specialty", "written dean verification addition benefits students and program"], [], "", "", "", [], "expertise or skill is in a"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "dentist", "qualifies via dean verification for general dentist", ["written dean verification addition benefits students and program"], [], "", "", "", [], "addition of this general dentist"⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "applicant", "provide complete academic and clinical transcript to board", [], [], "", "", "", [], "complete transcript of academic and clinical"⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.duty, "applicant", "provide legible true copy of diploma or degree", [], [], "", "", "", [], "legible, true copy of the dental"⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.duty, "applicant", "provide copy of valid dental license to board", [], [], "", "", "", [], "copy of the applicant’s valid"⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.duty, "applicant", "provide satisfactory evidence of pending full-time faculty contract", [], [], "", "", "", [], "evidence of possessing a pending contract"⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.duty, "applicant and dean", "provide evidence of credentialing review and written dean recommendation", [], [], "", "", "", [], "credentials were presented to the school’s"⟩], true⟩,
    ⟨⟨x17, "g", some 8⟩, [⟨.effect, "board", "limit special permits to five per school per category", [], [], "", "5 permits per school", "", [⟨x17, "a/1", some 1⟩, ⟨x17, "a/2", some 2⟩], "no more than five permits per"⟩], true⟩,
    ⟨⟨x17, "h", some 11⟩, [⟨.duty, "applicant", "furnish evidence of passing California law and ethics examination", [], [], "", "", "", [], "successfully completed an examination in California"⟩], true⟩,
    ⟨⟨x17, "i", some 12⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "", "", [], "fee for the application is paid"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s1642 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "special permitholder", "practice recognized specialty at employed dental college", [], [], "", "", "", [], "shall be entitled to practice"⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "special permitholder", "file copy of employment contract with board", [], [], "", "", "", [⟨x3, "", none⟩], "shall file a copy of"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "holder", "be employed as professor at approved dental college", [], [], "", "", "", [], "shall be employed as a"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "holder", "subject to chapter provisions applicable to licensed dentists", [], [], "", "", "", [], "shall be subject to all"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1645 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "license holders under this chapter", "continue education and obtain evidence of CE compliance", [], [], "", "", "", [⟨x19, "a/2", some 2⟩], "All holders of licenses under this"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "the board", "adopt regulations suspending licenses for noncompliance at two-year period", [], [], "", "", "", [⟨x19, "a/1", some 1⟩], "The board shall adopt regulations providing"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.power, "the board", "require coursework in specific areas for license renewal", [], [], "", "max 15 hours dentists, 7.5 auxiliaries", "", [⟨x19, "a/1", some 1⟩], "require licensees to successfully complete"⟩,
        ⟨.duty, "the board", "credit mandatory coursework toward subdivision a CE requirements", [], [], "", "", "", [⟨x19, "a/1", some 1⟩], "Any mandatory coursework required by the board"⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.prohibition, "the board", "require over 60 percent CE hours for uncompensated-care retired dentists", ["retired dentist providing only uncompensated care"], [], "", "max 60 percent", "", [⟨x19, "b", some 3⟩], "board shall not require more than 60"⟩,
        ⟨.duty, "retired dentist providing uncompensated care", "gain CE hours through courses related to actual delivery of services", [], [], "", "", "", [⟨x19, "b", some 3⟩], "all of the hours of continuing education"⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 6⟩, [⟨.effect, "course in licensee mental health and wellness", "counts as CE in actual delivery of dental services", [], [], "", "", "", [⟨x19, "c", some 4⟩], "Licensee mental health and wellness and its"⟩], true⟩,
    ⟨⟨x19, "d/2", some 7⟩, [⟨.effect, "course in diversity, equity, and inclusion", "counts as CE in actual delivery of dental services", [], [], "", "", "", [⟨x19, "c", some 4⟩], "Diversity, equity, and inclusion and its impact"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1645_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "applicant for registered dental assistant licensure", "provide evidence of completing required board-approved courses", [], [], "", "", "", [⟨x19, "", none⟩], "provide evidence of having successfully completed"⟩,
        ⟨.penalty, "licensee", "have license automatically suspended", ["applicant fails to comply with section"], [], "", "", "", [⟨x19, "", none⟩], "automatic suspension of the license"⟩,
        ⟨.right, "licensee", "have license reinstated upon receipt of completion evidence", [], [], "", "", "", [⟨x19, "", none⟩], "shall be reinstated upon the receipt"⟩,
        ⟨.permission, "licensee", "count course completion toward continuing education requirements", [], [], "", "", "", [⟨x19, "", none⟩], "counted toward fulfillment of the continuing"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "holder of inactive RDA license", "comply with subdivision (a) to return to active status", [], [], "", "", "", [⟨x20, "a", some 0⟩], "only required to comply with subdivision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1645_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "vaccine training program", "count toward continuing education requirements", [], [], "", "", "", [⟨x19, "", none⟩], "shall count toward the fulfillment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1645_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "Board", "Dental Board of California", [], [], "", "", "", [], "“Board” means the Dental Board of California"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "Program", "Licensed Dentists from Mexico Pilot Program", [], [], "", "", "", [], "“Program” means the Licensed Dentists"⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.establishment, "Licensed Dentists from Mexico Pilot Program", "established", [], [], "", "", "", [], "Licensed Dentists from Mexico Pilot Program is hereby created"⟩], true⟩,
    ⟨⟨x22, "c/1", some 5⟩, [⟨.purpose, "program", "continue the dentist component of former Section 853", [], [], "", "30 dentists, 3 years", "", [], "program continues the dentist component of"⟩], true⟩,
    ⟨⟨x22, "c/2", some 6⟩, [⟨.duty, "program", "maintain an alternate list of program participants", [], [], "", "", "", [], "program shall also maintain an alternate"⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.duty, "board", "issue three-year nonrenewable permit to practice dentistry", ["meets criteria set forth in this section"], [], "", "3 years", "", [], "board shall issue a three-year nonrenewable"⟩], true⟩,
    ⟨⟨x22, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x22, "e/1/A", some 10⟩, [⟨.duty, "dentist from Mexico", "be graduate from specified UNAM dental school", ["participating under paragraph (1)"], [], "", "", "", [], "Be a graduate from the National Autonomous"⟩], true⟩,
    ⟨⟨x22, "e/1/B", some 11⟩, [⟨.duty, "dentist from Mexico", "meet all criteria required for licensure in Mexico", ["participating under paragraph (1)"], [], "", "", "", [⟨x22, "e/1/B/i", some 12⟩, ⟨x22, "e/1/B/ii", some 13⟩, ⟨x22, "e/1/B/iii", some 14⟩, ⟨x22, "e/1/B/iv", some 15⟩], "Meet all criteria required for licensure"⟩], true⟩,
    ⟨⟨x22, "e/1/B/i", some 12⟩, [⟨.duty, "dentist from Mexico", "meet minimum grade point average", ["participating under paragraph (1)"], [], "", "", "", [], "minimum grade point average"⟩], true⟩,
    ⟨⟨x22, "e/1/B/ii", some 13⟩, [⟨.duty, "dentist from Mexico", "meet specified English language comprehension and conversational level", ["participating under paragraph (1)"], [], "", "", "", [], "specified English language comprehension and conversational"⟩], true⟩,
    ⟨⟨x22, "e/1/B/iii", some 14⟩, [⟨.duty, "dentist from Mexico", "pass general examination", ["participating under paragraph (1)"], [], "", "", "", [], "Passage of a general examination"⟩], true⟩,
    ⟨⟨x22, "e/1/B/iv", some 15⟩, [⟨.duty, "dentist from Mexico", "pass oral interview", ["participating under paragraph (1)"], [], "", "", "", [], "Passage of an oral interview"⟩], true⟩,
    ⟨⟨x22, "e/1/C", some 16⟩, [⟨.duty, "dentist from Mexico", "enroll and complete specified orientation program", ["participating under paragraph (1)", "active program participant"], [], "", "", "", [⟨x22, "e/1/C/i", some 17⟩, ⟨x22, "e/1/C/ii", some 18⟩, ⟨x22, "e/1/C/iii", some 19⟩, ⟨x22, "e/1/C/iv", some 20⟩, ⟨x22, "e/1/C/v", some 21⟩, ⟨x22, "e/1/C/vi", some 22⟩, ⟨x22, "e/1/C/vii", some 23⟩, ⟨x22, "e/1/C/viii", some 24⟩, ⟨x22, "e/1/C/ix", some 25⟩, ⟨x22, "e/1/C/x", some 26⟩, ⟨x22, "e/5", some 33⟩], "Enroll and complete an orientation program"⟩], true⟩,
    ⟨⟨x22, "e/1/C/i", some 17⟩, [⟨.duty, "orientation program instructor", "be affiliated with approved California dental school", [], [], "", "", "pharmacology", [], "taught by an instructor who is affiliated"⟩], true⟩,
    ⟨⟨x22, "e/1/C/ii", some 18⟩, [⟨.duty, "orientation program instructor", "be affiliated with approved California dental school", [], [], "", "", "oral pathology", [], "taught by an instructor who is affiliated"⟩], true⟩,
    ⟨⟨x22, "e/1/C/iii", some 19⟩, [⟨.duty, "orientation program instructor", "be affiliated with approved California dental school", [], [], "", "", "clinical applications", [], "taught by an instructor who is affiliated"⟩], true⟩,
    ⟨⟨x22, "e/1/C/iv", some 20⟩, [⟨.duty, "orientation program instructor", "be affiliated with approved California dental school", [], [], "", "", "biomedical sciences", [], "taught by an instructor who is affiliated"⟩], true⟩,
    ⟨⟨x22, "e/1/C/v", some 21⟩, [⟨.duty, "orientation program instructor", "be affiliated with approved California dental school", [], [], "", "", "clinical history management", [], "taught by an instructor who is affiliated"⟩], true⟩,
    ⟨⟨x22, "e/1/C/vi", some 22⟩, [⟨.duty, "orientation program instructor", "be affiliated with approved California dental school", [], [], "", "", "special patient care", [], "taught by an instructor who is affiliated"⟩], true⟩,
    ⟨⟨x22, "e/1/C/vii", some 23⟩, [⟨.duty, "orientation program instructor", "be affiliated with approved California dental school", [], [], "", "", "sedation techniques", [], "taught by an instructor who is affiliated"⟩], true⟩,
    ⟨⟨x22, "e/1/C/viii", some 24⟩, [⟨.duty, "orientation program instructor", "be affiliated with approved California dental school", [], [], "", "", "infection control guidelines", [], "taught by an instructor who is affiliated"⟩], true⟩,
    ⟨⟨x22, "e/1/C/ix", some 25⟩, [⟨.duty, "orientation program", "focus on introduction to health care systems in California", [], [], "", "", "", [], "Introduction to health care systems in"⟩], true⟩,
    ⟨⟨x22, "e/1/C/x", some 26⟩, [⟨.duty, "orientation program", "focus on introduction to community clinic operations", [], [], "", "", "", [], "Introduction to community clinic operations"⟩], true⟩,
    ⟨⟨x22, "e/2/A", some 28⟩, [⟨.duty, "dentist from Mexico", "graduate within 3 years from board-approved foreign dental school", ["participating under paragraph (2)"], [], "", "3 years", "", [], "Graduate within the three-year period before"⟩], true⟩,
    ⟨⟨x22, "e/2/B", some 29⟩, [⟨.duty, "dentist from Mexico", "enroll and satisfactorily complete specified orientation program", ["participating under paragraph (2)"], [], "", "", "", [], "Enroll and satisfactorily complete an orientation"⟩], true⟩,
    ⟨⟨x22, "e/2/C", some 30⟩, [⟨.duty, "dentist from Mexico", "enroll and satisfactorily complete approved infection control course", ["participating under paragraph (2)"], [], "", "", "", [], "Enroll and satisfactorily complete a course"⟩], true⟩,
    ⟨⟨x22, "e/3", some 31⟩, [⟨.right, "participating dentist", "obtain employment in nonprofit community health center", ["completed requirements in paragraph (1) or (2)"], [], "", "3 years", "", [], "shall be eligible to obtain employment"⟩], true⟩,
    ⟨⟨x22, "e/4", some 32⟩, [⟨.duty, "participating dentists", "complete necessary continuing education units required by this chapter", [], [], "", "", "", [], "Dentists participating in the program shall"⟩], true⟩,
    ⟨⟨x22, "e/5", some 33⟩, [⟨.duty, "program", "accept 30 participating dentists and maintain alternate list", [], [], "", "30 dentists", "", [⟨x22, "e/1/C", some 16⟩], "program shall accept 30 participating dentists"⟩], true⟩,
    ⟨⟨x22, "e/6/A", some 35⟩, [⟨.power, "board", "identify, qualify, and approve extramural dental facility", [], [], "", "", "", [], "extramural dental facility may be identified"⟩], true⟩,
    ⟨⟨x22, "e/6/B", some 36⟩, [⟨.definition, "extramural dental facility", "clinical facility linked to approved dental school as specified", [], [], "", "", "e", [], "As used in this subdivision, “extramural"⟩], true⟩,
    ⟨⟨x22, "e/6/C", some 37⟩, [⟨.effect, "dental services", "constitute part of the dental education program", [], [], "", "", "", [], "shall constitute a part of the"⟩], true⟩,
    ⟨⟨x22, "e/6/D", some 38⟩, [⟨.duty, "approved dental schools", "register extramural dental facilities and submit required information", [], [], "", "", "", [], "Approved dental schools shall register extramural"⟩], true⟩,
    ⟨⟨x22, "e/7", some 39⟩, [⟨.duty, "program", "develop operations in consultation with specified entities", [], [], "", "", "", [], "developed in consultation with representatives of"⟩], true⟩,
    ⟨⟨x22, "e/8", some 40⟩, [⟨.duty, "board", "oversee implementation and evaluation, consult, and report annually", [], ["appropriate funding secured from nonprofit philanthropic entities"], "every January during which operational", "", "", [], "board shall provide oversight review of"⟩], true⟩,
    ⟨⟨x22, "f", some 41⟩, [⟨.duty, "nonprofit community health centers", "ensure participants enroll in English-language instruction and attain required fluency", [], [], "", "", "", [], "shall be responsible for ensuring"⟩], true⟩,
    ⟨⟨x22, "g", some 42⟩, [⟨.effect, "fee for three-year permit", "set at five hundred forty-eight dollars", [], [], "", "$548", "", [], "fee for a three-year nonrenewable"⟩,
        ⟨.prohibition, "permitholder", "practice outside the employing health center and corresponding hospital", [], [], "", "", "", [], "shall practice only in the"⟩,
        ⟨.effect, "three-year nonrenewable permit", "deemed a permit in good standing under this chapter", [], [], "", "", "", [⟨x22, "g", some 42⟩], "deemed to be a permit in"⟩], true⟩,
    ⟨⟨x22, "h", some 43⟩, [], true⟩,
    ⟨⟨x22, "h/1", some 44⟩, [⟨.effect, "three-year nonrenewable permit", "terminate upon certified mail notice", ["board determines permit issued by mistake"], [], "", "", "", [⟨x22, "h", some 43⟩], "permit shall terminate upon notice"⟩], true⟩,
    ⟨⟨x22, "h/2", some 45⟩, [⟨.effect, "three-year nonrenewable permit", "terminate upon certified mail notice", ["complaint received warrants termination pending resolution"], [], "", "", "", [⟨x22, "h", some 43⟩], "permit shall terminate upon notice"⟩], true⟩,
    ⟨⟨x22, "i/1", some 47⟩, [⟨.duty, "board", "issue three-year permit without ITIN or SSN", ["applicant otherwise eligible for permit under program"], [], "", "", "", [], "board shall issue a three-year"⟩], true⟩,
    ⟨⟨x22, "i/1/A", some 48⟩, [⟨.duty, "applicant", "seek three-year visa and social security number within 14 days", [], [], "within 14 days of license issuance", "", "", [⟨x22, "i/1", some 47⟩], "immediately seek both an appropriate three-year"⟩], true⟩,
    ⟨⟨x22, "i/1/B", some 49⟩, [⟨.duty, "applicant", "provide social security number to board within 10 days", [], [], "within 10 days of card issuance", "", "", [⟨x22, "i/1/A", some 48⟩], "immediately provide to the board a"⟩], true⟩,
    ⟨⟨x22, "i/1/C", some 50⟩, [⟨.prohibition, "applicant", "engage in dentistry before board determines conditions met", [], [], "", "", "", [⟨x22, "i/1/A", some 48⟩, ⟨x22, "i/1/B", some 49⟩], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x22, "i/2", some 51⟩, [⟨.duty, "board", "notify applicant they may practice dentistry under permit", ["board determines applicant met conditions"], [], "", "", "", [⟨x22, "i/1", some 47⟩], "shall notify the applicant that the"⟩], true⟩,
    ⟨⟨x22, "j", some 52⟩, [⟨.duty, "nonprofit community health centers", "provide applicable benefits, salary, policies, and malpractice coverage", [], [], "", "", "", [], "shall be provided to medical and"⟩], true⟩,
    ⟨⟨x22, "k", some 53⟩, [⟨.duty, "dental schools", "conduct program evaluation funded by philanthropic foundations", [], [], "beginning 12 months after commencement", "", "", [⟨x22, "k/1", some 54⟩, ⟨x22, "k/2", some 55⟩, ⟨x22, "k/3", some 56⟩, ⟨x22, "k/4", some 57⟩, ⟨x22, "k/5", some 58⟩, ⟨x22, "k/6", some 59⟩, ⟨x22, "k/7", some 60⟩], "evaluation of the program shall be"⟩,
        ⟨.power, "Director of Consumer Affairs", "select independent consultant if evaluation not begun within 15 months", [], [], "15 months after project commenced", "", "", [], "may be performed by an independent"⟩], true⟩,
    ⟨⟨x22, "k/1", some 54⟩, [], true⟩,
    ⟨⟨x22, "k/2", some 55⟩, [], true⟩,
    ⟨⟨x22, "k/3", some 56⟩, [], true⟩,
    ⟨⟨x22, "k/4", some 57⟩, [], true⟩,
    ⟨⟨x22, "k/5", some 58⟩, [], true⟩,
    ⟨⟨x22, "k/6", some 59⟩, [], true⟩,
    ⟨⟨x22, "k/7", some 60⟩, [], true⟩,
    ⟨⟨x22, "k/8", some 61⟩, [⟨.duty, "evaluator", "submit progress reports, interim final report, and final report", [], [], "", "", "", [], "Progress reports on available data listed"⟩], true⟩,
    ⟨⟨x22, "l", some 62⟩, [⟨.duty, "program administrators", "secure administration costs from philanthropic entities", [], [], "", "", "", [], "Costs for administering this pilot program"⟩], true⟩,
    ⟨⟨x22, "m", some 63⟩, [⟨.duty, "program applicants", "work with governments to obtain three-year visa", [], [], "", "", "", [], "Program applicants shall be responsible for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s1646 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "Deep sedation", "drug-induced depression of consciousness with purposeful response to repeated or painful stimulation", [], [], "", "", "", [], "“Deep sedation” means a drug-induced depression"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "General anesthesia", "drug-induced loss of consciousness where patients are not arousable", [], [], "", "", "", [], "“General anesthesia” means a drug-induced loss"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "Good standing", "license or permit is active, unrestricted, and without unresolved complaints or proceedings", [], [], "", "", "", [], "“Good standing” means the license or permit"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1646_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "dentist", "possess active license or permit and general anesthesia permit", ["administering deep sedation or general anesthesia"], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "possess an active dentist license or"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "dentist", "maintain current certification in Advanced Cardiac Life Support", [], [], "", "", "", [], "maintain current certification in Advanced Cardiac"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "dentist", "possess pediatric endorsement of general anesthesia permit", ["administering deep sedation to patients under seven"], [], "", "", "", [], "possess a pediatric endorsement of their"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "dentist", "be physically present in treatment facility while patient sedated", ["administering or ordering general anesthesia or deep sedation"], [], "", "", "", [], "physically present in the treatment facility"⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 5⟩, [⟨.duty, "operating dentist", "ensure presence of self and two additional personnel", ["patient under 13 undergoes deep sedation or GA"], [], "", "", "", [], "operating dentist and at least two"⟩], true⟩,
    ⟨⟨x24, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x24, "e/2/A", some 7⟩, [⟨.duty, "operating dentist and additional personnel", "maintain PALS certification or board-approved pediatric training", ["operating dentist is permitted anesthesia provider"], [], "", "", "", [], "maintain current certification in Pediatric Advanced"⟩,
        ⟨.duty, "certified additional personnel", "be solely dedicated to monitoring patient and trained on equipment", ["operating dentist is permitted anesthesia provider"], [], "", "", "", [], "solely dedicated to monitoring the patient"⟩], true⟩,
    ⟨⟨x24, "e/2/B", some 8⟩, [⟨.duty, "operating dentist", "initiate and administer any necessary emergency response", ["operating dentist is permitted anesthesia provider"], [], "", "", "", [], "responsible for initiating and administering any"⟩], true⟩,
    ⟨⟨x24, "e/3", some 9⟩, [], true⟩,
    ⟨⟨x24, "e/3/A", some 10⟩, [⟨.duty, "anesthesia provider and operating dentist or trained personnel", "be present and maintain PALS or approved pediatric training", ["dedicated permitted anesthesia provider administers sedation"], [], "", "", "", [], "present throughout the procedure and shall"⟩], true⟩,
    ⟨⟨x24, "e/3/B", some 11⟩, [⟨.duty, "anesthesia provider", "initiate and administer necessary emergency response", ["dedicated permitted anesthesia provider administers sedation"], [], "", "", "", [], "responsible for initiating and administering any"⟩,
        ⟨.duty, "operating dentist or other trained personnel", "assist anesthesia provider in emergency response", ["dedicated permitted anesthesia provider administers sedation"], [], "", "", "", [], "assist the anesthesia provider in emergency"⟩], true⟩,
    ⟨⟨x24, "f", some 12⟩, [⟨.exemption, "administration of local anesthesia or minimal or moderate sedation", "be exempt from this article", [], [], "", "", "", [], "does not apply to the administration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1646_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.procedure, "dentist desiring deep sedation or general anesthesia permit", "apply to board, hold license or permit, pay fee, show training and ACLS", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "apply to the board on an"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "applicant for permit", "include documentation that required equipment and drugs are on premises", [], [], "", "", "", [], "include documentation that equipment and drugs"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.procedure, "applicant for pediatric endorsement", "provide proof of completing CODA-accredited or equivalent residency training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.procedure, "applicant or permitholder", "provide proof of 20 pediatric cases in preceding 24 months", [], [], "", "", "", [], "At least 20 cases of deep"⟩], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [⟨.procedure, "applicant for pediatric endorsement", "provide proof of current PALS certification or equivalent training", [], [], "", "", "", [], "Current certification in Pediatric Advanced Life"⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.permission, "applicant lacking sufficient pediatric cases", "administer deep sedation or general anesthesia under direct supervision", [], [], "", "", "", [], "administer deep sedation and general anesthesia"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1646_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "practitioner", "take physical evaluation and medical history", [], [], "before administering deep sedation or general anesthesia", "", "", [], "physical evaluation and medical history shall"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "practitioner", "maintain evaluation, history, sedation, and anesthesia records", [], [], "", "", "", [], "records shall be maintained as required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1646_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "board", "require onsite inspection and evaluation prior to permit issuance", [], [], "", "", "", [], "board may, at its discretion"⟩,
        ⟨.effect, "dentist permit", "automatically suspended 30 days after failed inspection notice", [], ["retaken and passed onsite inspection"], "30 days after failure notice", "", "", [], "shall be automatically suspended 30 days"⟩,
        ⟨.duty, "dentist issued permit", "have onsite inspection and evaluation every five years", [], [], "at least once every five years", "", "", [], "shall have an onsite inspection"⟩,
        ⟨.effect, "permit", "automatically denied or revoked upon refusal of inspection", [], [], "", "", "", [], "Refusal to submit to an inspection"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "board", "contract with expert organizations to perform onsite inspections", [], [], "", "", "", [], "board may contract with public"⟩,
        ⟨.prohibition, "board", "delegate authority to issue permits or determine inspections", [], [], "", "", "", [], "board may not, however, delegate"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.purpose, "Legislature", "board hire staff and establish equivalent fees", [], [], "", "", "", [], "intent of the Legislature that the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1647 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "Legislature", "declares past safety record and need for additional patient sedation regulation", [], [], "", "", "", [], "finds and declares that a commendable patient"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.purpose, "Legislature", "declares previous 1980 laws contained separate definitions for anesthesia and consciousness", [], [], "", "", "", [], "previous laws enacted in 1980 contained"⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.purpose, "Legislature", "declares continuum of sedation in dental practice cannot be adequately defined simply", [], [], "", "", "", [], "there is a continuum of sedation used"⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.purpose, "Legislature", "declares sedation continuum results in states of consciousness not always predictable", [], [], "", "", "", [], "results in different states of consciousness"⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.purpose, "Legislature", "declares level of sedation usually results in predictable level of consciousness", [], [], "", "", "", [], "level of sedation will result in"⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.purpose, "Legislature", "declares educational standards required across sedation continuum and moderate sedation", [], [], "", "", "", [], "educational standards presently required for deep sedation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1647_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "moderate sedation", "drug-induced depression of consciousness meeting specified criteria", [], [], "", "", "", [], "“moderate sedation” means a drug-induced depression"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "moderate sedation provider", "use drugs and techniques rendering unintended unconsciousness unlikely", [], [], "", "", "", [], "drugs and techniques used in moderate"⟩,
        ⟨.effect, "patient whose only response is painful stimuli reflex withdrawal", "not be considered in a state of moderate sedation", [], [], "", "", "", [], "not be considered to be in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1647_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "Adult patient", "a dental patient 13 years of age or older", [], [], "", "", "", [], "“Adult patient” means a dental patient"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "Good standing", "license or permit is active, unrestricted, and without unresolved complaints or proceedings", [], [], "", "", "", [], "“Good standing” means the license or permit"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "Oral conscious sedation", "minimally depressed level of consciousness retaining airway and responses, excluding home dosages", [], [], "", "", "", [], "“Oral conscious sedation” means a minimally depressed"⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.duty, "provider", "use drugs and techniques having margin of safety rendering unconsciousness unlikely", [], [], "", "", "", [], "drugs and techniques used in oral conscious sedation"⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.duty, "provider", "maintain minimally depressed level of consciousness for handicapped individual incapable of verbal response", [], [], "", "", "", [], "a minimally depressed level of consciousness for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1647_19 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "dentist", "administer or order oral conscious sedation to adult patient", ["dentist holds qualifying license and permit or certificate"], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩, ⟨x33, "", none⟩], "administer or order the administration of"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "adult oral conscious sedation certificate", "expire on Section 1715 date next occurring after issuance", [], ["renewed as provided in this article"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1715», "", none⟩], "expire on the date specified in"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.exemption, "administration of local anesthesia, nitrous oxide, or postoperative medications", "be exempt from this article", [], [], "", "", "", [], "shall not apply to the administration"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1647_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "dentist", "administer or order outpatient moderate sedation", ["possesses active license or permit", "holds active GA or moderate sedation permit"], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "administer or order the administration of"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "moderate sedation permitholder", "obtain pediatric endorsement prior to administering moderate sedation", ["patient under 13 years of age"], [], "", "", "", [], "obtain a pediatric endorsement on the"⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.duty, "moderate sedation permitholder", "be physically present in treatment facility while patient is sedated", [], [], "", "", "", [], "physically present in the treatment facility"⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.duty, "operating dentist and facility", "ensure required personnel, PALS certifications, and dedicated monitoring present", ["patient under 13 years of age"], [], "", "", "", [], "at least two support personnel in"⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.duty, "moderate sedation permitholder", "possess training, equipment, and supplies to rescue patient", [], [], "", "", "", [], "possess the training, equipment, and supplies"⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.exemption, "article", "does not apply to local anesthesia, minimal, deep, or general anesthesia", [], [], "", "", "", [], "shall not apply to the administration"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1647_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "dentist applying for oral conscious sedation certification", "show completion of approved oral and maxillofacial surgery postgraduate program", ["desires to administer or order oral conscious sedation"], ["holds general anesthesia or moderate sedation permit"], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩, ⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x32, "", none⟩, ⟨x36, "", none⟩], "postgraduate program in oral and maxillofacial"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "dentist applying for oral conscious sedation certification", "show completion of approved residency or advanced general dentistry program", ["desires to administer or order oral conscious sedation"], ["holds general anesthesia or moderate sedation permit"], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩, ⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x32, "", none⟩, ⟨x36, "", none⟩], "Satisfactory completion of a pediatric dental"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.procedure, "dentist applying for oral conscious sedation certification", "show completion of board-approved educational program on oral medications", ["desires to administer or order oral conscious sedation"], ["holds general anesthesia or moderate sedation permit"], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩, ⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x32, "", none⟩, ⟨x36, "", none⟩], "board-approved educational program on oral medications"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1647_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "certificate holder", "complete 7 hours approved courses on adult sedation", [], [], "", "", "", [⟨x19, "", none⟩], "complete a minimum of seven hours"⟩,
        ⟨.effect, "approved courses of study", "accredit toward continuing education required under Section 1645", [], [], "", "", "", [⟨x19, "", none⟩], "accredited toward any continuing education required"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "dental practitioner", "take physical evaluation and medical history before sedation", [], [], "before the administration", "", "", [], "physical evaluation and medical history shall"⟩,
        ⟨.duty, "dental practitioner", "maintain physical evaluation, history, and procedure records", [], [], "", "", "", [], "Records of the physical evaluation"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "dentist", "remain physically present until discharge of sedated patient", [], [], "while patient is sedated", "", "", [], "shall be physically present in the"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "dental practitioner", "use drugs and techniques rendering unintended unconsciousness unlikely", [], [], "", "", "", [], "drugs and techniques used in oral"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1647_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "dentist", "hold good-standing license or permit and apply to board", ["desiring to administer moderate sedation"], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩, ⟨x36, "c", some 2⟩], "A dentist who desires to administer"⟩,
        ⟨.duty, "dentist", "submit application fee and evidence of moderate sedation training", ["desiring to administer moderate sedation"], [], "", "", "", [⟨x36, "c", some 2⟩], "submit an application fee and produce evidence"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "applicant", "include documentation that required equipment and drugs are on premises", [], [], "", "", "", [], "include documentation that equipment and drugs"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "training in moderate sedation", "acceptable", ["approved by board", "meeting c/1 to c/3"], [], "", "", "", [⟨x36, "c/1", some 3⟩, ⟨x36, "c/2", some 4⟩, ⟨x36, "c/3", some 5⟩], "Training in the administration of moderate sedation"⟩], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.effect, "training in moderate sedation", "consist of at least 60 hours instruction", [], [], "", "", "", [], "Consists of at least 60 hours"⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.effect, "training in moderate sedation", "require completion of at least 20 moderate sedation cases", [], [], "", "", "", [], "Requires satisfactory completion of at least 20"⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.effect, "training in moderate sedation", "comply with ADA Guidelines for Teaching Pain Control and Sedation", [], [], "", "", "", [], "Complies with the requirements of the Guidelines"⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.permission, "dentist", "apply for pediatric endorsement by confirming d/1 to d/4", [], [], "", "", "", [⟨x36, "d/1", some 7⟩, ⟨x36, "d/2", some 8⟩, ⟨x36, "d/3", some 9⟩, ⟨x36, "d/4", some 10⟩], "apply for a pediatric endorsement for a"⟩], true⟩,
    ⟨⟨x36, "d/1", some 7⟩, [⟨.effect, "pediatric endorsement applicant", "complete CODA pediatric residency or board-determined equivalent", [], [], "", "", "", [], "Successful completion of residency in pediatric dentistry"⟩], true⟩,
    ⟨⟨x36, "d/2", some 8⟩, [⟨.effect, "pediatric endorsement applicant", "complete 20 cases of moderate sedation under 13 years", [], [], "", "", "", [], "Successful completion of at least 20 cases"⟩,
        ⟨.duty, "applicant or permitholder", "maintain and provide proof of cases upon board request", [], [], "up to three permit renewal periods", "", "", [], "maintain and shall provide proof of these"⟩], true⟩,
    ⟨⟨x36, "d/3", some 9⟩, [⟨.duty, "dentist", "complete 20 cases under age seven every 24 months", ["providing moderate sedation to children under seven"], [], "", "", "", [], "completing 20 cases of moderate sedation"⟩], true⟩,
    ⟨⟨x36, "d/4", some 10⟩, [⟨.effect, "pediatric endorsement applicant", "hold current certification in PALS or board-approved training", [], [], "", "", "", [], "Current certification in Pediatric Advanced Life Support"⟩], true⟩,
    ⟨⟨x36, "e", some 11⟩, [⟨.duty, "permitholder with pediatric endorsement", "maintain continuous certification in PALS or board-approved training", [], [], "duration of permit", "", "", [], "maintain current and continuous certification in Pediatric"⟩], true⟩,
    ⟨⟨x36, "f", some 12⟩, [⟨.permission, "pediatric endorsement applicant", "administer moderate sedation under 13 under direct supervision", ["otherwise qualifying but lacking sufficient cases"], [], "", "", "", [], "administer moderate sedation to patients under 13"⟩,
        ⟨.permission, "pediatric endorsement applicant", "count supervised cases toward the 20 required", [], [], "", "", "", [], "count these cases toward the 20 required"⟩], true⟩,
    ⟨⟨x36, "g", some 13⟩, [⟨.permission, "permitholder with pediatric endorsement", "administer moderate sedation under seven under direct supervision", ["lacking sufficient cases under d/3"], [], "", "", "", [⟨x36, "d/3", some 9⟩], "administer moderate sedation to patients under seven"⟩], true⟩,
    ⟨⟨x36, "h", some 14⟩, [⟨.duty, "board", "keep submitted patient records confidential and undisclosed", [], ["lawful subpoena", "civil/criminal or licensing agency request"], "", "", "", [⟨x36, "c/2", some 4⟩, ⟨x36, "d/2", some 8⟩, ⟨x36, "d/3", some 9⟩], "Patient records submitted to the board pursuant"⟩], true⟩,
    ⟨⟨x36, "i", some 15⟩, [], true⟩,
    ⟨⟨x36, "i/1", some 16⟩, [⟨.duty, "applicant or permitholder", "meet office facility, equipment, and staff requirements", ["procedures performed in California dental office"], [], "", "", "", [⟨x36, "c/2", some 4⟩, ⟨x36, "d/3", some 9⟩], "All office facility, equipment, and staff"⟩], true⟩,
    ⟨⟨x36, "i/2", some 17⟩, [⟨.duty, "applicant or permitholder", "perform procedures under direct supervision of California licensed dentist", ["procedures under c/2 performed in California office"], [], "", "", "", [⟨x36, "c/2", some 4⟩], "performed under the direct supervision of a"⟩], true⟩,
    ⟨⟨x36, "i/3", some 18⟩, [⟨.duty, "applicant or permitholder", "perform procedures under direct supervision of permitholder with endorsement", ["procedures under d/3 performed in California office"], [], "", "", "", [⟨x36, "d/3", some 9⟩], "performed under the direct supervision of a California-licensed"⟩], true⟩,
    ⟨⟨x36, "i/4", some 19⟩, [⟨.duty, "supervising dentist", "supervise procedures in compliance with Section 1682(a)", ["procedures performed in California dental office"], [], "", "", "", [⟨x36, "c/2", some 4⟩, ⟨x36, "d/3", some 9⟩], "supervised in compliance with subdivision (a)"⟩], true⟩,
    ⟨⟨x36, "j", some 20⟩, [⟨.definition, "good standing", "active and unrestricted license without unresolved complaints or proceedings", [], [], "", "", "", [], "“good standing” means the license or permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1647_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "Minimal sedation", "drug-induced state during which patients respond normally to verbal commands", [], [], "", "", "", [], "“Minimal sedation” means a drug-induced state"⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "Minimal sedation", "cognitive function may be impaired while airway, ventilatory, and cardiovascular functions unaffected", [], [], "", "", "", [], "cognitive function and coordination may be impaired"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "provider", "use drugs and techniques having margin of safety rendering unconsciousness unlikely", [], [], "", "", "", [], "drugs and techniques used in minimal sedation"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.effect, "patient", "not in state of minimal sedation if requiring tactile stimulation", [], [], "", "", "", [], "Patients who require tactile stimulation to elicit"⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "provider", "maintain minimally depressed level of consciousness for very young or developmentally delayed", [], [], "", "", "", [], "a minimally depressed level of consciousness should"⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.definition, "Good standing", "license or permit is active, unrestricted, and without unresolved complaints or proceedings", [], [], "", "", "", [], "“Good standing” means the license or permit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1647_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "dentist", "administer or order pediatric minimal sedation for patients under 13", ["dentist holds active qualifying license and sedation permit"], [], "", "", "", [⟨x14, "", none⟩], "administer or order the administration of"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "dentist", "be physically present in facility while patient is sedated", ["administering or ordering pediatric minimal sedation"], [], "", "", "", [], "physically present in the treatment facility"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "dentist with pediatric minimal sedation permit", "possess training, equipment, and supplies to rescue patient", [], [], "", "", "", [], "possess the training, equipment, and supplies"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.exemption, "administration of local anesthesia, moderate/deep sedation, or GA", "be exempt from this article", [], [], "", "", "", [], "does not apply to the administration"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1647_32 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "dentist", "apply to the board on prescribed application form", ["desiring to administer or order pediatric minimal sedation"], [], "", "", "", [], "apply to the board on an application"⟩,
        ⟨.duty, "dentist", "possess good standing license, pay fee, and produce training evidence", ["applying to administer pediatric minimal sedation"], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩, ⟨x39, "c", some 2⟩], "possess a dentist license or permit"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "applicant", "include documentation that required equipment and drugs are on premises", [], [], "", "", "", [], "include documentation that equipment and drugs"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.effect, "training", "acceptable if at least 24 hours instruction plus one clinical case", [], [], "", "", "", [⟨x39, "c", some 2⟩], "Consists of at least 24 hours"⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.effect, "training", "acceptable upon completion of CODA-accredited residency in pediatric dentistry", [], [], "", "", "", [⟨x39, "c", some 2⟩], "Completion of a residency accredited by"⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.duty, "dentist", "limit administration to single oral sedative drug meeting dosing requirements", [], [], "", "", "", [], "limited to administering a single drug"⟩,
        ⟨.permission, "dentist", "administer adjunctive medication to relieve pain, affect onset, or reduce effects", [], [], "", "", "", [], "restrict the administration of adjunctive medication"⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.duty, "operating dentist and additional personnel", "be present during minimal sedation administration and trained in monitoring", [], [], "", "", "", [], "shall be present during the administration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1647_33 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "application or renewal fee", "not exceed amount prescribed in Section 1724", [], [], "", "", "", [], "not exceed the amount prescribed"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.purpose, "Legislature", "board hire sufficient staff and fees equal costs", [], [], "", "", "", [], "intent of the Legislature that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1647_34 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "dentist", "violation constitutes unprofessional conduct and grounds for discipline", [], [], "", "", "", [], "constitutes unprofessional conduct and is grounds"⟩,
        ⟨.procedure, "board", "conduct proceedings under Government Code Chapter 5", [], [], "", "", "", [], "proceedings under this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "moderate sedation permit", "expire on Section 1715 date next occurring", [], ["renewed as provided in article"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1715», "", none⟩], "moderate sedation permit shall expire"⟩], true⟩],
    [none]⟩

noncomputable def c_s1648_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Dental Board of California", "develop and distribute restorative materials fact sheet", [], [], "", "", "", [], "shall develop and distribute a fact"⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "Dental Board of California", "include description of restorative materials in fact sheet", [], [], "", "", "", [⟨x43, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "Dental Board of California", "include comparison of benefits and detriments in fact sheet", [], [], "", "", "", [⟨x43, "a", some 0⟩], "comparison of the relative benefits and"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "Dental Board of California", "include comparison of cost considerations in fact sheet", [], [], "", "", "", [⟨x43, "a", some 0⟩], "comparison of the cost considerations associated"⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "Dental Board of California", "include reference encouraging patient-dentist discussion in fact sheet", [], [], "", "", "", [⟨x43, "a", some 0⟩], "reference to encourage discussion between patient"⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.duty, "Dental Board of California", "make fact sheet available to all licensed dentists", [], [], "", "", "", [⟨x43, "a", some 0⟩], "shall be made available by the"⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.duty, "Dental Board of California", "update restorative materials fact sheet as determined necessary", [], [], "", "", "", [⟨x43, "a", some 0⟩], "shall update the fact sheet described"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1648_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "dentist", "provide fact sheet to new patients and patients of record", [], [], "prior to dental restoration work", "", "", [⟨x43, "", none⟩], "provided by a dentist to every new"⟩,
        ⟨.duty, "patient", "sign acknowledgment of receipt of fact sheet", [], [], "", "", "", [], "signed by the patient and a copy"⟩,
        ⟨.duty, "dentist", "place copy of signed acknowledgment in dental record", [], [], "", "", "", [], "placed in the patient’s dental record"⟩,
        ⟨.duty, "dentist", "provide updated fact sheet to patients", ["updates to fact sheet made by board"], [], "", "", "", [], "updated fact sheet shall be given"⟩,
        ⟨.duty, "dentist", "provide fact sheet to patient upon request", [], [], "", "", "", [], "provide the fact sheet to the patient"⟩], true⟩],
    [none]⟩

noncomputable def c_s1648_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.exemption, "dental procedure", "article does not apply", ["dental restorative materials are not used", "surgical, endodontic, periodontic, or orthodontic procedure"], [], "", "", "", [], "This article shall not apply to"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "dental restorative materials", "structure placed into mouth intended to remain indefinitely, with specified exclusions", [], [], "", "", "", [], "dental restorative materials” means any structure"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1650 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "dental licensee", "register place of practice with executive officer", [], [], "within 30 days after license date", "", "", [], "shall register on forms prescribed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1650_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "applicant or licensee", "report electronic mail address to board", ["having an electronic mail address"], [], "no later than July 1, 2016", "", "", [], "report to the board that electronic mail"⟩,
        ⟨.effect, "electronic mail address", "be confidential and exempt from public disclosure", [], [], "", "", "", [], "confidential and not subject to public disclosure"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "board", "send annual electronic notice requesting email confirmation", [], [], "", "", "", [], "annually send an electronic notice to each"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1651 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "dentist", "register each change of place of practice", [], [], "within one month after making change", "", "", [], "register each change made by him"⟩,
        ⟨.prohibition, "board", "renew license until penalty fixed by chapter is paid", ["dentist fails to timely notify change of address"], [], "", "", "", [], "board shall not renew such person’s"⟩,
        ⟨.duty, "applicant for renewal", "specify whether address of practice changed and date of change", [], [], "", "", "", [], "specify in his application whether he has"⟩,
        ⟨.power, "board", "accept applicant's statement as evidence of change of address date", [], [], "", "", "", [], "board may accept such statement as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1653 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "secretary", "issue registration certificate for each licentiate and office", [], [], "", "", "", [], "secretary shall issue a certificate"⟩,
        ⟨.permission, "person", "offer license and certificate as primary evidence", [], [], "", "", "in all courts", [], "may be offered as primary evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s1654 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "licensed person changing name", "reregister with board executive officer within 10 days", [], [], "within 10 days after change", "", "", [], "shall, within 10 days after that"⟩,
        ⟨.duty, "executive officer", "make marginal note of licentiate's former name", [], [], "", "", "", [], "executive officer shall make a marginal"⟩], true⟩],
    [none]⟩

noncomputable def c_s16545 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "state licensing agency", "require applications to designate workers' compensation carrier name", [], ["licensing under Outdoor Advertising Act"], "", "", "", [], "require applications filed to designate the"⟩,
        ⟨.duty, "state licensing agency", "include specified Labor Code section 3700 statement on application", [], ["licensing under Outdoor Advertising Act"], "", "", "", [], "application form shall contain a statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s16550 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Legislature", "limit TNC driver local business license requirements to single license", [], [], "", "", "", [], "intent of the Legislature to limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s16550_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "“Business license”", "license, fee, or payment required by local jurisdiction for prearranged transportation", [], [], "", "", "", [], "includes any license, certificate, fee,"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "“Driver”", "driver defined in subdivision (a) of Section 5431 Public Utilities Code", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5431», "a", some 0⟩], "has the same meaning as the definition"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.definition, "“Local jurisdiction”", "city, county, or city and county, including charter cities", [], [], "", "", "", [], "means a city, county, or city"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 4⟩, [⟨.definition, "“Personally identifiable information”", "includes first and last name", [], [], "", "", "", [], "A first and last name."⟩], true⟩,
    ⟨⟨x53, "d/2", some 5⟩, [⟨.definition, "“Personally identifiable information”", "includes residential address, including street and city name", [], [], "", "", "", [], "A residential address, including a street"⟩], true⟩,
    ⟨⟨x53, "d/3", some 6⟩, [⟨.definition, "“Personally identifiable information”", "includes email address", [], [], "", "", "", [], "An email address."⟩], true⟩,
    ⟨⟨x53, "d/4", some 7⟩, [⟨.definition, "“Personally identifiable information”", "includes telephone number", [], [], "", "", "", [], "A telephone number."⟩], true⟩,
    ⟨⟨x53, "d/5", some 8⟩, [⟨.definition, "“Personally identifiable information”", "includes social security number", [], [], "", "", "", [], "A social security number."⟩], true⟩,
    ⟨⟨x53, "d/6", some 9⟩, [⟨.definition, "“Personally identifiable information”", "includes driver income or tax information", [], [], "", "", "", [], "Driver income or tax information."⟩], true⟩,
    ⟨⟨x53, "e", some 10⟩, [⟨.definition, "“Transportation network company”", "transportation network company defined in subdivision (c) Section 5431 Public Utilities Code", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5431», "c", some 6⟩], "has the same meaning as the definition"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16550_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "local jurisdiction", "require driver to obtain only a single business license", ["jurisdiction requires license for TNC driver"], [], "", "", "", [], "may only require that driver to"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "driver", "obtain business license in local jurisdiction of domicile", [], [], "", "", "", [], "driver shall obtain a business license"⟩,
        ⟨.exemption, "driver", "not be required to obtain business license for other jurisdiction", ["domicile jurisdiction does not require license"], [], "", "", "", [], "shall not be required to obtain"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.prohibition, "local jurisdiction", "require driver to obtain business license", ["driver is compliant with subdivision (b)"], [], "", "", "", [⟨x54, "b", some 1⟩], "shall not require a driver to"⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.prohibition, "local jurisdiction", "require driver to obtain business license", ["driver operated not over 30 days in fiscal year"], [], "", "", "", [], "shall not require a driver to"⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.duty, "transportation network company", "notify drivers of obligations in this chapter", [], [], "", "", "", [], "notify its drivers of the obligations"⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.effect, "business license", "be valid for period determined by local jurisdiction", [], [], "", "", "", [], "shall be valid for the period"⟩,
        ⟨.prohibition, "local jurisdiction", "require business license applying to period before January 1 2018", [], [], "", "", "", [], "shall not require a driver to"⟩,
        ⟨.prohibition, "local jurisdiction", "impose penalty or fee on driver regarding pre-2018 license", [], [], "", "", "", [], "that imposes any penalty or fee"⟩], true⟩,
    ⟨⟨x54, "f", some 7⟩, [⟨.prohibition, "local jurisdiction", "disclose submitted personally identifiable information on public website", [], [], "", "", "", [], "shall not be disclosed on a"⟩], true⟩,
    ⟨⟨x54, "g", some 8⟩, [⟨.permission, "local jurisdictions", "share business license data among local jurisdictions", [], [], "", "", "", [], "does not preclude the sharing of"⟩], true⟩,
    ⟨⟨x54, "h", some 9⟩, [⟨.purpose, "Legislature", "declare free operation of TNC drivers is of statewide concern", [], [], "", "", "", [], "finds and declares that allowing the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1658 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "licensee", "apply, pay fee, and receive board permission", ["licensee desires additional place of practice"], [], "prior to opening additional office", "", "", [], "shall, prior to the opening of"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.definition, "Place of practice", "dental office where dentistry is practiced, including proprietary interests", [], [], "", "", "", [⟨x3, "", none⟩], "means any dental office where any"⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.exemption, "licensee", "section does not apply", [], [], "", "", "facilities licensed by Department of Public Health", [⟨x55, "a/1", some 1⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.exemption, "licensee", "section does not apply", [], [], "", "", "licensed health facilities under HSC 1250", [⟨x55, "a/1", some 1⟩], "Licensed health facilities as defined in"⟩], true⟩,
    ⟨⟨x55, "b/3", some 6⟩, [⟨.exemption, "licensee", "section does not apply", [], [], "", "", "clinics licensed or exempt under specified HSC sections", [⟨x55, "a/1", some 1⟩], "Clinics that are licensed under subdivision"⟩], true⟩,
    ⟨⟨x55, "b/4", some 7⟩, [⟨.exemption, "licensee", "section does not apply", [], [], "", "", "licensed community care facilities under HSC 1502", [⟨x55, "a/1", some 1⟩], "Licensed community care facilities as defined"⟩], true⟩,
    ⟨⟨x55, "b/5", some 8⟩, [⟨.exemption, "licensee", "section does not apply", [], [], "", "", "public or private schools of any grade", [⟨x55, "a/1", some 1⟩], "Schools of any grade level, whether"⟩], true⟩,
    ⟨⟨x55, "b/6", some 9⟩, [⟨.exemption, "licensee", "section does not apply", [], [], "", "", "public institutions including penal and correctional facilities", [⟨x55, "a/1", some 1⟩], "Public institutions, including, but not limited"⟩], true⟩,
    ⟨⟨x55, "b/7", some 10⟩, [⟨.exemption, "licensee", "section does not apply", ["mobile units meet statutory or regulatory requirements"], [], "", "", "approved mobile units operated by public or nonprofit", [⟨x55, "a/1", some 1⟩], "Mobile units that are operated by"⟩], true⟩,
    ⟨⟨x55, "b/8", some 11⟩, [⟨.exemption, "licensee", "section does not apply", ["physician or RN notes patient unable to visit"], [], "", "", "home of a nonambulatory patient", [⟨x55, "a/1", some 1⟩], "The home of a nonambulatory patient"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1658_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "licensed dentist", "maintain more than one dental office in state", ["all conditions in subdivisions a-c met"], [], "", "", "California", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 1⟩, ⟨x56, "c", some 2⟩], "maintaining more than one dental office"⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "dentist", "assume legal responsibility and liability for rendered services", ["maintaining more than one office"], [], "", "", "", [], "assume legal responsibility and liability"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "dentist", "ensure each office complies with supervision requirements", ["maintaining more than one office"], [], "", "", "", [], "ensure that each office is in compliance"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "dentist", "post sign with name, address, phone, and license", ["maintaining more than one office"], [], "", "", "", [], "post, in an area which is likely"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1658_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "additional place of practice", "any place that increases applicant's places of practice", [], [], "", "", "", [], "additional place of practice,” as used in"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "practice location", "does not constitute an additional place of practice", ["described in subdivision (b) of Section 1658"], [], "", "", "", [⟨x55, "b", some 3⟩], "does not constitute an additional place"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1658_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "board", "limit authorized additional places operating October 1, 1961", [], [], "", "", "", [], "Nothing in this article shall limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s1658_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "additional office privilege", "terminate upon unauthorized transfer to another licentiate", [], [], "after October 1, 1961", "", "", [], "transfer after October 1, 1961"⟩], true⟩],
    [none]⟩

noncomputable def c_s16600 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "restraining contract", "void to extent it restrains lawful profession, trade, or business", [], ["provided in this chapter"], "", "", "", [], "that extent void"⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "this section", "read broadly to void noncompete agreements in employment context", [], ["satisfies exception in this chapter"], "", "", "", [], "read broadly, in accordance with Edwards"⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "subdivision (b)", "is declaratory of existing law", [], [], "", "", "", [], "declaratory of, existing law"⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.effect, "this section", "applies whether or not restrained person is party to contract", [], [], "", "", "", [], "shall not be limited to contracts"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s16600_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "person", "not include noncompete clause or require noncompete agreement", [], ["satisfies an exception in this chapter"], "", "", "", [], "unlawful to include a noncompete clause"⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "employer", "notify employee that noncompete clause or agreement is void", [], [], "by February 14, 2024", "", "", [⟨x61, "b/2", some 3⟩], "the employer shall, by February 14,"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.procedure, "employer", "provide notice in written individualized communication by mail and email", [], [], "", "", "", [⟨x61, "b/1", some 2⟩], "Notice made under this subdivision shall"⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.effect, "violation", "constitutes an act of unfair competition", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17200», "", none⟩], "constitutes an act of unfair competition"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s16600_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "contract", "is unenforceable", ["void under this chapter"], [], "", "", "", [], "is unenforceable regardless of where and"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "employer or former employer", "attempt to enforce contract that is void under this chapter", [], [], "", "", "", [], "shall not attempt to enforce a"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.prohibition, "employer", "enter into contract with employee containing void provision", [], [], "", "", "", [], "shall not enter into a contract"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.penalty, "employer", "commits a civil violation", ["enters or attempts to enforce void contract"], [], "", "", "", [], "commits a civil violation"⟩], true⟩,
    ⟨⟨x62, "e/1", some 5⟩, [⟨.right, "employee, former employee, or prospective employee", "bring private action for injunctive relief or actual damages", [], [], "", "", "", [], "may bring a private action to"⟩], true⟩,
    ⟨⟨x62, "e/2", some 6⟩, [⟨.right, "prevailing employee, former employee, or prospective employee", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], "shall be entitled to recover reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s16601 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "seller or disposing owner", "agree with buyer to refrain from carrying on similar business", [], [], "buyer or successor carries on like business", "", "", [], "may agree with the buyer to"⟩,
        ⟨.definition, "business entity", "partnership, limited liability company, or corporation", [], [], "", "", "", [], "“business entity” means any partnership"⟩,
        ⟨.definition, "owner of a business entity", "partner, LLC member, or capital stock owner", [], [], "", "", "", [], "“owner of a business entity” means"⟩,
        ⟨.definition, "ownership interest", "partnership interest, membership interest, or capital stockholder interest", [], [], "", "", "", [], "“ownership interest” means a partnership"⟩,
        ⟨.definition, "subsidiary", "entity where seller has voting control or liquidation rights", [], [], "", "", "", [], "“subsidiary” means any business entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s16602 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "partner", "agree not to carry on similar business in specified area", ["dissolution or dissociation occurs", "other member carries on like business"], [], "", "", "", [⟨x64, "b", some 1⟩], "Any partner may, upon or in anticipation"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.effect, "dissolution of partnership", "trigger enabling noncompete agreement under subdivision (a)", [], [], "", "", "", [⟨x64, "a", some 0⟩], "A dissolution of the partnership."⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "dissociation of partner", "trigger enabling noncompete agreement under subdivision (a)", [], [], "", "", "", [⟨x64, "a", some 0⟩], "Dissociation of the partner from the partnership."⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1670 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "dental board", "discipline licentiate for unprofessional conduct or negligence", [], [], "", "", "", [], "may have his license revoked or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1670_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "board", "discipline licentiate for substantially related crime conviction", [], [], "", "", "", [], "license revoked or suspended or be reprimanded"⟩,
        ⟨.effect, "record of conviction", "constitute conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "board", "undertake proceedings upon receipt of certified conviction record", [], [], "", "", "", [⟨x66, "", none⟩], "undertake proceedings under this section"⟩,
        ⟨.definition, "conviction", "includes guilty plea, guilty verdict, or nolo contendere conviction", [], [], "", "", "", [], "deemed to be a conviction within the"⟩,
        ⟨.power, "board", "discipline licentiate or decline license", [], [], "time to appeal elapsed or affirmed", "", "", [], "order the license suspended or revoked"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1670_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "board", "file proceeding against licensee", [], ["otherwise provided in this section"], "within 3 years after discovery or 7 years after occurrence", "", "", [], "shall be filed within three years"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "accusation", "exempt from limitation in subdivision (a)", ["alleging fraud or willful misrepresentation"], [], "", "", "", [⟨x67, "a", some 0⟩], "not subject to the limitation"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "accusation", "exempt from limitation in subdivision (a)", ["licensee intentionally concealed incompetence, negligence", "alleging unprofessional conduct under specified grounds"], [], "", "", "", [⟨x67, "a", some 0⟩], "not subject to the limitation in subdivision (a)"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "limitations period", "tolled until minor reaches age of majority", ["involves Section 1680(e) conduct on minor"], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "e", some 4⟩], "shall be tolled until the minor"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.procedure, "complainant or board", "file accusation alleging Section 1680(e) conduct", ["conduct not committed on minor", "complaint received on or after January 1, 2005"], [], "within 3 years of discovery or 10 years of occurrence", "", "", [], "shall be filed within three years after"⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.effect, "limitations period in subdivision (a)", "tolled during unavailable material evidence period", ["material evidence unavailable due to ongoing criminal investigation"], [], "", "", "", [⟨x67, "a", some 0⟩], "shall be tolled for the period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16700 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "provisions of this chapter", "are cumulative of each other and other law", [], [], "in effect May 22, 1907", "", "", [], "are cumulative of each other and"⟩], true⟩],
    [none]⟩

noncomputable def c_s16701 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "provisions of this chapter", "separability determined by separability of 1907 and 1909 statutes", [], [], "", "", "", [], "Section 24 of this code shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s16702 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "person", "includes corporations, firms, partnerships and associations existing under law", [], [], "", "", "", [], "“person” or “persons” includes corporations"⟩], true⟩],
    [none]⟩

noncomputable def c_s16703 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "labor", "not a commodity within meaning of this chapter", [], [], "", "", "/us/ca/code/tbpc-1/s16700", [], "labor, whether skilled or unskilled, is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1671 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board", "discipline licentiate by placing on probation", [], [], "", "", "", [], "board may discipline a licentiate"⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "board", "require additional training or examination upon training", [], [], "", "", "", [], "Requiring the licentiate to obtain"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "board", "require complete diagnostic examination by appointed physicians", ["warranted by physical or mental condition"], [], "", "", "", [], "Requiring the licentiate to submit"⟩,
        ⟨.duty, "board", "receive and consider other examination report from licentiate's physician", ["board requires licentiate to submit"], [], "", "", "", [], "board shall receive and consider"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "board", "restrict or limit extent, scope, or practice type", [], [], "", "", "", [], "Restricting or limiting the extent"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "board", "require restitution of fees to patients or payers", [], ["restitution has already been made"], "", "", "", [], "Requiring restitution of fees to"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.power, "board", "provide optional alternative community service instead of suspension", [], ["violations relating to quality of care"], "", "", "", [], "Providing the option of alternative"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1672 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "board", "require disciplined licensee to pay probation monitoring costs", [], [], "", "", "", [⟨x72, "", none⟩], "board may, in addition to"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "board", "renew license if probation monitoring costs unpaid", [], [], "once term of probation served", "", "", [], "board shall not renew the license"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "board", "reinstate license if petitioner failed to pay ordered costs", [], [], "", "", "", [], "board shall not reinstate a license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16720 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "trust", "combination of capital, skill, or acts restricting trade or commerce", [], [], "", "", "", [], "To create or carry out restrictions"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "trust", "combination limiting production or increasing price of merchandise or commodity", [], [], "", "", "", [], "limit or reduce the production, or"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "trust", "combination preventing competition in manufacturing, transportation, sale, or purchase", [], [], "", "", "", [], "To prevent competition in manufacturing, making,"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.definition, "trust", "combination fixing price of article or commodity intended for sale in State", [], [], "", "", "in this State", [], "To fix at any standard or"⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 5⟩, [⟨.definition, "trust", "combination agreeing not to sell or transport article below fixed value", [], [], "", "", "", [], "Bind themselves not to sell, dispose"⟩], true⟩,
    ⟨⟨x74, "e/2", some 6⟩, [⟨.definition, "trust", "combination agreeing to keep price of article or transportation at fixed figure", [], [], "", "", "", [], "Agree in any manner to keep"⟩], true⟩,
    ⟨⟨x74, "e/3", some 7⟩, [⟨.definition, "trust", "combination establishing price to preclude free competition among themselves or others", [], [], "", "", "", [], "Establish or settle the price of"⟩], true⟩,
    ⟨⟨x74, "e/4", some 8⟩, [⟨.definition, "trust", "combination agreeing to pool interests affecting price of article or commodity", [], [], "", "", "", [], "Agree to pool, combine or directly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16721 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Legislature", "declare purpose to protect right to pursue business without discrimination", [], [], "", "", "", [], "Recognizing that the California Constitution prohibits"⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "person", "not exclude person from business transaction based on discriminatory policy", [], [], "", "", "", [], "No person within the jurisdiction of"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "person", "not require or be required to exclude person from transaction", [], [], "", "", "", [], "No person within the jurisdiction of"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.penalty, "violation", "constitutes a conspiracy against trade", [], [], "", "", "", [], "is a conspiracy against trade."⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.exemption, "person", "may do or refuse business based on individual ideology or preferences", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16721_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "person", "commits unlawful trust and unlawful restraint of trade", ["enters contract or credit document with discriminatory terms"], [], "", "", "", [⟨States.CA.Code.Tciv.«s51», "b", some 1⟩, ⟨States.CA.Code.Tciv.«s51», "e", some 4⟩], "unlawful trust and an unlawful restraint"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "person", "commits unlawful trust and unlawful restraint of trade", ["refuses document or contract lacking discriminatory term"], [], "", "", "", [], "unlawful trust and an unlawful restraint"⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.exemption, "document", "section does not apply", ["contains labor dispute or unfair labor practice provision", "other provisions do not violate section"], [], "", "", "", [⟨x76, "a/1", some 1⟩, ⟨x76, "a/2", some 2⟩], "shall not apply to a letter"⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.definition, "business associations", "excludes requiring association as prerequisite to group rates or discounts", [], [], "", "", "", [], "does not include the requiring of"⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.definition, "person", "includes individuals, firms, partnerships, associations, corporations, and governmental agencies", [], [], "", "", "", [], "“person” shall include, but not be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16721_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Legislature", "interpret sections not to conflict with federal commerce law", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x76, "", none⟩], "intent of the Legislature that Sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s16722 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "contract or agreement", "absolutely void and unenforceable", ["in violation of this chapter"], [], "", "", "", [], "Any contract or agreement in violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s16750 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "injured person", "sue to recover treble damages, interest, injunctive relief, and fees", [], [], "", "", "", [], "may sue therefor in any court"⟩,
        ⟨.exemption, "pre-1959 action", "1959 amendments do not apply", [], [], "prior to September 18, 1959", "", "", [], "do not apply to any action"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "state, political subdivisions, and public agencies", "deemed a person within meaning of section", [], [], "", "", "", [], "shall be deemed a person within"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "Attorney General", "bring action on behalf of state, political subdivision, or agency", [], ["authority withdrawn within 30 days after notice"], "", "", "", [], "Attorney General may bring an action"⟩,
        ⟨.duty, "Attorney General", "notify political subdivision or public agency in writing of intended action", [], [], "", "", "", [], "shall notify in writing any political"⟩,
        ⟨.power, "political subdivision or public agency", "withdraw authority of Attorney General within 30 days after notice", [], [], "within 30 days thereafter", "", "", [], "may, by formal resolution of its"⟩,
        ⟨.duty, "state", "retain specified proceeds for Attorney General antitrust account", [], [], "", "greater of expenses or 10% recovery", "", [], "the state shall retain for deposit"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "state", "retain class representation attorney fee proceeds for antitrust account", [], [], "", "", "", [], "state shall retain for deposit in"⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.power, "Attorney General", "enter contracts relating to investigation and prosecution with co-plaintiffs", [], [], "", "", "", [], "may enter into contracts relating to"⟩,
        ⟨.power, "Attorney General", "render or obtain legal services of special counsel", [], [], "", "", "", [], "may undertake, among other things, either"⟩,
        ⟨.power, "Attorney General", "enter joint powers agreements with enumerated governmental entities", [], [], "", "", "", [], "may also enter into any agreement"⟩,
        ⟨.duty, "parties to contract or agreement", "obtain approval from Department of General Services", [], [], "", "", "", [], "Every contract or agreement entered into"⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.prohibition, "state", "deposit cumulative amounts exceeding expenses or 10% of total recovery", [], [], "", "", "", [⟨x79, "c", some 2⟩, ⟨x79, "d", some 3⟩, ⟨x79, "e", some 4⟩], "shall not cumulatively exceed the greater"⟩,
        ⟨.duty, "state", "pay excess into the General Fund", [], [], "", "", "", [], "Any excess shall be paid into"⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.power, "district attorney", "prosecute action for local public entity", ["activities or effects occur primarily in county"], [], "", "", "", [⟨x79, "c", some 2⟩], ""⟩,
        ⟨.duty, "district attorney", "file proposed complaint and confidential memo with Attorney General", [], [], "at least 30 days before filing", "", "", [], "shall file with the Attorney General"⟩,
        ⟨.duty, "district attorney", "file proposed settlement and explanation memo with Attorney General", [], [], "at least 30 days before execution", "", "", [], "shall file with the Attorney General"⟩,
        ⟨.power, "Attorney General", "waive time requirements in this subdivision", [], [], "", "", "", [], "may waive any time requirements provided"⟩,
        ⟨.power, "Attorney General", "take full charge of investigation or prosecution", ["deemed necessary and in public interest"], [], "", "", "", [], "may take full charge of any"⟩], true⟩,
    ⟨⟨x79, "h", some 7⟩, [⟨.power, "district attorney", "exercise powers conferred on Attorney General by subdivision (e)", ["approved by governing authority of local agency"], [], "", "", "", [⟨x79, "g", some 6⟩, ⟨x79, "e", some 4⟩], "may exercise all of the powers"⟩], true⟩,
    ⟨⟨x79, "i", some 8⟩, [⟨.power, "district attorney", "represent local political subdivision directly", [], [], "", "", "", [⟨x79, "g", some 6⟩], "may represent any political subdivision"⟩,
        ⟨.duty, "district attorney", "notify political subdivision in writing of intention to sue", ["directly representing political subdivision"], [], "", "", "", [], "shall notify in writing such political"⟩,
        ⟨.power, "political subdivision", "withdraw district attorney authority to bring action", [], [], "within 30 days after notice", "", "", [], "withdraw the authority of the district"⟩,
        ⟨.duty, "district attorney", "retain investigation/prosecution expense or 10% recovery, whichever greater", ["directly representing political subdivision"], [], "", "max(expenses, 10% of total recovery)", "", [], "shall retain out of the proceeds"⟩,
        ⟨.duty, "district attorney", "retain proceeds of court-awarded attorneys' fees", ["county is class representative of subdivisions"], [], "", "", "", [⟨x79, "g", some 6⟩], "shall retain the proceeds, if any"⟩,
        ⟨.duty, "district attorney", "deposit retained proceeds in appropriate account", [], [], "", "", "", [], "shall be deposited in the appropriate"⟩], true⟩,
    ⟨⟨x79, "j", some 9⟩, [⟨.prohibition, "district attorney", "exercise Hart-Scott-Rodino Act powers of Attorney General", [], ["at direction of Attorney General"], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16750_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "plaintiff", "commence civil action within four years after cause of action accrued", [], [], "", "4 years", "", [], "commenced within four years after the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16750_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "person", "serve notice of writ or appeal proceeding on Attorney General", [], ["person is Attorney General or district attorney"], "within three days after commencement", "", "", [], "shall serve notice thereof upon the"⟩,
        ⟨.power, "Chief Justice or presiding justice", "extend time to serve notice for good cause shown", [], [], "", "", "", [], "time may be extended by the"⟩,
        ⟨.prohibition, "court", "grant temporary or permanent relief | until: proof of service of notice is filed", [], [], "", "", "", [], "No relief, temporary or permanent, shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s16751 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "court", "cause other parties to be summoned as defendants", ["ends of justice require other parties brought"], [], "", "", "", [], "court may cause them to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s16752 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Attorney General or district attorney", "institute proceedings for forfeiture of rights and dissolution", ["violation of chapter by corporation or association"], [], "", "", "", [], "the Attorney General or the district attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s16770 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure high-quality, cost-effective health care coverage for citizens", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.purpose, "Legislature", "declare public interest in efficient-sized health care bargaining units", [], [], "", "", "", [], "the Legislature finds and declares that"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.purpose, "Legislature", "note prior statutory demonstrations of legislative intent", [], [], "", "", "", [], "This Legislature has previously demonstrated"⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.purpose, "Legislature", "find provider and purchasing groups create efficient-sized contracting units", [], [], "", "", "", [], "The Legislature further finds and declares"⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.purpose, "Legislature", "recognize Supreme Court decision disincentivizing health care contracting", [], [], "", "", "", [], "The Legislature, however, recognizes that"⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.purpose, "Legislature", "declare negotiations for alternative rate contracts serve public interest", [], [], "", "", "", [], "The Legislature further finds and declares"⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.effect, "provider or purchasing group", "subject only to antitrust prohibitions applicable to legitimate enterprises", [], [], "", "", "", [⟨States.CA.Code.Tins.«s10133.6», "", none⟩], "be subject, therefore, only to those"⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.effect, "antitrust law", "remain unchanged regarding exclusionary agreements based on license differences", [], [], "", "", "", [], "This section does not change existing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16800 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "two or more persons or corporations", "combine or agree to prevent buying livestock anywhere in State", [], [], "", "", "California", [], "unlawful for any two or more persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s16801 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "corporation or officers", "not pass or enforce rule prohibiting buying livestock in market", [], [], "", "", "", [], "unlawful for any corporation organized under"⟩,
        ⟨.effect, "rule, regulation, or by-law", "contrary to public policy, unlawful, and void", [], [], "", "", "", [], "declared to be contrary to the"⟩,
        ⟨.penalty, "person", "guilty of misdemeanor for attempting to enforce prohibited rule", [], [], "", "", "", [], "guilty of a misdemeanor and subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s16802 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "trust, combination, or conspiracy", "must not organize or exist to prevent selling livestock on commission", [], [], "", "", "in this State", [], "No trust, combination, or conspiracy shall"⟩,
        ⟨.effect, "rule, regulation, by-law, or agreement", "is contrary to public policy and unlawful", ["fixing minimum sums for livestock sales commissions"], [], "", "", "", [], "is declared to be contrary to the public policy"⟩,
        ⟨.penalty, "person entering trust or enforcing rule", "is liable to the penalties prescribed in this chapter", [], [], "", "", "", [], "is liable to the penalties prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s16803 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "combine, coerce commission sums, or hinder lawful livestock sales", [], [], "", "", "", [], "Any person who, directly or indirectly,"⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor and subject to prescribed penalties", [], [], "", "", "", [], "guilty of a misdemeanor, and subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s16804 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor fine, imprisonment not exceeding one year, or both", [], [], "", "$500 to $5000", "", [], "A violation of any provision of this"⟩,
        ⟨.effect, "violator of chapter", "liable in civil action for full damages sustained", [], [], "", "", "", [], "A person violating any provision of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Legislature", "establish intent for board to rehabilitate impaired licentiates", [], [], "", "", "", [], "intent of the Legislature that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "Board", "Dental Board of California", [], [], "", "", "", [], "“Board” means the Dental Board"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "Committee", "diversion evaluation committee created by this article", [], [], "", "", "", [], "“Committee” means a diversion evaluation committee"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.definition, "Program manager", "staff manager of diversion program designated by executive officer", [], [], "", "", "", [], "“Program manager” means the staff manager"⟩,
        ⟨.duty, "program manager", "have background experience dealing with substance abuse", [], [], "", "", "", [], "have background experience in dealing with"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1695_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "diversion evaluation committees", "created in the state to be established by board", [], [], "", "", "", [], "diversion evaluation committees is hereby created"⟩,
        ⟨.duty, "board", "establish criteria for selection of committee", [], [], "", "", "", [⟨x92, "", none⟩], "The board shall establish criteria for"⟩,
        ⟨.prohibition, "board member", "serve on any diversion evaluation committee", [], [], "", "", "", [⟨x92, "", none⟩], "No board member shall serve on"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "committee member", "receive per diem and expenses under Section 103", [], [], "", "", "", [], "receive per diem and expenses as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "board", "administer provisions of this article", [], [], "", "", "", [], "board shall administer the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1700 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.penalty, "person, company, or association", "guilty of misdemeanor and subject to fine or imprisonment", [], ["right conferred by diploma from recognized dental college"], "", "$100 to $1,500; 10 days to 1 year", "", [], "Assumes the degree of “doctor of dental"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.penalty, "person, company, or association", "guilty of misdemeanor and subject to fine or imprisonment", ["with intent to represent falsely dental degree/license"], [], "", "$100 to $1,500; 10 days to 1 year", "", [], "Assumes any title, or appends any"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.penalty, "person, company, or association", "guilty of misdemeanor and subject to fine or imprisonment", ["not displaying license of each person employed"], [], "", "$100 to $1,500; 10 days to 1 year", "", [], "Engages in the practice of dentistry without"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.penalty, "person, company, or association", "guilty of misdemeanor and subject to fine or imprisonment", ["failing to furnish requested list within 10 days"], [], "", "$100 to $1,500; 10 days to 1 year", "", [], "fails to furnish to the board the"⟩,
        ⟨.prohibition, "board", "not use the sworn statement in any prosecution", [], [], "", "", "", [⟨x95, "", none⟩], "sworn statement shall not be used in"⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.penalty, "person, company, or association", "guilty of misdemeanor and subject to fine or imprisonment", ["impaired while practicing dentistry in attendance on patients"], [], "", "$100 to $1,500; 10 days to 1 year", "", [], "under the influence of alcohol or a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1700_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "certificate holder", "append letters D.D.S. to his or her name", [], [], "", "", "", [⟨x95, "", none⟩], "append the letters “D.D.S.” to his"⟩], true⟩],
    [none]⟩

noncomputable def c_s17000 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "this chapter", "be cited as Unfair Practices Act", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s17001 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Legislature", "safeguard public against monopolies and foster competition by prohibiting unfair practices", [], [], "", "", "", [], "purpose of this chapter is to safeguard"⟩], true⟩],
    [none]⟩

noncomputable def c_s17002 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "this chapter", "shall be liberally construed", [], [], "", "", "", [], "shall be liberally construed that its"⟩], true⟩],
    [none]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.penalty, "any person", "punished for misdemeanor or felony", [], [], "", "$200-$3,000 or county jail up to 6 months first offense; $2,000-$6,000 or imprisonment second or subsequent", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "Sells or barters or offers to"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.penalty, "any person", "punished for misdemeanor or felony", [], [], "", "$200-$3,000 or county jail up to 6 months first offense; $2,000-$6,000 or imprisonment second or subsequent", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "Purchases or procures by barter any"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.penalty, "any person", "punished for misdemeanor or felony", [], [], "", "$200-$3,000 or county jail up to 6 months first offense; $2,000-$6,000 or imprisonment second or subsequent", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "With fraudulent intent, makes or attempts"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.penalty, "any person", "punished for misdemeanor or felony", [], [], "", "$200-$3,000 or county jail up to 6 months first offense; $2,000-$6,000 or imprisonment second or subsequent", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "Uses, attempts or causes to be"⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.penalty, "any person", "punished for misdemeanor or felony", [], [], "", "$200-$3,000 or county jail up to 6 months first offense; $2,000-$6,000 or imprisonment second or subsequent", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "In an affidavit, required of an"⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.penalty, "any person", "punished for misdemeanor or felony", [], [], "", "$200-$3,000 or county jail up to 6 months first offense; $2,000-$6,000 or imprisonment second or subsequent", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "Practices dentistry or offers to practice"⟩], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [⟨.penalty, "any person", "punished for misdemeanor or felony", [], ["name specified in valid Section 1701.5 permit"], "", "$200-$3,000 or county jail up to 6 months first offense; $2,000-$6,000 or imprisonment second or subsequent", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩, ⟨x102, "", none⟩], "Under any false, assumed or fictitious"⟩], true⟩,
    ⟨⟨x100, "b", some 8⟩, [⟨.power, "board", "post administrative citation on website", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s148», "", none⟩, ⟨x100, "a", some 0⟩], "The board may post an administrative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1701_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "person", "suffer public offense penalties for unlicensed dentistry with risk", [], [], "", "fine up to $10000; imprisonment up to 1 year", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "guilty of a public offense, punishable"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "person", "suffer penalties for conspiring or aiding unlicensed practice", [], [], "", "", "", [⟨x101, "a", some 0⟩], "guilty of a public offense and"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "board", "post administrative citation on website for violation", [], [], "", "", "", [⟨x101, "a", some 0⟩, ⟨x101, "b", some 1⟩, ⟨States.CA.Code.Tbpc_1.«s148», "", none⟩], "board may post an administrative citation"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "remedy under section", "not preclude any other remedy provided by law", [], [], "", "", "", [], "remedy provided in this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1701_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "dentist, association, partnership, group, or dental corporation", "practice under otherwise prohibited name", ["maintains fictitious name permit"], [], "", "", "", [⟨x100, "", none⟩], "may practice under this name"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "applicant", "provide names, license numbers, and contact information", [], [], "", "", "", [⟨x102, "b", some 1⟩], "provide all of the following information"⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "applicant", "provide address of practice place or establishment", [], [], "", "", "", [⟨x102, "b", some 1⟩], "address of the place or establishment"⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "applicant", "provide evidence of ownership or lease and control", [], [], "", "", "", [⟨x102, "b", some 1⟩, ⟨x102, "b/2", some 3⟩], "wholly owned and entirely controlled"⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.duty, "applicant", "provide qualifying fictitious name containing required designation", [], [], "", "", "", [⟨x102, "b", some 1⟩, ⟨States.CA.Code.Tbpc_1.«s1804», "", none⟩], "fictitious name under which the applicant"⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.duty, "all applicants", "hold active license not subject to enforcement action", [], [], "", "", "", [], "hold an active license that is"⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.procedure, "applicant", "submit initial permit application and renewal fees to board", [], [], "", "", "", [], "submitted to the board in accordance"⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [⟨.effect, "permit", "permit term is two years", [], [], "", "", "", [], "issued for a two-year term"⟩], true⟩,
    ⟨⟨x102, "f", some 9⟩, [⟨.power, "board", "revoke or suspend permit when requirements are unfulfilled", [], [], "", "", "", [], "may be revoked or suspended"⟩], true⟩,
    ⟨⟨x102, "g", some 10⟩, [⟨.effect, "fictitious name permit", "permit is suspended or revoked upon dentist's license suspension/revocation", ["issued to sole proprietor dentist"], [], "", "", "", [], "shall be suspended or revoked"⟩], true⟩,
    ⟨⟨x102, "h", some 11⟩, [⟨.prohibition, "board", "commence revocation or suspension proceedings against permit", ["charges filed against member"], ["final determination revokes/suspends member's license"], "", "", "", [], "proceedings shall not be commenced"⟩], true⟩,
    ⟨⟨x102, "i", some 12⟩, [⟨.duty, "departing dentist", "report departure to board", [], [], "within 30 days of departure", "", "", [], "reported by the departing dentist"⟩,
        ⟨.procedure, "remaining permitholders", "apply to remove family name of departing dentist", ["departing dentist's family name used"], [], "", "", "", [], "remaining permitholders shall apply"⟩], true⟩,
    ⟨⟨x102, "j", some 13⟩, [⟨.effect, "fictitious name permit", "permit is canceled and new application submitted", ["additional dentist desires to practice"], [], "", "", "", [], "permit shall be canceled and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17020 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "definitions in this article", "apply in construing this chapter", [], [], "", "", "", [], "definitions in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s17021 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Person", "any person, firm, association, organization, partnership, business trust, company, or corporation", [], [], "", "", "", [], "“Person” includes any person, firm, association"⟩], true⟩],
    [none]⟩

noncomputable def c_s17022 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Sell", "includes selling, offering for sale or advertising for sale", [], [], "", "", "", [], "“Sell” includes selling, offering for"⟩], true⟩],
    [none]⟩

noncomputable def c_s17023 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Give", "giving, offering to give, or advertising intent to give", [], [], "", "", "", [], "“Give” includes giving, offering to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17024 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Article or product", "article, product, commodity, thing of value, or service", [], ["motion picture films licensed for exhibition"], "", "", "", [], "“Article or product” includes any article"⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.exemption, "PUC-regulated utility service or product", "exempt from this chapter", [], [], "", "", "", [], "To any service, article or product for"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "publicly owned utility service or product", "exempt from this chapter", [], [], "", "", "", [], "To any service, article or product sold"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17040 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "producer, manufacturer, distributor, or seller", "create locality discriminations intending to destroy or prevent competition", [], ["meeting competitive price in good faith"], "", "", "", [], "unlawful for any person engaged in"⟩], true⟩],
    [none]⟩

noncomputable def c_s17041 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "locality discriminations", "not prohibited if making allowances justified by cost differences or transportation", [], [], "", "", "", [], "Nothing in this chapter prohibits locality discriminations"⟩], true⟩],
    [none]⟩

noncomputable def c_s17042 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.exemption, "person", "may select customers", [], [], "", "", "", [], "A selection of customers."⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "person", "may functionally classify customer as broker, jobber, wholesaler or retailer", [], [], "", "", "", [], "A functional classification by any person"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.exemption, "person", "may maintain price differential between customers in different functional classifications", [], [], "", "", "", [], "A differential in price for any article"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17043 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "any person engaged in business", "sell below cost or give away article to injure competitors", [], [], "", "", "", [], "unlawful for any person engaged in"⟩], true⟩],
    [none]⟩

noncomputable def c_s17044 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person engaged in business", "sell or use article or product as loss leader", [], [], "", "", "California", [], "It is unlawful for any person engaged"⟩], true⟩],
    [none]⟩

noncomputable def c_s17070 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "person or trade association", "bring action to enjoin violations and recover damages", [], [], "", "", "", [], "Any person or trade association may"⟩], true⟩],
    [none]⟩

noncomputable def c_s17071 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "court", "proof of sales below cost and injury is presumptive evidence of intent", [], [], "", "", "", [], "proof of one or more acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s17071_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "proof of quantity limitation and below-cost price", "raises presumption of purpose or intent to injure competitors", [], [], "", "", "retail business reselling purchased commodities to consumers", [], "raises a presumption of the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s17072 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "established cost survey", "competent evidence to prove costs of complained person", ["trade or industry has established survey locally"], [], "", "", "", [], "that cost survey is competent evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s17073 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "cost calculation", "presumptive evidence of cost of article or product", [], [], "", "", "", [], "Proof of average overall cost of doing"⟩], true⟩],
    [none]⟩

noncomputable def c_s17095 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "assisting director, officer, or agent", "bear equal responsibility for violations of this chapter", [], [], "", "", "", [], "assists or aids, directly or indirectly"⟩], true⟩],
    [none]⟩

noncomputable def c_s17096 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "plaintiff", "sufficient to allege and prove unlawful intent of principal", [], [], "", "", "injunction proceeding against officer, director or agent", [], "sufficient to allege and prove the unlawful"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16223, c_s16224, c_s16240, c_s1625, c_s1625_1, c_s1625_2, c_s1625_3, c_s1625_4, c_s16300, c_s1638, c_s1638_1, c_s1638_2, c_s1638_3, c_s1638_5, c_s1640, c_s1640_1, c_s1640_2, c_s1640_3, c_s1642, c_s1645, c_s1645_1, c_s1645_2, c_s1645_4, c_s1646, c_s1646_1, c_s1646_2, c_s1646_3, c_s1646_4, c_s1647, c_s1647_1, c_s1647_18, c_s1647_19, c_s1647_2, c_s1647_20, c_s1647_21, c_s1647_22, c_s1647_3, c_s1647_30, c_s1647_31, c_s1647_32, c_s1647_33, c_s1647_34, c_s1647_4, c_s1648_10, c_s1648_15, c_s1648_20, c_s1650, c_s1650_1, c_s1651, c_s1653, c_s1654, c_s16545, c_s16550, c_s16550_1, c_s16550_2, c_s1658, c_s1658_1, c_s1658_2, c_s1658_3, c_s1658_4, c_s16600, c_s16600_1, c_s16600_5, c_s16601, c_s16602, c_s1670, c_s1670_1, c_s1670_2, c_s16700, c_s16701, c_s16702, c_s16703, c_s1671, c_s1672, c_s16720, c_s16721, c_s16721_5, c_s16721_6, c_s16722, c_s16750, c_s16750_1, c_s16750_2, c_s16751, c_s16752, c_s16770, c_s16800, c_s16801, c_s16802, c_s16803, c_s16804, c_s1695, c_s1695_1, c_s1695_2, c_s1695_3, c_s1695_4, c_s1700, c_s1700_5, c_s17000, c_s17001, c_s17002, c_s1701, c_s1701_1, c_s1701_5, c_s17020, c_s17021, c_s17022, c_s17023, c_s17024, c_s17040, c_s17041, c_s17042, c_s17043, c_s17044, c_s17070, c_s17071, c_s17071_5, c_s17072, c_s17073, c_s17095, c_s17096]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16223, c_s16224, c_s16240, c_s1625, c_s1625_1, c_s1625_2, c_s1625_3, c_s1625_4, c_s16300, c_s1638, c_s1638_1, c_s1638_2, c_s1638_3, c_s1638_5, c_s1640, c_s1640_1, c_s1640_2, c_s1640_3, c_s1642, c_s1645, c_s1645_1, c_s1645_2, c_s1645_4, c_s1646, c_s1646_1, c_s1646_2, c_s1646_3, c_s1646_4, c_s1647, c_s1647_1, c_s1647_18, c_s1647_19, c_s1647_2, c_s1647_20, c_s1647_21, c_s1647_22, c_s1647_3, c_s1647_30, c_s1647_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1647_32, c_s1647_33, c_s1647_34, c_s1647_4, c_s1648_10, c_s1648_15, c_s1648_20, c_s1650, c_s1650_1, c_s1651, c_s1653, c_s1654, c_s16545, c_s16550, c_s16550_1, c_s16550_2, c_s1658, c_s1658_1, c_s1658_2, c_s1658_3, c_s1658_4, c_s16600, c_s16600_1, c_s16600_5, c_s16601, c_s16602, c_s1670, c_s1670_1, c_s1670_2, c_s16700, c_s16701, c_s16702, c_s16703, c_s1671, c_s1672, c_s16720, c_s16721, c_s16721_5, c_s16721_6, c_s16722, c_s16750, c_s16750_1, c_s16750_2, c_s16751, c_s16752, c_s16770, c_s16800, c_s16801, c_s16802, c_s16803, c_s16804, c_s1695, c_s1695_1, c_s1695_2, c_s1695_3, c_s1695_4, c_s1700, c_s1700_5, c_s17000, c_s17001, c_s17002, c_s1701, c_s1701_1, c_s1701_5, c_s17020, c_s17021, c_s17022, c_s17023, c_s17024, c_s17040, c_s17041, c_s17042, c_s17043, c_s17044, c_s17070, c_s17071, c_s17071_5, c_s17072, c_s17073, c_s17095, c_s17096].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N4
