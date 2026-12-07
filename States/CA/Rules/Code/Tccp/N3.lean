import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tciv.S0
import States.CA.Code.Tfgc.S1
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpuc.S12

namespace States.CA.Rules.Code.Tccp.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s1240.020»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s1240.030»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s1240.040»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s1240.050»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s1240.055»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s1240.110»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s1240.120»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s1240.125»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s1240.130»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s1240.140»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s1240.150»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s1240.160»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s1240.210»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s1240.220»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s1240.230»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s1240.240»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s1240.250»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s1240.310»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s1240.320»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s1240.330»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s1240.350»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s1240.410»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s1240.420»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s1240.430»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s1240.510»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s1240.520»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s1240.530»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s1240.610»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s1240.620»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s1240.630»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s1240.640»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s1240.650»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s1240.655»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s1240.660»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s1240.670»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s1240.680»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s1240.690»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s1240.700»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s1245.010»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s1245.020»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s1245.030»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s1245.040»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s1245.050»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s1245.060»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s1245.210»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s1245.220»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s1245.230»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s1245.235»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s1245.240»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s1245.245»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s1245.250»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s1245.255»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s1245.260»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s1245.270»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s1245.310»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s1245.320»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s1245.325»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s1245.326»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s1245.330»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s1245.340»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s1245.350»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s1245.360»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s1245.370»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s1245.380»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s1245.390»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s1250.010»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s1250.020»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s1250.030»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s1250.040»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s1250.110»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s1250.120»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s1250.125»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s1250.130»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s1250.140»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s1250.150»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s1250.210»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s1250.220»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s1250.230»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s1250.240»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s1250.250»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s1250.310»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s1250.320»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s1250.325»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s1250.330»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s1250.340»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s1250.345»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s1250.350»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s1250.360»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s1250.370»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s1250.410»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s1250.420»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s1250.430»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s1255.010»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s1255.020»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s1255.030»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s1255.040»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s1255.050»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s1255.060»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s1255.070»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s1255.075»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s1255.080»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s1255.210»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s1255.220»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s1255.230»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s1255.240»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s1255.250»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s1255.260»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s1255.280»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s1255.410»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s1255.440»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s1255.450»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s1255.460»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s1255.470»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s1255.480»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s1258.010»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s1258.020»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s1258.030»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s1258.210»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s1258.220»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s1258.230»

