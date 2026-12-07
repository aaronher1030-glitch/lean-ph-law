import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S9
import States.CA.Code.Tins.S14
import States.CA.Code.Twic.S11

namespace States.CA.Rules.Code.Tccp.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s2025.210»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s2025.220»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s2025.230»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s2025.240»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s2025.250»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s2025.260»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s2025.270»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s2025.280»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s2025.290»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s2025.295»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s2025.310»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s2025.320»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s2025.330»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s2025.340»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s2025.410»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s2025.420»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s2025.430»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s2025.440»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s2025.450»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s2025.460»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s2025.470»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s2025.480»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s2025.510»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s2025.520»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s2025.530»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s2025.540»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s2025.550»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s2025.560»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s2025.570»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s2025.610»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s2025.620»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s2026.010»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s2027.010»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s2028.010»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s2028.020»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s2028.030»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s2028.040»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s2028.050»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s2028.060»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s2028.070»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s2028.080»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s2029.100»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s2029.200»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s2029.300»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s2029.350»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s2029.390»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s2029.400»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s2029.500»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s2029.600»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s2029.610»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s2029.620»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s2029.630»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s2029.640»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s2029.650»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s2029.700»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s2029.800»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s2029.900»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s203»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s2030.010»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s2030.020»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s2030.030»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s2030.040»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s2030.050»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s2030.060»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s2030.070»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s2030.080»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s2030.090»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s2030.210»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s2030.220»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s2030.230»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s2030.240»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s2030.250»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s2030.260»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s2030.270»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s2030.280»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s2030.290»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s2030.300»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s2030.310»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s2030.410»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s2031.010»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s2031.020»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s2031.030»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s2031.040»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s2031.050»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s2031.060»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s2031.210»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s2031.220»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s2031.230»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s2031.240»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s2031.250»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s2031.260»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s2031.270»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s2031.280»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s2031.285»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s2031.290»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s2031.300»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s2031.310»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s2031.320»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s2031.510»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s2032.010»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s2032.020»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s2032.210»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s2032.220»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s2032.230»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s2032.240»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s2032.250»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s2032.260»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s2032.310»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s2032.320»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s2032.340»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s2032.410»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s2032.420»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s2032.510»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s2032.520»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s2032.530»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s2032.610»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s2032.620»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s2032.630»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s2032.640»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s2032.650»