noncomputable def c_s1240_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "exercise eminent domain to acquire property for particular use", [], ["authorized by statute for that use"], "", "", "", [], "exercised to acquire property for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "public entity", "exercise eminent domain to acquire project property", ["public interest requires project", "a/b", "a/c"], [], "", "", "", [], "public interest and necessity require"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.other, "public entity", "locate project for greatest public good and least private injury", [], [], "", "", "", [], "most compatible with the greatest"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.other, "public entity", "acquire property necessary for the project", [], [], "", "", "", [], "property sought to be acquired is"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1240_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "public entity", "exercise eminent domain power", ["adopted qualifying resolution of necessity"], [], "", "", "", [⟨x44, "", none⟩], "may exercise the power of eminent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "local public entity", "acquire property by eminent domain only within territorial limits", [], ["extraterritorial power is expressly granted or necessarily implied"], "", "", "", [], "may acquire by eminent domain only"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "conservation easement", "conservation easement defined in CC 815.1 and recorded per CC 815.5", [], [], "", "", "", [], "“Conservation easement” means a conservation easement"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "holder of a conservation easement", "entity or organization holding easement and authorized under CC 815.3", [], [], "", "", "", [], "“Holder of a conservation easement” means"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/3/A", some 4⟩, [⟨.definition, "property appropriated to public use", "conservation easement held by a public entity", [], [], "", "", "/us/ca/code/tccp/t7/c3/a6, /us/ca/code/tccp/t7/c3/a7", [], "The conservation easement is held by"⟩], true⟩,
    ⟨⟨x4, "a/3/B", some 5⟩, [⟨.definition, "property appropriated to public use", "easement acquired with public entity funds, excluding charitable contribution", [], [], "", "", "/us/ca/code/tccp/t7/c3/a6, /us/ca/code/tccp/t7/c3/a7", [], "A public entity provided funds, not"⟩], true⟩,
    ⟨⟨x4, "a/3/C", some 6⟩, [⟨.definition, "property appropriated to public use", "easement satisfying public entity project approval or permitting conditions", [], [], "", "", "/us/ca/code/tccp/t7/c3/a6, /us/ca/code/tccp/t7/c3/a7", [], "A public entity imposed conditions on"⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.duty, "person authorized to acquire property", "exercise eminent domain over conservation easement property only under section", [], [], "", "", "", [], "shall exercise the power of eminent"⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.procedure, "person seeking to acquire property", "give notice to holder of conservation easement", [], [], "earlier of 105 days before hearing or offer", "", "", [⟨x47, "", none⟩], "shall give notice to the holder"⟩], true⟩,
    ⟨⟨x4, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "c/1/A", some 10⟩, [⟨.procedure, "notice", "state general description in text or diagram of easement property", [], [], "", "", "", [], "A general description, in text or"⟩], true⟩,
    ⟨⟨x4, "c/1/B", some 11⟩, [⟨.procedure, "notice", "state description of proposed public use or improvement", [], [], "", "", "", [], "A description of the public use"⟩], true⟩,
    ⟨⟨x4, "c/1/C", some 12⟩, [⟨.procedure, "notice", "state that written comments may be submitted within 45 days", [], [], "", "", "", [⟨x4, "c/3", some 26⟩], "That written comments on the acquisition"⟩], true⟩,
    ⟨⟨x4, "c/1/D", some 13⟩, [], true⟩,
    ⟨⟨x4, "c/1/D/i", some 14⟩, [⟨.procedure, "notice", "state requirement to send copy to funding or permitting public entity", [], [], "", "", "", [], "Send a copy of the notice"⟩], true⟩,
    ⟨⟨x4, "c/1/D/ii", some 15⟩, [⟨.procedure, "notice", "state requirement to inform public entity comments allowed under paragraph (3)", [], [], "", "", "", [⟨x4, "c/3", some 26⟩], "Inform the public entity that written"⟩], true⟩,
    ⟨⟨x4, "c/1/D/iii", some 16⟩, [⟨.procedure, "notice", "state requirement to notify acquirer of public entity names and addresses", [], [], "", "", "", [], "Notify the person seeking to acquire"⟩], true⟩,
    ⟨⟨x4, "c/2/A", some 18⟩, [], true⟩,
    ⟨⟨x4, "c/2/A/i", some 19⟩, [⟨.duty, "holder of the conservation easement", "send notice copy by first-class mail to qualifying public entity", ["c/2/B/i", "c/2/B/ii", "c/2/B/iii"], [], "within 15 days of notice receipt", "", "", [], "Send a copy of the notice"⟩], true⟩,
    ⟨⟨x4, "c/2/A/ii", some 20⟩, [⟨.duty, "holder of the conservation easement", "inform public entity that written comments may be submitted under (3)", ["c/2/B/i", "c/2/B/ii", "c/2/B/iii"], [], "within 15 days of notice receipt", "", "", [⟨x4, "c/3", some 26⟩], "Inform the public entity that written"⟩], true⟩,
    ⟨⟨x4, "c/2/A/iii", some 21⟩, [⟨.duty, "holder of the conservation easement", "notify acquirer of name and address of notified public entity", ["c/2/B/i", "c/2/B/ii", "c/2/B/iii"], [], "within 15 days of notice receipt", "", "", [], "Notify the person seeking to acquire"⟩], true⟩,
    ⟨⟨x4, "c/2/B", some 22⟩, [], true⟩,
    ⟨⟨x4, "c/2/B/i", some 23⟩, [], true⟩,
    ⟨⟨x4, "c/2/B/ii", some 24⟩, [], true⟩,
    ⟨⟨x4, "c/2/B/iii", some 25⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 26⟩, [⟨.permission, "holder of easement or public entity", "provide written comments on acquisition within 45 days of notice mailing", [], [], "within 45 days of notice mailing", "", "", [], "may provide to the person seeking"⟩], true⟩,
    ⟨⟨x4, "d", some 27⟩, [⟨.duty, "person seeking to acquire property", "respond in writing to comments by first-class mail", [], [], "within 30 days after comments receipt", "", "", [⟨x4, "c/2", some 17⟩], "shall respond in writing to the"⟩], true⟩,
    ⟨⟨x4, "e", some 28⟩, [⟨.duty, "public entity", "send hearing notice by mail and specify rights and statutory authority", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x24, "", none⟩, ⟨x27, "", none⟩, ⟨x47, "", none⟩], "The notice of the hearing on the resolution"⟩], true⟩,
    ⟨⟨x4, "f", some 29⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 30⟩, [⟨.duty, "plaintiff", "name conservation easement holder as a defendant", [], [], "", "", "", [⟨x76, "", none⟩], "Shall be named as a defendant, as set"⟩], true⟩,
    ⟨⟨x4, "f/2", some 31⟩, [⟨.permission, "holder of conservation easement", "appear in eminent domain proceedings", [], [], "", "", "", [⟨x77, "", none⟩], "May appear in the proceedings, as set"⟩], true⟩,
    ⟨⟨x4, "f/3", some 32⟩, [⟨.right, "holder of conservation easement", "have same rights and obligations as any other defendant", [], [], "", "", "", [], "Shall have all the same rights and"⟩], true⟩,
    ⟨⟨x4, "g/1", some 34⟩, [⟨.effect, "holder of conservation easement", "deemed property owner entitled to compensation under statutory procedures", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1260.220», "", none⟩, ⟨States.CA.Code.Tccp.«s1263.010», "", none⟩], "is an owner of property entitled to compensation"⟩], true⟩,
    ⟨⟨x4, "g/1/A", some 35⟩, [⟨.effect, "total compensation", "equal fair market value of unencumbered fee simple", [], [], "", "", "", [], "shall not be less than, and shall not"⟩], true⟩,
    ⟨⟨x4, "g/1/B", some 36⟩, [⟨.procedure, "appraiser", "assess value of all interests as encumbered", ["acquisition does not damage conservation easement"], [], "", "", "", [], "total compensation shall be assessed by determining"⟩], true⟩,
    ⟨⟨x4, "g/1/C", some 37⟩, [⟨.procedure, "court", "assess fee simple value as if unencumbered", ["acquisition damages conservation easement in whole or part"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1260.220», "", none⟩], "compensation shall be determined consistent with Section"⟩], true⟩,
    ⟨⟨x4, "g/2", some 38⟩, [⟨.exemption, "subdivision g", "does not apply if specified statute applies", [], [], "", "", "", [⟨x4, "g", some 33⟩], "This subdivision shall not apply if the"⟩], true⟩,
    ⟨⟨x4, "h", some 39⟩, [⟨.exemption, "this section", "does not apply if specified statute applies", [], [], "", "", "", [⟨States.CA.Code.Tfgc.«s1348.3», "", none⟩, ⟨x4, "", none⟩], "This section shall not apply if the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s1240_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "authorized person", "acquire by eminent domain any interest in property necessary for use", [], ["limited by statute"], "", "", "", [], "may exercise the power of eminent"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "section", "does not expand scope of authority granted", ["statute authorizes acquisition only of specified interests"], [], "", "", "", [⟨x5, "a", some 0⟩], "does not expand the scope"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1240_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "person authorized to acquire property", "acquire property necessary to carry out principal purpose", [], [], "", "", "", [], "exercise the power of eminent domain"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "person acquiring property under subdivision (a)", "acquire property with intent to dispose subject to protective restrictions", [], [], "", "", "", [⟨x6, "a", some 0⟩], "may acquire property under subdivision (a)"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1240_125 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "local public entity", "acquire property by eminent domain outside its territorial limits", ["authorized to acquire for specified purpose", "for specified utility or airport purposes"], ["otherwise expressly provided by statute"], "", "", "", [], "may acquire property by eminent domain"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "public entity", "acquire property by grant, purchase, lease, gift, devise, or contract", ["authorized to acquire for particular use"], [], "", "", "", [], "may also acquire such property for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "public agencies", "agencies within definition of public agency in Government Code Section 6500", [], [], "", "", "", [], "“public agencies” includes all those agencies"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "two or more public agencies", "agree to jointly exercise eminent domain powers to acquire single parcel", [], [], "", "", "", [], "may enter into an agreement for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1240_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "public entity", "acquire remainder parcel by any means consented to", ["remainder is of little value or risks damage claims"], [], "", "", "", [], "may acquire the remainder, or portion of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "provisions of this article", "do not limit any other provision of this article", [], [], "", "", "", [], "None of the provisions of this"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "designated articles", "do not limit provisions of any other designated article", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x12, "", none⟩, ⟨x17, "", none⟩, ⟨x21, "", none⟩, ⟨x24, "", none⟩, ⟨x27, "", none⟩], "is intended to limit, or shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1240_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1240_220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "person authorized to acquire property", "acquire property for future use", ["reasonable probability use within seven years or reasonable period"], [], "", "", "", [], "acquire property to be used in"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "plaintiff", "refer to section and state estimated date of use", [], ["planned date of use is within seven years"], "", "", "", [⟨x13, "", none⟩], "complaint, and the resolution of necessity"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1240_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "court and parties", "determine burden of proof on future use objection", ["defendant objects to taking"], [], "", "", "", [⟨x14, "b", some 1⟩, ⟨x14, "c", some 2⟩], "burden of proof is as prescribed"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "defendant", "prove no reasonable probability of use within seven years", [], ["complaint states date over seven years"], "", "", "", [], "defendant has the burden of proof"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "plaintiff", "prove taking for future use satisfies requirements", ["defendant proves probability or complaint exceeds timeline"], [], "", "", "", [], "plaintiff has the burden of proof"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1240_240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "public entity", "acquire property for future use by any expressly consented means", ["owner expressly consents", "authorized for particular use"], [], "", "", "", [], "may acquire property to be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "date of use", "deemed reasonable", ["taking pursuant to Highway Act", "date of use within 10 years"], [], "", "", "", [], "shall be deemed reasonable"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "plaintiff", "indicate Highway Act taking and estimated date of use in resolution and complaint", ["taking pursuant to Highway Act"], [], "", "", "", [], "shall indicate that the taking is pursuant"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.procedure, "defendant", "prove no reasonable probability date of use is within 10 years", ["defendant objects to taking"], [], "", "", "", [], "has the burden of proof that"⟩,
        ⟨.procedure, "plaintiff", "prove taking satisfies requirements of article", ["defendant proves no reasonable probability"], [], "", "", "", [], "plaintiff has the burden of proof that"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1240_310 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "Necessary property", "property used for public use authorized for eminent domain", [], [], "", "", "", [], "“Necessary property” means property to be"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "Substitute property", "property to be exchanged for necessary property", [], [], "", "", "", [], "“Substitute property” means property to be"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1240_320 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "public entity", "acquire substitute property by eminent domain", ["owner agrees in writing", "same public use", "owner has eminent domain power"], [], "", "", "", [], "may exercise the power of eminent domain"⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.duty, "public entity", "refer to this section and state necessity in resolution and complaint", [], [], "", "", "", [⟨x50, "", none⟩], "shall specifically refer to this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1240_330 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "public entity", "acquire substitute property, relocate public use, and convey property", ["required by judgment or agreement", "substitute property necessary", "owner will devote substitute property"], [], "", "", "", [⟨x19, "a/1", some 1⟩, ⟨x19, "a/2", some 2⟩, ⟨x19, "a/3", some 3⟩], "may exercise the power of eminent"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.other, "public entity", "be required by judgment or agreement to relocate and convey", [], [], "", "", "", [], "required by court order or judgment"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.other, "public entity", "find substitute property necessary for compliance", [], [], "", "", "", [], "substitute property is necessary for compliance"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.other, "owner", "devote substitute property to the displaced public use", [], [], "", "", "", [], "will devote the substitute property to"⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "public entity", "refer to section and state necessity in resolution and complaint", [], [], "", "", "", [⟨x50, "", none⟩], "specifically refer to this section and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1240_350 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "public entity", "exercise eminent domain to acquire substitute property for road/utility access", ["acquisition cuts off utility service or access"], [], "", "", "", [], "may exercise the power of eminent"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "public entity", "specifically refer to section and include necessity statement", ["property sought pursuant to section"], [], "", "", "", [⟨x20, "a", some 0⟩], "shall specifically refer to this section"⟩,
        ⟨.effect, "determination of necessity in resolution", "has effect prescribed in Section 1245.250", [], [], "", "", "", [⟨x50, "", none⟩], "has the effect prescribed in Section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1240_410 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "remnant", "remainder left in size, shape, or condition of little market value", [], [], "", "", "", [], "“remnant” means a remainder or portion thereof"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "public entity", "exercise eminent domain power to acquire the remnant", ["acquisition of part of parcel leaves remnant"], [], "", "", "", [], "may exercise the power of eminent domain"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.prohibition, "public entity", "acquire property under this section", ["defendant proves sound means to prevent remnant"], [], "", "", "", [], "Property may not be acquired under this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1240_420 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "plaintiff", "refer to Section 1240.410 in resolution and complaint; adoption presumes authorization", [], [], "", "", "", [⟨x21, "", none⟩], "shall specifically refer to that section"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_430 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "public entity", "dispose of property taken and credit proceeds to acquisition fund", [], [], "", "", "", [], "may sell, lease, exchange, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_510 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "person authorized to acquire property", "acquire property appropriated to public use", ["proposed use will not unreasonably interfere with existing/future use"], [], "", "", "", [], "may exercise the power of eminent domain"⟩,
        ⟨.duty, "person seeking to acquire property", "refer specifically to this section in complaint and resolution", [], [], "", "", "", [], "complaint, and the resolution of necessity if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_520 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "defendant and plaintiff", "prove appropriation to public use, then plaintiff proves compliance with Section 1240.510", [], [], "", "", "", [⟨x24, "", none⟩], "has the burden of proof"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_530 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "parties and court", "determine terms, conditions, manner, and extent of joint use", [], [], "", "", "", [⟨x24, "", none⟩], "parties shall make an agreement determining"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "court", "determine satisfaction of requirements and fix terms, conditions, and use", [], [], "", "", "", [⟨x24, "", none⟩], "court shall permit the plaintiff to"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "court", "order necessary removal or relocation of structures or improvements", [], ["requires significant alteration of appropriated use"], "", "", "", [], "court may order any necessary removal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1240_610 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "person authorized to acquire property", "acquire property appropriated to public use", ["sought use is a more necessary public use"], [], "", "", "", [], "may exercise the power of eminent domain"⟩,
        ⟨.duty, "person seeking to acquire property", "refer specifically to this section in complaint and resolution", [], [], "", "", "", [], "complaint, and the resolution of necessity if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_620 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "defendant and plaintiff", "prove appropriation to public use, then plaintiff proves compliance with Section 1240.610", [], [], "", "", "", [⟨x27, "", none⟩], "has the burden of proof"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_630 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "defendant", "continue public use of appropriated property", ["continuance will not unreasonably interfere", "or require significant alteration"], [], "", "", "", [⟨x27, "", none⟩], "defendant is entitled to continue the public"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "court", "determine entitlement, or fix terms and conditions", [], [], "", "", "", [], "court shall determine whether the defendant"⟩,
        ⟨.duty, "parties", "make agreement determining terms, conditions, and manner of use", ["court determines defendant is entitled"], [], "", "", "", [], "parties shall make an agreement determining"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1240_640 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "state use of property", "presumed more necessary than prior non-state public use", ["appropriated to public use by non-state"], [], "", "", "", [], "is presumed to be a more"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "state use of property", "presumed more necessary than any other person's use", ["appropriated to public use by state"], [], "", "", "", [], "is presumed to be a more"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "presumptions established by this section", "affect the burden of proof", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 1⟩], "are presumptions affecting the burden of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1240_650 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "public entity", "use is more necessary than use by non-public entity", ["property appropriated to public use"], [], "", "", "", [], "is a more necessary use than"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "public entity", "use is more necessary than any non-public entity use", ["property appropriated to public use"], [], "", "", "", [], "is a more necessary use than"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "presumption under subdivision (a)", "is rebuttable presumption affecting burden of proof", ["electric, gas, or water utility property"], ["acquiring entity is specified sanitary district"], "", "", "", [⟨x31, "a", some 0⟩], "is a rebuttable presumption affecting"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1240_655 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "acquisition", "deemed for more necessary public use under Section 1240.610", ["Golden State Energy commences action under Section 713"], [], "", "", "", [⟨x27, "", none⟩], "that acquisition is for a more necessary"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.definition, "Golden State Energy", "meaning defined in Section 222.5 of Public Utilities Code", [], [], "", "", "", [], "“Golden State Energy” has the same meaning"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.definition, "Pacific Gas and Electric Company", "Pacific Gas and Electric Company, PG&E Corporation, and affiliated holders", [], [], "", "", "", [], "“Pacific Gas and Electric Company” means Pacific Gas"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1240_660 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "local public entity use", "presumed more necessary than use by another local entity", ["property appropriated to public use by local entity"], [], "", "", "", [], "presumed to be a more necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s1240_670 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "property", "presumed appropriated for best and most necessary public use", ["owned by qualifying nonprofit", "open to public and used exclusively for preservation", "irrevocably dedicated to such uses"], [], "", "", "", [⟨x36, "", none⟩, ⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩, ⟨x34, "a/3", some 3⟩], "property is presumed to have been"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.effect, "presumption", "presumption affecting burden of proof", [], [], "", "", "", [], "presumption established by this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1240_680 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "property", "presumed appropriated for best and most necessary public use", ["appropriated as park, open space, or recreation"], [], "", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩], "property is presumed to have been"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "property", "presumed appropriated for best and most necessary public use", ["appropriated as wildlife or waterfowl management area"], [], "", "", "", [⟨States.CA.Code.Tfgc.«s1525», "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩], "property is presumed to have been"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.effect, "property", "presumed appropriated for best and most necessary public use", ["appropriated as historic site or landmark"], [], "", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩], "property is presumed to have been"⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.effect, "property", "presumed appropriated for best and most necessary public use", ["appropriated as ecological reserve"], [], "", "", "", [⟨States.CA.Code.Tfgc.«s1580», "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩], "property is presumed to have been"⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [⟨.effect, "presumption under this section", "is a presumption affecting the burden of proof", [], [], "", "", "", [], "presumption affecting the burden of proof"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1240_690 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "public entity or nonprofit owner", "bring declaratory relief action in superior court", ["property sought for state highway purposes", "property dedicated before route location studies"], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩], "an action for declaratory relief may"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "plaintiff", "file and serve action within 120 days", [], [], "within 120 days after notice", "", "", [], "action for declaratory relief shall be filed"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "resolution of California Transportation Commission", "is not conclusive evidence of Section 1240.030 matters", [], [], "", "", "", [⟨x1, "", none⟩], "resolution of the California Transportation Commission"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 4⟩, [⟨.effect, "right to bring action", "is waived and Sections 1240.670 and 1240.680 do not apply", ["action not filed and served within 120 days"], [], "", "", "", [⟨x36, "b", some 1⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩], "right to bring the action is waived"⟩], true⟩,
    ⟨⟨x36, "d/2", some 5⟩, [⟨.effect, "Sections 1240.670 and 1240.680", "do not apply", ["declaratory relief action may not be brought"], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩], "Sections 1240.670 and 1240.680 do not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1240_700 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "regional park district", "bring declaratory relief action in superior court", ["property sought for city or county road"], [], "", "", "", [⟨x35, "", none⟩], "action for declaratory relief may be"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "regional park district", "file and serve action within 120 days after notice", [], [], "", "", "", [], "shall be filed and served within"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.effect, "regional park district", "waive right to action and lose Section 1240.680 protections", ["action not filed within 120 days"], [], "", "", "", [⟨x35, "", none⟩, ⟨x37, "c", some 2⟩], "right to bring such action is"⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.effect, "property", "exempt from Section 1240.680", ["declaratory relief action may not be brought"], [], "", "", "", [⟨x35, "", none⟩], "provisions of Section 1240.680 do not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1245_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "person authorized to acquire property", "enter property to make surveys, examinations, appraisals, or similar activities", [], [], "", "", "", [], "may enter upon property to make photographs"⟩], true⟩],
    [none]⟩

noncomputable def c_s1245_020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person having eminent domain power", "secure owner written consent or court order before entry", ["entry causes liability under Section 1245.060"], [], "before making that entry", "", "", [⟨x38, "", none⟩, ⟨x43, "", none⟩, ⟨x40, "", none⟩], "shall secure at least one of"⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1245_030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "person seeking entry", "petition court for order permitting entry", [], [], "", "", "", [], "may petition the court for an"⟩,
        ⟨.duty, "person seeking entry", "give prior notice to property owner", [], [], "", "", "", [], "shall give such prior notice to"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "court", "determine purpose, scope of activities, and probable compensation", [], [], "upon petition and after notice", "", "", [], "court shall determine the purpose for"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "court", "issue order permitting entry", [], [], "after determination", "", "", [], "court may issue its order permitting"⟩,
        ⟨.duty, "court", "prescribe purpose, scope, and require deposit in order", [], [], "", "", "", [], "order shall prescribe the purpose for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1245_040 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "court", "modify provisions of order made under Section 1245.030", [], [], "", "", "", [⟨x40, "", none⟩], "may modify any of the provisions"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "court", "specify time within which additional deposit amount must be made", ["deposit amount increased by modification order"], [], "", "", "", [], "the court shall specify the time"⟩,
        ⟨.power, "court", "stay further entry or specified activities until additional deposit made", ["deposit amount increased by modification order"], [], "", "", "", [], "may direct that any further entry"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1245_050 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "depository", "retain deposit for six months following termination of entry", [], ["sooner disbursed by court order"], "", "", "", [], "shall be retained on deposit for"⟩,
        ⟨.power, "court", "extend period of retention for good cause", [], [], "", "", "", [], "may be extended by the court"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "depositor", "deposit in Condemnation Deposits Fund or county treasury", [], [], "", "", "", [], "The deposit shall be made in"⟩,
        ⟨.duty, "State Treasury", "hold, invest, deposit, and disburse deposit under statutory rules", ["deposit made in State Treasury"], [], "", "", "", [], "shall be held, invested, deposited, and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1245_060 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "owner", "recover for actual damage or substantial interference", ["entry and activities cause damage or interference"], [], "", "", "", [⟨x43, "c", some 5⟩], "the owner may recover for that damage"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "court", "award costs to prevailing claimant", [], [], "", "", "", [], "shall be awarded the claimant’s costs"⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "court", "award litigation expenses incurred under this article", ["entry was unlawful"], [], "", "", "", [], "The entry was unlawful."⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "court", "award litigation expenses incurred under this article", ["entry was lawful but activities were abusive"], [], "", "", "", [], "The entry was lawful but the activities"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.duty, "court", "award litigation expenses incurred under this article", ["failure substantially to comply with entry order"], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "There was a failure substantially to comply"⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.duty, "court", "award amount from deposit, enter judgment, and provide jury trial", ["funds are on deposit under this article"], [], "", "", "", [], "the court shall determine and award the"⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.effect, "section", "does not affect availability of any other remedy", [], [], "", "", "", [], "Nothing in this section affects the availability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1245_210 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "governing body", "legislative body of the local public entity", ["taking by a local public entity"], [], "", "", "", [], "legislative body of the local public"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "governing body", "Central Valley Flood Protection Board", ["taking by Sacramento and San Joaquin Drainage District"], [], "", "", "", [], "Central Valley Flood Protection Board."⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "governing body", "State Public Works Board", ["taking by State Public Works Board under Property Acquisition Law"], [], "", "", "", [], "State Public Works Board."⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.definition, "governing body", "Wildlife Conservation Board", ["taking by Department of Fish and Wildlife under Section 1348"], [], "", "", "", [⟨States.CA.Code.Tfgc.«s1348», "", none⟩], "Wildlife Conservation Board."⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.definition, "governing body", "California Transportation Commission", ["taking by Department of Transportation with specified exceptions"], [], "", "", "", [], "California Transportation Commission."⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.definition, "governing body", "California Transportation Commission", ["taking by Department of Transportation under Public Utilities Code 21633"], [], "", "", "", [], "California Transportation Commission."⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.definition, "governing body", "California Transportation Commission", ["taking by Department of Transportation under Streets and Highways Code 30100"], [], "", "", "", [], "California Transportation Commission."⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.definition, "governing body", "California Water Commission", ["taking by the Department of Water Resources"], [], "", "", "", [], "California Water Commission."⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.definition, "governing body", "Regents of the University of California", ["taking by the University of California"], [], "", "", "", [], "Regents of the University of California."⟩], true⟩,
    ⟨⟨x44, "j", some 9⟩, [⟨.definition, "governing body", "State Lands Commission", ["taking by the State Lands Commission"], [], "", "", "", [], "State Lands Commission."⟩], true⟩,
    ⟨⟨x44, "k", some 10⟩, [⟨.definition, "governing body", "board of directors of that college", ["taking by college named in Section 92200"], [], "", "", "", [], "board of directors of that college."⟩], true⟩,
    ⟨⟨x44, "l", some 11⟩, [⟨.definition, "governing body", "State Public Works Board", ["taking by the High-Speed Rail Authority"], [], "", "", "", [], "State Public Works Board."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1245_220 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "public entity", "commence eminent domain proceeding", [], ["governing body adopted resolution of necessity"], "", "", "", [], "may not commence an eminent domain"⟩], true⟩],
    [none]⟩