noncomputable def c_s2025_210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "defendant", "may serve deposition notice without leave of court", [], [], "after served or appeared in action", "", "", [⟨x0, "", none⟩], "defendant may serve a deposition"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "plaintiff", "may serve deposition notice without leave of court", [], [], "20 days after summons or appearance", "", "", [⟨x0, "", none⟩], "plaintiff may serve a deposition"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2025_220 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "party desiring to take oral deposition", "give notice in writing in at least 12-point type", [], [], "", "", "", [], "shall give notice in writing"⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "party noticing deposition", "state the address where the deposition will be taken", [], [], "", "", "", [], "address where the deposition will be"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "party noticing deposition", "state date selected under Section 2025.270 and commencement time", [], [], "", "", "", [⟨x6, "", none⟩], "date of the deposition, selected under"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "party noticing deposition", "state name and known contact info of deponent or general description", [], [], "", "", "", [], "name of each deponent, and the"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "party noticing deposition", "specify with reasonable particularity materials or electronically stored information produced", [], [], "", "", "", [], "specification with reasonable particularity of any"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.duty, "party noticing deposition", "state intention to record by audio, video, or instant visual display", [], [], "", "", "", [⟨x12, "", none⟩], "Any intention by the party noticing"⟩,
        ⟨.duty, "party noticing deposition", "give copy of notice to deposition officer", ["conducted using instant visual display"], [], "", "", "", [], "shall also be given to the"⟩,
        ⟨.duty, "deposition officer", "offer instant visual display or rough draft transcripts to all attending", ["accepted prior to or offered at deposition"], [], "", "", "", [], "shall also be made by the"⟩,
        ⟨.duty, "requesting party or attorney", "pay reasonable cost of instant visual display or rough draft transcripts", [], [], "", "", "", [], "shall pay the reasonable cost of"⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.duty, "party noticing deposition", "state intention to reserve right to use video recording at trial", [], [], "", "", "", [⟨x30, "d", some 11⟩], "Any intention to reserve the right"⟩,
        ⟨.duty, "video camera operator", "be authorized to administer oath and be disinterested", ["intention reserved to use video at trial"], [], "", "", "", [], "operator of the video camera shall"⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.duty, "party noticing deposition", "state desired form for producing electronically stored information", ["particular form is desired"], [], "", "", "", [], "form in which any electronically stored"⟩], true⟩,
    ⟨⟨x1, "a/8/A", some 9⟩, [⟨.duty, "party noticing deposition", "disclose known contract for services beyond noticed deposition", [], [], "", "", "", [⟨x1, "a/8/A/i", some 10⟩, ⟨x1, "a/8/A/ii", some 11⟩], "statement disclosing the existence of a"⟩], true⟩,
    ⟨⟨x1, "a/8/A/i", some 10⟩, [], true⟩,
    ⟨⟨x1, "a/8/A/ii", some 11⟩, [], true⟩,
    ⟨⟨x1, "a/8/B", some 12⟩, [⟨.duty, "party noticing deposition", "disclose direction to attorney to use particular officer or entity", ["applicable"], [], "", "", "", [], "statement disclosing that the party noticing"⟩], true⟩,
    ⟨⟨x1, "b", some 13⟩, [⟨.effect, "copy of deposition subpoena", "serves as notice of deposition for nonparty business records production", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s2020.410», "", none⟩], "shall serve as the notice of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2025_230 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "noticing party", "describe matters for examination with reasonable particularity", ["deponent is not a natural person"], [], "", "", "", [], "describe with reasonable particularity the matters"⟩,
        ⟨.duty, "deponent", "designate and produce most qualified persons to testify", ["deponent is not a natural person"], [], "", "", "", [], "designate and produce at the deposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s2025_240 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "party preparing deposition notice", "must give notice to every party who has appeared", [], [], "", "", "", [], "shall give the notice to every"⟩,
        ⟨.duty, "party preparing deposition notice", "must list all parties or attorneys on whom it is served", [], [], "", "", "", [], "shall list all the parties"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "subpoenaing party", "must serve notice of deposition on consumer or employee", ["commanded to produce personal or employment records"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1985.3», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s1985.6», "a", some 0⟩], "subpoenaing party shall serve on that"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "subpoenaing party", "must serve notice of privacy rights on consumer or employee", ["commanded to produce personal or employment records"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1985.3», "e", some 13⟩, ⟨States.CA.Code.Tccp.«s1985.6», "e", some 14⟩], "notice of privacy rights specified in"⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "subpoenaing party", "must serve copy of deposition subpoena on consumer or employee", ["commanded to produce personal or employment records"], [], "", "", "", [], "copy of the deposition subpoena"⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.duty, "party serving deposition notice", "must serve identical copy of deposition subpoena with deposition notice", ["deponent attendance compelled by deposition subpoena"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2020.010», "", none⟩], "identical copy of that subpoena shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2025_250 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "party giving notice of deposition", "take natural person's deposition within 75 miles of residence or specified county", [], ["court orders otherwise under Section 2025.260"], "", "", "", [⟨x5, "", none⟩], "deposition of a natural person, whether or"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "party giving notice of deposition", "take party organization's deposition within 75 miles of California office or specified county", [], [], "", "", "", [], "deposition of an organization that is a"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "party giving notice of deposition", "take nonparty organization's deposition within 75 miles of principal office", [], ["organization consents to more distant place"], "", "", "", [], "deposition of any other organization shall be"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "party giving notice of deposition", "take deposition within county of action or 75 miles of office", ["organization has not designated principal California office"], [], "", "", "", [], "has not designated a principal executive or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2025_260 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "party", "move for order to depose party/agent beyond distance limits", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩, ⟨x4, "", none⟩], "make a motion for an order"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "court", "consider whether moving party selected forum", [], [], "", "", "", [⟨x5, "b", some 1⟩], "Whether the moving party selected"⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "court", "consider whether deponent will testify at trial", [], [], "", "", "", [⟨x5, "b", some 1⟩], "Whether the deponent will be present"⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "court", "consider convenience of deponent", [], [], "", "", "", [⟨x5, "b", some 1⟩], "The convenience of the deponent"⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "court", "consider feasibility of written deposition or other discovery", [], [], "", "", "", [⟨x5, "b", some 1⟩, ⟨x33, "", none⟩], "The feasibility of conducting the deposition"⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "court", "consider number of distant depositions sought", [], [], "", "", "", [⟨x5, "b", some 1⟩, ⟨x4, "", none⟩], "The number of depositions sought"⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.duty, "court", "consider expense of deposition within permitted distance", [], [], "", "", "", [⟨x5, "b", some 1⟩, ⟨x4, "", none⟩], "The expense to the parties of"⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.duty, "court", "consider whereabouts of deponent at scheduled time", [], [], "", "", "", [⟨x5, "b", some 1⟩], "The whereabouts of the deponent"⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.power, "court", "condition order on advancement of deponent's travel costs", [], [], "", "", "", [], "The order may be conditioned on"⟩], true⟩,
    ⟨⟨x5, "d", some 10⟩, [⟨.duty, "court", "impose monetary sanction on unsuccessful motion party or attorney", [], ["substantial justification or sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2025_270 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "oral deposition", "schedule at least 10 days after notice service", [], [], "", "", "", [], "An oral deposition shall be scheduled"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "oral deposition", "schedule at least five days after notice and before trial", [], [], "", "", "unlawful detainer action or chapter 4 proceeding", [], "oral deposition shall be scheduled for"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "deposition", "schedule at least 20 days after issuance of subpoena", ["subpoenaing party notice", "witness commanded to produce consumer or employee records"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1985.3», "", none⟩, ⟨States.CA.Code.Tccp.«s1985.6», "", none⟩], "deposition shall be scheduled for a"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "court", "shorten or extend deposition schedule or stay deposition", ["good cause shown"], [], "", "", "", [⟨x15, "", none⟩], "the court may shorten or extend"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2025_280 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "deposition notice", "requires party deponent or affiliated person to attend, testify, and produce things", [], [], "", "", "", [⟨x3, "", none⟩], "is effective to require any deponent"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "deposition subpoena", "is required for attendance, testimony, and production by other deponents", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2020.010», "", none⟩], "requires the service on the deponent"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "deponent", "provide access to or translation of inaccessible electronically stored information", ["required by notice or subpoena"], [], "", "", "", [], "shall provide a means of gaining"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2025_290 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "deposition examination of witness", "limited to seven hours of total testimony", [], ["subdivision (b) applies", "court order provides otherwise"], "", "7 hours", "", [⟨x8, "b", some 1⟩], "shall be limited to seven hours"⟩,
        ⟨.duty, "court", "allow additional examination time", ["needed to fairly examine deponent or examination impeded"], [], "", "", "", [], "The court shall allow additional time"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.exemption, "deposition examination of witness", "section does not apply", ["parties stipulated section will not apply"], [], "", "", "", [], "parties have stipulated that this section"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.exemption, "deposition of expert witness", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2034.210», "", none⟩, ⟨States.CA.Code.Tccp.«s2034.310», "", none⟩], "To any deposition of a witness"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.exemption, "deposition in complex case", "section does not apply", [], ["licensed physician attests survival doubt beyond six months"], "", "", "", [], "To any case designated as complex"⟩,
        ⟨.effect, "deposition in complex case with survival doubt", "limited to two days of seven hours or 14 hours", ["licensed physician attests survival doubt beyond six months"], [], "", "14 hours", "", [], "shall be limited to two days"⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.exemption, "deposition in employment case", "section does not apply", [], [], "", "", "", [], "To any case brought by an"⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.exemption, "deposition of most qualified person", "section does not apply", [], [], "", "", "", [⟨x2, "", none⟩], "designated as the most qualified person"⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.permission, "party appearing after deposition", "notice another deposition subject to requirements of this section", [], [], "", "", "", [], "new party may notice another deposition"⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.purpose, "Legislature", "exclusions create no presumption or substantive change to existing law", [], [], "", "", "", [], "intent of the Legislature that any"⟩,
        ⟨.effect, "section", "does not affect rights to protective order or court discretion", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2025_295 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "counsel other than plaintiff's counsel", "limit deposition examination of plaintiff to seven hours", ["action for mesothelioma or silicosis", "physician attests survival doubt beyond six months"], [], "", "7 hours", "", [⟨x8, "", none⟩], "shall be limited to seven hours"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.power, "court", "grant up to three additional deposition hours", ["requested by defendant", "more than 10 defendants appearing"], [], "", "3 hours, max 10 hours", "", [⟨x9, "a", some 0⟩, ⟨x9, "c", some 4⟩], "grant one of the following up to"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.power, "court", "grant up to seven additional deposition hours", ["requested by defendant", "more than 20 defendants appearing"], [], "", "7 hours, max 14 hours", "", [⟨x9, "a", some 0⟩, ⟨x9, "c", some 4⟩], "An additional seven hours of deposition"⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.power, "court", "grant additional time under subdivision (b)", ["extension is fair", "deponent health not endangered"], [], "", "", "", [⟨x9, "b/1", some 2⟩, ⟨x9, "b/2", some 3⟩], "may grant the additional time provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2025_310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "deposition officer", "may attend deposition at different location than deponent via remote means", ["elected by deponent or deposing party"], [], "", "", "", [], "deposition officer may attend the"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "physically present participants", "shall comply with local health and safety ordinances, rules, and orders", ["party or attorney elects physical presence"], [], "", "", "", [], "all physically present participants in"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "court or California Rules of Court", "shall establish procedures to implement this section", [], [], "", "", "", [], "procedures to implement this section shall"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "exercise of authority", "does not waive other provisions of this title", [], [], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩], "An exercise of the authority"⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.effect, "this section", "does not alter who may lawfully serve as deposition officer", [], [], "", "", "", [], "This section does not alter or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s2025_320 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "deposition officer", "conduct deposition under supervision and oath", [], ["/us/ca/code/tccp/s2020.420 applies"], "", "", "", [⟨States.CA.Code.Tccp.«s2020.420», "", none⟩], "deposition shall be conducted under the supervision"⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "deposition officer", "be financially interested or related to or employee of parties or attorneys", [], [], "", "", "", [], "officer shall not be financially interested"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "deposition officer or entity providing services", "offer all services and products simultaneously to all attending parties or attorneys", [], [], "", "", "", [], "offered or provided shall be made available"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "deposition officer or entity providing services", "provide demeanor comments or collect witness personal identifying information for parties", [], [], "", "", "", [], "shall not provide to any party"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "party or party's attorney", "enter in record all services and products made available", [], [], "requested by attending party or attorney", "", "", [], "shall enter in the record"⟩,
        ⟨.duty, "noticing party or attorney", "inform unrepresented party of right to request statement of services", [], [], "", "", "", [], "shall be informed by the noticing party"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.effect, "objection to deposition officer qualifications", "is waived", [], ["made before deposition or promptly upon discovery"], "", "", "", [], "objection to the qualifications of the deposition"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.penalty, "court of competent jurisdiction", "impose civil penalty for violation of section", [], [], "", "up to $5,000", "", [], "civil penalty of up to five thousand"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2025_330 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "deposition officer", "put deponent under oath or affirmation", [], [], "", "", "", [], "put the deponent under oath"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "deposition officer", "record testimony and objections stenographically by certified person", [], ["parties agree or court orders otherwise"], "", "", "", [], "shall be taken stenographically"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "noticing party", "record testimony by audio or video technology", ["notice stated intention or parties agree"], [], "", "", "", [], "record the testimony by audio or"⟩,
        ⟨.permission, "other party", "make audio or video record of deposition", ["timely written notice served"], [], "", "", "", [], "make an audio or video record"⟩,
        ⟨.duty, "other party", "serve audio or video notice by personal service", ["notice given three days before deposition"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1011», "", none⟩], "made by personal service under Section"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.procedure, "parties", "proceed with examination as permitted at trial", [], [], "", "", "", [], "proceed as permitted at trial under"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.permission, "party", "transmit written questions in sealed envelope in lieu of oral examination", [], [], "", "", "", [], "transmit written questions in a sealed"⟩,
        ⟨.duty, "deposition officer", "unseal envelope and propound questions after oral examination completes", [], [], "", "", "", [], "unseal the envelope and propound them"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2025_340 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "party recording deposition", "keep recording area suitably large, lighted, and quiet", [], [], "", "", "", [], "suitably large, adequately lighted, and reasonably quiet"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "operator", "be competent to set up, operate, and monitor recording equipment", [], [], "", "", "", [], "shall be competent to set up"⟩,
        ⟨.permission, "operator", "be an employee of the attorney taking deposition", [], ["operator is also deposition officer", "c"], "", "", "", [⟨x13, "c", some 2⟩], "may be an employee of the attorney"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "operator", "be authorized to administer oath and be disinterested", ["video recording used under s2025.620(d)"], ["attending parties agree on record to waive"], "", "", "", [⟨x30, "d", some 11⟩], "authorized to administer an oath"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "deposition officer or service entity", "offer or provide all services and products to all attending parties", [], [], "", "", "", [], "offered or provided to all parties"⟩,
        ⟨.prohibition, "deposition officer or service entity", "offer or provide services or products not offered to all attending parties", [], [], "", "", "", [], "No service or product may be offered"⟩,
        ⟨.duty, "deposition officer or service entity", "make all services and products available at same time", [], [], "", "", "", [], "made available at the same time"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.prohibition, "deposition officer or service entity", "provide demeanor notations or comments to any party or entity", [], [], "", "", "", [], "shall not provide to any party"⟩,
        ⟨.prohibition, "deposition officer or service entity", "collect witness personal identifying information for any party or financing third party", [], [], "", "", "", [], "shall not collect any personal identifying information"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.duty, "party or attorney attending", "enter into deposition record all services and products made available", ["requested by any attending party or attorney"], [], "", "", "", [], "shall enter in the record of the deposition"⟩,
        ⟨.duty, "noticing party", "inform unrepresented party of right to request statement of services", [], [], "", "", "", [], "informed by the noticing party"⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.prohibition, "operator", "distort appearance or demeanor of participants by recording techniques", [], [], "", "", "", [], "shall not distort the appearance or the demeanor"⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.procedure, "operator or participants", "begin deposition with specified oral or written statement on recording", [], [], "", "", "", [], "deposition shall begin with an oral or written statement"⟩], true⟩,
    ⟨⟨x13, "i", some 8⟩, [⟨.duty, "counsel for parties", "identify themselves on camera or audio recording", [], [], "", "", "", [], "Counsel for the parties shall identify themselves"⟩], true⟩,
    ⟨⟨x13, "j", some 9⟩, [⟨.procedure, "deposition officer", "administer oath to deponent on camera or audio recording", [], [], "", "", "", [], "oath shall be administered to the deponent"⟩], true⟩,
    ⟨⟨x13, "k", some 10⟩, [⟨.procedure, "operator", "announce end of each recording unit and beginning of next on recording", ["deposition requires multiple storage units"], [], "", "", "", [], "end of each unit and the beginning"⟩], true⟩,
    ⟨⟨x13, "l", some 11⟩, [⟨.procedure, "operator or counsel", "conclude deposition with statement of ending and stipulations on recording", [], [], "", "", "", [], "statement shall be made on camera"⟩], true⟩,
    ⟨⟨x13, "m", some 12⟩, [⟨.duty, "party offering recording", "notify court and parties in writing of intent and offered parts", [], [], "sufficient time for objections, rulings, and editing", "", "", [⟨x30, "", none⟩], "shall notify the court and all parties"⟩,
        ⟨.duty, "objecting party", "make objections to deposition in writing", [], [], "", "", "", [], "Objections to all or part of the deposition shall be made in writing"⟩,
        ⟨.power, "court", "permit further designations of testimony and objections", [], [], "", "", "", [], "court may permit further designations"⟩,
        ⟨.power, "court", "order party offering recording to suppress portions or prepare edited version", [], [], "", "", "", [], "court may order that the party offering"⟩,
        ⟨.duty, "party or custodian", "preserve original audio or video record unaltered", [], [], "", "", "", [], "original audio or video record of the deposition shall be preserved unaltered"⟩,
        ⟨.duty, "party offering recording", "accompany offer with stenographic transcript prepared from recording", ["no stenographic record previously made"], [], "", "", "", [⟨x30, "", none⟩], "shall accompany that offer with a stenographic transcript"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2025_410 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "party served with noncompliant deposition notice", "waives error or irregularity", [], ["party promptly serves written objection"], "3 calendar days before deposition", "", "", [⟨x0, "", none⟩], "waives any error or irregularity"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "objecting party", "shall make personal service of objection on party noticing deposition", ["objection is made 3 days before"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1011», "", none⟩], "objecting party shall make personal"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "party", "may move for order staying deposition and quashing deposition notice", [], [], "", "", "", [], "party may also move for"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "court", "shall impose monetary sanction against unsuccessful movant or opponent of motion", [], ["acted with substantial justification or unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary"⟩], true⟩,
    ⟨⟨x14, "e/1", some 5⟩, [⟨.prohibition, "court", "shall not impose sanctions for lost ESI from routine good-faith operation", [], ["exceptional circumstances exist"], "", "", "", [], "court shall not impose sanctions"⟩], true⟩,
    ⟨⟨x14, "e/2", some 6⟩, [⟨.effect, "subdivision (e)", "shall not be construed to alter obligation to preserve discoverable information", [], [], "", "", "", [⟨x14, "e/1", some 5⟩], "This subdivision shall not be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s2025_420 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "any party, deponent, or affected person or organization", "promptly move for a protective order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "may promptly move for a protective order"⟩,
        ⟨.duty, "moving party, deponent, or affected person or organization", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion shall be accompanied by a meet"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "court", "make protective order to protect against annoyance, embarrassment, oppression, burden, expense", ["good cause shown"], [], "", "", "", [], "court, for good cause shown, may make"⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.power, "court", "order that deposition not be taken", [], [], "", "", "", [], "That the deposition not be taken"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.power, "court", "order deposition taken at different time", [], [], "", "", "", [], "That the deposition be taken at"⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.power, "court", "postpone physician or expert video deposition", [], [], "", "", "", [⟨x30, "d", some 11⟩], "That a video recording of the deposition"⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.power, "court", "order deposition taken at different place", ["within permitted distance"], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "That the deposition be taken at"⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.power, "court", "order deposition taken only on specified terms and conditions", [], [], "", "", "", [], "taken only on certain specified terms"⟩], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [⟨.power, "court", "order deponent testimony taken by written examination", [], [], "", "", "", [], "testimony be taken by written, instead of"⟩], true⟩,
    ⟨⟨x15, "b/7", some 8⟩, [⟨.power, "court", "order discovery method be interrogatories instead of oral deposition", [], [], "", "", "", [], "interrogatories to a party instead of"⟩], true⟩,
    ⟨⟨x15, "b/8", some 9⟩, [⟨.power, "court", "order testimony recorded in different manner", [], [], "", "", "", [], "testimony be recorded in a manner"⟩], true⟩,
    ⟨⟨x15, "b/9", some 10⟩, [⟨.power, "court", "order certain matters not be inquired into", [], [], "", "", "", [], "That certain matters not be inquired"⟩], true⟩,
    ⟨⟨x15, "b/10", some 11⟩, [⟨.power, "court", "limit scope of examination to certain matters", [], [], "", "", "", [], "That the scope of the examination"⟩], true⟩,
    ⟨⟨x15, "b/11", some 12⟩, [⟨.power, "court", "prohibit production or set conditions for ESI", [], [], "", "", "", [], "all or certain of the writings"⟩], true⟩,
    ⟨⟨x15, "b/12", some 13⟩, [⟨.power, "court", "exclude designated persons from attending deposition", [], [], "", "", "", [], "That designated persons, other than the"⟩], true⟩,
    ⟨⟨x15, "b/13", some 14⟩, [⟨.power, "court", "restrict disclosure of trade secrets or confidential information", [], [], "", "", "", [], "That a trade secret or other"⟩], true⟩,
    ⟨⟨x15, "b/14", some 15⟩, [⟨.power, "court", "order simultaneous filing of sealed documents", [], [], "", "", "", [], "simultaneously file specified documents enclosed in"⟩], true⟩,
    ⟨⟨x15, "b/15", some 16⟩, [⟨.power, "court", "order deposition sealed", [], [], "", "", "", [], "That the deposition be sealed and"⟩], true⟩,
    ⟨⟨x15, "b/16", some 17⟩, [⟨.power, "court", "terminate examination of deponent", [], [], "", "", "", [], "examination of the deponent be terminated"⟩,
        ⟨.prohibition, "party or deponent", "resume deposition terminated by court order", [], ["on order of the court"], "", "", "", [], "deposition shall not thereafter be resumed"⟩], true⟩,
    ⟨⟨x15, "c", some 18⟩, [⟨.duty, "moving party, deponent, or affected person or organization", "bear burden demonstrating ESI source is not reasonably accessible", [], [], "", "", "", [], "shall bear the burden of demonstrating"⟩], true⟩,
    ⟨⟨x15, "d", some 19⟩, [⟨.power, "court", "order ESI discovery from not reasonably accessible source", ["demanding party shows good cause", "source not reasonably accessible"], [], "", "", "", [⟨x15, "f", some 21⟩], "court may nonetheless order discovery if"⟩], true⟩,
    ⟨⟨x15, "e", some 20⟩, [⟨.power, "court", "set conditions including expense allocation for ESI discovery", ["good cause found for ESI production"], [], "", "", "", [], "court may set conditions for the"⟩], true⟩,
    ⟨⟨x15, "f", some 21⟩, [], true⟩,
    ⟨⟨x15, "f/1", some 22⟩, [⟨.duty, "court", "limit frequency or extent of ESI discovery", ["possible to obtain from better source"], [], "", "", "", [], "court shall limit the frequency or"⟩], true⟩,
    ⟨⟨x15, "f/2", some 23⟩, [⟨.duty, "court", "limit frequency or extent of ESI discovery", ["discovery is unreasonably cumulative or duplicative"], [], "", "", "", [], "discovery sought is unreasonably cumulative or"⟩], true⟩,
    ⟨⟨x15, "f/3", some 24⟩, [⟨.duty, "court", "limit frequency or extent of ESI discovery", ["ample opportunity previously existed"], [], "", "", "", [], "had ample opportunity by discovery in"⟩], true⟩,
    ⟨⟨x15, "f/4", some 25⟩, [⟨.duty, "court", "limit frequency or extent of ESI discovery", ["likely burden or expense outweighs benefit"], [], "", "", "", [], "likely burden or expense of the"⟩], true⟩,
    ⟨⟨x15, "g", some 26⟩, [⟨.power, "court", "order deponent provide or permit discovery", ["motion for protective order denied"], [], "", "", "", [], "court may order that the deponent"⟩], true⟩,
    ⟨⟨x15, "h", some 27⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful mover or opposer", [], ["acted with substantial justification", "sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x15, "i/1", some 29⟩, [⟨.prohibition, "court", "impose sanctions for ESI lost via routine good faith operation", [], ["exceptional circumstances"], "", "", "", [⟨x15, "h", some 27⟩], "court shall not impose sanctions on"⟩], true⟩,
    ⟨⟨x15, "i/2", some 30⟩, [⟨.other, "any person", "not construed to alter obligation to preserve discoverable information", [], [], "", "", "", [], "not be construed to alter any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s2025_430 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "impose monetary sanction on noticing party or attorney", ["noticing party fails to attend"], ["acted with substantial justification or sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "impose a monetary sanction under Chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s2025_440 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "court", "impose monetary sanction on party or attorney", ["deponent absent because party omitted required subpoena", "attending party attended expecting testimony"], ["party acted with substantial justification", "imposition of sanction would be unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "court", "impose sanctions described in Section 2020.240", ["subpoenaed deponent fails to attend or be sworn"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2020.240», "", none⟩], "court may impose on the deponent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2025_450 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "party giving deposition notice", "move for order compelling attendance, testimony, and production", ["deponent fails to appear or produce"], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "party giving the notice may move"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "moving party", "set forth specific facts showing good cause", [], [], "", "", "", [], "motion shall set forth specific facts"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "moving party", "accompany motion with meet and confer or nonappearance declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion shall be accompanied by a"⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "party or party-affiliated deponent", "bear burden demonstrating ESI source is not reasonably accessible", [], [], "", "", "", [], "shall bear the burden of demonstrating"⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.power, "court", "order discovery if demanding party shows good cause", ["deponent establishes source not reasonably accessible"], [], "", "", "", [⟨x18, "f", some 7⟩], "court may nonetheless order discovery"⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.power, "court", "set conditions for discovery including expense allocation", ["court finds good cause"], [], "", "", "", [], "court may set conditions for the"⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 8⟩, [⟨.duty, "court", "limit frequency or extent of ESI discovery", ["obtainable from more convenient or less burdensome source"], [], "", "", "", [], "court shall limit the frequency or"⟩], true⟩,
    ⟨⟨x18, "f/2", some 9⟩, [⟨.duty, "court", "limit frequency or extent of ESI discovery", ["discovery sought is unreasonably cumulative or duplicative"], [], "", "", "", [], "court shall limit the frequency or"⟩], true⟩,
    ⟨⟨x18, "f/3", some 10⟩, [⟨.duty, "court", "limit frequency or extent of ESI discovery", ["ample opportunity had to obtain information sought"], [], "", "", "", [], "court shall limit the frequency or"⟩], true⟩,
    ⟨⟨x18, "f/4", some 11⟩, [⟨.duty, "court", "limit frequency or extent of ESI discovery", ["burden or expense outweighs likely benefit"], [], "", "", "", [], "court shall limit the frequency or"⟩], true⟩,
    ⟨⟨x18, "g/1", some 13⟩, [⟨.duty, "court", "impose monetary sanction against deponent or affiliated party", ["motion under subdivision a is granted"], ["acted with substantial justification or sanction unjust"], "", "", "", [⟨x18, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x18, "g/2", some 14⟩, [⟨.duty, "court", "impose monetary sanction favoring attending party", [], ["acted with substantial justification or sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x18, "h", some 15⟩, [⟨.power, "court", "make just orders including issue, evidence, terminating, or monetary sanctions", ["deponent fails to obey compelling order"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may make those orders that"⟩], true⟩,
    ⟨⟨x18, "i/1", some 17⟩, [⟨.prohibition, "court", "impose sanctions for ESI lost via routine good-faith operation", [], ["exceptional circumstances"], "", "", "", [⟨x18, "g", some 12⟩, ⟨x18, "h", some 15⟩], "court shall not impose sanctions on"⟩], true⟩,
    ⟨⟨x18, "i/2", some 18⟩, [⟨.other, "court", "do not construe subdivision to alter obligation to preserve discoverable information", [], [], "", "", "", [⟨x18, "i/1", some 17⟩], "shall not be construed to alter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s2025_460 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "privilege or work product protection", "waived unless specific objection is timely made", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2018.010», "", none⟩], "is waived unless a specific objection"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "curable examination errors and irregularities", "waived unless specific objection is timely made", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x20, "", none⟩], "are waived unless a specific objection"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "objections to competency relevancy materiality or admissibility", "not waived by failure to object before/during deposition", [], [], "", "", "", [], "are unnecessary and are not waived"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "deponent", "identify categories of inaccessible electronically stored information", ["objecting to ESI production as inaccessible"], [], "", "", "", [], "the deponent shall identify in its"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.right, "party seeking answer or production", "complete examination without waiving right to compel", ["deponent fails to answer or produce"], [], "", "", "", [⟨x21, "", none⟩], "without waiving the right at a"⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.effect, "party that took deposition", "apply Section 2031.285 procedures upon claim notice", [], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x93, "", none⟩], "the provisions of Section 2031.285 shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2025_470 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "deposition officer", "suspend taking testimony without stipulation of all attending parties", [], ["party or deponent demands suspension to move for order"], "", "", "", [⟨x15, "", none⟩], "may not suspend the taking of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2025_480 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "party seeking discovery", "move the court for an order compelling answer or production", ["deponent fails to answer or produce"], [], "", "", "", [], "may move the court for an order"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "moving party", "file motion within 60 days of record completion with declaration", [], [], "no later than 60 days", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "This motion shall be made no later"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.procedure, "moving party", "give notice of motion orally at examination or in writing", [], [], "", "", "", [], "Notice of this motion shall be given"⟩,
        ⟨.duty, "deposition officer", "direct deponent to attend court session at specified time", ["notice of motion given orally"], [], "", "", "", [], "shall direct the deponent to attend"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "objecting deponent", "bear burden of demonstrating source is not reasonably accessible", [], [], "", "", "", [⟨x21, "a", some 0⟩], "shall bear the burden of demonstrating"⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.power, "court", "order discovery if deposing party shows good cause", ["deponent establishes undue burden or expense"], [], "", "", "", [⟨x21, "g", some 6⟩], "the court may nonetheless order discovery"⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.power, "court", "set conditions including expense allocation for producing electronically stored information", ["court finds good cause"], [], "", "", "", [], "the court may set conditions for"⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [], true⟩,
    ⟨⟨x21, "g/1", some 7⟩, [⟨.duty, "court", "limit discovery of electronically stored information", ["information is obtainable from more convenient source"], [], "", "", "", [⟨x21, "g", some 6⟩], "shall limit the frequency or extent"⟩], true⟩,
    ⟨⟨x21, "g/2", some 8⟩, [⟨.duty, "court", "limit discovery of electronically stored information", ["discovery is unreasonably cumulative or duplicative"], [], "", "", "", [⟨x21, "g", some 6⟩], "shall limit the frequency or extent"⟩], true⟩,
    ⟨⟨x21, "g/3", some 9⟩, [⟨.duty, "court", "limit discovery of electronically stored information", ["party had ample opportunity to obtain information"], [], "", "", "", [⟨x21, "g", some 6⟩], "shall limit the frequency or extent"⟩], true⟩,
    ⟨⟨x21, "g/4", some 10⟩, [⟨.duty, "court", "limit discovery of electronically stored information", ["likely burden or expense outweighs likely benefit"], [], "", "", "", [⟨x21, "g", some 6⟩], "shall limit the frequency or extent"⟩], true⟩,
    ⟨⟨x21, "h", some 11⟩, [⟨.duty, "moving party", "lodge relevant certified transcript copy with court", [], [], "not less than five days prior", "", "", [], "moving party shall lodge with the"⟩], true⟩,
    ⟨⟨x21, "i", some 12⟩, [⟨.duty, "court", "order answer given or production made on resumption of deposition", ["answer or production is subject to discovery"], [], "", "", "", [], "it shall order that the answer"⟩], true⟩,
    ⟨⟨x21, "j", some 13⟩, [⟨.penalty, "court", "impose monetary sanction against unsuccessful motion party, person, or attorney", [], ["person acted with substantial justification"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "The court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x21, "k", some 14⟩, [⟨.effect, "failure to obey order", "may be considered a contempt of court", [], [], "", "", "", [], "failure may be considered a contempt"⟩,
        ⟨.power, "court", "impose issue, evidence, terminating, or monetary sanction", ["disobedient deponent is affiliated with party"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may make those orders that are"⟩], true⟩,
    ⟨⟨x21, "l/1", some 16⟩, [⟨.prohibition, "court", "impose sanctions for electronically stored information lost through routine operation", [], ["exceptional circumstances exist"], "", "", "", [⟨x21, "j", some 13⟩, ⟨x21, "k", some 14⟩], "the court shall not impose sanctions"⟩], true⟩,
    ⟨⟨x21, "l/2", some 17⟩, [⟨.effect, "this subdivision", "does not alter obligation to preserve discoverable information", [], [], "", "", "", [⟨x21, "l/1", some 16⟩], "shall not be construed to alter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s2025_510 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "reporter", "transcribe testimony at deposition recorded by stenographic means", [], ["parties agree otherwise"], "", "", "", [], "testimony at a deposition recorded by"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "noticing party", "bear cost of transcription", [], ["court orders cost borne or shared"], "", "", "", [], "noticing the deposition shall bear the"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "other party or deponent", "obtain copy of transcript at own expense", [], [], "", "", "", [⟨x11, "b", some 1⟩], "may obtain a copy of the"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "deposition officer", "notify parties of request and make copy available simultaneously", ["transcript available earlier to requesting party"], [], "", "", "", [], "deposition officer shall immediately notify all"⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "reporter", "retain stenographic notes of depositions", [], [], "", "8 years or 1 year", "", [], "notes of depositions shall be retained"⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 6⟩, [⟨.duty, "recording party", "permit other party to hear audio or view video", [], [], "promptly upon request", "", "", [], "Permit that other party to hear"⟩], true⟩,
    ⟨⟨x22, "f/2", some 7⟩, [⟨.duty, "recording party", "furnish copy of audio or video recording", [], [], "promptly on receipt of payment", "", "", [], "Furnish a copy of the audio"⟩], true⟩,
    ⟨⟨x22, "g", some 8⟩, [⟨.effect, "stenographic transcript", "deemed official record for trial, hearing, or appeal", ["recorded both stenographically and audiovisual"], [], "", "", "", [], "stenographic transcript shall be the official"⟩], true⟩,
    ⟨⟨x22, "h/1", some 10⟩, [⟨.duty, "requesting attorney or pro per party", "timely pay for transcription, copy, product, or service", [], [], "", "", "", [⟨x22, "b", some 1⟩, ⟨x22, "c", some 2⟩], "shall timely pay the deposition officer"⟩], true⟩,
    ⟨⟨x22, "h/2", some 11⟩, [⟨.exemption, "requesting attorney or pro per party", "relieved of payment responsibility", ["law provides otherwise or written notice"], [], "", "", "", [⟨x22, "h/1", some 10⟩], "This subdivision shall apply unless responsibility"⟩], true⟩,
    ⟨⟨x22, "h/3", some 12⟩, [⟨.permission, "attorney and party", "allocate deposition costs by agreement", [], [], "", "", "", [⟨x22, "h/1", some 10⟩], "does not prohibit or supersede an"⟩], true⟩,
    ⟨⟨x22, "h/4", some 13⟩, [⟨.other, "court", "personal jurisdiction standards over nonparty not altered by case", [], [], "", "", "", [], "alter the standards by which a"⟩], true⟩,
    ⟨⟨x22, "h/5", some 14⟩, [⟨.duty, "requesting attorney or pro per party", "provide service address to deposition officer holding final judgment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s708.110», "", none⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩], "shall provide to the deposition officer"⟩], true⟩,
    ⟨⟨x22, "i", some 15⟩, [⟨.definition, "deposition product or service", "shorthand reporting product or service or derived product or service", [], [], "", "", "", [], "“deposition product or service” means any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2025_520 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "deposition officer", "send written notice that original transcript is available", ["testimony stenographically recorded"], ["reading correcting signing waived on record", "reading correcting signing postponed on record"], "", "", "", [], "deposition officer shall send written notice"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "deponent", "change form or substance of answer and approve or refuse transcript", [], ["parties and deponent agree otherwise"], "30 days following notice under subdivision (a)", "", "", [⟨x23, "a", some 0⟩], "deponent may change the form"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "deponent", "change answer and approve or refuse transcript by certified letter", [], [], "within 30-day period", "", "", [], "deponent may change the form"⟩,
        ⟨.duty, "deponent", "send copy of letter by first-class mail to attending parties", [], [], "within 30-day period", "", "", [], "copy of that letter shall be sent"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "court", "shorten the 30-day period", ["good cause shown"], [], "", "", "", [], "court may shorten the 30-day period"⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "deposition officer", "indicate on transcript action taken and deponent's approval or nonapproval", [], ["deponent already did so at officer's office"], "", "", "", [], "deposition officer shall indicate on the original"⟩,
        ⟨.duty, "deposition officer", "notify attending parties in writing of timely in-person changes", [], [], "", "", "", [], "officer shall also notify in writing"⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.effect, "deposition", "has same effect as though approved subject to timely changes", ["deponent fails or refuses to approve transcript"], [], "within the allotted period", "", "", [], "deposition shall be given the same effect"⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.power, "court", "reject deposition in whole or in part", ["seasonable motion to suppress filed", "reasons for nonapproval require rejection"], [], "", "", "", [⟨x23, "f", some 5⟩, ⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "court may determine that the reasons"⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.duty, "court", "impose monetary sanction under Chapter 7", ["person unsuccessfully makes or opposes suppression motion"], ["actor acted with substantial justification", "imposition of sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2025_530 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "deposition officer", "send written notice that recording is available for review", ["no stenographic transcription"], ["deponent and parties waive on record"], "", "", "", [], "send written notice to the deponent"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "deponent", "change substance of answer to any question", [], [], "30 days following notice under a", "", "", [⟨x24, "a", some 0⟩], "change the substance of the answer"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "deposition officer", "set forth in writing deponent changes and signature status", [], [], "", "", "", [⟨x24, "b", some 1⟩], "set forth in a writing to"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "deposition", "has same effect as though signed", ["deponent fails to contact or refuses signature"], [], "", "", "", [⟨x24, "b", some 1⟩], "same effect as though signed"⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.power, "court", "reject deposition in whole or in part", ["motion to suppress with meet/confer declaration"], [], "", "", "", [⟨x24, "d", some 3⟩, ⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "reasons given for the refusal to"⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful motion maker or opposer", [], ["acted with substantial justification or sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "impose a monetary sanction under Chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2025_540 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "deposition officer", "certify deponent sworn and transcript/recording is true record", [], [], "", "", "", [⟨x24, "", none⟩], "deposition officer shall certify on the transcript"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "person", "not certify, use, cite, or transcribe rough draft as certified", [], [], "", "", "", [], "may not be certified and may not"⟩,
        ⟨.prohibition, "person", "not cite or use rough draft to rebut certified transcript", [], [], "", "", "", [], "rough draft transcript may not be cited"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2025_550 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "court / officer", "not file certified deposition transcript with court", [], [], "", "", "", [], "shall not be filed with the court"⟩,
        ⟨.duty, "deposition officer", "securely seal and transmit transcript to noticing attorney", [], [], "", "", "", [], "securely seal that transcript in an envelope"⟩,
        ⟨.duty, "attorney for noticing party", "store transcript to protect against loss, destruction, tampering", [], [], "", "", "", [], "store it under conditions that will protect"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "attorney with custody", "retain custody of transcript until six months post-final disposition", [], [], "", "", "", [], "retain custody of it until six months"⟩,
        ⟨.permission, "attorney with custody", "destroy transcript", [], ["court orders longer preservation"], "six months after final disposition", "", "", [], "transcript may be destroyed, unless the court"⟩,
        ⟨.power, "court", "order deposition transcript preserved for longer period", ["on motion of party", "good cause shown"], [], "", "", "", [], "orders that the transcript be preserved"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2025_560 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "any person", "not file audio or video recording of deposition testimony with court", [], [], "", "", "", [⟨x13, "b", some 1⟩, ⟨x13, "f", some 5⟩], "shall not be filed with the court"⟩,
        ⟨.duty, "operator", "retain custody of recording and store it under protective conditions", [], [], "", "", "", [⟨x13, "b", some 1⟩, ⟨x13, "f", some 5⟩], "operator shall retain custody of that recording"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "operator", "permit requesting person to hear or view recording upon reasonable payment", ["requested by party or deponent"], [], "", "", "", [], "Permit the one making the request"⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "operator", "furnish copy of recording to requesting person upon reasonable payment", ["requested by party or deponent"], [], "", "", "", [], "Furnish a copy of the audio"⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.duty, "attorney or operator with custody", "retain custody of recording until six months after final disposition", [], [], "", "", "", [], "shall retain custody of it until"⟩,
        ⟨.permission, "custodian", "destroy or erase audio or video recording", [], ["court orders recording preserved for longer period"], "six months after final disposition", "", "", [], "recording may be destroyed or erased"⟩,
        ⟨.power, "court", "order recording be preserved for longer period", ["on motion of party and good cause shown"], [], "", "", "", [], "court, on motion of any party"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2025_570 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "deposition officer", "make transcript copy or recording available on payment of charge", [], ["court issues order to contrary"], "", "", "", [⟨x11, "b", some 1⟩], "shall be made available by the"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "deposition officer", "mail notice that copy is being sought", [], [], "copy requested from deposition officer", "", "", [⟨x28, "b", some 1⟩], "The copy is being sought."⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "deposition officer", "mail notice stating name of person requesting copy", [], [], "copy requested from deposition officer", "", "", [⟨x28, "b", some 1⟩], "The name of the person requesting"⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "deposition officer", "mail notice of right to seek protective order", [], [], "copy requested from deposition officer", "", "", [⟨x15, "", none⟩, ⟨x28, "b", some 1⟩], "The right to seek a protective"⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.duty, "deposition officer", "make copy available to person requesting copy", ["protective order not served within 30 days of mailing"], [], "", "", "", [], "deposition officer shall make the copy"⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.effect, "this section", "applies only to recorded testimony at depositions on or after 1998-01-01", [], [], "", "", "", [], "This section shall apply only to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2025_610 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "noticing party and served parties", "take subsequent deposition of previously deposed natural person", [], [], "", "", "", [⟨x3, "", none⟩], "may take a subsequent deposition of"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "court", "grant leave to take subsequent deposition", [], [], "", "", "", [⟨x29, "a", some 0⟩], "court may grant leave to take"⟩,
        ⟨.permission, "parties", "stipulate to take subsequent deposition", ["nonparty deponent consents"], [], "", "", "", [⟨x29, "a", some 0⟩], "may stipulate that a subsequent deposition"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.permission, "any party", "take one subsequent deposition of designated organizational deponent", [], [], "", "", "", [⟨x2, "", none⟩], "taking one subsequent deposition of a"⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.permission, "any party", "take one subsequent deposition of person examined under court order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s485.230», "", none⟩], "examined pursuant to a court order"⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.prohibition, "any party", "take more than one subsequent deposition under Section 485.230", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s485.230», "", none⟩], "does not authorize the taking of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2025_620 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "any party", "use deposition against present, represented, or noticed party", [], [], "", "", "", [⟨x14, "", none⟩], "any part or all of a"⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "any party", "use deposition to contradict or impeach deponent or per Evidence Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "adverse party", "use party or agent deposition for any purpose", [], [], "", "", "", [⟨x2, "", none⟩], "use for any purpose, a deposition"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.permission, "any party", "use deposition for any purpose", ["deponent resides over 150 miles away"], [], "", "", "", [], "resides more than 150 miles"⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x30, "c/2/A", some 5⟩, [⟨.permission, "any party", "use deposition for any purpose", ["deponent exempted or precluded by privilege", "proponent did not procure absence"], [], "", "", "", [], "Exempted or precluded on the ground"⟩], true⟩,
    ⟨⟨x30, "c/2/B", some 6⟩, [⟨.permission, "any party", "use deposition for any purpose", ["deponent disqualified from testifying", "proponent did not procure absence"], [], "", "", "", [], "Disqualified from testifying"⟩], true⟩,
    ⟨⟨x30, "c/2/C", some 7⟩, [⟨.permission, "any party", "use deposition for any purpose", ["deponent dead or unable to attend", "proponent did not procure absence"], [], "", "", "", [], "Dead or unable to attend"⟩], true⟩,
    ⟨⟨x30, "c/2/D", some 8⟩, [⟨.permission, "any party", "use deposition for any purpose", ["deponent absent and attendance uncompellable", "proponent did not procure absence"], [], "", "", "", [], "Absent from the trial or other"⟩], true⟩,
    ⟨⟨x30, "c/2/E", some 9⟩, [⟨.permission, "any party", "use deposition for any purpose", ["deponent absent despite reasonable diligence", "proponent did not procure absence"], [], "", "", "", [], "proponent of the deposition has exercised"⟩], true⟩,
    ⟨⟨x30, "c/3", some 10⟩, [⟨.permission, "any party", "use deposition for any purpose", ["court finds exceptional circumstances"], [], "", "", "", [], "Exceptional circumstances exist that make"⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.permission, "any party", "use video recording of physician or expert deposition", ["notice reserved right", "party complied with 2025.340(m)"], [], "", "", "", [⟨x1, "", none⟩, ⟨x13, "m", some 12⟩], "use a video recording of the"⟩], true⟩,
    ⟨⟨x30, "e", some 12⟩, [⟨.permission, "party", "offer all or part of deposition and introduce relevant parts", [], [], "", "", "", [], "offer in evidence all or any"⟩], true⟩,
    ⟨⟨x30, "f", some 13⟩, [⟨.effect, "substitution of parties", "does not affect right to use previous depositions", [], [], "", "", "", [], "does not affect the right to"⟩], true⟩,
    ⟨⟨x30, "g", some 14⟩, [⟨.permission, "party", "use lawfully taken prior action depositions in subsequent action", [], [], "", "", "", [], "all depositions lawfully taken and duly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2026_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "any party", "take oral deposition in another state, territory, or insular possession", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2025.010», "", none⟩], "may obtain discovery by taking an oral"⟩,
        ⟨.effect, "oral deposition rules in California", "apply to oral deposition in another state, territory, or possession", [], ["modified in this section"], "", "", "", [⟨States.CA.Code.Tccp.«s2025.010», "", none⟩], "procedures for taking oral depositions in California"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "service of deposition notice", "compels party or affiliated deponent to attend, testify, and produce", ["deponent is party or officer, director, agent, employee"], [], "", "", "", [], "service of the deposition notice is effective"⟩,
        ⟨.duty, "party noticing deposition", "specify place within 75 miles of deponent residence or office", [], [], "", "75 miles", "", [], "deposition notice shall specify a place"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "party serving deposition notice", "use process under local law to compel attendance, testimony, production", ["deponent is not party or affiliate"], [], "", "", "", [], "shall use any process and procedures"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.procedure, "person conducting deposition", "conduct under authorized oath administrator not disqualified under listed provisions", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "b", some 1⟩, ⟨x13, "f", some 5⟩], "Under the supervision of a person"⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [⟨.procedure, "person conducting deposition", "conduct before person appointed by the court", [], [], "", "", "", [], "Before a person appointed by the court"⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.effect, "appointment under subdivision (d)", "authorizes person to administer oaths and take testimony", [], [], "", "", "", [⟨x31, "d", some 3⟩], "is effective to authorize that person"⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.duty, "clerk of the court", "issue commission authorizing deposition in another state or place", [], [], "on request", "", "", [], "clerk of the court shall issue"⟩,
        ⟨.effect, "commission", "requests local process issue requiring attendance, production, and answers", [], [], "", "", "", [], "commission shall request that process issue"⟩,
        ⟨.duty, "clerk of the court", "issue commission to any party without motion or court order", [], [], "", "", "", [], "shall be issued by the clerk"⟩,
        ⟨.permission, "clerk of the court", "include terms required by foreign jurisdiction", [], [], "", "", "", [], "commission may contain terms that are"⟩,
        ⟨.permission, "party", "obtain order for commission by ex parte application", ["court order required by foreign jurisdiction"], [], "", "", "", [], "order for a commission may be obtained"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2027_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "any party", "obtain discovery by oral deposition in foreign nation", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2025.010», "", none⟩], "obtain discovery by taking an oral"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "service of deposition notice", "compels party or agent deponent attendance, testimony, and production", [], [], "", "", "", [], "service of the deposition notice is"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "party serving deposition notice", "use foreign laws' process to compel nonparty deponent", [], [], "", "", "", [], "shall use any process and procedures"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.duty, "deposition officer", "conduct deposition under supervision of authorized oath administrator", [], ["disqualified under 2025.320 or 2025.340(b)-(f)"], "", "", "", [⟨x11, "", none⟩, ⟨x13, "b", some 1⟩], "authorized to administer oaths or their"⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.duty, "deposition officer", "conduct deposition under supervision of person appointed by commission", [], [], "", "", "", [], "appointed by commission or under letters"⟩], true⟩,
    ⟨⟨x32, "d/3", some 6⟩, [⟨.duty, "deposition officer", "conduct deposition under supervision of person agreed to by parties", [], [], "", "", "", [], "Any person agreed to by all"⟩], true⟩,
    ⟨⟨x32, "e", some 7⟩, [⟨.duty, "court", "issue commission, letters rogatory, or letter of request", ["party moves", "court determines necessary or convenient"], [], "", "", "", [], "court in which the action is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2028_010 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "any party", "obtain discovery by taking deposition by written questions", [], [], "", "", "", [], "may obtain discovery by taking a deposition"⟩,
        ⟨.effect, "oral deposition procedures", "apply to written depositions", [], ["modified in this chapter"], "", "", "", [⟨States.CA.Code.Tccp.«s2025.010», "", none⟩, ⟨x31, "", none⟩], "procedures for taking oral depositions set forth"⟩], true⟩],
    [none]⟩

noncomputable def c_s2028_020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "noticing party", "comply with specified notice provisions for written depositions", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "notice of a written deposition shall comply"⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "noticing party", "state deposition officer name or descriptive title and address", [], [], "", "", "", [], "descriptive title, as well as the address"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "noticing party", "leave date, time, and place to future determination", [], [], "", "", "", [], "commencement of the deposition may be left"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2028_030 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "noticing party", "accompany notice of written deposition with direct examination questions", [], [], "", "", "", [], "accompany the notice of a written"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "party", "serve cross questions on all parties entitled to notice", [], [], "within 30 days after service", "", "", [], "serve any cross questions on all"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "party", "serve redirect questions on all parties entitled to notice", [], [], "within 15 days after service", "", "", [], "serve any redirect questions on all"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "party", "serve recross questions on all parties entitled to notice", [], [], "within 15 days after service", "", "", [], "serve any recross questions on all"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.power, "court", "extend or shorten question interchange time periods", ["good cause shown"], [], "", "", "", [], "extend or shorten the time periods"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2028_040 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.procedure, "objecting party", "serve specific question-form objection on all parties", [], [], "within 15 days after service of question", "", "", [], "shall serve a specific objection to that"⟩,
        ⟨.effect, "objecting party", "waives form objection to question", ["failing to timely serve objection"], [], "", "", "", [], "fails to timely serve an objection to"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "objecting party", "promptly move court to sustain objection", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "objecting party shall promptly move the court"⟩,
        ⟨.duty, "deposition officer", "propound question subject to form objection", [], ["court has sustained that objection"], "", "", "", [], "deposition officer shall propound to the deponent"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "court", "impose monetary sanction on unsuccessful motion maker/opposer", [], ["party acted with substantial justification", "sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2028_050 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "objecting party", "serve specific privilege or work-product objection on noticed parties", [], [], "within 15 days after service", "", "", [⟨States.CA.Code.Tccp.«s2018.010», "", none⟩], "serve a specific objection to that question"⟩,
        ⟨.effect, "objecting party", "waives privilege or work-product objection to question", ["fails to timely serve objection"], [], "", "", "", [], "fails to timely serve that objection waives"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "propounding party", "move court for order overruling objection", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "may then move the court for an"⟩,
        ⟨.duty, "propounding party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "accompanied by a meet and confer declaration"⟩,
        ⟨.prohibition, "deposition officer", "not propound question subject to served written objection", [], ["court has overruled objection"], "", "", "", [], "shall not propound to the deponent"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful motion party or attorney", [], ["acted with substantial justification", "sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "shall impose a monetary sanction under Chapter"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2028_060 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "party taking written deposition", "forward copy of direct examination questions to deponent for study", [], [], "prior to deposition", "", "", [], "may forward to the deponent a"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "party or attorney", "not permit deponent to preview cross, redirect, or recross questions", [], [], "", "", "", [], "No party or attorney shall permit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2028_070 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "court", "order deponent testimony taken by oral examination", [], [], "", "", "", [⟨x15, "", none⟩], "That the deponent’s testimony be taken"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "court", "permit notice recipient to attend and propound questions orally", [], [], "", "", "", [⟨x15, "", none⟩], "That one or more of the"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "court", "order objections sustained or overruled", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩], "That objections under Sections 2028.040 and"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "court", "order deposition taken before other officer", [], [], "", "", "", [⟨x15, "", none⟩], "That the deposition be taken before"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2028_080 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "party taking deposition", "deliver notice and questions to deposition officer", [], [], "", "", "", [⟨x35, "", none⟩], "party taking a written deposition shall deliver"⟩,
        ⟨.duty, "deposition officer", "propound questions and take and record testimony", [], [], "", "", "", [], "deposition officer shall proceed promptly to propound"⟩], true⟩],
    [none]⟩

noncomputable def c_s2029_100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "this article", "cited as Interstate and International Depositions and Discovery Act", [], [], "", "", "", [], "This article may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2029_200 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "foreign jurisdiction", "a state other than California", [], [], "", "", "", [], "A state other than this state."⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.definition, "foreign jurisdiction", "a foreign nation", [], [], "", "", "", [], "A foreign nation."⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.definition, "foreign penal civil action", "civil action authorized by another state to punish offense", [], [], "", "", "", [], "civil action authorized by the law"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.definition, "foreign subpoena", "subpoena issued under authority of court of record of foreign jurisdiction", [], [], "", "", "", [], "subpoena issued under authority of a court"⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.definition, "person", "individual, entity, government, or commercial entity", [], [], "", "", "", [], "individual, corporation, business trust, estate"⟩], true⟩,
    ⟨⟨x42, "e", some 6⟩, [⟨.definition, "state", "US state, DC, PR, VI, tribe, territory, or insular possession", [], [], "", "", "", [], "state of the United States, the District"⟩], true⟩,
    ⟨⟨x42, "f", some 7⟩, [], true⟩,
    ⟨⟨x42, "f/1", some 8⟩, [⟨.definition, "subpoena", "document requiring attendance and testimony at deposition", [], [], "", "", "", [], "Attend and give testimony at a deposition."⟩], true⟩,
    ⟨⟨x42, "f/2", some 9⟩, [⟨.definition, "subpoena", "document requiring production and inspection of designated items", [], [], "", "", "", [], "Produce and permit inspection, copying, testing"⟩], true⟩,
    ⟨⟨x42, "f/3", some 10⟩, [⟨.definition, "subpoena", "document requiring permission to inspect premises", [], [], "", "", "", [], "Permit inspection of premises under the control"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2029_300 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.procedure, "party", "submit original or copy of foreign subpoena to superior court clerk", [], [], "", "", "county where discovery sought", [], "shall submit the original or a true"⟩,
        ⟨.effect, "request for subpoena", "does not constitute making appearance in state courts", [], [], "", "", "", [], "does not constitute making an appearance"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "party seeking discovery", "submit application requesting subpoena on Judicial Council form", [], [], "", "", "", [⟨x45, "", none⟩], "Submit an application requesting that"⟩,
        ⟨.exemption, "civil case cover sheet", "not required for subpoena application", [], [], "", "", "", [], "No civil case cover sheet is"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "party seeking discovery", "pay fee specified in Section 70626 of Government Code", [], [], "", "", "", [], "Pay the fee specified in Section"⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "clerk of superior court", "promptly issue subpoena for service", ["foreign subpoena submitted", "requirements of subdivision (b) satisfied"], ["subdivision (e) applies"], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 1⟩, ⟨x43, "e", some 11⟩], "clerk shall promptly issue a subpoena"⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 6⟩, [⟨.duty, "subpoena", "incorporate terms used in foreign subpoena", [], [], "", "", "", [], "shall incorporate the terms used"⟩], true⟩,
    ⟨⟨x43, "d/2", some 7⟩, [⟨.duty, "subpoena", "contain or accompany contact info of all counsel and unrepresented parties", [], [], "", "", "", [], "shall contain or be accompanied by"⟩], true⟩,
    ⟨⟨x43, "d/3", some 8⟩, [⟨.duty, "subpoena", "bear caption and case number of out-of-state case", [], [], "", "", "", [], "shall bear the caption and case"⟩], true⟩,
    ⟨⟨x43, "d/4", some 9⟩, [⟨.duty, "subpoena", "state name of court that issues it", [], [], "", "", "", [], "shall state the name of the"⟩], true⟩,
    ⟨⟨x43, "d/5", some 10⟩, [⟨.duty, "subpoena", "be on form prescribed by Judicial Council", [], [], "", "", "", [⟨x45, "", none⟩], "shall be on a form prescribed"⟩], true⟩,
    ⟨⟨x43, "e", some 11⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 12⟩, [⟨.prohibition, "clerk of superior court", "not issue subpoena under section", ["based on interference with gender-affirming care"], [], "", "", "", [⟨States.CA.Code.Twic.«s16010.2», "", none⟩], "subpoena shall not be issued pursuant"⟩,
        ⟨.definition, "gender-affirming health care", "same meanings as provided in Section 16010.2 of Welfare Code", [], [], "", "", "", [⟨States.CA.Code.Twic.«s16010.2», "", none⟩], "shall have the same meanings as"⟩], true⟩,
    ⟨⟨x43, "e/2", some 13⟩, [⟨.prohibition, "clerk of superior court", "not issue subpoena under section", ["relates to foreign penal civil action disclosing sensitive services"], [], "", "", "", [⟨States.CA.Code.Tins.«s791.02», "", none⟩], "subpoena shall not be issued pursuant"⟩,
        ⟨.definition, "sensitive services", "same meaning as defined in Section 791.02 of Insurance Code", [], [], "", "", "", [⟨States.CA.Code.Tins.«s791.02», "", none⟩], "has the same meaning as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2029_350 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "licensed California attorney", "issue subpoena under this article", ["retained by foreign party", "receives original or copy of foreign subpoena"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1986», "", none⟩, ⟨x43, "", none⟩], "attorney may issue a subpoena under this"⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.prohibition, "authorized attorney", "not issue subpoena pursuant to subdivision (a)", ["foreign subpoena based on interference with gender-affirming care"], [], "", "", "", [⟨x44, "a", some 0⟩], "attorney shall not issue a subpoena pursuant"⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.definition, "“gender-affirming health care” and “gender-affirming mental health care”", "have meanings in Welfare and Institutions Code Section 16010.2", [], [], "", "", "", [⟨States.CA.Code.Twic.«s16010.2», "", none⟩], "shall have the same meanings as provided"⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.prohibition, "attorney", "not issue subpoena based on foreign penal civil action", ["subpoena requires disclosure of sensitive services information"], [], "", "", "", [⟨x44, "a", some 0⟩, ⟨States.CA.Code.Tins.«s791.02», "", none⟩], "attorney shall not issue a subpoena under this"⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 6⟩, [⟨.duty, "issuing attorney", "incorporate terms used in foreign subpoena", [], [], "", "", "", [], "shall incorporate the terms used in the"⟩], true⟩,
    ⟨⟨x44, "d/2", some 7⟩, [⟨.duty, "issuing attorney", "contain or accompany contact information of counsel and unrepresented parties", [], [], "", "", "", [], "shall contain or be accompanied by the"⟩], true⟩,
    ⟨⟨x44, "d/3", some 8⟩, [⟨.duty, "issuing attorney", "bear caption and case number of out-of-state case", [], [], "", "", "", [], "shall bear the caption and case number"⟩], true⟩,
    ⟨⟨x44, "d/4", some 9⟩, [⟨.duty, "issuing attorney", "state name of superior court where discovery occurs", [], [], "", "", "", [], "shall state the name of the superior"⟩], true⟩,
    ⟨⟨x44, "d/5", some 10⟩, [⟨.duty, "issuing attorney", "use form prescribed by Judicial Council", [], [], "", "", "", [⟨x45, "", none⟩], "shall be on a form prescribed by"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2029_390 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Judicial Council", "prepare application form for Section 2029.300", [], [], "on or before January 1, 2010", "", "", [⟨x43, "", none⟩], "Prepare an application form to be used"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Judicial Council", "prepare new subpoena forms or modify existing forms", [], [], "on or before January 1, 2010", "", "", [⟨x43, "", none⟩, ⟨x44, "", none⟩], "Prepare one or more new subpoena forms"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2029_400 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "person serving subpoena", "personally serve subpoena issued under this article under state law", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1985», "", none⟩], "shall be personally served in compliance"⟩], true⟩],
    [none]⟩

noncomputable def c_s2029_500 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "specified discovery laws and rules", "apply to discovery under this article", [], [], "", "", "", [], "apply to discovery under this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s2029_600 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "person seeking relief", "file request in superior court where discovery conducted", ["dispute arises relating to discovery"], [], "", "", "", [], "may be filed in the superior court"⟩,
        ⟨.duty, "person filing request", "comply with applicable rules or statutes", ["request is filed in superior court"], [], "", "", "", [], "shall comply with the applicable rules"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "request for relief", "be referred to as a petition", [], [], "", "", "", [⟨x48, "a", some 0⟩], "shall be referred to as a petition"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "petitioner", "accompany petition with civil case cover sheet", [], [], "", "", "", [⟨x48, "a", some 0⟩], "shall be accompanied by a civil case"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2029_610 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "petitioner who is party to out-of-state proceeding", "pay first appearance fee", [], [], "on filing petition under Section 2029.600", "", "", [⟨x48, "", none⟩], "shall pay a first appearance fee"⟩,
        ⟨.duty, "petitioner not party to out-of-state proceeding", "pay fee specified in Section 70626(c) of Government Code", [], [], "on filing petition under Section 2029.600", "", "", [⟨x48, "", none⟩], "shall pay the fee specified in"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "court in which petition is filed", "assign case number to petition", [], [], "", "", "", [], "shall assign it a case number"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "party to out-of-state proceeding", "pay first appearance fee", [], [], "on responding to petition under Section 2029.600", "", "", [⟨x48, "", none⟩], "shall pay a first appearance fee"⟩,
        ⟨.permission, "person not party to out-of-state proceeding", "file response without paying a fee", [], [], "on responding to petition under Section 2029.600", "", "", [⟨x48, "", none⟩], "may file a response without paying"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 4⟩, [⟨.duty, "person filing document under this section", "bear caption and case number of out-of-state case", [], [], "", "", "", [], "It shall bear the caption and"⟩], true⟩,
    ⟨⟨x49, "d/2", some 5⟩, [⟨.duty, "person filing document under this section", "state on first page court name where document filed", [], [], "", "", "", [], "The first page shall state the"⟩], true⟩,
    ⟨⟨x49, "d/3", some 6⟩, [⟨.duty, "person filing document under this section", "state on first page case number assigned under subdivision (b)", [], [], "", "", "", [⟨x49, "b", some 1⟩], "state the case number assigned by"⟩], true⟩,
    ⟨⟨x49, "d/4", some 7⟩, [⟨.duty, "person filing document under this section", "state on first page party status in out-of-state case", [], [], "", "", "", [], "state whether or not the person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2029_620 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "deponent or other disputant", "file petition for relief in same superior court", ["petition filed under Section 2029.600", "another discovery dispute arises in same county"], [], "", "", "", [⟨x48, "", none⟩], "may file a petition for appropriate"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "petitioner", "indicate first page is not first petition filed", [], [], "", "", "", [], "first page of the petition shall"⟩], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.duty, "petitioner", "pay specified motion fee or first appearance fee", [], [], "", "", "", [], "petitioner shall pay a motion fee"⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.duty, "petitioner", "pay fee under Section 70626(c) or motion fee", [], [], "", "", "", [], "petitioner shall pay the fee specified"⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.exemption, "responding person", "pay fee for responding", ["not party to out-of-state case", "or previously paid first appearance fee"], [], "", "", "", [], "does not have to pay a"⟩,
        ⟨.duty, "responding person", "pay first appearance fee", ["party to out-of-state case", "not previously paid first appearance fee"], [], "", "", "", [], "shall pay a first appearance fee"⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 7⟩, [⟨.duty, "filer", "bear caption and case number of out-of-state case", [], [], "", "", "", [], "shall bear the caption and case"⟩], true⟩,
    ⟨⟨x50, "e/2", some 8⟩, [⟨.duty, "filer", "state name of court on first page", [], [], "", "", "", [], "first page shall state the name"⟩], true⟩,
    ⟨⟨x50, "e/3", some 9⟩, [⟨.duty, "filer", "state assigned first petition case number on first page", [], [], "", "", "", [], "first page shall state the same"⟩], true⟩,
    ⟨⟨x50, "e/4", some 10⟩, [⟨.duty, "filer", "state party status to out-of-state case on first page", [], [], "", "", "", [], "first page shall state whether or"⟩], true⟩,
    ⟨⟨x50, "f", some 11⟩, [⟨.duty, "petitioner", "accompany petition with civil case cover sheet", [], [], "", "", "", [], "shall be accompanied by a civil"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2029_630 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "petition under Section 2029.600 or 2029.620", "subject to requirements of Section 1005", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x50, "", none⟩, ⟨States.CA.Code.Tccp.«s1005», "", none⟩], "is subject to the requirements of Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s2029_640 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "party seeking foreign discovery", "need not obtain subpoena to seek relief", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x50, "", none⟩], "not necessary for that party to"⟩,
        ⟨.permission, "deponent or other party", "seek relief under Section 2029.600 or 2029.620", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x50, "", none⟩], "deponent or any other party may"⟩], true⟩],
    [none]⟩

noncomputable def c_s2029_650 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "person aggrieved", "petition court of appeal for extraordinary writ", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x50, "", none⟩], "may petition the appropriate court of"⟩,
        ⟨.prohibition, "any person", "appeal order or action of court under this article", [], [], "", "", "", [], "No order or other action of"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "court of appeal", "stay superior court order or discovery pending decision", [], [], "pending its decision on the writ", "", "", [], "court of appeal may stay the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2029_700 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "California version of the Uniform Interstate Depositions and Discovery Act", "specified sections and this section collectively", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x43, "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x54, "a", some 0⟩], "constitute and may be referred to as"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "court or interpreting authority", "consider need to promote uniformity of law among enacting states", [], [], "", "", "", [], "consideration shall be given to the need"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2029_800 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "this article", "applies to discovery requests in cases pending on/after operative date", [], [], "", "", "", [], "applies to requests for discovery"⟩], true⟩],
    [none]⟩

noncomputable def c_s2029_900 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "article provisions", "section 2029.390 operative January 1, 2009; remainder January 1, 2010", [], [], "", "", "", [⟨x45, "", none⟩], "operative on January 1, 2009"⟩], true⟩],
    [none]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.exemption, "non-US citizen", "from eligibility to be prospective trial juror", [], [], "", "", "", [], "Persons who are not citizens of"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.exemption, "person under 18 years of age", "from eligibility to be prospective trial juror", [], [], "", "", "", [], "Persons who are less than 18"⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.exemption, "non-domiciliary of California", "from eligibility to be prospective trial juror", [], [], "", "", "", [], "Persons who are not domiciliaries of"⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.exemption, "non-resident of summoning jurisdiction", "from eligibility to be prospective trial juror", [], [], "", "", "", [], "Persons who are not residents of"⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.exemption, "person convicted of malfeasance in office without civil rights restored", "from eligibility to be prospective trial juror", [], [], "", "", "", [], "convicted of malfeasance in office and"⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.exemption, "person lacking sufficient English knowledge", "from eligibility to be prospective trial juror", [], ["solely due to sensory impairment or disability"], "", "", "", [], "not possessed of sufficient knowledge of"⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.exemption, "active grand or trial juror", "from eligibility to be prospective trial juror", [], [], "", "", "", [], "Persons who are serving as grand"⟩], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [⟨.exemption, "person subject to conservatorship", "from eligibility to be prospective trial juror", [], [], "", "", "", [], "Persons who are the subject of"⟩], true⟩,
    ⟨⟨x57, "a/9", some 9⟩, [⟨.exemption, "incarcerated person", "from eligibility to be prospective trial juror", [], [], "", "", "", [], "Persons while they are incarcerated in"⟩], true⟩,
    ⟨⟨x57, "a/10", some 10⟩, [⟨.exemption, "person on parole, probation, or supervised release for felony", "from eligibility to be prospective trial juror", [], [], "", "", "", [], "convicted of a felony and are"⟩], true⟩,
    ⟨⟨x57, "a/11", some 11⟩, [⟨.exemption, "person required to register as sex offender for felony conviction", "from eligibility to be prospective trial juror", [], [], "", "", "", [], "required to register as a sex"⟩], true⟩,
    ⟨⟨x57, "b", some 12⟩, [⟨.prohibition, "state", "exclude person from jury service eligibility", [], ["reasons provided by this section"], "", "", "", [], "No person shall be excluded from"⟩], true⟩,
    ⟨⟨x57, "c", some 13⟩, [⟨.other, "court", "sever invalid provision or application", [], [], "", "", "", [], "The provisions of this section are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2030_010 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "any party", "obtain discovery by propounding written interrogatories to another party", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2017.010», "", none⟩, ⟨States.CA.Code.Tccp.«s2019.010», "", none⟩], "may obtain discovery within the scope delimited"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "propounding party", "relate interrogatory to contentions, facts, witnesses, or writings", [], [], "", "", "", [], "interrogatory may relate to whether another"⟩,
        ⟨.effect, "interrogatory", "not objectionable because answer involves opinion, contention, or trial preparation", [], [], "", "", "", [], "interrogatory is not objectionable because an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2030_020 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "defendant", "propound interrogatories to a party without leave at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "plaintiff", "propound interrogatories to a party without leave", [], [], "10 days after service or appearance", "", "", [], "propound interrogatories to a party without leave of court at any time"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "plaintiff", "propound interrogatories to a party without leave", [], [], "10 days after service or appearance", "", "unlawful detainer actions", [⟨States.CA.Code.Tccp.«s1159», "", none⟩], "propound interrogatories to a party without leave"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "court", "grant leave to plaintiff to propound interrogatories earlier", ["good cause shown"], [], "", "", "", [⟨x59, "b", some 1⟩, ⟨x59, "c", some 2⟩], "grant leave to a plaintiff to propound"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2030_030 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.permission, "party", "propound 35 specially prepared interrogatories relevant to subject matter", [], [], "", "35 interrogatories", "", [], "Thirty-five specially prepared interrogatories that"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.permission, "party", "propound any additional number of official form interrogatories", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2033.710», "", none⟩], "Any additional number of official form"⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.prohibition, "party", "propound more than 35 specially prepared interrogatories as matter of right", [], ["as provided in Section 2030.070"], "", "35 interrogatories", "", [⟨x64, "", none⟩], "no party shall, as a matter"⟩,
        ⟨.permission, "party", "propound balance of 35 limit in subsequent sets", ["initial set does not exhaust limit"], [], "", "35 interrogatories", "", [], "balance may be propounded in subsequent"⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.right, "party", "respond only to first 35 specially prepared interrogatories served", ["party objects to balance under Section 2030.240"], ["declaration described in Section 2030.050 made"], "", "35 interrogatories", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], "party need only respond to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2030_040 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.permission, "party", "propound greater number of specially prepared interrogatories", ["supporting declaration attached", "warranted by complexity or quantity of issues"], [], "", "", "", [⟨x62, "", none⟩, ⟨x66, "", none⟩], "may propound a greater number of specially"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.permission, "party", "propound greater number of specially prepared interrogatories", ["supporting declaration attached", "warranted by financial burden of oral deposition"], [], "", "", "", [⟨x62, "", none⟩, ⟨x66, "", none⟩], "may propound a greater number of specially"⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.permission, "party", "propound greater number of specially prepared interrogatories", ["supporting declaration attached", "warranted by expedience for inquiry or investigation"], [], "", "", "", [⟨x62, "", none⟩, ⟨x66, "", none⟩], "may propound a greater number of specially"⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.duty, "propounding party", "bear burden of justifying number of interrogatories", ["responding party seeks protective order for unwarranted number"], [], "", "", "", [], "propounding party shall have the burden of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2030_050 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "propounding party", "attach declaration for additional discovery to interrogatories", ["propounding more than 35 special interrogatories"], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "1", some 0⟩, ⟨x62, "2", some 1⟩, ⟨x62, "3", some 2⟩, ⟨x62, "4", some 3⟩, ⟨x62, "5", some 4⟩, ⟨x62, "6", some 5⟩, ⟨x62, "7", some 6⟩, ⟨x62, "8", some 7⟩, ⟨x62, "9", some 8⟩], "shall attach to each set of those"⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "4", some 3⟩, [], true⟩,
    ⟨⟨x62, "5", some 4⟩, [], true⟩,
    ⟨⟨x62, "6", some 5⟩, [], true⟩,
    ⟨⟨x62, "7", some 6⟩, [], true⟩,
    ⟨⟨x62, "8", some 7⟩, [], true⟩,
    ⟨⟨x62, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2030_060 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "propounding party", "number each set of interrogatories consecutively", [], [], "", "", "", [], "shall number each set of interrogatories"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "propounding party", "state identity of propounding party, set number, and responding party", [], [], "", "", "first paragraph below title of case", [], "there shall appear the identity of"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "propounding party", "separately set forth and identify each interrogatory by number or letter", [], [], "", "", "", [], "Each interrogatory in a set shall"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "propounding party", "make each interrogatory full and complete in and of itself", [], [], "", "", "", [], "Each interrogatory shall be full and"⟩,
        ⟨.prohibition, "propounding party", "not include preface or instruction with set of interrogatories", [], ["approved under Chapter 17"], "", "", "", [⟨States.CA.Code.Tccp.«s2033.710», "", none⟩], "No preface or instruction shall be"⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "propounding party", "type specially defined term with all letters capitalized wherever appearing", [], [], "", "", "", [], "shall be typed with all letters"⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.prohibition, "propounding party", "not include subparts, compound, conjunctive, or disjunctive questions in interrogatory", [], [], "", "", "", [], "No specially prepared interrogatory shall contain"⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.prohibition, "propounding party", "not make interrogatory continuing to impose duty to supplement correct answer", [], [], "", "", "", [], "interrogatory may not be made a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2030_070 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "a party", "propound a supplemental interrogatory for later acquired information", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩], "may propound a supplemental interrogatory"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "a party", "propound a supplemental interrogatory twice before and once after trial setting", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2024.010», "", none⟩], "may propound a supplemental interrogatory twice"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "the court", "grant leave to propound additional supplemental interrogatories", ["on motion", "for good cause shown"], [], "", "", "", [⟨x64, "a", some 0⟩, ⟨x64, "b", some 1⟩], "court may grant leave to a party"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2030_080 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "propounding party", "serve copy of interrogatories on responding party", [], [], "", "", "", [], "shall serve a copy of them"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "propounding party", "serve copy of interrogatories on all other appearing parties", [], ["court relieves party from requirement"], "", "", "", [], "shall also serve a copy of the"⟩,
        ⟨.power, "court", "relieve party from service requirement on other parties", ["service would be unduly expensive or burdensome"], [], "", "", "", [], "court may relieve the party from this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2030_090 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "responding party, other party, or affected person or organization", "promptly move for a protective order", ["interrogatories have been propounded"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "may promptly move for a protective order"⟩,
        ⟨.duty, "moving party", "accompany motion with a meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion shall be accompanied by a meet"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "court", "make protective order to protect against unwarranted annoyance or burden", ["good cause shown"], [], "", "", "", [], "court, for good cause shown, may make"⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.effect, "directions", "set or particular interrogatories need not be answered", [], [], "", "", "", [], "need not be answered"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.effect, "directions", "number of specially prepared interrogatories is unwarranted", [], [], "", "", "", [⟨x62, "", none⟩], "number of specially prepared interrogatories is unwarranted"⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.effect, "directions", "extend time to respond to interrogatories", [], [], "", "", "", [⟨x72, "", none⟩], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.effect, "directions", "response be made only on specified terms and conditions", [], [], "", "", "", [], "made only on specified terms and conditions"⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.effect, "directions", "method of discovery be oral deposition instead of interrogatories", [], [], "", "", "", [], "method of discovery be an oral deposition"⟩], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [⟨.effect, "directions", "trade secret or confidential information not or conditionally disclosed", [], [], "", "", "", [], "trade secret or other confidential research"⟩], true⟩,
    ⟨⟨x66, "b/7", some 8⟩, [⟨.effect, "directions", "answers be sealed and opened only on court order", [], [], "", "", "", [], "answers to interrogatories be sealed"⟩], true⟩,
    ⟨⟨x66, "c", some 9⟩, [⟨.power, "court", "order party provide or permit discovery on just terms", ["motion for protective order denied in whole or part"], [], "", "", "", [], "court may order that the party provide"⟩], true⟩,
    ⟨⟨x66, "d", some 10⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful mover or opposer", [], ["acted with substantial justification", "imposition of sanction is unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2030_210 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "party propounded with interrogatories", "respond separately with an answer containing information sought", [], [], "", "", "", [], "An answer containing the information sought"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "party propounded with interrogatories", "respond separately by exercising option to produce writings", [], [], "", "", "", [], "exercise of the party’s option to"⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "party propounded with interrogatories", "respond separately with an objection to the interrogatory", [], [], "", "", "", [], "objection to the particular interrogatory"⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.duty, "responding party", "state identity, set number, and propounding party in first paragraph", [], [], "", "", "", [], "In the first paragraph of the"⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.duty, "responding party", "bear same identifying number and sequence as corresponding interrogatory", [], ["paragraph (6) applies"], "", "", "", [⟨x67, "d/6", some 16⟩], "Each answer, exercise of option, or"⟩], true⟩,
    ⟨⟨x67, "d", some 6⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 7⟩, [⟨.duty, "propounding party", "provide interrogatories in electronic format within three court days", ["requested by responding party"], ["paragraph (5) applies"], "", "", "", [⟨x67, "d/5", some 15⟩], "provide the interrogatories in an electronic"⟩], true⟩,
    ⟨⟨x67, "d/2", some 8⟩, [⟨.duty, "responding party", "provide responses in electronic format within three court days", ["requested by propounding party after responses"], ["paragraph (5) applies"], "", "", "", [⟨x67, "d/5", some 15⟩], "provide the responses in an electronic"⟩], true⟩,
    ⟨⟨x67, "d/3", some 9⟩, [⟨.permission, "party", "provide interrogatories or responses in any agreed format", [], [], "", "", "", [⟨x67, "d/1", some 7⟩, ⟨x67, "d/2", some 8⟩], "provide the interrogatories or responses to"⟩,
        ⟨.duty, "party", "provide interrogatories or responses in plain text format", ["parties unable to agree on format"], [], "", "", "", [⟨x67, "d/1", some 7⟩, ⟨x67, "d/2", some 8⟩], "shall be provided in plain text"⟩], true⟩,
    ⟨⟨x67, "d/4", some 12⟩, [⟨.permission, "party", "transmit requested interrogatories or responses by any agreed method", [], [], "", "", "", [⟨x67, "d/1", some 7⟩, ⟨x67, "d/2", some 8⟩], "transmit the interrogatories or responses to"⟩,
        ⟨.duty, "party", "transmit interrogatories or responses by email to requesting party's address", ["parties unable to agree on method"], [], "", "", "", [⟨x67, "d/1", some 7⟩, ⟨x67, "d/2", some 8⟩], "shall be transmitted by electronic mail"⟩], true⟩,
    ⟨⟨x67, "d/5", some 15⟩, [⟨.exemption, "party", "creating interrogatories or responses in electronic format", ["not created in electronic format"], [], "", "", "", [], "not required to create the interrogatories"⟩], true⟩,
    ⟨⟨x67, "d/6", some 16⟩, [⟨.duty, "responding party", "include text of interrogatory immediately preceding the response", ["requested and received interrogatories electronically"], [], "", "", "", [⟨x67, "d/1", some 7⟩], "include the text of the interrogatory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16]⟩

noncomputable def c_s2030_220 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "responding party", "provide complete and straightforward answers to interrogatories", [], [], "", "", "", [], "answer in a response to interrogatories shall"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "responding party", "answer interrogatory to extent possible", ["interrogatory cannot be answered completely"], [], "", "", "", [], "it shall be answered to the extent"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "responding party", "state lack of personal knowledge and make inquiry", [], ["information is equally available to propounding party"], "", "", "", [], "party shall so state, but shall make"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2030_230 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "referring to section and specifying writings", "is sufficient answer to interrogatory", ["answer necessitates compilation", "burden substantially same for both parties"], [], "", "", "", [], "is a sufficient answer to that"⟩,
        ⟨.duty, "responding party", "specify writings in sufficient detail to locate and identify documents", ["responding party specifies writings instead of answering"], [], "", "", "", [], "This specification shall be in sufficient"⟩,
        ⟨.duty, "responding party", "afford reasonable opportunity to examine, audit, inspect, and copy documents", ["responding party specifies writings instead of answering"], [], "", "", "", [], "responding party shall then afford to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2030_240 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "responding party", "answer remainder of interrogatory", ["only part of interrogatory is objectionable"], [], "", "", "", [], "the remainder of the interrogatory shall"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "responding party", "clearly state specific ground for objection", ["objection is made to interrogatory"], [], "", "", "", [], "specific ground for the objection shall"⟩,
        ⟨.duty, "responding party", "clearly state particular privilege invoked", ["objection based on claim of privilege"], [], "", "", "", [], "particular privilege invoked shall be clearly"⟩,
        ⟨.duty, "responding party", "expressly assert work product protection claim", ["objection based on work product claim"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2018.010», "", none⟩], "that claim shall be expressly asserted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2030_250 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "responding party", "sign interrogatory response under oath", [], ["response contains only objections"], "", "", "", [], "shall sign the response under oath"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "officer or agent", "sign response under oath for entity party", ["party is entity or governmental agency"], [], "", "", "", [], "one of its officers or agents shall"⟩,
        ⟨.effect, "responding party", "waives privilege and work product regarding information sources", ["attorney signs response as officer/agent"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2018.010», "", none⟩], "party waives any lawyer-client privilege and"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "attorney for responding party", "sign responses that contain an objection", [], [], "", "", "", [], "attorney for the responding party shall sign"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2030_260 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "responding party", "serve original response on propounding party within 30 days", [], ["court shortened or extended time for response"], "within 30 days after service", "", "", [], "shall serve the original of the"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "responding party", "respond to interrogatories within five days from service", ["in unlawful detainer action or specified proceeding"], ["court shortened or extended time for response"], "five days from date of service", "", "", [⟨States.CA.Code.Tccp.«s1159», "", none⟩], "shall have five days from the"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "responding party", "serve copy of response on all other appeared parties", [], ["court relieves party from requirement on motion"], "", "", "", [], "shall also serve a copy of"⟩,
        ⟨.power, "court", "relieve party from serving other parties upon finding undue burden", ["on motion with or without notice"], [], "", "", "", [], "court may relieve the party from"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2030_270 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "the propounding party and responding party", "agree to extend time for service of response", [], [], "", "", "", [⟨x72, "", none⟩], "may agree to extend the time"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "the propounding party and responding party", "confirm extension agreement in writing specifying extended date", [], [], "", "", "", [], "shall be confirmed in a writing"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "the extension agreement", "preserves responding party's right to respond in authorized manner", [], ["agreement expressly states otherwise"], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "is effective to preserve to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2030_280 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "any person", "file interrogatories or response with the court", [], [], "", "", "", [], "shall not be filed with the court"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "propounding party", "retain original interrogatories, proof of service, and response", [], [], "until six months after final disposition", "", "", [], "propounding party shall retain both the original"⟩,
        ⟨.permission, "propounding party", "destroy both originals", [], ["court orders originals preserved for longer period"], "six months after final disposition", "", "", [], "both originals may be destroyed, unless"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2030_290 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "party to whom interrogatories are directed", "waives writing production option and objections", ["fails to serve timely response"], [], "", "", "", [⟨x69, "", none⟩, ⟨States.CA.Code.Tccp.«s2018.010», "", none⟩], "waives any right to exercise the option"⟩,
        ⟨.power, "court", "relieve party from waiver", ["conditions of a/1 and a/2 satisfied"], [], "", "", "", [⟨x75, "a/1", some 1⟩, ⟨x75, "a/2", some 2⟩], "court, on motion, may relieve that party"⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "condition", "party subsequently served substantially compliant response", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "party has subsequently served a response"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "condition", "failure to serve timely response resulted from mistake, inadvertence, or excusable neglect", [], [], "", "", "", [], "result of mistake, inadvertence, or excusable"⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.permission, "party propounding interrogatories", "move for order compelling response to interrogatories", ["party fails to serve timely response"], [], "", "", "", [], "may move for an order compelling response"⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful party, person, or attorney", [], ["acted with substantial justification", "imposition of sanction is unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction under"⟩,
        ⟨.power, "court", "impose issue, evidence, terminating, or monetary sanction", ["party fails to obey order compelling answers"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "make those orders that are just, including"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2030_300 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.permission, "propounding party", "move for order compelling further interrogatory response", ["answer is evasive or incomplete"], [], "", "", "", [⟨x76, "b/1", some 5⟩, ⟨x76, "c", some 7⟩], "may move for an order compelling"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.permission, "propounding party", "move for order compelling further interrogatory response", ["document option unwarranted or specification inadequate"], [], "", "", "", [⟨x69, "", none⟩, ⟨x76, "b/1", some 5⟩, ⟨x76, "c", some 7⟩], "may move for an order compelling"⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.permission, "propounding party", "move for order compelling further interrogatory response", ["objection is without merit or too general"], [], "", "", "", [⟨x76, "b/1", some 5⟩, ⟨x76, "c", some 7⟩], "may move for an order compelling"⟩], true⟩,
    ⟨⟨x76, "b/1", some 5⟩, [⟨.duty, "moving party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "shall be accompanied by a meet"⟩], true⟩,
    ⟨⟨x76, "b/2", some 6⟩, [⟨.power, "court", "allow moving party to submit concise outline", [], [], "", "", "", [], "court may allow the moving party"⟩], true⟩,
    ⟨⟨x76, "c", some 7⟩, [⟨.effect, "propounding party", "waive right to compel further response", [], ["notice given within 45 days of service", "or within agreed later date"], "after 45 days of service", "45 days", "", [], "waives any right to compel a"⟩], true⟩,
    ⟨⟨x76, "d", some 8⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful motion party", [], ["subject acted with substantial justification", "or sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x76, "e", some 9⟩, [⟨.power, "court", "make just orders including issue, evidence, terminating, or monetary sanctions", ["party fails to obey order compelling response"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may make those orders that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2030_310 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "a party", "serve an amended answer to interrogatory without leave of court", [], [], "", "", "", [], "Without leave of court, a party may"⟩,
        ⟨.permission, "propounding party or other party", "use initial answer at trial", [], [], "", "", "", [⟨x78, "", none⟩], "may use the initial answer under Section"⟩,
        ⟨.permission, "responding party", "use amended answer at trial", ["initial answer used"], [], "", "", "", [], "responding party may then use the"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "party who propounded interrogatory", "move to deem initial answer binding on responding party", [], [], "", "", "", [], "may move for an order that"⟩,
        ⟨.duty, "moving party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "This motion shall be accompanied by"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "court", "grant motion under subdivision (b)", ["conditions in c/1, c/2, and c/3 satisfied"], [], "", "", "", [⟨x77, "b", some 1⟩, ⟨x77, "c/1", some 3⟩, ⟨x77, "c/2", some 4⟩, ⟨x77, "c/3", some 5⟩], "The court shall grant a motion"⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.effect, "propounding party", "be substantially prejudiced by initial failure to answer correctly", [], [], "", "", "", [], "has substantially prejudiced the party who"⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.effect, "responding party", "have failed to show substantial justification for initial answer", [], [], "", "", "", [], "failed to show substantial justification for"⟩], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [⟨.effect, "prejudice to propounding party", "be incurable by continuance or use of initial answer", [], [], "", "", "", [⟨x78, "", none⟩], "cannot be cured either by a"⟩], true⟩,
    ⟨⟨x77, "d", some 6⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful maker or opposer of motion", [], ["actor acted with substantial justification", "imposition unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "The court shall impose a monetary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2030_410 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "propounding party or other party", "use any interrogatory answer only against the responding party", [], [], "trial or hearing; if admissible", "", "", [], "may use any answer or part"⟩,
        ⟨.effect, "court", "availability or testimony of responding party is not objection ground", [], [], "", "", "", [], "It is not ground for objection"⟩], true⟩],
    [none]⟩

noncomputable def c_s2031_010 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "any party", "obtain discovery by inspecting, copying, testing, or sampling items", [], [], "", "", "", [], "Any party may obtain discovery within"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.right, "party", "demand inspection and copying of documents in another's control", [], [], "", "", "", [], "demand that any other party produce"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.right, "party", "demand inspection, photographing, testing, or sampling of tangible things", [], [], "", "", "", [], "demand that any other party produce"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.right, "party", "demand entry onto land or property to inspect, measure, or test", [], [], "", "", "", [], "demand that any other party allow"⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.right, "party", "demand production of electronically stored information to inspect, test, or sample", [], [], "", "", "", [], "demand that any other party produce"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2031_020 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "defendant", "make demand for inspection, copying, testing, or sampling", [], [], "", "", "", [], "make a demand for inspection, copying, testing"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "plaintiff", "make demand for inspection, copying, testing, or sampling", [], [], "10 days after service or appearance", "", "", [], "make a demand for inspection, copying, testing"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.permission, "plaintiff", "make demand for inspection, copying, testing, or sampling", [], [], "10 days after service or appearance", "", "unlawful detainer actions", [⟨States.CA.Code.Tccp.«s1159», "", none⟩], "make a demand for inspection, copying, testing"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "court", "grant leave to plaintiff to make demand earlier", ["good cause shown"], [], "", "", "", [⟨x80, "b", some 1⟩, ⟨x80, "c", some 2⟩], "grant leave to a plaintiff to make"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2031_030 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "party demanding inspection, copying, testing, or sampling", "number each set of demands consecutively", [], [], "", "", "", [], "shall number each set of demands"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.permission, "party demanding inspection, copying, testing, or sampling", "specify form or forms for producing electronically stored information", [], [], "", "", "", [], "may specify the form or forms"⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "party demanding inspection, copying, testing, or sampling", "state identities and set number below case title", [], [], "", "", "", [], "there shall appear the identity of"⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 5⟩, [⟨.duty, "party demanding inspection, copying, testing, or sampling", "designate items or categories to be inspected", [], [], "", "", "", [⟨x81, "c", some 4⟩], "Designate the documents, tangible things"⟩], true⟩,
    ⟨⟨x81, "c/2", some 6⟩, [⟨.duty, "party demanding inspection, copying, testing, or sampling", "specify reasonable time at least 30 days after service", [], ["court grants leave for earlier date"], "", "", "", [], "Specify a reasonable time for the inspection"⟩,
        ⟨.duty, "party demanding inspection, copying, testing, or sampling", "specify reasonable time at least five days after service", [], ["court grants leave for earlier date"], "", "", "unlawful detainer or Ch. 4 Title 3 Part 3", [⟨x81, "c", some 4⟩, ⟨States.CA.Code.Tccp.«s1159», "", none⟩], "specify a reasonable time for the inspection, copying, testing, or sampling that is at least five days"⟩], true⟩,
    ⟨⟨x81, "c/3", some 7⟩, [⟨.duty, "party demanding inspection, copying, testing, or sampling", "specify reasonable place for inspection and related activity", [], [], "", "", "", [⟨x81, "c", some 4⟩], "Specify a reasonable place for making"⟩], true⟩,
    ⟨⟨x81, "c/4", some 8⟩, [⟨.duty, "party demanding inspection, copying, testing, or sampling", "specify demanded activity, manner, and if altering or destroying item", [], [], "", "", "", [⟨x81, "c", some 4⟩], "Specify any inspection, copying, testing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2031_040 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "party demanding inspection", "serve copy of demand on all appearing parties", [], [], "", "", "", [], "shall serve a copy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2031_050 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "a party", "propound a supplemental demand for later acquired or discovered items", [], [], "", "", "", [], "party may propound a supplemental demand"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "a party", "propound supplemental demand twice before initial trial date setting", [], [], "", "2", "", [], "twice before the initial setting"⟩,
        ⟨.permission, "a party", "propound supplemental demand once after initial trial date setting", [], [], "", "1", "", [⟨States.CA.Code.Tccp.«s2024.010», "", none⟩], "once after the initial setting"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "the court", "grant leave to propound additional supplemental demands", ["on motion", "for good cause shown"], [], "", "", "", [⟨x83, "a", some 0⟩, ⟨x83, "b", some 1⟩], "court may grant leave to a party"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2031_060 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "party or affected person", "promptly move for a protective order", [], [], "inspection demanded", "", "", [], "promptly move for a protective order"⟩,
        ⟨.duty, "moving party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion shall be accompanied by"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "court", "make any protective order justice requires", ["good cause shown"], [], "", "", "", [], "court, for good cause shown, may make"⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.effect, "demanded items", "need not be produced or made available", [], [], "", "", "", [], "items in the demand need not be"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.effect, "response time", "be extended", [], [], "", "", "", [⟨x90, "", none⟩], "time specified in Section 2031.260 to respond"⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.effect, "place of production", "be other than specified in demand", [], [], "", "", "", [], "place of production be other than that"⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.effect, "inspection or copying", "be made only on specified terms and conditions", [], [], "", "", "", [], "made only on specified terms and conditions"⟩], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [⟨.effect, "confidential information", "not be disclosed or disclosed conditionally", [], [], "", "", "", [], "trade secret or other confidential research"⟩], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [⟨.effect, "produced items", "be sealed and opened only on court order", [], [], "", "", "", [], "items produced be sealed and thereafter opened"⟩], true⟩,
    ⟨⟨x84, "c", some 8⟩, [⟨.duty, "party or affected person", "bear burden demonstrating information not reasonably accessible", [], [], "", "", "", [], "shall bear the burden of demonstrating"⟩], true⟩,
    ⟨⟨x84, "d", some 9⟩, [⟨.power, "court", "order discovery if demanding party shows good cause", ["info not reasonably accessible"], [], "", "", "", [⟨x84, "f", some 11⟩], "court may nonetheless order discovery"⟩], true⟩,
    ⟨⟨x84, "e", some 10⟩, [⟨.power, "court", "set conditions for discovery including expense allocation", ["good cause found"], [], "", "", "", [], "may set conditions for the discovery"⟩], true⟩,
    ⟨⟨x84, "f", some 11⟩, [], true⟩,
    ⟨⟨x84, "f/1", some 12⟩, [⟨.duty, "court", "limit frequency or extent of electronic discovery", ["obtainable from more convenient source"], [], "", "", "", [⟨x84, "f", some 11⟩], "limit the frequency or extent of discovery"⟩], true⟩,
    ⟨⟨x84, "f/2", some 13⟩, [⟨.duty, "court", "limit frequency or extent of electronic discovery", ["discovery is unreasonably cumulative or duplicative"], [], "", "", "", [⟨x84, "f", some 11⟩], "discovery sought is unreasonably cumulative or duplicative"⟩], true⟩,
    ⟨⟨x84, "f/3", some 14⟩, [⟨.duty, "court", "limit frequency or extent of electronic discovery", ["ample opportunity already had"], [], "", "", "", [⟨x84, "f", some 11⟩], "had ample opportunity by discovery"⟩], true⟩,
    ⟨⟨x84, "f/4", some 15⟩, [⟨.duty, "court", "limit frequency or extent of electronic discovery", ["burden or expense outweighs likely benefit"], [], "", "", "", [⟨x84, "f", some 11⟩], "likely burden or expense of the proposed"⟩], true⟩,
    ⟨⟨x84, "g", some 16⟩, [⟨.power, "court", "order discovery on just terms", ["motion denied in whole or part"], [], "", "", "", [], "may order that the party to whom"⟩], true⟩,
    ⟨⟨x84, "h", some 17⟩, [⟨.duty, "court", "impose monetary sanction", [], ["substantial justification or sanction unjust", "/us/ca/code/tccp/s2031.060/i"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩, ⟨x84, "i", some 18⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x84, "i/1", some 19⟩, [⟨.prohibition, "court", "impose sanctions for ESI routine good faith loss", [], ["exceptional circumstances"], "", "", "", [⟨x84, "h", some 17⟩], "shall not impose sanctions on a party"⟩], true⟩,
    ⟨⟨x84, "i/2", some 20⟩, [⟨.other, "any person", "not construed to alter obligation to preserve discoverable information", [], [], "", "", "", [], "not be construed to alter any obligation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s2031_210 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "responding party", "state party will comply with the particular demand", [], [], "", "", "", [⟨x81, "c/2", some 6⟩], "statement that the party will comply"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "responding party", "represent party lacks ability to comply with demand", [], [], "", "", "", [], "lacks the ability to comply"⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "responding party", "state objection to particular demand", [], [], "", "", "", [], "objection to the particular demand"⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.duty, "responding party", "state party identities and set number in first paragraph", [], [], "", "", "", [], "shall appear the identity of the responding"⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.duty, "responding party", "number and sequence responses matching demand", [], [], "", "", "", [], "same number and be in the same"⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.duty, "responding party", "identify source categories asserted not reasonably accessible", ["objecting that ESI source is not reasonably accessible"], [], "", "", "", [], "shall identify in its response the types"⟩,
        ⟨.effect, "responding party", "objection and identification preserves objections relating to ESI", [], [], "", "", "", [], "preserves any objections it may have"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2031_220 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "responding party", "state compliance scope and inclusion of unobjected documents", [], [], "", "", "", [], "statement that the party to whom a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2031_230 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "responding party", "affirm diligent search and inquiry made", [], [], "", "", "", [], "shall affirm that a diligent search"⟩,
        ⟨.duty, "responding party", "specify reason for inability to comply", [], [], "", "", "", [], "This statement shall also specify whether"⟩,
        ⟨.duty, "responding party", "set forth name and address of possessor", [], [], "", "", "", [], "The statement shall set forth the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s2031_240 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "responding party", "state compliance or inability to comply for remainder", ["only part of item is objectionable"], [], "", "", "", [], "response shall contain a statement of"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "responding party", "identify with particularity items to which objection made", ["responding party objects to demand"], [], "", "", "", [], "Identify with particularity any document"⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "responding party", "set forth clearly extent and ground of objection", ["responding party objects to demand"], [], "", "", "", [], "Set forth clearly the extent of"⟩,
        ⟨.duty, "responding party", "state particular privilege invoked", ["objection based on claim of privilege"], [], "", "", "", [], "particular privilege invoked shall be stated"⟩,
        ⟨.duty, "responding party", "expressly assert work product claim", ["objection based on work product claim"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2018.010», "", none⟩], "that claim shall be expressly asserted"⟩], true⟩,
    ⟨⟨x88, "c/1", some 5⟩, [⟨.duty, "responding party", "provide sufficient factual information to evaluate claim", ["objection based on privilege or work product"], [], "", "", "", [], "provide sufficient factual information for other"⟩], true⟩,
    ⟨⟨x88, "c/2", some 6⟩, [⟨.purpose, "legislature", "codify concept of privilege log without changing caselaw", [], [], "", "", "", [], "intent of the Legislature to codify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s2031_250 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "party to whom demand is directed", "sign the response under oath", [], ["response contains only objections"], "", "", "", [], "shall sign the response under oath"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "officer or agent", "sign response under oath on behalf of that party", ["party is corporation, partnership, association, or agency"], [], "", "", "", [], "shall sign the response under oath"⟩,
        ⟨.effect, "party", "waive lawyer-client privilege and work product protection for identity of sources", ["signing officer or agent is attorney acting for party"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2018.010», "", none⟩], "waives any lawyer-client privilege"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "attorney for the responding party", "sign any responses that contain an objection", [], [], "", "", "", [], "attorney for the responding party shall sign"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2031_260 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "party to whom demand directed", "serve original response on demanding party and copies on others", [], ["court shortened time", "court extended time"], "within 30 days after service", "", "", [], "shall serve the original of the response"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "party to whom demand directed", "have at least five days to respond", [], ["court shortened time", "court extended time"], "", "", "unlawful detainer or summary proceeding", [⟨x90, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s1159», "", none⟩], "shall have at least five days from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2031_270 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "demanding party and responding party", "agree to extend date for inspection or response", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x85, "", none⟩, ⟨x90, "", none⟩, ⟨x92, "", none⟩], "may agree to extend the date"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "demanding party and responding party", "confirm extension agreement in writing specifying extended date", [], [], "", "", "", [], "shall be confirmed in a writing"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "the extension agreement", "preserves responding party's right to respond in authorized manner", [], ["agreement expressly states otherwise"], "", "", "", [⟨x85, "", none⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x92, "", none⟩], "is effective to preserve to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2031_280 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "responding party", "identify produced documents with specific request number responded to", [], [], "", "", "", [], "shall be identified with the specific request"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "responding party", "produce documents on date specified in demand", [], ["objection has been made to that date", "date extended pursuant to Section 2031.270"], "", "", "", [⟨x81, "c/2", some 6⟩, ⟨x91, "", none⟩], "documents shall be produced on the date"⟩,
        ⟨.duty, "responding party", "produce documents on agreed date", ["inspection date extended pursuant to Section 2031.270"], [], "", "", "", [⟨x91, "", none⟩], "shall be produced on the date agreed"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "responding party", "state intended form for each type of information", ["responding party objects to form", "no form specified in demand"], [], "", "", "", [], "responding party shall state in its response"⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 4⟩, [⟨.duty, "responding party", "produce information in ordinary form or reasonably usable form", ["demand specifies no form"], ["parties agree otherwise", "court orders otherwise"], "", "", "", [], "responding party shall produce the information in"⟩], true⟩,
    ⟨⟨x92, "d/2", some 5⟩, [⟨.exemption, "responding party", "need not produce same information in multiple forms", [], ["parties agree otherwise", "court orders otherwise"], "", "", "", [], "need not produce the same electronically stored"⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.duty, "responding party", "translate data compilations into reasonably usable form", ["necessary"], [], "", "", "", [], "shall, through detection devices, translate any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2031_285 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "party claiming privilege or protection", "notify receiving party of claim and its basis", ["produced electronically stored information is subject to claim"], [], "", "", "", [], "party making the claim may notify"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "receiving party", "immediately sequester information and return it or present it under seal", [], [], "after being notified under subdivision (a)", "", "", [⟨x93, "a", some 0⟩], "party that received the information shall immediately"⟩], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.prohibition, "party", "use or disclose specified information", [], [], "prior to resolution of motion under subdivision (d)", "", "", [⟨x93, "d/1", some 6⟩], "party shall be precluded from using"⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.duty, "receiving party", "immediately take reasonable steps to retrieve disclosed information", ["received and disclosed information before notification"], [], "after notification under subdivision (a)", "", "", [⟨x93, "a", some 0⟩], "immediately take reasonable steps to retrieve"⟩], true⟩,
    ⟨⟨x93, "d/1", some 6⟩, [⟨.permission, "receiving party", "seek determination by motion and present information conditionally under seal", ["receiving party contests claim of privilege"], [], "within 30 days of receiving claim", "", "", [], "may seek a determination of the claim"⟩], true⟩,
    ⟨⟨x93, "d/2", some 7⟩, [⟨.duty, "receiving party", "preserve information and keep it confidential", [], [], "until legitimacy of claim is resolved", "", "", [], "receiving party shall preserve the information"⟩,
        ⟨.prohibition, "receiving party", "use the information in any manner", [], [], "until legitimacy of claim is resolved", "", "", [], "shall be precluded from using the information"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s2031_290 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "party", "not file demand or response with court", [], [], "", "", "", [], "shall not be filed with the court"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "demanding party", "retain original demand, proof of service, and sworn response", [], [], "until six months after final disposition", "", "", [], "shall retain both the original of the demand"⟩,
        ⟨.permission, "demanding party", "destroy both originals", [], ["court orders originals preserved for longer period"], "six months after final disposition", "", "", [], "both originals may be destroyed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2031_300 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "party directed demand for inspection", "waive any objection to demand", ["party fails to serve timely response"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2018.010», "", none⟩, ⟨x95, "", none⟩], "waives any objection to the demand"⟩,
        ⟨.power, "court", "relieve party from waiver on motion", ["conditions in a/1 and a/2 satisfied"], [], "", "", "", [⟨x95, "a/1", some 1⟩, ⟨x95, "a/2", some 2⟩], "may relieve that party from this"⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "responding party", "have served response in substantial compliance", [], [], "", "", "", [⟨x85, "", none⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x92, "", none⟩], "served a response that is in"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "responding party", "failure to respond timely resulted from mistake, inadvertence, or neglect", [], [], "", "", "", [], "failure to serve a timely response"⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.permission, "party making demand", "move for order compelling response to demand", ["party fails to serve timely response"], [], "", "", "", [⟨x95, "", none⟩], "may move for an order compelling"⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful maker or opposer", [], ["provided in d", "substantial justification shown", "imposition unjust"], "", "", "", [⟨x95, "d", some 5⟩, ⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "the court shall impose a monetary"⟩,
        ⟨.power, "court", "make just orders including issue, evidence, terminating, or monetary sanctions", ["party fails to obey order compelling response"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may make those orders that"⟩], true⟩,
    ⟨⟨x95, "d/1", some 6⟩, [⟨.prohibition, "court", "impose sanctions for failure to provide routine lost ESI", [], ["exceptional circumstances exist"], "", "", "", [⟨x95, "c", some 4⟩], "court shall not impose sanctions on"⟩], true⟩,
    ⟨⟨x95, "d/2", some 7⟩, [⟨.other, "court", "not construe subdivision to alter obligation to preserve discoverable information", [], [], "", "", "", [⟨x95, "d/1", some 6⟩], "shall not be construed to alter"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s2031_310 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.permission, "demanding party", "move for an order compelling further response", ["statement of compliance is incomplete"], [], "on receipt of response to demand", "", "", [⟨x96, "a", some 0⟩], "demanding party may move for an order"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.permission, "demanding party", "move for an order compelling further response", ["representation of inability to comply is inadequate"], [], "on receipt of response to demand", "", "", [⟨x96, "a", some 0⟩], "demanding party may move for an order"⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.permission, "demanding party", "move for an order compelling further response", ["objection in response without merit or general"], [], "on receipt of response to demand", "", "", [⟨x96, "a", some 0⟩], "demanding party may move for an order"⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 5⟩, [⟨.duty, "moving party", "set forth specific facts showing good cause", [], [], "", "", "motion under subdivision (a)", [⟨x96, "a", some 0⟩], "motion shall set forth specific facts"⟩], true⟩,
    ⟨⟨x96, "b/2", some 6⟩, [⟨.duty, "moving party", "accompany motion with meet and confer declaration", [], [], "", "", "motion under subdivision (a)", [⟨x96, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion shall be accompanied by a meet"⟩], true⟩,
    ⟨⟨x96, "b/3", some 7⟩, [⟨.power, "court", "allow moving party to submit concise outline", [], [], "", "", "", [⟨x96, "b", some 4⟩], "court may allow the moving party"⟩], true⟩,
    ⟨⟨x96, "c", some 8⟩, [⟨.effect, "demanding party", "waives right to compel further response", [], ["notice given within 45 days", "later date agreed in writing"], "", "", "", [], "demanding party waives any right to"⟩], true⟩,
    ⟨⟨x96, "d", some 9⟩, [⟨.duty, "objecting or opposing party or person", "bear burden of demonstrating source not reasonably accessible", [], [], "", "", "motion under subdivision (a)", [⟨x96, "a", some 0⟩], "shall bear the burden of demonstrating"⟩], true⟩,
    ⟨⟨x96, "e", some 10⟩, [⟨.power, "court", "order discovery if demanding party shows good cause", ["source not reasonably accessible established"], [], "", "", "", [⟨x96, "g", some 12⟩], "court may nonetheless order discovery"⟩], true⟩,
    ⟨⟨x96, "f", some 11⟩, [⟨.power, "court", "set conditions for discovery of electronically stored information", ["good cause found for production"], [], "", "", "", [], "court may set conditions for the discovery"⟩], true⟩,
    ⟨⟨x96, "g", some 12⟩, [], true⟩,
    ⟨⟨x96, "g/1", some 13⟩, [⟨.duty, "court", "limit frequency or extent of discovery", ["obtainable from more convenient or less expensive source"], [], "", "", "", [⟨x96, "g", some 12⟩], "court shall limit the frequency or extent"⟩], true⟩,
    ⟨⟨x96, "g/2", some 14⟩, [⟨.duty, "court", "limit frequency or extent of discovery", ["discovery sought is unreasonably cumulative or duplicative"], [], "", "", "", [⟨x96, "g", some 12⟩], "court shall limit the frequency or extent"⟩], true⟩,
    ⟨⟨x96, "g/3", some 15⟩, [⟨.duty, "court", "limit frequency or extent of discovery", ["party had ample opportunity to obtain information"], [], "", "", "", [⟨x96, "g", some 12⟩], "court shall limit the frequency or extent"⟩], true⟩,
    ⟨⟨x96, "g/4", some 16⟩, [⟨.duty, "court", "limit frequency or extent of discovery", ["burden or expense outweighs likely benefit"], [], "", "", "", [⟨x96, "g", some 12⟩], "court shall limit the frequency or extent"⟩], true⟩,
    ⟨⟨x96, "h", some 17⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful mover or opposer", [], ["provided in (j)", "acted with substantial justification", "imposition unjust"], "", "", "", [⟨x96, "j", some 19⟩, ⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x96, "i", some 18⟩, [⟨.power, "court", "make just orders including sanctions or monetary sanction", ["party fails to obey compelling order"], ["provided in subdivision (j)"], "", "", "", [⟨x96, "j", some 19⟩, ⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may make those orders that are"⟩], true⟩,
    ⟨⟨x96, "j/1", some 20⟩, [⟨.prohibition, "court", "impose sanctions for failure to provide lost ESI", [], ["exceptional circumstances exist"], "", "", "", [⟨x96, "h", some 17⟩, ⟨x96, "i", some 18⟩], "court shall not impose sanctions on"⟩], true⟩,
    ⟨⟨x96, "j/2", some 21⟩, [⟨.effect, "subdivision (j)", "not alter obligation to preserve discoverable information", [], [], "", "", "", [⟨x96, "j/1", some 20⟩], "shall not be construed to alter any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s2031_320 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "demanding party", "move for an order compelling compliance", [], [], "", "", "", [⟨x85, "", none⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨x92, "", none⟩], "demanding party may move for an"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "court", "impose monetary sanction on unsuccessful maker or opposer of motion", [], ["d/1", "substantial justification or other circumstances make sanction unjust"], "", "", "", [⟨x97, "d/1", some 4⟩, ⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "court", "impose issue, evidence, terminating, or monetary sanction for disobeying order", [], ["d/1"], "", "", "", [⟨x97, "d/1", some 4⟩, ⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may make those orders that"⟩], true⟩,
    ⟨⟨x97, "d/1", some 4⟩, [⟨.prohibition, "court", "impose sanctions for ESI lost in routine good-faith operation", [], ["exceptional circumstances exist"], "", "", "", [⟨x97, "b", some 1⟩, ⟨x97, "c", some 2⟩], "court shall not impose sanctions"⟩], true⟩,
    ⟨⟨x97, "d/2", some 5⟩, [⟨.effect, "subdivision (d)", "does not alter obligation to preserve discoverable information", [], [], "", "", "", [⟨x97, "d/1", some 4⟩], "shall not be construed to alter"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s2031_510 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "all parties", "disclose all nonprivileged relevant written evidence then known", ["state boundary or pre-1950 patent validity disputed"], [], "", "", "", [], "duty to disclose to all opposing parties"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "all parties", "disclose evidence within 120 days after proof of service", [], [], "within 120 days after proof of service", "", "", [], "disclosed within 120 days after the filing"⟩,
        ⟨.duty, "all parties", "make subsequently discovered relevant nonprivileged evidence available", [], [], "", "", "", [], "continuing duty to make all subsequently discovered"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2032_010 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "chapter", "chapter does not affect specified genetic testing", [], [], "", "", "", [], "does not affect genetic testing under"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.exemption, "attorney", "need not disclose identity of expert consulted under s411.35", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s411.35», "", none⟩], "does not require the disclosure of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2032_020 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "party", "obtain discovery by physical or mental examination", ["mental or physical condition is in controversy"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2019.010», "", none⟩], "may obtain discovery, subject to the restrictions"⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.duty, "examining practitioner", "perform physical examination as licensed physician or health care practitioner", [], [], "", "", "", [], "shall be performed only by a licensed"⟩], true⟩,
    ⟨⟨x100, "c/1", some 6⟩, [⟨.duty, "examining practitioner", "perform mental examination as licensed physician or clinical psychologist", [], [], "", "", "", [], "examination conducted under this chapter shall be"⟩], true⟩,
    ⟨⟨x100, "c/2", some 7⟩, [⟨.duty, "examining practitioner", "have expertise in child abuse and trauma", ["sexual abuse of minor alleged and examinee under 15"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1002», "a", some 0⟩], "psychologist shall have expertise in child abuse"⟩], true⟩],
    [some 0, some 4, some 6, some 7]⟩

noncomputable def c_s2032_210 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "plaintiff", "includes a cross-complainant", [], [], "", "", "", [], "“plaintiff” includes a cross-complainant"⟩,
        ⟨.definition, "defendant", "includes a cross-defendant", [], [], "", "", "", [], "“defendant” includes a cross-defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s2032_220 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "any defendant", "demand one physical examination of plaintiff", ["plaintiff seeks personal injury recovery", "test not painful protracted intrusive", "within 75 miles of residence"], [], "", "", "", [⟨x102, "a/1", some 1⟩, ⟨x102, "a/2", some 2⟩], "any defendant may demand one physical examination"⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.permission, "defendant", "make demand without leave of court", [], [], "after served or appeared in action", "", "", [], "make a demand under this article without"⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "defendant", "specify time place conditions scope and physician details", [], [], "", "", "", [⟨x102, "a", some 0⟩], "shall specify the time, place, manner"⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.procedure, "court", "schedule examination date at least 30 days out", [], [], "", "", "", [⟨x102, "a", some 0⟩], "shall be scheduled for a date that"⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.duty, "defendant", "serve copy of demand on all appearing parties", [], [], "", "", "", [⟨x102, "a", some 0⟩], "shall serve a copy of the demand"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2032_230 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "plaintiff", "respond by written statement regarding compliance or refusal", [], [], "", "", "", [], "shall respond to the demand by"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "plaintiff", "serve original response on demanding defendant and copies on appearing parties", [], [], "within 20 days after service", "", "", [], "shall serve the original of the"⟩,
        ⟨.power, "court", "shorten time for response", [], [], "", "", "", [], "the court may shorten the time"⟩,
        ⟨.power, "court", "extend time for response", [], [], "", "", "", [], "the court may extend the time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2032_240 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "plaintiff failing timely response", "waives any objection to demand", ["plaintiff fails to serve timely response"], [], "", "", "", [], "that plaintiff waives any objection"⟩,
        ⟨.power, "court", "relieve plaintiff from waiver on motion", ["a/1", "a/2"], [], "", "", "", [], "court, on motion, may relieve"⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "plaintiff", "serves response in substantial compliance", [], [], "", "", "", [⟨x103, "", none⟩], "response that is in substantial compliance"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "plaintiff", "failure resulted from mistake, inadvertence, or excusable neglect", [], [], "", "", "", [], "failure to serve a timely response"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.permission, "defendant", "move for order compelling response and compliance", [], [], "", "", "", [], "defendant may move for an order"⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.penalty, "court", "impose monetary sanction against unsuccessful motion participant", [], ["acted with substantial justification or unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.power, "court", "make just orders including issue, evidence, terminating sanctions", ["plaintiff fails to obey compelling order"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may make those orders that"⟩,
        ⟨.power, "court", "impose monetary sanction in addition or in lieu", ["plaintiff fails to obey compelling order"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may impose a monetary sanction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2032_250 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "defendant", "move for order compelling compliance with physical examination demand", ["modification or refusal deemed unwarranted"], [], "", "", "", [], "defendant may move for an order"⟩,
        ⟨.duty, "moving defendant", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion shall be accompanied by a meet"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "the court", "impose monetary sanction against unsuccessful party, person, or attorney", [], ["acted with substantial justification", "imposition of sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2032_260 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "any person", "file demand for physical examination or response with court", [], [], "", "", "", [], "shall not be filed with the court"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "defendant", "retain original demand and original response", [], [], "until six months after final disposition", "", "", [], "defendant shall retain both the original"⟩,
        ⟨.permission, "defendant", "destroy original demand and response", [], ["court orders longer preservation"], "after six months after final disposition", "", "", [], "original may be destroyed, unless the court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2032_310 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "party", "obtain leave of court for physical or mental examination", [], [], "", "", "", [⟨x101, "", none⟩], "shall obtain leave of court"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "moving party", "specify examination details and include meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion for an examination under subdivision"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.procedure, "moving party", "serve notice of motion on examinee and appeared parties", [], [], "", "", "", [], "Notice of the motion shall be served"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2032_320 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "court", "grant examination motion only for good cause shown", [], [], "", "", "", [⟨x107, "", none⟩], "shall grant a motion for a physical"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "court", "order mental examination except on exceptional circumstances", ["party stipulates under subdivision c"], [], "", "", "", [⟨x108, "c", some 2⟩], "court shall not order a mental examination"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.procedure, "party", "stipulate no unusual mental or emotional distress claimed", [], [], "", "", "", [], "stipulation that no claim is being made"⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.procedure, "party", "stipulate no expert testimony regarding usual distress presented", [], [], "", "", "", [], "stipulation that no expert testimony regarding this"⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.duty, "court", "specify examiner details and examination parameters in order", [], [], "", "", "", [], "order granting a physical or mental examination"⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 7⟩, [⟨.duty, "court", "determine good cause for travel if over 75 miles", [], [], "", "", "", [⟨x108, "e", some 6⟩], "determines that there is good cause for"⟩], true⟩,
    ⟨⟨x108, "e/2", some 8⟩, [⟨.duty, "court", "condition order on advancement of travel expenses", [], [], "", "", "", [⟨x108, "e", some 6⟩], "conditioned on the advancement by the moving"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2032_340 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "examiner", "conduct mental examination of child under 15 exceeding 3 hours", [], [], "action involving minor sexual abuse allegations", "3 hours", "", [⟨States.CA.Code.Tccp.«s1002», "a", some 0⟩], "shall not exceed three hours"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "court", "grant extension of three-hour limit for good cause", [], [], "", "", "", [⟨x109, "a", some 0⟩], "court may grant an extension"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2032_410 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "make just orders including issue, evidence, or terminating sanctions", ["party fails to submit to required examination"], [], "", "", "", [⟨x101, "", none⟩, ⟨x107, "", none⟩, ⟨States.CA.Code.Tccp.«s2016.030», "", none⟩, ⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "may make those orders that are just"⟩,
        ⟨.power, "court", "impose monetary sanction under Chapter 7", ["party fails to submit to required examination"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "impose a monetary sanction under Chapter 7"⟩], true⟩],
    [none]⟩

noncomputable def c_s2032_420 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "court", "issue just sanctions for failure to produce examinee", ["party fails to produce examinee", "party failing does not demonstrate inability"], [], "", "", "", [⟨x101, "", none⟩, ⟨x107, "", none⟩, ⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court, on motion of the party entitled"⟩], true⟩],
    [none]⟩

noncomputable def c_s2032_510 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "attorney or representative", "attend, observe, and audio or stenographically record physical examination", [], [], "", "", "", [], "shall be permitted to attend and observe"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "observer", "monitor the examination", [], [], "", "", "", [], "observer under subdivision (a) may monitor"⟩,
        ⟨.prohibition, "observer", "must not participate in or disrupt the examination", [], [], "", "", "", [], "shall not participate in or disrupt it"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.procedure, "attorney", "authorize representative observer in writing subscribed by attorney", [], [], "", "", "", [], "authorized to so act by a writing"⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.permission, "observer", "suspend examination to move for protective order", ["examiner becomes abusive or conducts unauthorized tests"], [], "", "", "", [], "observer may suspend it to enable"⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.permission, "examiner", "suspend examination to enable party to move for protective order", ["observer participates in or disrupts examination"], [], "", "", "", [], "person conducting the physical examination may suspend"⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.penalty, "court", "impose monetary sanction on unsuccessful movant or opposer", [], ["party acted with substantial justification or sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "shall impose a monetary sanction under Chapter 7"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2032_520 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "examining physician", "take additional X-rays of examined body area", ["examinee submits or authorizes access to X-rays"], ["examinee consents", "court orders for good cause"], "", "", "", [], "no additional X-rays of that area"⟩], true⟩],
    [none]⟩

noncomputable def c_s2032_530 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "examiner and examinee", "record mental examination by audio technology", [], [], "", "", "", [], "shall have the right to record"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "this title", "not alter case law regarding presence of attorney or others", [], [], "", "", "", [], "Nothing in this title shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2032_610 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.right, "party submitting or producing", "demand written report of examiner's history, findings, and conclusions", ["party submitted to or produced another"], [], "", "", "", [⟨x115, "a", some 0⟩, ⟨x101, "", none⟩, ⟨x107, "", none⟩, ⟨States.CA.Code.Tccp.«s2016.030», "", none⟩], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.right, "party submitting or producing", "demand copy of reports of earlier examinations of same condition", ["party submitted to or produced another"], [], "", "", "", [⟨x115, "a", some 0⟩, ⟨x101, "", none⟩, ⟨x107, "", none⟩, ⟨States.CA.Code.Tccp.«s2016.030», "", none⟩], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.duty, "examining party", "deliver copy of requested reports", ["option under subdivision (a) is exercised"], [], "within 30 days after demand or 15 days before trial", "", "", [⟨x115, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.effect, "work product protection", "waived for examiner's writings, reports, and testimony", ["circumstances described in subdivision (a) exist"], [], "", "", "", [⟨x115, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s2018.010», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2032_620 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "demanding party", "move for order compelling delivery of demanded reports", ["party fails timely report delivery"], [], "", "", "", [⟨x115, "", none⟩, ⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "demanding party may move for an order"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "court", "impose monetary sanction on unsuccessful motion participant", [], ["acted with substantial justification", "sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction under"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "court", "issue just sanctions or monetary sanction", ["party fails to obey compelling order"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may make those orders that are"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2032_630 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "party submitting to or producing another for examination", "waive privilege and work product protection for related reports and testimony", ["demands examination report or deposes examiner"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2018.010», "", none⟩, ⟨x115, "", none⟩, ⟨x116, "", none⟩, ⟨States.CA.Code.Tccp.«s2034.410», "", none⟩], "waives in the pending action"⟩], true⟩],
    [none]⟩

noncomputable def c_s2032_640 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "party receiving demand for report", "receive existing written report of examination in exchange", [], [], "at time of compliance", "", "", [⟨x115, "", none⟩], "entitled at the time of compliance"⟩,
        ⟨.right, "party receiving demand for report", "receive promptly any later examination report", [], [], "", "", "", [], "entitled to receive promptly any later"⟩], true⟩],
    [none]⟩

noncomputable def c_s2032_650 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "party who complied with Section 2032.610", "move for order compelling delivery of medical reports", ["demanding party fails to deliver reports"], [], "", "", "", [⟨x115, "", none⟩, ⟨x118, "", none⟩], "may move for an order compelling delivery"⟩,
        ⟨.duty, "moving party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion shall be accompanied by a meet"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "the court", "impose monetary sanction against unsuccessful party, person, or attorney", [], ["acted with substantial justification", "imposition of sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "the court", "make just orders including issue, evidence, or terminating sanctions", ["party fails to obey order compelling delivery"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may make those orders that are"⟩,
        ⟨.power, "the court", "impose monetary sanction", ["party fails to obey order compelling delivery"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may impose a monetary sanction"⟩,
        ⟨.duty, "the court", "exclude at trial testimony of health care practitioner", ["report not provided by party ordered to deliver"], [], "", "", "", [], "court shall exclude at trial the testimony"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2025_210, c_s2025_220, c_s2025_230, c_s2025_240, c_s2025_250, c_s2025_260, c_s2025_270, c_s2025_280, c_s2025_290, c_s2025_295, c_s2025_310, c_s2025_320, c_s2025_330, c_s2025_340, c_s2025_410, c_s2025_420, c_s2025_430, c_s2025_440, c_s2025_450, c_s2025_460, c_s2025_470, c_s2025_480, c_s2025_510, c_s2025_520, c_s2025_530, c_s2025_540, c_s2025_550, c_s2025_560, c_s2025_570, c_s2025_610, c_s2025_620, c_s2026_010, c_s2027_010, c_s2028_010, c_s2028_020, c_s2028_030, c_s2028_040, c_s2028_050, c_s2028_060, c_s2028_070, c_s2028_080, c_s2029_100, c_s2029_200, c_s2029_300, c_s2029_350, c_s2029_390, c_s2029_400, c_s2029_500, c_s2029_600, c_s2029_610, c_s2029_620, c_s2029_630, c_s2029_640, c_s2029_650, c_s2029_700, c_s2029_800, c_s2029_900, c_s203, c_s2030_010, c_s2030_020, c_s2030_030, c_s2030_040, c_s2030_050, c_s2030_060, c_s2030_070, c_s2030_080, c_s2030_090, c_s2030_210, c_s2030_220, c_s2030_230, c_s2030_240, c_s2030_250, c_s2030_260, c_s2030_270, c_s2030_280, c_s2030_290, c_s2030_300, c_s2030_310, c_s2030_410, c_s2031_010, c_s2031_020, c_s2031_030, c_s2031_040, c_s2031_050, c_s2031_060, c_s2031_210, c_s2031_220, c_s2031_230, c_s2031_240, c_s2031_250, c_s2031_260, c_s2031_270, c_s2031_280, c_s2031_285, c_s2031_290, c_s2031_300, c_s2031_310, c_s2031_320, c_s2031_510, c_s2032_010, c_s2032_020, c_s2032_210, c_s2032_220, c_s2032_230, c_s2032_240, c_s2032_250, c_s2032_260, c_s2032_310, c_s2032_320, c_s2032_340, c_s2032_410, c_s2032_420, c_s2032_510, c_s2032_520, c_s2032_530, c_s2032_610, c_s2032_620, c_s2032_630, c_s2032_640, c_s2032_650]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2025_210, c_s2025_220, c_s2025_230, c_s2025_240, c_s2025_250, c_s2025_260, c_s2025_270, c_s2025_280, c_s2025_290, c_s2025_295, c_s2025_310, c_s2025_320, c_s2025_330, c_s2025_340, c_s2025_410, c_s2025_420, c_s2025_430, c_s2025_440, c_s2025_450, c_s2025_460, c_s2025_470, c_s2025_480, c_s2025_510, c_s2025_520, c_s2025_530, c_s2025_540, c_s2025_550, c_s2025_560, c_s2025_570, c_s2025_610, c_s2025_620, c_s2026_010, c_s2027_010, c_s2028_010, c_s2028_020, c_s2028_030, c_s2028_040, c_s2028_050, c_s2028_060, c_s2028_070, c_s2028_080, c_s2029_100, c_s2029_200, c_s2029_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2029_350, c_s2029_390, c_s2029_400, c_s2029_500, c_s2029_600, c_s2029_610, c_s2029_620, c_s2029_630, c_s2029_640, c_s2029_650, c_s2029_700, c_s2029_800, c_s2029_900, c_s203, c_s2030_010, c_s2030_020, c_s2030_030, c_s2030_040, c_s2030_050, c_s2030_060, c_s2030_070, c_s2030_080, c_s2030_090, c_s2030_210, c_s2030_220, c_s2030_230, c_s2030_240, c_s2030_250, c_s2030_260, c_s2030_270, c_s2030_280, c_s2030_290, c_s2030_300, c_s2030_310, c_s2030_410, c_s2031_010, c_s2031_020, c_s2031_030, c_s2031_040, c_s2031_050, c_s2031_060, c_s2031_210, c_s2031_220, c_s2031_230, c_s2031_240, c_s2031_250, c_s2031_260, c_s2031_270, c_s2031_280, c_s2031_285, c_s2031_290, c_s2031_300, c_s2031_310, c_s2031_320, c_s2031_510, c_s2032_010, c_s2032_020, c_s2032_210, c_s2032_220, c_s2032_230, c_s2032_240, c_s2032_250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2032_260, c_s2032_310, c_s2032_320, c_s2032_340, c_s2032_410, c_s2032_420, c_s2032_510, c_s2032_520, c_s2032_530, c_s2032_610, c_s2032_620, c_s2032_630, c_s2032_640, c_s2032_650].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N14