noncomputable def c_s1245_230 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "public entity", "include statement of public use and authorizing statute", [], [], "", "", "", [], "resolution of necessity shall contain all"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "public entity", "include description of general location and extent of property", [], [], "", "", "", [], "description of the general location and"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.duty, "public entity", "declare public interest and necessity require proposed project", [], [], "", "", "", [], "public interest and necessity require the"⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.duty, "public entity", "declare project planned for greatest good and least injury", [], [], "", "", "", [], "proposed project is planned or located"⟩], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [⟨.duty, "public entity", "declare described property is necessary for proposed project", [], [], "", "", "", [], "property described in the resolution is"⟩], true⟩,
    ⟨⟨x46, "c/4", some 6⟩, [⟨.duty, "public entity", "declare offer made or owner unlocatable", [], ["project is emergency project"], "", "", "", [], "either the offer required by Section"⟩,
        ⟨.duty, "public entity", "implement Section 7267.2 within 90 days after resolution", ["emergency project dispensed with prerequisite offer"], [], "", "", "", [], "shall be implemented by the public"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1245_235 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "governing body of public entity", "adopt a resolution of necessity", ["given notice and hearing opportunity to property owner"], [], "", "", "", [⟨x1, "", none⟩], "may adopt a resolution of necessity only"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.procedure, "governing body", "state intent to adopt the resolution in notice", [], [], "", "", "", [⟨x47, "a", some 0⟩], "intent of the governing body to adopt"⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.procedure, "governing body", "state right to appear and be heard", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x47, "a", some 0⟩], "right of such person to appear"⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.procedure, "governing body", "state failure to file request in 15 days waives right", [], [], "", "", "", [⟨x47, "a", some 0⟩], "Failure to file a written request"⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.duty, "governing body or designated committee", "hold hearing for persons requesting to appear", [], [], "", "", "", [⟨x47, "a", some 0⟩, ⟨x1, "", none⟩], "shall hold a hearing at which all"⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [⟨.permission, "governing body", "satisfy requirements via other reasonable written personal notice procedure", [], [], "", "", "", [⟨x47, "a", some 0⟩, ⟨x47, "b", some 1⟩, ⟨x1, "", none⟩], "may satisfy the requirements of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1245_240 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "governing body of public entity", "adopt resolution by two-thirds vote of all members", [], ["greater vote required by law"], "", "", "", [], "shall be adopted by a vote of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1245_245 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "public entity", "use acquired property for another use", [], ["two-thirds vote adopts authorizing resolution"], "", "", "", [⟨x49, "e", some 20⟩], "shall only be used for the"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "governing body", "include general statement of new use and statutory reference", [], [], "", "", "", [⟨x49, "a", some 0⟩], "general statement of the new public"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "governing body", "include description of general location and extent of property", [], [], "", "", "", [⟨x49, "a", some 0⟩], "description of the general location"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/3/A", some 4⟩, [⟨.duty, "governing body", "declare public interest and necessity require proposed use", [], [], "", "", "", [⟨x49, "a/3", some 3⟩], "public interest and necessity require"⟩], true⟩,
    ⟨⟨x49, "a/3/B", some 5⟩, [⟨.duty, "governing body", "declare proposed use located for greatest good least injury", [], [], "", "", "", [⟨x49, "a/3", some 3⟩], "most compatible with the greatest public"⟩], true⟩,
    ⟨⟨x49, "a/3/C", some 6⟩, [⟨.duty, "governing body", "declare property described in resolution is necessary", [], [], "", "", "", [⟨x49, "a/3", some 3⟩], "property described in the resolution is"⟩], true⟩,
    ⟨⟨x49, "b", some 7⟩, [⟨.duty, "public entity", "sell property under terms of subdivisions (f) and (g)", ["not used for stated use within 10 years"], ["governing body adopts resolution under (a) or (b)"], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "e", some 20⟩, ⟨x49, "f", some 24⟩], "shall be sold in accordance with"⟩], true⟩,
    ⟨⟨x49, "b/1", some 8⟩, [⟨.duty, "governing body", "include general statement of reauthorized use and statutory reference", [], [], "", "", "", [⟨x49, "b", some 7⟩], "general statement of the public use"⟩], true⟩,
    ⟨⟨x49, "b/2", some 9⟩, [⟨.duty, "governing body", "include description of property location and extent not yet used", [], [], "", "", "", [⟨x49, "b", some 7⟩], "description of the general location and"⟩], true⟩,
    ⟨⟨x49, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x49, "b/3/A", some 11⟩, [⟨.duty, "governing body", "declare public interest and necessity require proposed use", [], [], "", "", "", [⟨x49, "b/3", some 10⟩], "public interest and necessity require"⟩], true⟩,
    ⟨⟨x49, "b/3/B", some 12⟩, [⟨.duty, "governing body", "declare proposed use located for greatest good least injury", [], [], "", "", "", [⟨x49, "b/3", some 10⟩], "most compatible with the greatest public"⟩], true⟩,
    ⟨⟨x49, "b/3/C", some 13⟩, [⟨.duty, "governing body", "declare property described in resolution is necessary", [], [], "", "", "", [⟨x49, "b/3", some 10⟩], "property described in the resolution is"⟩], true⟩,
    ⟨⟨x49, "c", some 14⟩, [⟨.duty, "public entity", "send notice complying with Section 1245.235 to original notice recipients", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 7⟩, ⟨x47, "", none⟩], "notice required for a new or"⟩], true⟩,
    ⟨⟨x49, "d", some 17⟩, [⟨.right, "person with prior interest", "obtain judicial review under Section 1085", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 7⟩, ⟨States.CA.Code.Tccp.«s1085», "", none⟩], "Judicial review of an action pursuant"⟩], true⟩,
    ⟨⟨x49, "e", some 20⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 21⟩, [⟨.effect, "property acquisition", "subject to section requirements", [], [], "", "", "", [], "Any acquisition by a public entity"⟩], true⟩,
    ⟨⟨x49, "e/2", some 22⟩, [⟨.effect, "property acquisition", "subject to section requirements", [], [], "", "", "", [], "following adoption of a resolution of"⟩], true⟩,
    ⟨⟨x49, "e/3", some 23⟩, [⟨.effect, "property acquisition", "subject to section requirements", [], [], "", "", "", [], "prior to the adoption of a"⟩], true⟩,
    ⟨⟨x49, "f", some 24⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 27⟩, [⟨.duty, "public entity", "offer right of first refusal at present market value", ["entity fails to adopt resolution under (a) or (b)", "property not used for stated use"], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 7⟩], "right of first refusal to purchase"⟩], true⟩,
    ⟨⟨x49, "f/2", some 28⟩, [⟨.duty, "public entity", "offer single-family residence at affordable price", ["requirements of f/2/A are met"], ["price exceeds original acquisition price adjusted for inflation"], "", "", "", [⟨x49, "f/2/A", some 29⟩], "at an affordable price, which price"⟩], true⟩,
    ⟨⟨x49, "f/2/A", some 29⟩, [⟨.duty, "acquiree", "certify income as low or moderate income", [], [], "", "", "", [⟨x49, "f/2", some 28⟩], "certify their income to the public"⟩], true⟩,
    ⟨⟨x49, "f/2/B", some 30⟩, [⟨.permission, "public entity", "verify certifications of income under CHFA procedures", ["residence offered at less than fair market value"], [], "", "", "", [⟨x49, "f/2", some 28⟩], "may verify the certifications of income"⟩], true⟩,
    ⟨⟨x49, "f/2/C", some 31⟩, [], true⟩,
    ⟨⟨x49, "f/2/C/i", some 32⟩, [⟨.duty, "public entity", "impose terms ensuring residence remains owner-occupied five years", ["residence offered below fair market value"], [], "", "", "", [⟨x49, "f/2/C", some 31⟩], "Remain owner-occupied by the person"⟩], true⟩,
    ⟨⟨x49, "f/2/C/ii", some 33⟩, [⟨.duty, "public entity", "impose affordability restrictions for 55 or 45 years", ["residence offered below fair market value"], [], "", "", "", [⟨x49, "f/2/C", some 31⟩], "Remain available to persons or families"⟩], true⟩,
    ⟨⟨x49, "f/2/D", some 34⟩, [⟨.duty, "Department of Housing and Community Development", "provide recommendations of standards and criteria", [], [], "", "", "", [⟨x49, "f/2", some 28⟩], "shall provide to the public entity"⟩], true⟩,
    ⟨⟨x49, "g", some 35⟩, [⟨.duty, "public entity", "sell property as surplus property", ["diligent effort cannot locate person", "or person declines purchase", "or entity fails resolution and no refusal right"], [], "", "", "", [], "public entity shall sell the property"⟩], true⟩,
    ⟨⟨x49, "h", some 38⟩, [⟨.duty, "public entity", "pay sum of financial gain to acquired person", ["residential property sold under subdivision (g)", "property not used for stated public use"], [], "", "", "", [], "public entity shall pay to the person"⟩], true⟩,
    ⟨⟨x49, "i", some 41⟩, [⟨.duty, "public entity", "give written notice that statutory rights may accrue", [], [], "completion of acquisition or resolution adoption", "", "", [], "public entity shall give written notice"⟩], true⟩,
    ⟨⟨x49, "j", some 42⟩, [⟨.duty, "public entity", "make diligent effort to locate acquired person", [], [], "at least 60 days before selling", "", "", [], "public entity shall make a diligent"⟩,
        ⟨.right, "person from whom property acquired", "exercise rights provided by section", [], [], "at any time before proposed sale", "", "", [], "may exercise the rights provided by"⟩], true⟩,
    ⟨⟨x49, "j/1", some 43⟩, [⟨.definition, "diligent effort", "mailing notice by certified mail to last known address", [], [], "", "", "", [], "Mailed the notice of the proposed"⟩], true⟩,
    ⟨⟨x49, "j/2", some 44⟩, [⟨.definition, "diligent effort", "mailing notice by certified mail to same-named persons on roll", [], [], "", "", "", [], "Mailed the notice of the proposed sale"⟩], true⟩,
    ⟨⟨x49, "j/3", some 45⟩, [⟨.definition, "diligent effort", "publishing notice in newspaper of general circulation", [], [], "", "", "", [], "Published the notice of the proposed"⟩], true⟩,
    ⟨⟨x49, "j/4", some 46⟩, [⟨.definition, "diligent effort", "posting notice in at least three public places", [], [], "", "", "", [], "Posted the notice of the proposed sale"⟩], true⟩,
    ⟨⟨x49, "j/5", some 47⟩, [⟨.definition, "diligent effort", "posting notice of proposed sale on property", [], [], "", "", "", [], "Posted the notice of the proposed sale on"⟩], true⟩,
    ⟨⟨x49, "k", some 48⟩, [⟨.definition, "adjusted for inflation", "original price increased by California CPI proportional change", [], [], "", "", "", [], "adjusted for inflation” means the original"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s1245_250 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "resolution of necessity", "conclusively establishes Section 1240.030 matters", [], ["otherwise provided by statute"], "", "", "", [⟨x1, "", none⟩], "conclusively establishes the matters referred to"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "resolution of necessity", "creates rebuttable presumption affecting burden of proof", ["taking by local public entity", "electric, gas, or water utility property"], ["sanitary district exercising county water district powers"], "", "", "", [⟨x1, "", none⟩, ⟨x50, "d", some 3⟩], "creates a rebuttable presumption that the"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "resolution of necessity", "creates presumption affecting burden of producing evidence", ["taking by local public entity", "property not located entirely within boundaries"], [], "", "", "", [⟨x1, "", none⟩], "creates a presumption that the matters"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.definition, "taking by a local public entity", "excludes taking by State Reclamation Board for designated district", [], [], "", "", "subdivision (b)", [⟨x50, "b", some 1⟩], "is not a taking by a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1245_255 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.right, "person having interest in property", "obtain judicial review of resolution validity by petition for writ of mandate", [], [], "before eminent domain proceeding", "", "", [⟨States.CA.Code.Tccp.«s1085», "", none⟩], "petition for a writ of mandate"⟩,
        ⟨.duty, "court having jurisdiction", "order writ of mandate action dismissed without prejudice", [], ["dismissal not in interest of justice", "not upon motion of any party"], "upon commencement of eminent domain proceeding", "", "", [], "shall order the writ of mandate"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.right, "person having interest in property", "obtain judicial review of resolution validity by objection to right", [], [], "after commencement of eminent domain proceeding", "", "", [], "by objection to the right to"⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.effect, "resolution of necessity", "lacks prescribed effect to extent influenced by gross abuse of discretion", [], [], "", "", "", [⟨x50, "", none⟩], "does not have the effect prescribed"⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.permission, "public entity", "rescind resolution of necessity and adopt new resolution for same property", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1260.120», "", none⟩], "rescinding a resolution of necessity and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1245_260 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.right, "property owner", "require public entity to take property and pay compensation", ["entity failed to commence or serve timely"], [], "", "", "", [], "Require the public entity to take"⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.right, "property owner", "recover damages for interference resulting from resolution", ["entity failed to commence or serve timely"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.30», "", none⟩], "Recover damages from the public entity"⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.procedure, "property owner", "commence inverse condemnation action within one year and six months", [], [], "", "", "", [⟨x52, "a", some 0⟩], "action shall be commenced within one"⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.power, "public entity", "commence eminent domain proceeding or rescind resolution before owner sues", [], [], "", "", "", [], "rescind a resolution of necessity as"⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.power, "public entity", "rescind resolution and abandon taking only under abandonment rules", [], [], "after property owner commences action", "", "", [], "public entity may rescind the resolution"⟩], true⟩,
    ⟨⟨x52, "e", some 6⟩, [⟨.effect, "action under this section", "does not affect entity authority to condemn, possess, or abandon", [], [], "", "", "", [⟨x108, "", none⟩], "does not affect any authority a"⟩], true⟩,
    ⟨⟨x52, "f", some 7⟩, [⟨.right, "property owner", "obtain writ of mandate compelling entity to rescind or condemn", ["in lieu of action or limitation expired"], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x52, "b", some 3⟩], "property owner may obtain a writ"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1245_270 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "resolution of necessity", "does not meet requirements of this article", ["member voting received or agreed to bribe", "but for conduct resolution not adopted"], [], "", "", "", [⟨x53, "a/1", some 1⟩, ⟨x53, "a/2", some 2⟩, ⟨States.CA.Code.Tpen.«s7», "", none⟩], "resolution of necessity does not meet"⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.effect, "proof of member conviction or acquittal/dismissal", "is conclusive evidence whether bribery requirement is satisfied", ["prior criminal prosecution of member"], [], "", "", "", [⟨x53, "a/1", some 1⟩], "proof of conviction shall be conclusive"⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.permission, "public entity", "rescind resolution of necessity and adopt new resolution", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1260.120», "", none⟩], "Nothing in this section precludes a public entity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1245_310 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "legislative body", "legislative body of each city containing property taken by quasi-public entity", [], [], "", "", "", [], "legislative body of each city within"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "legislative body", "legislative body of each county containing property", ["property not located within city boundaries"], [], "", "", "", [], "legislative body of each county within"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1245_320 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "quasi-public entity", "non-profit collegiate institution taking property under Education Code Section 94500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "quasi-public entity", "nonprofit hospital taking property under Health and Safety Code Section 1260", [], [], "", "", "", [], "A nonprofit hospital that seeks to"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "quasi-public entity", "cemetery authority taking property under Health and Safety Code Section 8501", [], [], "", "", "", [], "A cemetery authority that seeks to"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "quasi-public entity", "limited-dividend housing corporation taking property under Health and Safety Code Section 34874", [], [], "", "", "", [], "A limited-dividend housing corporation that"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.definition, "quasi-public entity", "land-chest corporation taking property under former Health and Safety Code Section 35167", [], [], "", "", "", [], "A land-chest corporation that seeks"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.definition, "quasi-public entity", "mutual water company taking property under Public Utilities Code Section 2729", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s2729», "", none⟩], "A mutual water company that seeks"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1245_325 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "person seeking eminent domain", "deemed a quasi-public entity for this article", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1001», "", none⟩], "deemed to be a “quasi-public entity”"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "legislative body", "declare great necessity for the taking in resolution", [], [], "", "", "", [⟨x59, "c", some 2⟩, ⟨States.CA.Code.Tciv.«s1001», "", none⟩], "There is a great necessity for"⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "legislative body", "declare easement location affords reasonable service with least damage", [], [], "", "", "", [⟨x59, "c", some 2⟩, ⟨States.CA.Code.Tciv.«s1001», "", none⟩], "location of the easement affords the"⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "legislative body", "declare hardship to applicant clearly outweighs hardship to owner", [], [], "", "", "", [⟨x59, "c", some 2⟩, ⟨States.CA.Code.Tciv.«s1001», "", none⟩], "hardship to the owner of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1245_326 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "person seeking eminent domain", "deemed a quasi-public entity for this article", ["seeking temporary entry under Civil Code 1002"], [], "", "", "", [], "shall be deemed to be a “quasi-public"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "legislative body", "declare conditions required by Civil Code 1002 appear to exist", ["seeking temporary entry under Civil Code 1002"], [], "", "", "", [⟨x59, "c", some 2⟩], "resolution required by this article shall contain"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1245_330 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "quasi-public entity", "commence eminent domain proceeding without legislative body consent resolution", [], [], "", "", "", [], "may not commence an eminent domain"⟩], true⟩],
    [none]⟩

noncomputable def c_s1245_340 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "quasi-public entity resolution", "contain public use statement and statutory authority reference", [], [], "", "", "", [], "A general statement of the public"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "quasi-public entity resolution", "describe general location and extent of property", [], [], "", "", "", [], "A description of the general location"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.duty, "quasi-public entity resolution", "declare public interest and necessity require project", [], [], "", "", "", [], "The public interest and necessity require"⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.duty, "quasi-public entity resolution", "declare project planned for greatest good and least injury", [], [], "", "", "", [], "The proposed project is planned or"⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.duty, "quasi-public entity resolution", "declare described property is necessary for project", [], [], "", "", "", [], "The property described in the resolution"⟩], true⟩,
    ⟨⟨x59, "c/4", some 6⟩, [⟨.duty, "quasi-public entity resolution", "declare quasi-public hardship outweighs property owners' hardship", [], [], "", "", "", [], "The hardship to the quasi-public entity"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1245_350 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "legislative body", "refuse to consent to acquisition with or without hearing", [], [], "", "", "", [], "may refuse to consent to the"⟩,
        ⟨.power, "legislative body", "adopt resolution only after hearing where owners had opportunity", [], [], "", "", "", [], "may adopt the resolution required by"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "legislative body", "send hearing notice by first-class mail at least 15 days prior", ["name and address appears on last equalized roll"], [], "at least 15 days prior", "", "", [], "Notice of the hearing shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1245_360 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "legislative body", "adopt resolution by vote of two-thirds of all members", [], [], "", "", "", [], "shall be adopted by a vote"⟩], true⟩],
    [none]⟩

noncomputable def c_s1245_370 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "legislative body", "require quasi-public entity to pay and secure reasonable costs", [], [], "", "", "", [], "legislative body may require that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1245_380 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "quasi-public entity", "is not relieved from satisfying Section 1240.030 or other laws", [], [], "", "", "", [⟨x1, "", none⟩], "Nothing in this article relieves the quasi-public entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s1245_390 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "resolution adopted under this article", "not make city or county liable for damages", [], [], "", "", "", [], "does not make the city or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_010 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "plaintiff", "commence and prosecute eminent domain proceedings in superior court", [], ["provided in Section 1230.060 or Chapter 12"], "", "", "", [⟨States.CA.Code.Tccp.«s1230.060», "", none⟩, ⟨States.CA.Code.Tccp.«s1273.010», "", none⟩], "all eminent domain proceedings shall be commenced"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_020 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.procedure, "plaintiff", "commence proceeding in county where property is located", [], ["property situated in multiple counties"], "", "", "", [⟨x66, "b", some 1⟩], "shall be commenced in the county"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "plaintiff", "commence proceeding in any county where property is situated", [], [], "property situated in multiple counties", "", "", [], "may commence the proceeding in any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1250_030 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "county where proceeding commenced", "proper county for trial of the proceeding", [], ["court changes place of trial"], "", "", "", [⟨x66, "", none⟩, ⟨x67, "b", some 1⟩], "county in which the proceeding is"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "county to which proceeding transferred", "proper county for trial of the proceeding", [], [], "", "", "", [⟨x68, "", none⟩], "county to which the proceeding is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1250_040 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Code of Civil Procedure change of venue provisions", "apply to eminent domain proceedings", [], [], "", "", "", [], "change of place of trial of actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_110 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "plaintiff", "commence eminent domain proceeding by filing complaint with court", [], [], "", "", "", [], "proceeding is commenced by filing a complaint"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_120 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.procedure, "plaintiff", "use civil action summons form and contents", [], ["process served by publication"], "", "", "", [⟨x70, "b", some 1⟩], "form and contents of the summons"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "plaintiff", "describe property to give actual notice when serving by publication", [], [], "process served by publication", "", "", [], "publication shall describe the property"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1250_125 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "plaintiff", "name only certain defendants and describe only certain property in publication", ["summons is served by publication"], [], "", "", "", [], "publication may name only the defendants"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "default judgment", "is conclusive against defendants named only regarding property described", ["judgment based on failure to appear"], [], "", "", "", [⟨x71, "a", some 0⟩], "shall be conclusive against the defendants"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.right, "defendant", "contest compensation amount within one year for good cause shown", ["no Government Code 7267.2 offer received", "owner could not be located", "served by publication", "failed to appear"], [], "within one year of judgment", "", "", [⟨x71, "b", some 1⟩], "may contest the amount of compensation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1250_130 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "order plaintiff to post copy and record notice of pendency", ["court orders service by publication"], [], "not later than 10 days after order", "", "", [⟨x74, "", none⟩], "shall also order the plaintiff"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_140 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "plaintiff", "serve summons and complaint on Attorney General", ["state is a defendant"], [], "", "", "", [], "shall be served on the Attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_150 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "plaintiff", "record notice of pendency of proceeding", [], [], "at commencement of proceeding", "", "", [], "plaintiff, at the time of the"⟩,
        ⟨.duty, "plaintiff", "serve copy of notice with summons and complaint", [], [], "", "", "", [], "A copy of the notice shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_210 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "person seeking to take property", "be named as a plaintiff in eminent domain proceeding", [], [], "", "", "", [], "shall be named as a plaintiff."⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_220 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "plaintiff", "name as defendants persons of record or known to claim interest", [], [], "", "", "", [], "shall name as defendants, by their"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "plaintiff", "name personal representative or unknown heirs and devisees of decedent", [], [], "", "", "", [], "shall name such personal representative as"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.permission, "plaintiff", "name all persons unknown claiming an interest in the property", [], [], "", "", "", [], "may name as defendants “all persons"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "judgment", "binds all persons named as defendants and properly served", [], [], "", "", "", [], "is binding and conclusive upon all"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1250_230 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "person claiming interest in property", "appear in proceeding as a defendant", [], [], "", "", "", [], "may appear in the proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_240 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "plaintiff", "join in one complaint all project property in same county", [], [], "", "", "", [], "may join in one complaint all property"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_250 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "county or taxing agency", "need not be named as defendant", ["sole interest is ad valorem tax lien"], [], "", "", "", [], "need not be named as a"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "plaintiff", "name special assessment lienholder as defendant", [], [], "", "", "", [], "shall be named as a defendant"⟩,
        ⟨.permission, "lienholder", "certify specified lien information to court within 30 days", [], [], "within 30 days after service", "", "", [⟨x79, "b/1", some 2⟩, ⟨x79, "b/2", some 3⟩, ⟨x79, "b/3", some 4⟩, ⟨x79, "b/4", some 5⟩], "may, instead of an answer, certify"⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.duty, "lienholder", "mail copy of certification to all parties by first-class mail", [], [], "at time provided to court", "", "", [], "shall be sent by first-class mail"⟩,
        ⟨.effect, "certification or answer", "filing constitutes general appearance", [], [], "", "", "", [], "shall be considered as a general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1250_310 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "plaintiff", "include names of all plaintiffs and defendants in complaint", [], [], "", "", "", [], "The names of all plaintiffs"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "plaintiff", "include description of property sought to be taken", [], [], "", "", "", [], "A description of the property sought"⟩,
        ⟨.permission, "plaintiff", "indicate nature or extent of defendant's property interest", [], [], "", "", "", [], "description may, but is not required"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "plaintiff", "state nature and extent of plaintiff's claimed interest", ["plaintiff claims property interest"], [], "", "", "", [], "nature and extent of such interest"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [], true⟩,
    ⟨⟨x80, "d/1", some 4⟩, [⟨.duty, "plaintiff", "include general statement of public use in complaint", [], [], "", "", "", [], "A general statement of the public"⟩], true⟩,
    ⟨⟨x80, "d/2", some 5⟩, [⟨.duty, "plaintiff", "allege necessity and refer to required resolution or certificate", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x55, "", none⟩, ⟨x54, "", none⟩], "An allegation of the necessity for"⟩], true⟩,
    ⟨⟨x80, "d/3", some 6⟩, [⟨.duty, "plaintiff", "refer to authorizing eminent domain statute in complaint", [], [], "", "", "", [], "reference to the statute that authorizes"⟩,
        ⟨.permission, "plaintiff", "specify statutory authority in the alternative or inconsistently", [], [], "", "", "", [], "Specification of the statutory authority may"⟩], true⟩,
    ⟨⟨x80, "e", some 7⟩, [⟨.duty, "plaintiff", "include map or diagram portraying property and project location", [], [], "", "", "", [], "map or diagram portraying as far"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1250_320 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "defendant", "state nature and extent of claimed interest in property", [], [], "", "", "", [], "The answer shall include a statement"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "defendant", "state claim under Section 1263.510 without specifying amount", ["seeking goodwill compensation under Article 6"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1263.510», "", none⟩], "the answer shall include a statement"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "defendant", "state claim under Section 1245.060 without specifying amount", ["seeking compensation under Chapter 4 Article 1"], [], "", "", "", [⟨x43, "", none⟩], "the answer shall include a statement"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "defendant", "state claim for unreasonable conduct loss without amount", ["seeking compensation for plaintiff precondemnation conduct"], [], "", "", "", [], "the answer shall include a statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1250_325 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "defendant", "file disclaimer superseding previous answer at any time", [], [], "", "", "", [], "may file a disclaimer at any"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "defendant filing disclaimer", "loses right to participate further or share in compensation", [], ["subject to subdivision (c)"], "", "", "", [⟨x82, "c", some 2⟩], "has no right to participate in"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "court", "implement disclaimer by appropriate orders, including awarding costs and expenses", [], [], "", "", "", [], "court may implement the disclaimer by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1250_330 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "attorney for represented party", "sign pleading", [], ["party is unrepresented"], "", "", "", [], "shall be signed by the attorney for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_340 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "court", "allow amendment or supplement to pleading on just terms", [], [], "", "", "", [⟨x84, "b", some 1⟩, ⟨x84, "c", some 2⟩], "court may allow upon such terms"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "public entity", "add to property taken only by adopting resolution of necessity", [], [], "", "", "", [⟨x44, "", none⟩], "may add to the property sought"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "plaintiff", "delete property taken only under partial abandonment procedure", [], [], "", "", "", [], "may be deleted from the complaint"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1250_345 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "defendant", "deemed to have waived objection to complaint", ["fails to object by demurrer or answer"], ["court permits amendment of answer"], "", "", "", [], "deemed to have waived the objection"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_350 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "defendant", "object to right to take by demurrer or answer", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s430.30», "", none⟩, ⟨x87, "", none⟩, ⟨x88, "", none⟩], "may object to the plaintiff’s right"⟩,
        ⟨.duty, "defendant", "state specific ground and facts for objection", [], [], "", "", "", [], "demurrer or answer shall state the"⟩,
        ⟨.permission, "defendant", "take objection on multiple or inconsistent grounds", [], [], "", "", "", [], "objection may be taken on more"⟩], true⟩],
    [none]⟩

noncomputable def c_s1250_360 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "ground for objection to right to take", "plaintiff unauthorized by statute for stated purpose", [], [], "", "", "", [⟨x44, "", none⟩], "The plaintiff is not authorized"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "ground for objection to right to take", "stated purpose is not a public use", [], [], "", "", "", [], "The stated purpose is not"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.definition, "ground for objection to right to take", "plaintiff lacks intent to devote property to purpose", [], [], "", "", "", [], "The plaintiff does not intend to"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.definition, "ground for objection to right to take", "no reasonable probability of devoting property within timeframe", [], [], "", "", "", [], "There is no reasonable probability"⟩], true⟩,
    ⟨⟨x87, "e", some 7⟩, [⟨.definition, "ground for objection to right to take", "property not subject to acquisition for stated purpose", [], [], "", "", "", [], "The described property is not subject"⟩], true⟩,
    ⟨⟨x87, "f", some 8⟩, [⟨.definition, "ground for objection to right to take", "acquisition fails statutory requirements for specific condemnation types", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x24, "", none⟩, ⟨x27, "", none⟩], "acquisition does not satisfy the requirements"⟩], true⟩,
    ⟨⟨x87, "g", some 9⟩, [⟨.definition, "ground for objection to right to take", "defendant has right under Section 1240.630 to joint use", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x29, "", none⟩], "defendant has the right under Section"⟩], true⟩,
    ⟨⟨x87, "h", some 10⟩, [⟨.definition, "ground for objection to right to take", "any other ground provided by law", [], [], "", "", "", [], "Any other ground provided by law"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1250_370 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "ground for objection", "plaintiff is public entity lacking valid resolution of necessity", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x1, "", none⟩, ⟨x44, "", none⟩], "plaintiff is a public entity and"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "ground for objection", "public interest and necessity do not require the proposed project", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x1, "", none⟩], "public interest and necessity do not"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.definition, "ground for objection", "project not planned or located most compatibly with least injury", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x1, "", none⟩], "proposed project is not planned or"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.definition, "ground for objection", "property described is not necessary for proposed project", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x1, "", none⟩], "property described in the complaint is"⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.definition, "ground for objection", "quasi-public entity plaintiff failed to satisfy Article 3 requirements", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x1, "", none⟩, ⟨x55, "", none⟩, ⟨x54, "", none⟩], "plaintiff is a quasi-public entity within"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1250_410 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "plaintiff", "file and serve final offer of compensation", [], [], "at least 20 days prior to trial", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "plaintiff shall file with the court"⟩,
        ⟨.duty, "defendant", "file and serve final demand for compensation", [], [], "at least 20 days prior to trial", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "defendant shall file and serve on"⟩,
        ⟨.duty, "plaintiff and defendant", "include all compensation and state whether interest and costs included", [], [], "", "", "", [], "offer and the demand shall include"⟩,
        ⟨.effect, "final offer and demand", "are only offers and demands considered for litigation expenses", [], [], "", "", "", [], "shall be the only offers and"⟩,
        ⟨.procedure, "party", "serve offer or demand under Chapter 5 of Title 14", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "Service shall be in the manner"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "costs allowed under Section 1268.710", "include defendant’s litigation expenses", ["defendant moves within 30 days after judgment", "court finds plaintiff offer unreasonable and defendant demand reasonable"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1268.710», "", none⟩], "costs allowed pursuant to Section 1268.710"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "court", "consider specified offers, demands, and deposits in determining amount", [], [], "", "", "", [⟨x92, "", none⟩], "court shall consider the offer required"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "court", "consider timely offers and demands on entitlement to litigation expenses", ["timely made"], [], "", "", "", [⟨x89, "a", some 0⟩], "shall be considered by the court"⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.definition, "litigation expenses", "party’s reasonable attorney’s fees and costs including expert fees", [], [], "", "", "", [], "“litigation expenses” means the party’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1250_420 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "parties", "refer dispute to mediation by neutral mediator", [], [], "", "", "", [], "Mediation by a neutral mediator."⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "parties", "refer dispute to binding arbitration under Chapter 12", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1273.010», "", none⟩], "Binding arbitration by a neutral arbitrator."⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "arbitrator's decision", "becomes final", [], ["party moves for trial within 30 days"], "within 30 days after service", "", "", [], "arbitrator’s decision in a nonbinding arbitration"⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.duty, "court", "order moving party pay Section 1033.5 costs", ["judgment not more favorable to moving party"], ["court finds substantial economic hardship in writing"], "", "", "", [⟨States.CA.Code.Tccp.«s1033.5», "", none⟩, ⟨States.CA.Code.Tccp.«s1268.710», "", none⟩, ⟨States.CA.Code.Tccp.«s1260.220», "b", some 1⟩], "All costs specified in Section 1033.5"⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.duty, "court", "order moving party pay expert witness costs", ["judgment not more favorable to moving party"], ["court finds substantial economic hardship in writing"], "", "", "", [], "reasonable costs of the services of"⟩], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [⟨.duty, "court", "order moving party pay arbitrator compensation", ["judgment not more favorable to moving party"], ["court finds substantial economic hardship in writing"], "", "", "", [], "The compensation paid by the parties"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1250_430 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "court", "postpone trial date to enable alternative dispute resolution", ["on motion of party", "satisfied conditions of (a), (b), (c)"], [], "", "", "", [⟨x90, "", none⟩, ⟨x91, "b", some 1⟩, ⟨x91, "c", some 2⟩], "court may postpone the date of"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.other, "court", "condition that parties appear to be making dispute resolution progress", [], [], "", "", "", [], "parties appear to be making progress"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.other, "court", "condition that parties agree additional time is desirable", [], [], "", "", "", [], "parties agree that additional time for"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1255_010 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "plaintiff", "deposit probable compensation with State Treasury", [], [], "before entry of judgment", "", "", [⟨x92, "b", some 1⟩], "plaintiff may deposit with the State Treasury"⟩,
        ⟨.duty, "plaintiff", "base deposit on appraisal satisfying subdivision (b)", [], [], "", "", "", [⟨x92, "b", some 1⟩], "shall be one that satisfies the requirements"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/A", some 4⟩, [⟨.duty, "plaintiff", "have qualified expert include valuation date, use, zoning", [], [], "before making a deposit", "", "", [⟨x92, "b", some 1⟩], "date of valuation, highest and best use"⟩], true⟩,
    ⟨⟨x92, "b/B", some 5⟩, [⟨.duty, "plaintiff", "have qualified expert include supporting transactions or analysis", [], [], "before making a deposit", "", "", [⟨x92, "b", some 1⟩], "principal transactions, reproduction or replacement cost"⟩], true⟩,
    ⟨⟨x92, "b/C", some 6⟩, [⟨.duty, "plaintiff", "have qualified expert state remainder damages separately", ["appraisal includes compensation for remainder damages"], [], "before making a deposit", "", "", [⟨x92, "b", some 1⟩], "compensation for the property and for damages"⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.power, "court", "permit deposit without prior compliance with subdivision (b)", ["plaintiff shows good cause and statutory elements"], [], "", "", "", [⟨x92, "b", some 1⟩], "court may permit the plaintiff to make"⟩,
        ⟨.duty, "court", "require compliance with subdivision (b) and additional deposit", ["court permits deposit under subdivision (c)"], [], "", "", "", [⟨x92, "b", some 1⟩], "court shall require that the plaintiff comply"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1255_020 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "plaintiff", "serve notice of deposit and file proof of service", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x110, "", none⟩], "plaintiff shall serve a notice of"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "plaintiff", "accompany notice of deposit with appraisal basis statement", [], [], "", "", "", [⟨x92, "", none⟩], "notice of deposit shall be accompanied"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.duty, "plaintiff", "serve notice with deferral affidavits on deposit", ["deferral order obtained under Section 1255.010"], [], "", "", "", [⟨x93, "a", some 0⟩, ⟨x92, "", none⟩], "shall comply with subdivision (a) and"⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.duty, "plaintiff", "serve appraisal statement upon completion", ["deferral order obtained under Section 1255.010"], [], "", "", "", [⟨x93, "b", some 1⟩], "shall comply with subdivision (b)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1255_030 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "court", "determine or redetermine probable amount of compensation", [], [], "upon motion; after deposit made", "", "", [], "the court shall, upon motion"⟩,
        ⟨.procedure, "moving party", "support motion with sufficient detail including relevant statutory information", [], [], "", "", "", [], "motion shall be supported with detail"⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.power, "court", "order plaintiff to increase deposit or deny possession", ["plaintiff has not taken possession", "probable compensation exceeds deposit"], [], "", "", "", [], "court may order the plaintiff"⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.duty, "court", "order amount deposited increased to probable compensation", ["plaintiff has taken possession", "probable compensation exceeds deposit"], [], "", "", "", [], "court shall order the amount deposited"⟩,
        ⟨.permission, "defendant", "serve notice of election to treat failure as abandonment", ["deposit not increased within 30 days or allowed time"], [], "", "", "", [], "defendant may serve on the plaintiff"⟩,
        ⟨.duty, "court", "enter judgment dismissing proceeding and awarding expenses and damages", ["plaintiff does not cure failure within 10 days", "upon motion of defendant"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1268.610», "", none⟩, ⟨States.CA.Code.Tccp.«s1268.620», "", none⟩], "court shall, upon motion of the defendant"⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [⟨.prohibition, "court", "determine probable compensation to be less than total amount withdrawn", [], [], "after amount deposited has been withdrawn", "", "", [], "court may not determine or redetermine"⟩,
        ⟨.effect, "court", "may determine probable compensation is greater than amount withdrawn", [], [], "", "", "", [], "Nothing in this subdivision precludes the court"⟩], true⟩,
    ⟨⟨x94, "e", some 7⟩, [⟨.power, "court", "permit plaintiff to withdraw excess not already withdrawn", ["amount deposited exceeds probable compensation"], [], "", "", "", [], "it may permit the plaintiff to"⟩], true⟩,
    ⟨⟨x94, "f", some 8⟩, [⟨.permission, "plaintiff", "increase amount deposited without making motion under this section", [], [], "at any time", "", "", [], "plaintiff may at any time increase"⟩,
        ⟨.procedure, "plaintiff", "serve notice of increase", ["plaintiff increases deposit without motion"], [], "", "", "", [⟨x93, "a", some 0⟩], "notice of the increase shall be served"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1255_040 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "defendant", "serve notice requiring deposit of probable compensation", ["plaintiff has not made deposit", "dwelling contains at most two units", "occupied by defendant as residence"], ["after entry of judgment"], "", "", "", [⟨x95, "g", some 6⟩], "defendant may serve notice on the plaintiff"⟩,
        ⟨.procedure, "defendant", "specify date for deposit not earlier than 30 days after service", [], [], "", "", "", [], "The notice shall specify the date"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "plaintiff", "obtain order for possession", ["plaintiff deposits probable compensation on or before specified date"], [], "", "", "", [], "plaintiff may obtain an order for possession"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "compensation awarded to defendant", "draw legal interest from specified date without offset", ["deposit is not made on or before specified date"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1268.310», "", none⟩], "shall draw legal interest from that date"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.permission, "defendant", "recover interest under subdivision c as costs", ["proceeding is abandoned by plaintiff"], [], "", "", "", [⟨x95, "c", some 2⟩, ⟨States.CA.Code.Tccp.«s1268.610», "", none⟩], "may be recovered as costs in the proceeding"⟩,
        ⟨.effect, "interest under subdivision c", "compute on award or on probable amount determined by court", ["proceeding is abandoned by plaintiff"], [], "", "", "", [⟨x95, "c", some 2⟩], "interest shall be computed on the amount"⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.effect, "serving notice", "waive all claims and defenses except claim for greater compensation", ["plaintiff subsequently deposits probable amount of compensation"], [], "", "", "", [], "constitutes a waiver by operation of law"⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.procedure, "plaintiff", "serve notice of deposit pursuant to Section 1255.020(a)", [], [], "", "", "", [⟨x93, "a", some 0⟩], "Notice of a deposit made under this section"⟩,
        ⟨.permission, "defendant", "withdraw deposit pursuant to Article 2", [], [], "", "", "", [⟨x101, "", none⟩], "defendant may withdraw the deposit as provided"⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.prohibition, "defendant", "serve notice under subdivision a after entry of judgment", [], ["judgment reversed, vacated, or set aside"], "", "", "", [⟨x95, "a", some 0⟩], "No notice may be served by a defendant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1255_050 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "lessor", "serve notice requiring deposit of probable compensation", ["property subject to leasehold", "plaintiff has not made deposit"], [], "", "", "", [⟨x95, "", none⟩], "lessor may serve notice on the"⟩,
        ⟨.effect, "interest awarded", "offset by lessor net rental profits", ["plaintiff fails to make deposit"], [], "", "", "", [], "interest awarded shall be offset by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1255_060 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "any person", "give in evidence or refer to deposited/withdrawn amount", [], [], "", "", "trial of issue of compensation", [], "may not be given in evidence"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "court", "consider appraisal report or statement as party admission", [], [], "", "", "trial of issue of compensation", [], "may not be considered to be"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.prohibition, "any other party", "call person who made report/statement to testify", ["objection by party requesting statement"], [], "", "", "trial on issue of compensation", [], "may not be called at the"⟩,
        ⟨.permission, "any party", "use report, statement, or summary for impeachment", ["preparer is called to testify"], [], "", "", "at trial", [], "may be used for impeachment of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1255_070 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "the court", "order the money deposited in the county treasury", ["plaintiff makes written request"], [], "", "", "", [⟨x92, "", none⟩], "the court shall order the money"⟩,
        ⟨.procedure, "State Treasury", "hold, invest, deposit, and disburse money per specified article", ["money deposited in State Treasury"], [], "", "", "", [⟨x92, "", none⟩], "it shall be held, invested, deposited"⟩,
        ⟨.effect, "money deposited", "remain at risk of plaintiff until paid or payable", [], [], "", "", "", [], "shall remain at the risk of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1255_075 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "defendant with interest in property", "move court to have deposit invested for benefit of defendants", [], [], "prior to entry of judgment", "", "", [], "move the court to have all"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "court", "consider interests of parties and effect of investment", [], [], "at hearing on motion", "", "", [], "court shall consider the interests of"⟩,
        ⟨.power, "court", "grant motion subject to appropriate terms and conditions", ["interests of justice will be served"], [], "", "", "", [], "may, in its discretion, if it"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "court", "specify investment limited to federal obligations or federally insured accounts", [], [], "", "", "", [], "An investment under this section shall"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "investment of deposit", "has same consequences as if deposit has been withdrawn", [], [], "", "", "", [], "has the same consequences as if"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1255_080 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "plaintiff", "does not waive appeal, abandonment, or new trial rights by depositing compensation", [], [], "", "", "", [], "plaintiff does not waive the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s1255_210 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "defendant", "apply to court for withdrawal of deposited amount", [], [], "prior to entry of judgment", "", "", [], "defendant may apply to the court for"⟩,
        ⟨.procedure, "applicant", "file verified application stating interest and requested amount", [], [], "", "", "", [], "application shall be verified, set forth"⟩,
        ⟨.duty, "applicant", "serve copy of application on plaintiff", [], [], "", "", "", [], "applicant shall serve a copy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1255_220 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "court", "order requested deposit amount or entitled portion paid", [], [], "", "", "", [], "court shall order the amount requested"⟩], true⟩],
    [none]⟩

noncomputable def c_s1255_230 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "court", "order withdrawal", [], ["20 days after service on plaintiff and objection time expired"], "", "", "", [], "No withdrawal may be ordered until"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "plaintiff", "file objections to withdrawal on specified grounds", [], [], "within the 20-day period", "", "", [⟨x103, "b/1", some 2⟩, ⟨x103, "b/2", some 3⟩, ⟨x103, "b/3", some 4⟩], "plaintiff may file objections to withdrawal"⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.duty, "plaintiff", "serve or attempt to serve notice on other parties", ["objection filed that others have interests"], [], "", "", "", [⟨x110, "", none⟩], "plaintiff shall serve or attempt to serve"⟩,
        ⟨.procedure, "plaintiff", "include advice that failure to object waives rights against plaintiff", [], [], "", "", "", [], "notice shall advise such parties that"⟩,
        ⟨.procedure, "plaintiff", "serve notice in manner provided for order for possession", [], [], "", "", "", [⟨x110, "", none⟩], "notice shall be served in the manner"⟩,
        ⟨.duty, "plaintiff", "file and serve report of parties served and unserved", [], [], "", "", "", [], "plaintiff shall file, and serve on"⟩,
        ⟨.permission, "applicant", "serve parties whom plaintiff was unable to serve", [], [], "", "", "", [], "applicant may serve parties whom the"⟩,
        ⟨.effect, "parties served", "have no claim against plaintiff to extent of amount withdrawn", [], [], "", "", "", [⟨x110, "", none⟩], "Parties served in the manner provided"⟩,
        ⟨.effect, "plaintiff", "remain liable to unserved record interest holders and subrogated", [], [], "", "", "", [⟨x107, "", none⟩], "plaintiff shall remain liable to parties"⟩], true⟩,
    ⟨⟨x103, "d", some 8⟩, [⟨.duty, "court", "determine amounts to be withdrawn and by whom", ["any party objects or plaintiff requests", "upon hearing"], [], "", "", "", [], "court shall determine, upon hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s1255_240 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "court", "require applicant to file undertaking before withdrawing deposit portion", ["applicant entitled to withdraw portion another claims or may hold"], [], "", "", "", [⟨x107, "", none⟩, ⟨x103, "", none⟩], "court may require the applicant, before withdrawing"⟩,
        ⟨.effect, "undertaking", "secure overpayment with interest and potentially indemnify plaintiff", [], [], "", "", "", [⟨x107, "", none⟩, ⟨x103, "", none⟩], "The undertaking shall secure payment to such"⟩,
        ⟨.effect, "amount of undertaking", "fix amount, capped by claimed portion or double if sufficient sureties", [], [], "", "", "", [], "The undertaking shall be in such amount"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "applicant", "recover undertaking premium as costs", ["undertaking required primarily due to title issue"], [], "", "", "", [], "applicant filing the undertaking is not entitled"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1255_250 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "applicant", "file an undertaking", ["deposit increased under Section 1255.030", "withdrawal exceeds original deposit"], [], "", "", "", [⟨x94, "", none⟩, ⟨x107, "", none⟩], "shall file an undertaking"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "applicants", "jointly file single undertaking in required amount", ["two or more applicants"], [], "", "", "", [⟨x105, "a", some 0⟩], "may jointly file a single undertaking"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1255_260 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "receipt of deposited money", "constitutes waiver of claims and defenses except greater compensation", ["deposited money is withdrawn"], [], "", "", "", [⟨x92, "", none⟩], "shall constitute a waiver by operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1255_280 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "withdrawing party", "pay excess withdrawn amount to parties entitled thereto", [], [], "", "", "", [], "shall be paid to the parties"⟩,
        ⟨.duty, "the court", "enter judgment accordingly", [], [], "", "", "", [], "The court shall enter judgment accordingly."⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "judgment amount to be paid to defendant", "include legal interest from date of withdrawal", [], [], "", "", "", [], "shall include legal interest from the"⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "repayment amount to plaintiff attributable to increase", "include legal interest from date of withdrawal", [], [], "", "", "", [⟨x94, "", none⟩], "shall include legal interest from the"⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.power, "the court", "enter judgment against sureties for judgment amount", ["judgment not paid within 30 days", "on motion"], [], "within 30 days after its entry", "", "", [], "the court may, on motion, enter"⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.power, "the court", "grant obligated party stay of execution", [], [], "", "up to one year", "", [], "grant a party obligated to pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1255_410 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "plaintiff", "move for an order for possession under this article", [], [], "filing complaint or prior to entry of judgment", "", "", [⟨x92, "", none⟩], "plaintiff may move the court for an"⟩,
        ⟨.procedure, "plaintiff", "describe property, state desired possession date, and include opposition notice", [], [], "", "", "", [], "The motion shall describe the property"⟩,
        ⟨.procedure, "opponent", "support hardship assertion with declaration under penalty of perjury", ["written opposition asserts a hardship"], [], "", "", "", [], "supported by a declaration signed under penalty"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "plaintiff", "serve copy of motion on record owner and occupants", [], [], "", "", "", [], "plaintiff shall serve a copy of the"⟩,
        ⟨.duty, "plaintiff", "set court hearing not less than 60 days after service", [], [], "", "", "unoccupied property", [], "set the court hearing on the motion"⟩,
        ⟨.duty, "plaintiff", "serve notice of motion not less than 90 days before hearing", ["property lawfully occupied by dwelling, farm, or business"], [], "", "", "", [], "service of the notice of motion shall"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.permission, "defendant or occupant", "oppose motion in writing by serving plaintiff and filing with court", [], [], "within 30 days after service", "", "", [], "any defendant or occupant of the property"⟩,
        ⟨.procedure, "defendant or occupant", "support hardship assertion by declaration signed under penalty of perjury", ["written opposition asserts a hardship"], [], "", "", "", [], "supported by a declaration signed under penalty"⟩,
        ⟨.duty, "plaintiff", "serve and file reply to opposition", [], [], "not less than 15 days before hearing", "", "", [], "plaintiff shall serve and file any reply"⟩], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.duty, "court", "make order for possession of the property", ["motion not opposed within 30 days", "court makes required findings"], [], "", "", "", [⟨x108, "d/1/A", some 5⟩, ⟨x108, "d/1/B", some 6⟩], "court shall make an order for possession"⟩], true⟩,
    ⟨⟨x108, "d/1/A", some 5⟩, [⟨.effect, "court", "find plaintiff is entitled to take property by eminent domain", [], [], "", "", "", [], "plaintiff is entitled to take the property"⟩], true⟩,
    ⟨⟨x108, "d/1/B", some 6⟩, [⟨.effect, "court", "find plaintiff deposited required statutory amount", [], [], "", "", "", [⟨x92, "", none⟩], "plaintiff has deposited pursuant to Article 1"⟩], true⟩,
    ⟨⟨x108, "d/2", some 7⟩, [⟨.power, "court", "make order for possession upon hearing and required findings", ["motion opposed within 30 days", "court makes required findings"], [], "", "", "", [⟨x108, "d/2/A", some 8⟩, ⟨x108, "d/2/B", some 9⟩, ⟨x108, "d/2/C", some 10⟩, ⟨x108, "d/2/D", some 11⟩], "court may make an order for possession"⟩], true⟩,
    ⟨⟨x108, "d/2/A", some 8⟩, [⟨.effect, "court", "find plaintiff is entitled to take property by eminent domain", [], [], "", "", "", [], "plaintiff is entitled to take the property"⟩], true⟩,
    ⟨⟨x108, "d/2/B", some 9⟩, [⟨.effect, "court", "find plaintiff deposited required statutory amount", [], [], "", "", "", [⟨x92, "", none⟩], "plaintiff has deposited pursuant to Article 1"⟩], true⟩,
    ⟨⟨x108, "d/2/C", some 10⟩, [⟨.effect, "court", "find overriding need for possession and substantial hardship if denied", [], [], "", "", "", [], "overriding need for the plaintiff to possess"⟩], true⟩,
    ⟨⟨x108, "d/2/D", some 11⟩, [⟨.effect, "court", "find plaintiff's hardship outweighs defendant's or occupant's hardship", [], [], "", "", "", [], "hardship that the plaintiff will suffer"⟩], true⟩,
    ⟨⟨x108, "e/1", some 13⟩, [⟨.power, "court", "issue order of possession upon ex parte application by utility", ["court finds emergency exists and no unreasonable displacement"], [], "", "", "", [⟨x110, "", none⟩, ⟨x108, "e/1/A", some 14⟩, ⟨x108, "e/1/B", some 15⟩], "court may issue an order of possession"⟩], true⟩,
    ⟨⟨x108, "e/1/A", some 14⟩, [⟨.definition, "emergency", "includes urgent need to protect health, safety, or utility reliability", [], [], "", "", "", [], "emergency is defined to include, but is"⟩], true⟩,
    ⟨⟨x108, "e/1/B", some 15⟩, [⟨.effect, "court", "find emergency order will not displace or unreasonably affect occupant", [], [], "", "", "", [], "emergency order of possession will not displace"⟩], true⟩,
    ⟨⟨x108, "e/2", some 16⟩, [⟨.permission, "defendant or occupant", "move for relief from emergency order of possession", [], [], "not later than 30 days after service", "", "", [⟨x108, "e/1", some 13⟩], "move for relief from an emergency order"⟩,
        ⟨.power, "court", "modify, stay, or vacate order upon considering facts and hearing", [], [], "", "", "", [], "court may modify, stay, or vacate"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1255_440 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "court", "vacate possession order if Section 1255.410 conditions unsatisfied", [], [], "", "", "", [⟨x108, "", none⟩], "the court shall vacate the order"⟩], true⟩],
    [none]⟩

noncomputable def c_s1255_450 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "record owner", "owner of legal or equitable title shown by recorded instruments", [], [], "", "", "", [], "“record owner” means the owner of"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "plaintiff", "serve order for possession on record owner and occupants", [], [], "", "", "", [⟨x108, "", none⟩], "plaintiff shall serve a copy of"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "plaintiff", "serve order on record owner and occupants", [], [], "at least 30 days prior", "", "", [⟨x95, "", none⟩, ⟨x96, "", none⟩, ⟨x111, "", none⟩], "plaintiff shall serve a copy of"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [⟨.permission, "plaintiff", "serve order by mail upon person and attorney", ["person previously appeared or was served with summons"], [], "", "", "", [], "service of the order may be made"⟩], true⟩,
    ⟨⟨x110, "d/2", some 5⟩, [⟨.permission, "plaintiff", "serve order by registered or certified mail to last address", ["person resides out of state or cannot be found"], [], "", "", "", [], "service of the order may be made"⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.power, "court", "authorize possession of unoccupied property without serving record owner", ["record owner cannot be located and good cause shown"], [], "", "", "", [], "court may, for good cause shown"⟩], true⟩,
    ⟨⟨x110, "f", some 7⟩, [⟨.effect, "single service", "sufficient when made to one of several persons sharing address", [], [], "", "", "", [], "single service upon or mailing to one"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1255_460 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "order for possession", "recite that it has been made under Section 1255.410", [], [], "", "", "", [⟨x108, "", none⟩], "Recite that it has been made under"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.procedure, "order for possession", "describe the property to be acquired", [], [], "", "", "", [], "Describe the property to be acquired"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.procedure, "order for possession", "state date after which plaintiff may take possession", [], [], "", "", "", [], "State the date after which plaintiff is authorized"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1255_470 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "plaintiff", "does not waive appeal, abandonment, or new trial rights", [], [], "", "", "", [], "does not waive the right to appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1255_480 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "public entity", "right to exercise police power in emergency is not limited", [], [], "", "", "", [], "Nothing in this article limits the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s1258_010 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "provisions of chapter", "supplement without restricting discovery procedures or discoverable matters in eminent domain", [], [], "", "", "", [], "provisions of this chapter supplement but do"⟩], true⟩],
    [none]⟩

noncomputable def c_s1258_020 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "party", "conduct discovery under subdivision (b) without court order", [], [], "until 20 days prior to trial", "", "", [⟨x115, "b", some 1⟩], "proceedings pursuant to subdivision (b)"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "party to an exchange", "obtain discovery from other party and listed experts", [], [], "after time of exchange", "", "", [⟨x117, "", none⟩, ⟨States.CA.Code.Tccp.«s1258.300», "", none⟩], "obtain discovery from the other party"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "court", "make protective orders to prevent annoyance, embarrassment, or oppression", ["on noticed motion by person subjected"], [], "", "", "", [⟨x115, "b", some 1⟩], "make any order that justice requires"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1258_030 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter", "does not make inadmissible evidence admissible or expand basis for opinions", [], [], "", "", "", [], "Nothing in this chapter makes admissible"⟩], true⟩],
    [none]⟩

noncomputable def c_s1258_210 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "any party", "file and serve demand to exchange witness lists and valuation data", [], [], "not later than 10th day after trial date selected", "", "", [], "any party may file and serve on any other party"⟩,
        ⟨.power, "court", "permit party to serve demand upon noticed motion and good cause", [], [], "after 10th day after trial date selected", "", "", [], "court may, upon noticed motion and a showing"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "party demanding exchange", "describe property to which demand relates", [], [], "", "", "", [⟨x117, "b", some 1⟩], "Describe the property to which it relates"⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "party demanding exchange", "include statutory warning statement substantially in prescribed form", [], [], "", "", "", [⟨x117, "b", some 1⟩], "Include a statement in substantially the following form"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1258_220 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "date of exchange", "agreed date, 90 days before trial, or court-set date", [], [], "", "", "", [], "the “date of exchange” is"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "date of exchange", "not earlier than nine months after proceeding commences", [], ["agreed otherwise by parties"], "", "", "", [⟨x118, "a", some 0⟩], "shall not be earlier than nine"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1258_230 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "each demanding or served party", "deposit expert witness list and valuation data statements with clerk", [], [], "not later than date of exchange", "", "", [], "shall deposit with the clerk of the"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "demanding party", "serve list and statements upon each party served with demand", [], [], "not later than date of exchange", "", "", [], "shall serve his list and statements"⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "party served with demand", "serve list and statements upon demanding party", [], [], "not later than date of exchange", "", "", [], "shall serve his list and statements"⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.duty, "clerk of the court", "enter deposit in register, provide lists at trial, return them", [], ["court orders retention"], "", "", "", [], "clerk of the court shall make"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s1240_020, c_s1240_030, c_s1240_040, c_s1240_050, c_s1240_055, c_s1240_110, c_s1240_120, c_s1240_125, c_s1240_130, c_s1240_140, c_s1240_150, c_s1240_160, c_s1240_210, c_s1240_220, c_s1240_230, c_s1240_240, c_s1240_250, c_s1240_310, c_s1240_320, c_s1240_330, c_s1240_350, c_s1240_410, c_s1240_420, c_s1240_430, c_s1240_510, c_s1240_520, c_s1240_530, c_s1240_610, c_s1240_620, c_s1240_630, c_s1240_640, c_s1240_650, c_s1240_655, c_s1240_660, c_s1240_670, c_s1240_680, c_s1240_690, c_s1240_700, c_s1245_010, c_s1245_020, c_s1245_030, c_s1245_040, c_s1245_050, c_s1245_060, c_s1245_210, c_s1245_220, c_s1245_230, c_s1245_235, c_s1245_240, c_s1245_245, c_s1245_250, c_s1245_255, c_s1245_260, c_s1245_270, c_s1245_310, c_s1245_320, c_s1245_325, c_s1245_326, c_s1245_330, c_s1245_340, c_s1245_350, c_s1245_360, c_s1245_370, c_s1245_380, c_s1245_390, c_s1250_010, c_s1250_020, c_s1250_030, c_s1250_040, c_s1250_110, c_s1250_120, c_s1250_125, c_s1250_130, c_s1250_140, c_s1250_150, c_s1250_210, c_s1250_220, c_s1250_230, c_s1250_240, c_s1250_250, c_s1250_310, c_s1250_320, c_s1250_325, c_s1250_330, c_s1250_340, c_s1250_345, c_s1250_350, c_s1250_360, c_s1250_370, c_s1250_410, c_s1250_420, c_s1250_430, c_s1255_010, c_s1255_020, c_s1255_030, c_s1255_040, c_s1255_050, c_s1255_060, c_s1255_070, c_s1255_075, c_s1255_080, c_s1255_210, c_s1255_220, c_s1255_230, c_s1255_240, c_s1255_250, c_s1255_260, c_s1255_280, c_s1255_410, c_s1255_440, c_s1255_450, c_s1255_460, c_s1255_470, c_s1255_480, c_s1258_010, c_s1258_020, c_s1258_030, c_s1258_210, c_s1258_220, c_s1258_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1240_020, c_s1240_030, c_s1240_040, c_s1240_050, c_s1240_055, c_s1240_110, c_s1240_120, c_s1240_125, c_s1240_130, c_s1240_140, c_s1240_150, c_s1240_160, c_s1240_210, c_s1240_220, c_s1240_230, c_s1240_240, c_s1240_250, c_s1240_310, c_s1240_320, c_s1240_330, c_s1240_350, c_s1240_410, c_s1240_420, c_s1240_430, c_s1240_510, c_s1240_520, c_s1240_530, c_s1240_610, c_s1240_620, c_s1240_630, c_s1240_640, c_s1240_650, c_s1240_655, c_s1240_660, c_s1240_670, c_s1240_680, c_s1240_690, c_s1240_700, c_s1245_010, c_s1245_020, c_s1245_030, c_s1245_040, c_s1245_050, c_s1245_060, c_s1245_210, c_s1245_220, c_s1245_230, c_s1245_235, c_s1245_240, c_s1245_245, c_s1245_250, c_s1245_255, c_s1245_260, c_s1245_270, c_s1245_310, c_s1245_320, c_s1245_325, c_s1245_326, c_s1245_330, c_s1245_340, c_s1245_350, c_s1245_360, c_s1245_370, c_s1245_380, c_s1245_390, c_s1250_010, c_s1250_020, c_s1250_030, c_s1250_040, c_s1250_110, c_s1250_120, c_s1250_125, c_s1250_130, c_s1250_140, c_s1250_150, c_s1250_210, c_s1250_220, c_s1250_230, c_s1250_240, c_s1250_250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1250_310, c_s1250_320, c_s1250_325, c_s1250_330, c_s1250_340, c_s1250_345, c_s1250_350, c_s1250_360, c_s1250_370, c_s1250_410, c_s1250_420, c_s1250_430, c_s1255_010, c_s1255_020, c_s1255_030, c_s1255_040, c_s1255_050, c_s1255_060, c_s1255_070, c_s1255_075, c_s1255_080, c_s1255_210, c_s1255_220, c_s1255_230, c_s1255_240, c_s1255_250, c_s1255_260, c_s1255_280, c_s1255_410, c_s1255_440, c_s1255_450, c_s1255_460, c_s1255_470, c_s1255_480, c_s1258_010, c_s1258_020, c_s1258_030, c_s1258_210, c_s1258_220, c_s1258_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N3
