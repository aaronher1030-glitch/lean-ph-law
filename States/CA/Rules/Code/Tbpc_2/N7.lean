import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S11
import States.CA.Code.Tbpc_2.S12
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tlab.S1
import States.CA.Code.Tlab.S4
import States.CA.Code.Tlab.S6
import States.CA.Code.Tlab.S8
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S8
import States.CA.Code.Trtc.S7

namespace States.CA.Rules.Code.Tbpc_2.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s7044.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s7045»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s7046»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s7048»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s7049»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s7050»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s7051»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s7058.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s7058.6»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s7058.7»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s7058.8»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s7059»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s7059.1»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s7065.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s7065.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s7065.4»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s7065.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s7066»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s7066.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s7067.6»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s7068»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s7068.1»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s7068.2»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s7068.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s7083.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s7084»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s7085.6»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s7085.7»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s7085.9»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s7096»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s7097»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s7098»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s7099»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s7099.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s7099.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s7099.3»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s7099.4»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s7099.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s7099.6»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s7099.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s7125.4»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s7125.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s7125.6»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s7125.7»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s7126»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s7127»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s7138»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s7138.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s7139.10»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s7139.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s7139.6»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s7139.8»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s7139.9»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s7144»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s7145»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s7145.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s7153»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s7153.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s7153.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s7153.3»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s7154»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s7155»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s7155.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s7156»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s7156.6»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s7157»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s7158»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s7183.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s7184»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s7185»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s7187»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s7189»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s7189.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s7189.7»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s719»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s7196.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s7197»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s7198»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s7199»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s719~2013-01-01»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s730»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s730.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s7309»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s731»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s7311»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s7312»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s7313»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s7314»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s7314.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s7314.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s7315»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s7319.7»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s732»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s7320»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s7320.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s7320.2»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s7320.3»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s7320.4»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s7320.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s733»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s7330»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s7331»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s7344»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s7345»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s7350»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s7351»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s7352»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s7353.4»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s7359»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s7360»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s7361»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s7363»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s7364»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s7365»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s7366»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s7367»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s7368»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s7389»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s7389.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s7395.1»

noncomputable def c_s7044_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "admitted surety insurer", "this chapter does not apply", ["engaging contractor to complete contract", "all actual construction performed by licensed contractors"], [], "", "", "", [], "This chapter does not apply to an admitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7045 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "non-affixed finished products or uncontracted material suppliers", "chapter does not apply", [], ["installed carpets, mobilehomes, or home improvement goods"], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7046 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "construction, alteration, improvement, or repair of personal property", "chapter does not apply", [], [], "", "", "", [], "chapter does not apply to any construction"⟩,
        ⟨.definition, "personal property", "does not include mobilehomes or accessory structures", [], [], "", "", "", [], "personal property” shall not include mobilehomes"⟩], true⟩],
    [none]⟩

noncomputable def c_s7048 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "work or operation", "this chapter does not apply", ["aggregate contract price under $1,000", "building permit not required"], [], "", "< $1,000", "", [], "This chapter does not apply to a"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "work of construction", "exemption in subsection (a) does not apply", ["part of larger operation", "divided to evade chapter"], [], "", "< $1,000", "", [⟨x3, "a", some 0⟩], "This section does not apply in a"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.exemption, "person", "exemption in subsection (a) does not apply", ["advertising or indicating being a contractor"], [], "", "", "", [⟨x3, "a", some 0⟩], "Advertises or puts out a sign or"⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.exemption, "person", "exemption in subsection (a) does not apply", ["employing another person for the work"], [], "", "", "", [⟨x3, "a", some 0⟩], "Employs another person to perform, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7049 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "specified agricultural, irrigation, or fire prevention work", "this chapter does not apply", [], ["performed by a licensee under this chapter"], "", "", "", [], "This chapter does not apply to any construction"⟩,
        ⟨.effect, "water well drilling and related business", "chapter applies", [], [], "", "", "", [], "provisions of this chapter do apply to the business"⟩], true⟩],
    [none]⟩

noncomputable def c_s7050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "artist", "this chapter does not apply to artist creating mural", ["pursuant to agreement with authorized person"], [], "", "", "", [], "chapter does not apply to an artist"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "\"mural\"", "unique work of fine art hand-drawn onto structure", [], [], "", "", "", [], "”mural” means a unique work"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "specified architects, engineers, pest operators, geologists, geophysicists", "this chapter does not apply", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7058_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "contractor", "engage in specified asbestos-related work", [], ["contractor holds C-22 classification", "qualifier passes asbestos certification examination"], "", "", "", [⟨States.CA.Code.Tlab.«s6501.8», "", none⟩], "A contractor shall not engage in"⟩,
        ⟨.power, "Contractors State License Board", "require updated asbestos certification examinations", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s6501.8», "", none⟩], "decision on whether to require an"⟩,
        ⟨.exemption, "contractor", "not be required to take asbestos certification examination", ["involved with specified asbestos materials"], [], "", "", "", [], "No asbestos certification examination shall be"⟩,
        ⟨.definition, "Asbestos", "same meaning as defined in Labor Code Section 6501.7", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s6501.7», "", none⟩], "“Asbestos,” as used in this section,"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Contractors State License Board", "make booklet and open book examination available", [], [], "", "", "", [], "Contractors State License Board shall make"⟩,
        ⟨.duty, "applicant for an initial contractor license", "complete and submit open book examination", [], [], "prior to issuance of contractor's license", "", "", [], "All applicants for an initial contractor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7058_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "board", "issue asbestos certification", [], ["contractor registered under Labor Code 6501.5", "contractor acknowledges not performing asbestos work"], "", "", "", [⟨x7, "", none⟩], "The board shall not issue an"⟩,
        ⟨.permission, "board", "issue asbestos certification to unregistered contractor", ["contractor acknowledges not performing asbestos work"], [], "", "", "", [], "The board may issue an asbestos"⟩,
        ⟨.duty, "board", "notify division and contractor of exam passage", [], [], "", "", "", [], "The board shall notify both the"⟩,
        ⟨.duty, "contractor", "register with division", [], [], "within 90 days from exam notification", "", "", [], "The contractor shall register with the"⟩,
        ⟨.power, "board", "require reexamination", ["contractor fails to register within 90 days"], [], "", "", "", [], "The board may require a reexamination"⟩,
        ⟨.duty, "contractor", "pay applicable test fees for required reexamination", [], [], "", "", "", [], "Applicable test fees shall be paid"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "certified contractor", "present proof of current division registration", ["contractor engages in asbestos-related work"], [], "upon application for license renewal", "", "", [], "shall present proof of current registration"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "uncertified contractor", "bid on and contract for asbestos-related project", ["work performed by certified registered contractor"], [], "", "", "", [], "may bid on and contract to"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "board", "obtain and periodically update certified registered contractor list", [], [], "", "", "", [], "The board shall obtain and periodically"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7058_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "contractor", "engage in removal or remedial action", [], ["license qualifier passed approved certification exam"], "", "", "", [⟨x9, "d", some 5⟩], "No contractor may engage in a"⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "Contractors State License Board and departments", "jointly select specified advisory committee", [], [], "", "", "", [], "shall jointly select an advisory committee"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "Contractors State License Board", "develop written test for hazardous substance certification", [], [], "", "", "", [⟨x9, "b/1", some 2⟩], "shall develop a written test for"⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.power, "Contractors State License Board", "require additional updated approved certification examinations", [], [], "", "", "", [], "may require additional updated approved hazardous"⟩,
        ⟨.duty, "Contractors State License Board", "approve exams and determine updated exam requirements", [], [], "", "", "", [], "shall approve other initial and updated"⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.definition, "removal or remedial action", "meaning in Health and Safety Code part 2", ["digging and removing material at listed site"], ["asbestos-related work", "highway hazardous substance spill"], "", "", "", [⟨States.CA.Code.Tlab.«s6501.8», "", none⟩], "“removal or remedial action” has the"⟩], true⟩,
    ⟨⟨x9, "e/1", some 7⟩, [⟨.prohibition, "contractor", "install or remove underground storage tank", [], ["contractor passed hazardous substance certification examination"], "", "", "", [], "may not install or remove an"⟩], true⟩,
    ⟨⟨x9, "e/2", some 8⟩, [⟨.permission, "uncertified contractor", "bid on or contract for underground tank installation or removal", ["work performed by certified contractor"], [], "", "", "", [], "may bid on or contract for"⟩], true⟩,
    ⟨⟨x9, "e/3", some 9⟩, [⟨.definition, "underground storage tank", "meaning defined in Health and Safety Code section 25281(y)", [], [], "", "", "", [], "“underground storage tank” has the same"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s7058_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "board", "make available steps when contracting to remove asbestos", [], [], "", "", "", [], "board shall make available to the"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "board", "make available existing laws and regulations for asbestos-related work", [], [], "", "", "", [], "Existing laws and regulations pertaining to"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "board", "make available basic health information from specified EPA publication", [], [], "", "", "", [], "Basic health information as contained in"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "board", "make available current list of certified and registered asbestos contractors", [], [], "", "", "", [⟨x7, "", none⟩], "A current list of contractors who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7059 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "board", "adopt rules to classify contractors and limit operations", [], [], "", "", "", [], "board may adopt reasonably necessary rules"⟩,
        ⟨.permission, "licensee", "apply for and hold multiple classifications", ["meets qualifications prescribed by the board"], [], "", "", "", [], "licensee may make application for classification"⟩,
        ⟨.procedure, "licensee", "submit application on prescribed form with fixed fee", [], [], "", "", "", [], "application shall be in a form"⟩,
        ⟨.prohibition, "registrar", "charge license fee for additional classification", [], [], "", "", "", [], "No license fee shall be charged"⟩,
        ⟨.permission, "specialty contractor", "execute contract involving multiple crafts", ["other work is incidental and supplemental"], [], "", "", "", [], "Nothing contained in this section shall"⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "awarding authority", "determine license classification necessary to bid and perform", [], [], "", "", "public works contracts", [⟨States.CA.Code.Tpcc.«s1101», "", none⟩], "awarding authority shall determine the license"⟩,
        ⟨.prohibition, "awarding authority", "award prime contract to specialty contractor under majority", [], [], "", "", "public works contracts", [], "In no case shall the awarding"⟩,
        ⟨.duty, "specialty contractor", "have licensed subcontractor perform work outside specialty", ["authorized to bid project", "unless: work authorized by subdivision (a)"], [], "", "", "", [⟨x11, "a", some 0⟩], "shall be performed by a licensed"⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.prohibition, "awarding authority", "enact regulations relating to contracting qualifications", [], [], "", "", "", [], "Nothing contained in this subdivision shall"⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.power, "registrar", "investigate complaints and commence disciplinary proceedings", [], [], "", "", "", [], "Nothing contained in this subdivision shall"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s7059_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "licensee", "use business name indicating unissued classifications or incompatible entity type", [], [], "", "", "", [], "licensee shall not use any business"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "licensee", "conduct business under more than one name per license", [], [], "", "", "", [], "licensee shall not conduct business under"⟩,
        ⟨.permission, "licensee", "obtain business name change", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7065_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "registrar", "waive examination for contractor's license", ["applicant previously held valid contractor license", "applicant acted as federal contractor exempt from licensure"], [], "", "", "", [], "registrar may waive the examination for"⟩], true⟩],
    [none]⟩

noncomputable def c_s7065_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "registrar", "add an additional classification without further examination", ["qualifying individual listed for five of seven preceding years", "licensee had active license in good standing", "actively engaged in licensee's construction activities", "licensee conclusively shows satisfactory experience"], [], "", "", "", [], "an additional classification may be added"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "registrar", "add an additional classification without further examination", ["qualifying individual had four years qualifying experience", "experience occurred within last 10 years", "licensee conclusively shows satisfactory experience"], [], "", "", "", [], "an additional classification may be added"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "registrar", "add an additional classification without further examination", ["classification closely related or significant component", "licensee conclusively shows satisfactory experience"], ["applicant licensed solely within limited-specialty classifications"], "", "", "", [], "an additional classification may be added"⟩,
        ⟨.duty, "registrar", "conduct comprehensive investigation of applications filed under section", [], [], "", "no less than 3 percent", "", [], "registrar shall conduct a comprehensive investigation"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7065_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "registrar", "accept qualifications of contractor licensed in another state", ["other state accepts California qualifications", "conditions are same or greater"], [], "", "", "", [], "The registrar may accept the qualifications"⟩,
        ⟨.power, "registrar", "waive trade examination for applicant", ["written certification applicant license in good standing 5 years"], [], "", "", "", [], "registrar may waive the trade examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s7065_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "board", "issue license to minor or business with minor official", [], ["guardian appointed for minor by court"], "", "", "", [], "No license shall be issued to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7066 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "applicant", "submit written application on prescribed form with fee", [], [], "", "", "", [], "applicant shall submit to the registrar"⟩], true⟩],
    [none]⟩

noncomputable def c_s7066_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person", "obtain blank license applications or cause approved forms printed", [], [], "", "", "", [], "Any person may obtain blank license"⟩], true⟩],
    [none]⟩

noncomputable def c_s7067_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "applicant and qualifying person", "sign license application form", [], [], "", "", "", [⟨x21, "", none⟩], "shall be signed by both the applicant"⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.power, "board", "implement electronic application transmission and digital signature acceptance system", [], [], "", "", "", [], "board may implement a system that provides"⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.power, "board", "specify form and manner of transmissions and acceptances by regulation", [], [], "", "", "", [], "board by regulation may specify the form"⟩,
        ⟨.effect, "electronic submission of application with signature", "satisfies requirements of this article", [], [], "upon effective date of regulations", "", "", [], "shall satisfy the requirements of this article"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s7068 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "the board", "require applicant to show requisite knowledge and experience", [], [], "", "", "", [], "board shall require an applicant to"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "applicant", "qualify by personal appearance or appearance of qualified RME", ["applicant is an individual"], [], "", "", "", [⟨x20, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "applicant", "qualify by appearance of general partner or qualified RME", ["applicant is partnership or limited partnership"], [], "", "", "", [⟨x20, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "applicant", "qualify by appearance of qualified RMO or RME", ["applicant is corporation or other organization"], [], "", "", "", [⟨x20, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.duty, "applicant", "qualify by appearance of qualified RMO, RMM, or RME", ["applicant is limited liability company"], [], "", "", "", [⟨x20, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 7⟩, [⟨.definition, "a responsible managing employee", "individual bona fide employee actively engaged in work classification", [], [], "", "", "", [], "“a responsible managing employee” means"⟩], true⟩,
    ⟨⟨x20, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x20, "c/2/A", some 9⟩, [⟨.definition, "Bona fide employee of the applicant", "employee who is permanently employed by the applicant", [], [], "", "", "", [], "“Bona fide employee of the applicant”"⟩], true⟩,
    ⟨⟨x20, "c/2/B", some 10⟩, [⟨.definition, "Actively engaged", "working 32 hours weekly or 80 percent operating hours", [], [], "", "", "", [], "“Actively engaged” means working 32"⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.duty, "the board", "require applicant qualifying via RME to show general knowledge", ["qualifying under b/1 or b/2"], [], "", "", "", [⟨x20, "b/1", some 2⟩, ⟨x20, "b/2", some 3⟩], "board shall, in addition, require"⟩], true⟩,
    ⟨⟨x20, "e", some 14⟩, [⟨.prohibition, "person qualifying on behalf of applicant", "hold any other active contractor license", [], ["in accordance with Section 7068.1"], "", "", "", [⟨x21, "", none⟩, ⟨x20, "b/1", some 2⟩, ⟨x20, "b/2", some 3⟩, ⟨x20, "b/3", some 4⟩, ⟨x20, "b/4", some 5⟩], "no person qualifying on behalf of"⟩], true⟩,
    ⟨⟨x20, "f", some 15⟩, [⟨.duty, "current qualifying individual", "file verification statement with registrar", [], [], "at time of application for renewal", "", "", [], "current qualifying individual shall file a"⟩], true⟩,
    ⟨⟨x20, "g", some 16⟩, [⟨.duty, "applicant", "verify experience statements by qualified and responsible person", [], [], "", "", "", [], "Statements made by or on behalf"⟩,
        ⟨.duty, "the registrar", "randomly review percentage of experience statements for veracity", [], [], "", "", "", [], "registrar shall, as specified by board"⟩], true⟩,
    ⟨⟨x20, "h", some 17⟩, [⟨.duty, "the registrar", "review out-of-state experience to determine lawful manner", [], [], "", "", "", [], "registrar shall review experience gained by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7068_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "qualifying person", "exercise supervision and control of employer's construction operations", [], [], "", "", "", [⟨x20, "b/1", some 2⟩, ⟨x20, "b/2", some 3⟩, ⟨x20, "b/3", some 4⟩, ⟨x20, "b/4", some 5⟩], "shall be responsible for exercising supervision"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.prohibition, "qualifying person", "not act for additional firm", [], ["20 percent common equity ownership exists"], "", "", "", [⟨x21, "a", some 0⟩], "This person shall not act in"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "qualifying person", "not act for additional firm", [], ["additional firm is subsidiary or joint venture"], "", "", "", [⟨x21, "a", some 0⟩], "subsidiary of or a joint venture"⟩,
        ⟨.definition, "Subsidiary", "firm at least 20 percent equity owned by other firm", [], [], "", "", "", [], "Subsidiary,” as used in this subdivision"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.prohibition, "qualifying person", "not act for additional firm", [], ["majority of partners, officers, or managers same"], "", "", "", [⟨x21, "a", some 0⟩, ⟨x20, "b/2", some 3⟩, ⟨x20, "b/3", some 4⟩, ⟨x20, "b/4", some 5⟩], "majority of the partners, officers, or"⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.prohibition, "qualifying individual", "act as qualifier for no more than three firms", [], [], "in any one-year period", "", "", [⟨x21, "a/1", some 1⟩, ⟨x21, "a/2", some 2⟩, ⟨x21, "a/3", some 3⟩], "act as the qualifier for no"⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 6⟩, [⟨.definition, "Firm", "partnership, limited partnership, corporation, LLC, or organization in Section 7068", [], [], "", "", "", [⟨x20, "", none⟩], "Firm” means a partnership, a limited"⟩], true⟩,
    ⟨⟨x21, "c/2", some 7⟩, [⟨.definition, "Person", "limited to natural persons", [], [], "", "", "", [], "Person” is limited to natural persons"⟩], true⟩,
    ⟨⟨x21, "c/3", some 8⟩, [⟨.definition, "Supervision and control", "direct supervision or control or monitoring and being available", [], [], "", "", "", [], "Supervision and control” means direct supervision"⟩], true⟩,
    ⟨⟨x21, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x21, "c/4/A", some 10⟩, [⟨.definition, "Direct supervision or control", "supervising construction operations", [], [], "", "", "", [], "Supervising construction operations."⟩], true⟩,
    ⟨⟨x21, "c/4/B", some 11⟩, [⟨.definition, "Direct supervision or control", "managing construction activities by making technical and administrative decisions", [], [], "", "", "", [], "Managing construction activities by making technical"⟩], true⟩,
    ⟨⟨x21, "c/4/C", some 12⟩, [⟨.definition, "Direct supervision or control", "checking jobs for proper workmanship", [], [], "", "", "", [], "Checking jobs for proper workmanship."⟩], true⟩,
    ⟨⟨x21, "c/4/D", some 13⟩, [⟨.definition, "Direct supervision or control", "supervision on construction sites", [], [], "", "", "", [], "Supervision on construction sites."⟩], true⟩,
    ⟨⟨x21, "d", some 14⟩, [⟨.duty, "board", "require submission of detailed supervision and control information", [], [], "", "", "", [], "The board shall require every applicant"⟩], true⟩,
    ⟨⟨x21, "e", some 15⟩, [⟨.penalty, "violator", "misdemeanor, jail up to six months, fine, or both", [], [], "", "$3,000 to $5,000", "", [], "punishable as a misdemeanor by imprisonment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7068_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "licensee or qualifier", "notify registrar in writing of disassociation", ["qualifier disassociates from licensed entity"], [], "within 90 days after disassociation", "", "", [], "notify the registrar in writing within 90"⟩,
        ⟨.right, "licensee", "have 90 days to replace qualifier", [], [], "within 90 days after disassociation", "", "", [], "have 90 days after the date"⟩,
        ⟨.effect, "license or classification", "automatically suspended or removed", ["failure to replace qualifier within 90 days"], [], "at end of 90 days", "", "", [], "automatically suspended or the classification removed at"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "licensee", "file application with fee designating replacement qualifier", [], [], "", "", "", [], "file an application as prescribed by the"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "license or classification", "automatically suspended or removed effective upon receipt of notice", ["failure to timely notify registrar"], [], "date written notification received", "", "", [], "automatically suspended or the classification removed and"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "qualifier", "responsible for construction operations until disassociation or notice receipt", [], [], "", "", "", [], "responsible for the licensee’s construction operations"⟩], true⟩,
    ⟨⟨x22, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x22, "e/1/A", some 6⟩, [⟨.power, "registrar", "accept petition for 90-day extension", ["good cause shown", "licensee disputes disassociation date"], [], "", "", "", [⟨x22, "a", some 0⟩], "accept a petition for one 90-day"⟩], true⟩,
    ⟨⟨x22, "e/1/B", some 7⟩, [⟨.power, "registrar", "accept petition for 90-day extension", ["good cause shown", "responsible managing person died"], [], "", "", "", [⟨x22, "a", some 0⟩], "accept a petition for one 90-day"⟩], true⟩,
    ⟨⟨x22, "e/1/C", some 8⟩, [⟨.power, "registrar", "accept petition for 90-day extension", ["good cause shown", "processing delay beyond applicant control"], [], "", "", "", [⟨x22, "a", some 0⟩], "accept a petition for one 90-day"⟩], true⟩,
    ⟨⟨x22, "e/2", some 9⟩, [⟨.procedure, "licensee", "submit extension petition to board", ["replacement application is on file"], [], "within 90 days after event", "", "", [⟨x22, "e/1", some 5⟩], "received within 90 days after the"⟩,
        ⟨.effect, "licensee", "have no more than 180 days to replace qualifier", ["under e/1/A or e/1/B"], [], "after disassociation or death", "", "", [⟨x22, "e/1/A", some 6⟩, ⟨x22, "e/1/B", some 7⟩], "no more than a total of 180"⟩], true⟩,
    ⟨⟨x22, "f", some 10⟩, [⟨.effect, "failure to notify", "constitutes grounds for disciplinary action", [], [], "after 90 days from disassociation", "", "", [], "constitute grounds for disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7068_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "not take contractor qualifying exam for another examinee", [], [], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7083_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "applicant for licensure or registration", "report valid email address to the board", ["applicant has a valid email address"], [], "at the time of application", "", "", [], "shall report to the board that email"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "registrant or licensee", "report valid email address to the board", ["registrant or licensee has valid email"], [], "at the time of renewal", "", "", [], "shall report that email address to the"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "board", "disclose email address provided under subdivision a or b", [], ["required by court order"], "", "", "", [⟨x24, "a", some 0⟩, ⟨x24, "b", some 1⟩], "shall not be disclosed pursuant to Section"⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.effect, "information sent from board email account", "presumed delivered to the provided email address", [], [], "", "", "", [], "is presumed to have been delivered to"⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.definition, "valid email address", "email address where person currently receives email when submitting", [], [], "", "", "", [], "“valid email address” means an email address"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s7084 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "registrar", "adopt and promulgate rules and regulations", ["approved by the director", "deemed necessary to carry out article"], [], "", "", "", [], "may adopt and promulgate the rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s7085_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "license", "automatically suspended by operation of law", ["licensee fails to comply with arbitration award"], [], "", "", "", [], "shall result in the automatic suspension of"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "registrar", "notify licensee by certified mail of suspension in 30 days", [], [], "", "", "", [], "registrar shall notify the licensee by certified"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.permission, "licensee", "appeal suspension for noncompliance by written notice to registrar", [], [], "within 15 calendar days after service", "", "", [], "licensee may appeal the suspension for noncompliance"⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.permission, "licensee", "reinstate license by complying with award and final order", [], [], "at any time following the suspension", "", "", [], "Reinstatement may be made at any time"⟩,
        ⟨.effect, "license and other contractor licenses", "automatically revoked for period determined by registrar", ["no reinstatement within 90 days of suspension"], [], "", "", "", [], "shall be automatically revoked by operation of"⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.power, "registrar", "delay revocation of contractor license for good cause", [], [], "", "not to exceed 1 year", "", [], "registrar may delay, for good cause,"⟩,
        ⟨.procedure, "licensee", "apply in writing stating good cause reasons", [], [], "prior to date of revocation", "", "", [], "licensee shall apply to the registrar in"⟩,
        ⟨.effect, "registrar's power to grant delay", "expires upon effective date of revocation", [], [], "", "", "", [], "power to grant a delay of the"⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [⟨.prohibition, "licensee", "serve as officer, director, associate, partner, manager, or qualifier", [], [], "", "", "", [], "automatically prohibited from serving as an officer,"⟩,
        ⟨.effect, "employment, election, or association of licensee", "constitutes grounds for disciplinary action against other licensee", [], [], "", "", "", [], "shall constitute grounds for disciplinary action"⟩,
        ⟨.duty, "other licensee", "replace qualifier disassociated pursuant to this section", [], [], "within 90 days from date of disassociation", "", "", [], "qualifier disassociated pursuant to this section shall"⟩,
        ⟨.effect, "license or qualifier classification", "automatically suspended or removed", ["failure to replace qualifier within 90 days"], [], "at end of 90 days", "", "", [], "license of the other licensee shall be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7085_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "complainant", "enforce arbitrator's award", [], [], "", "", "", [], "may enforce an arbitrator’s award in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7085_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "public", "access complaint referred to arbitration", [], ["investigation into section 7085.6 violation initiated"], "", "", "", [⟨x26, "", none⟩], "is not subject to disclosure to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7096 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "licensee", "individual, entity, or qualifying personnel under Section 7068", [], [], "", "", "", [⟨x20, "", none⟩], "the term “licensee” shall include an"⟩], true⟩],
    [none]⟩

noncomputable def c_s7097 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "registrar", "suspend any additional license without further notice", ["license suspended pursuant to specified provisions", "additional license in licensee's name or qualified"], [], "", "", "", [⟨x26, "", none⟩, ⟨x20, "", none⟩], "may be suspended by the registrar"⟩], true⟩],
    [none]⟩

noncomputable def c_s7098 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "registrar", "revoke additional licenses without further notice", ["licensee had license revoked under chapter"], [], "", "", "", [⟨x20, "", none⟩], "may be revoked by the registrar"⟩], true⟩],
    [none]⟩

noncomputable def c_s7099 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "registrar", "issue citation to licensee or applicant", ["probable cause of grounds for denial revocation suspension"], [], "", "", "", [], "issue a citation to the licensee"⟩,
        ⟨.duty, "registrar", "issue written citation describing violation with particularity", [], [], "", "", "", [], "citation shall be in writing and"⟩,
        ⟨.permission, "registrar", "include order of correction, restitution, or civil penalty in citation", [], [], "", "", "", [], "citation may contain an order of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7099_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board", "promulgate regulations covering orders of correction", [], [], "", "", "", [], "board shall promulgate regulations covering"⟩], true⟩],
    [none]⟩

noncomputable def c_s7099_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board", "promulgate regulations covering civil penalties considering factors", [], [], "", "", "", [], "board shall promulgate regulations covering the"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 5⟩, [⟨.effect, "civil penalty", "assessed from $500 to $8000", [], ["violation of Section 7110, 7114, 7118"], "", "$500 to $8,000", "", [], "assessed in an amount not less"⟩,
        ⟨.effect, "civil penalty", "assessed from $1500 to $30000", ["violation of Section 7110, 7114, 7118"], [], "", "$1,500 to $30,000", "", [], "not less than one thousand five"⟩], true⟩,
    ⟨⟨x34, "b/2", some 6⟩, [⟨.power, "board", "adjust minimum civil penalties for inflation every five years", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s2212», "", none⟩], "board may adjust all minimum civil"⟩], true⟩,
    ⟨⟨x34, "b/2/A", some 7⟩, [⟨.effect, "inflation increase", "rounded in multiples of $100 for penalties $101 to $1000", [], [], "", "$100", "", [], "In multiples of one hundred dollars"⟩], true⟩,
    ⟨⟨x34, "b/2/B", some 8⟩, [⟨.effect, "inflation increase", "rounded in multiples of $1000 for penalties over $1000", [], [], "", "$1,000", "", [], "In multiples of one thousand dollars"⟩], true⟩,
    ⟨⟨x34, "c", some 9⟩, [⟨.effect, "section", "operative July 1, 2026", [], [], "July 1, 2026", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7099_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "licensee or applicant served with citation", "appeal to registrar regarding violations, penalties, or corrections", [], [], "within 15 working days from service", "", "", [⟨x32, "", none⟩], "may appeal to the registrar within 15"⟩], true⟩],
    [none]⟩

noncomputable def c_s7099_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "citation", "deemed final unreviewable order of the registrar", ["licensee or applicant fails to contest citation"], [], "within 15 working days from service", "", "", [], "citation shall be deemed a final"⟩,
        ⟨.power, "the registrar", "extend 15-day contest period for cause", [], [], "", "", "", [], "15-day period may be extended"⟩], true⟩],
    [none]⟩

noncomputable def c_s7099_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "registrar", "afford opportunity for hearing", ["licensee or applicant notifies intention to contest"], [], "", "", "", [⟨x32, "", none⟩], "registrar shall afford an opportunity for"⟩,
        ⟨.duty, "registrar", "issue decision affirming, modifying, vacating citation or directing relief", [], [], "after hearing", "", "", [], "registrar shall thereafter issue a decision"⟩,
        ⟨.procedure, "registrar", "conduct proceedings under Government Code Chapter 5", [], [], "", "", "", [], "proceedings under this section shall be"⟩,
        ⟨.power, "registrar", "exercise all powers granted in Government Code Chapter 5", [], [], "", "", "", [], "registrar shall have all the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s7099_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "failure to comply with citation", "constitutes ground for suspension or revocation of license", ["citation is final"], [], "", "", "", [], "ground for suspension or revocation of license"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "failure to comply with citation", "constitutes ground for denial of license", ["citation is final"], [], "", "", "", [], "ground for denial of license"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7099_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "court or agency", "not order civil penalty payment against specified bonds", [], [], "", "", "", [], "No order for payment of a civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s7125_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.penalty, "sole owner licensee", "minimum civil penalty of $10,000 per violation", ["employed workers without maintaining workers' compensation coverage"], [], "", "$10,000", "", [], "minimum civil penalty of ten thousand dollars"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.penalty, "partnership, corporation, LLC, or tribal licensee", "minimum civil penalty of $20,000 per violation", ["employed workers without maintaining workers' compensation coverage"], [], "", "$20,000", "", [], "minimum civil penalty of twenty thousand dollars"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.penalty, "licensee", "additional civil penalties for subsequent violations", [], [], "", "up to $30,000 per occurrence", "", [], "not to exceed a total of thirty"⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.penalty, "qualifier for license under Section 7068.1", "guilty of misdemeanor for committing or failing to prevent violation", [], [], "", "", "", [⟨x21, "", none⟩], "also guilty of a misdemeanor for committing"⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.prohibition, "board", "renew or reinstate license in violation of section", [], ["provides current and valid certificate of coverage"], "", "", "", [], "board shall not renew or reinstate a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7125_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "active licensees with exemption on file", "recertify exemption or provide valid workers' compensation certificate", [], [], "at time of renewal", "", "", [], "shall either recertify the licensee’s exemption"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "board", "renew license of licensee with exemption on file", [], ["recertifies exemption status or provides certificate"], "", "", "", [], "license shall not be renewed unless"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "registrar", "grant retroactive renewal to postmark date", ["subdivision (a) documentation received within 30 days"], [], "within 30 days after notification of rejection", "", "", [⟨x41, "a", some 0⟩], "registrar shall grant a retroactive renewal"⟩,
        ⟨.prohibition, "registrar", "grant retroactive renewal under this subdivision", ["renewal incomplete 30 days after rejection notification"], [], "after 30 days after notification of rejection", "", "", [], "shall not be eligible for retroactive"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7125_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "active licensees with WC certificate or requirement", "certify three classification codes with highest estimated payroll", ["licensee has at least three classification codes"], [], "at time of renewal", "", "", [], "shall certify on the license renewal form"⟩,
        ⟨.duty, "active licensees with WC certificate or requirement", "provide every classification code reported on the policy", ["licensee has fewer than three classification codes"], [], "at time of renewal", "", "", [], "licensee shall provide every classification code"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.exemption, "the board", "verify or investigate accuracy of classification codes", [], [], "", "", "", [⟨x42, "a/1", some 1⟩], "shall not be required to verify"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.exemption, "the board", "liability for misreported classification codes", [], [], "", "", "", [], "shall not be held liable for"⟩], true⟩,
    ⟨⟨x42, "b/1", some 5⟩, [⟨.prohibition, "registrar", "renew license unless licensee complies with this section", [], ["b/2 applies"], "", "", "", [⟨x42, "b/2", some 6⟩], "license shall not be renewed unless"⟩], true⟩,
    ⟨⟨x42, "b/2", some 6⟩, [⟨.duty, "registrar", "grant retroactive renewal back to postmark date", ["subdivision (a) info received within 30 days after rejection notice"], [], "", "", "", [⟨x42, "a", some 0⟩], "registrar shall grant a retroactive renewal"⟩,
        ⟨.effect, "incomplete renewal", "ineligible for retroactive renewal", ["still incomplete more than 30 days after rejection"], [], "", "", "", [], "shall not be eligible for retroactive renewal"⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.duty, "the board", "include certified classification codes in public website update", [], [], "board updates public license detail", "", "", [⟨x42, "a", some 0⟩], "update shall include the classification code"⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.effect, "section", "operative July 1, 2024", [], [], "July 1, 2024", "", "", [], "shall become operative on July 1, 2024"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7125_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "board", "establish verification process for workers compensation insurance exemption", [], [], "by no later than January 1 2027", "", "", [], "board shall establish a process and"⟩,
        ⟨.duty, "board", "report proposed verification process to Legislature", [], [], "no later than January 1 2027", "", "", [], "report its proposed verification process to"⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.effect, "report requirement under subdivision a", "inoperative on January 1 2030", [], [], "January 1 2030", "", "", [⟨x43, "a", some 0⟩], "requirement for submitting a report imposed"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.procedure, "board", "submit report pursuant to subdivision a complying with Section 9795", [], [], "", "", "", [⟨x43, "a", some 0⟩], "submitted in compliance with Section 9795"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s7126 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.penalty, "licensee, agent, or officer", "guilty of misdemeanor for violating article", [], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "unlicensed person acting as contractor", "guilty of misdemeanor for violating Section 3700", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s3700», "", none⟩], "is guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "prosecutor", "commence prosecution within two years after offense", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s802», "", none⟩], "Prosecution of any offense under this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7127 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a/1", some 1⟩, [⟨.power, "registrar", "issue and serve stop order prohibiting use of employee labor", ["employer failed to secure payment of compensation"], [], "", "", "", [⟨States.CA.Code.Tlab.«s3700», "", none⟩], "registrar may, in addition to any"⟩,
        ⟨.effect, "stop order", "become effective immediately upon service", [], [], "", "", "", [], "become effective immediately upon service"⟩,
        ⟨.duty, "employer", "pay affected employee for time lost up to 10 days", [], [], "", "<= 10 days", "", [], "paid by the employer for his"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.penalty, "employer, officer, or controlling person", "misdemeanor punishable by jail up to 60 days, fine, or both", ["failure to observe stop order"], [], "", "<= 60 days, <= $10000", "", [], "is a misdemeanor punishable by imprisonment"⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.right, "employer", "protest stop order by filing written request for hearing", [], [], "within 20 days after service", "", "", [], "protest the stop order by making"⟩,
        ⟨.duty, "registrar", "hold hearing", [], [], "within 5 days from filing request", "", "", [], "hearing shall be held within five"⟩,
        ⟨.duty, "registrar", "notify employer of time and place of hearing by mail", [], [], "", "", "", [], "notify the employer of the time"⟩,
        ⟨.duty, "registrar", "immediately affirm or dismiss stop order at conclusion of hearing", [], [], "at conclusion of hearing", "", "", [], "stop order shall be immediately affirmed"⟩,
        ⟨.duty, "registrar", "issue and serve written notice of findings and findings", [], [], "within 24 hours thereafter", "", "", [], "issue and serve on all parties"⟩,
        ⟨.right, "party", "seek writ of mandate in superior court from findings", [], [], "within 45 days after mailing notice", "", "", [], "writ of mandate may be taken"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s7138 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "fee paid for service or application", "accrues to Contractors License Fund and is not refunded", [], [], "", "", "", [], "shall accrue to the Contractors License Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s7138_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "fix fees collected pursuant to Section 7137", [], [], "", "not exceeding approximately 12 months reserve fund", "", [], "board shall fix fees to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7139_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Legislature", "fund grants only from Contractors' License Fund", [], [], "", "", "", [], "intent of the Legislature that state"⟩], true⟩],
    [none]⟩

noncomputable def c_s7139_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "qualifying institution", "receives grant of $3,000 per past-year graduate", [], [], "", "$3,000 per graduate", "", [], "Three thousand dollars ($3,000) per graduate"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "qualifying institution", "receives grant of $3,000 per past-year graduate", [], [], "", "$3,000 per graduate", "", [], "Three thousand dollars ($3,000) per graduate"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "qualifying institution", "receives grant of $3,000 per placed graduate", [], [], "", "$3,000 per graduate", "", [], "Three thousand dollars ($3,000) per graduate placed"⟩,
        ⟨.duty, "qualifying institution", "use funds to become accredited by American Council for Construction Education", [], [], "up to three years", "", "", [], "These funds shall be used for the purpose"⟩,
        ⟨.power, "board", "continue grant if institution meets intent and develops towards accreditation", [], [], "", "", "", [], "The board may continue to provide this grant"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.permission, "qualifying institution", "receive grant up to $25,000 per year for up to two years", [], [], "", "up to $25,000 per year", "", [], "receive a grant in an amount up to"⟩,
        ⟨.permission, "qualifying institution", "receive grants based on criteria in subdivisions (a) to (c)", [], [], "after two years", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 1⟩, ⟨x49, "c", some 2⟩], "Thereafter, these institutions may receive grants based"⟩,
        ⟨.power, "board", "continue grant if institution meets intent and develops towards accreditation", [], [], "", "", "", [], "The board may continue to award a grant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7139_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.permission, "grant recipient", "use grant for instructional materials, equipment, curriculum", [], [], "", "", "", [⟨x49, "", none⟩], "may be used for all of"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.permission, "grant recipient", "use grant for outreach, continuing education, and internships", [], [], "", "", "", [⟨x49, "", none⟩], "may be used for all of"⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.permission, "grant recipient", "use grant for administrative and clerical support positions", [], [], "", "", "", [⟨x49, "", none⟩], "may be used for all of"⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.permission, "grant recipient", "use grant for faculty recruitment and development", [], [], "", "", "", [⟨x49, "", none⟩], "may be used for all of"⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.permission, "grant recipient", "use grant for classroom, laboratory expenses, and supplies", [], [], "", "", "", [⟨x49, "", none⟩], "Grant moneys may also be used"⟩,
        ⟨.definition, "Support", "general classroom, lab operating expenses, supplies, excluding supplements", [], [], "", "", "", [], "“Support” does not include faculty salary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7139_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "president of receiving public postsecondary institution", "submit report delineating past grant amount and fund utilization", [], [], "with grant request each year following initial year", "", "", [], "shall submit, with its respective request"⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "president of receiving public postsecondary institution", "include number of graduates placed with licensed contractors", [], [], "", "", "", [], "report shall include, but not be limited"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "president of receiving public postsecondary institution", "include expected enrollment in construction management courses", [], [], "", "", "", [], "report shall include, but not be limited"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "president of receiving public postsecondary institution", "include continuing education and extension courses and enrollments", [], [], "", "", "", [], "report shall include, but not be limited"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7139_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board", "allocate up to 15000 dollars annually for article administration", [], [], "", "$15,000/year", "", [], "allocate up to fifteen thousand dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s7144 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "revoked license", "is considered expired as of revocation date and not renewed", [], [], "", "", "", [], "considered as having expired as of the date"⟩,
        ⟨.permission, "licensee", "apply for reinstatement only if paying fees and meeting original qualifications", [], [], "", "", "", [], "apply for reinstatement of the license only if"⟩], true⟩],
    [none]⟩

noncomputable def c_s7145 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "registrar", "refuse to renew license", ["failure or refusal to complete renewal application"], [], "", "", "", [], "registrar may refuse to renew a"⟩,
        ⟨.effect, "renewal application and fee", "deemed abandoned", ["licensee fails to return application within 90 days"], [], "90 days from original date of rejection", "", "", [], "application and fee shall be deemed"⟩,
        ⟨.prohibition, "registrar", "reinstate any application abandoned", [], [], "", "", "", [], "Any application abandoned may not be"⟩,
        ⟨.permission, "applicant", "file another application accompanied by required fee", [], [], "", "", "", [], "applicant may file another application accompanied"⟩,
        ⟨.power, "registrar", "review and accept petition disputing invalidation", ["licensee shows good cause", "received within 90 days of abandonment"], [], "within 90 days from deemed abandonment", "", "", [], "registrar may review and accept the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7145_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "registrar", "refuse to issue, reinstate, reactivate, renew, or suspend license", ["licensee fails to resolve outstanding final liabilities"], [], "", "", "", [], "registrar may refuse to issue, reinstate"⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "qualifying person and personnel of record on suspended license", "serve in capacity subject to licensure under this chapter | until: debts covered by section are satisfied", [], [], "", "", "", [], "shall be prohibited from serving in"⟩,
        ⟨.right, "qualifying person and personnel of record on suspended license", "act as nonsupervising bona fide employee", [], [], "", "", "", [], "shall be permitted to act in"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "license of other renewable licensed entity with same personnel", "suspended until debt satisfied or personnel disassociate", ["personnel assessed outstanding liability covered by section"], [], "", "", "", [], "shall be suspended until the debt"⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.procedure, "registrar", "mail preliminary notice at least 60 days before refusal/suspension date", [], [], "", "", "", [], "preliminary notice shall be mailed to"⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.effect, "this section", "operative within 60 days after board provides Section 30 information", [], [], "", "", "outstanding final liabilities assessed by FTB", [], "section shall be operative within 60"⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.duty, "application for a contractor’s license", "include applicant authorization for FTB to disclose tax information", [], [], "", "", "", [], "application for a contractor’s license shall include"⟩,
        ⟨.power, "Franchise Tax Board", "audit authorizations from time to time", [], [], "", "", "", [], "Franchise Tax Board may from time"⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.exemption, "licensee", "application of this section for SBE liabilities", ["licensee entered into and complies with SBE installment agreement"], [], "", "", "liabilities assessed by SBE", [], "section shall not apply to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7153 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor to work as home improvement salesperson without registration", [], [], "", "", "within this state", [], "It is a misdemeanor for any person to engage"⟩,
        ⟨.power, "registrar", "issue citation pursuant to Section 7028.7", ["probable cause of violation"], [], "", "", "", [], "registrar may issue a citation pursuant to"⟩,
        ⟨.penalty, "person", "misdemeanor to sell home improvement goods or services without registration", [], [], "", "", "within this state", [], "misdemeanor for any person to engage in the occupation of salesperson of home improvement"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "contractor security interest", "unenforceable", ["solicitor not registered or exempt when contract signed", "act or conduct after January 1, 1995"], [], "", "", "", [], "is unenforceable if the person soliciting the act"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7153_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "home improvement salesperson", "submit written application containing desired registration statement", [], [], "", "", "", [⟨x57, "", none⟩], "submit to the registrar an application"⟩,
        ⟨.procedure, "home improvement salesperson", "use prescribed application form accompanied by fixed fee", [], [], "", "", "", [⟨x57, "", none⟩], "made on a form prescribed by"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "registrar", "refuse to register applicant under grounds specified in Section 480", [], [], "", "", "", [], "may refuse to register the applicant"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "board", "require applicant to furnish full set of fingerprints", [], [], "", "", "", [], "board shall require an applicant to"⟩,
        ⟨.procedure, "applicant", "submit fingerprints electronically where readily available", [], [], "", "", "", [], "submitted in an electronic format where"⟩,
        ⟨.power, "registrar", "approve requests for alternative methods of furnishing fingerprints", [], [], "", "", "", [], "subject to the approval of the"⟩,
        ⟨.duty, "board", "obtain criminal history information using furnished fingerprints", [], [], "", "", "", [⟨x57, "", none⟩], "board shall use the fingerprints furnished"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7153_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "home improvement salesperson registrations", "expire two years from month end of issuance or renewal expiration", [], [], "", "", "", [], "registrations issued under the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s7153_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.procedure, "registrant", "apply on prescribed form and pay fee", [], [], "before registration expires", "", "", [], "registrant shall before the time at which"⟩,
        ⟨.effect, "unexpired registration renewal", "continue registration in effect for two-year period", [], [], "", "", "", [], "continue the registration in effect for the"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "renewal application", "delinquent if not postmarked or electronically received", [], [], "", "", "", [⟨x64, "", none⟩], "delinquent if the application is not postmarked"⟩,
        ⟨.permission, "registrant", "renew expired registration", ["within three years after expiration", "fee and 50 percent penalty paid"], [], "", "penalty = 50% of renewal fee", "", [], "registration may, however, still be renewed"⟩,
        ⟨.duty, "person", "make new application pursuant to Section 7153.1", ["registration not renewed within three years"], [], "", "", "", [⟨x57, "", none⟩], "person shall make a new application"⟩], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.power, "registrar", "refuse renewal for failure to complete application", [], [], "", "", "", [], "registrar may refuse to renew a registration"⟩,
        ⟨.effect, "application and fee", "deemed abandoned and not reinstated", ["not returned within 90 days from rejection"], [], "", "", "", [], "application and fee shall be deemed abandoned"⟩,
        ⟨.permission, "person", "file new application pursuant to Section 7153.1", [], [], "", "", "", [⟨x57, "", none⟩], "person may file a new application"⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.power, "registrar", "review and accept petition disputing abandonment", ["good cause shown", "received within 90 days of abandonment"], [], "", "", "", [], "registrar may review and accept the petition"⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.effect, "this section", "operative on July 1, 2017", [], [], "on July 1, 2017", "", "", [], "become operative on July 1, 2017"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s7154 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "home improvement contractor", "notify registrar in writing of salesperson employment", [], [], "prior to salesperson beginning work", "", "", [], "shall notify the registrar in writing"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "home improvement contractor", "notify registrar in writing when salesperson ceases employment", [], [], "within 90 days after employment ceases", "", "", [], "shall notify the registrar in writing"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.penalty, "home improvement contractor", "subject to disciplinary action for reporting failure", ["fails to report pursuant to (a) or (b)"], [], "", "", "", [⟨x60, "a", some 0⟩, ⟨x60, "b", some 1⟩], "subject to disciplinary action by the"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.penalty, "home improvement contractor", "subject to disciplinary action for employing unregistered salesperson", [], [], "", "", "", [], "subject to disciplinary action by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7155 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "violation of chapter by home improvement salesperson", "constitutes cause for disciplinary action", [], [], "", "", "", [], "constitutes cause for disciplinary action"⟩,
        ⟨.power, "registrar", "suspend or revoke registration of home improvement salesperson", ["found to be in violation"], [], "", "", "", [], "registrar may suspend or revoke the"⟩,
        ⟨.procedure, "registrar", "conduct disciplinary proceedings under Government Code provisions", [], [], "", "", "", [], "conducted in accordance with Chapter 5"⟩], true⟩],
    [none]⟩

noncomputable def c_s7155_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "contractor", "subject to disciplinary action for salesperson's chapter violations", [], [], "", "", "", [], "constitute cause for disciplinary action against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7156 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.penalty, "home improvement salesperson", "misdemeanor and cause for disciplinary action", ["failing to account for or remit payment"], [], "", "", "", [⟨x63, "", none⟩], "fail to account for or to"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor and cause for disciplinary action", ["contract form fails to disclose employing contractor principal"], [], "", "", "", [⟨x63, "", none⟩], "use a contract form in connection"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.penalty, "home improvement salesperson", "misdemeanor and cause for disciplinary action", ["board has not received employment notification"], [], "", "", "", [⟨x63, "", none⟩, ⟨x60, "a", some 0⟩], "assist, recommend, select, or otherwise"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7156_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "board", "implement electronic transmission system for applications and notices", [], [], "", "", "", [⟨x60, "", none⟩], "board may implement a system that"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "board", "specify form, manner, and security protocols by regulation", [], [], "", "", "", [], "board by regulation may specify the"⟩,
        ⟨.effect, "electronic submission", "satisfies requirements of article", [], [], "upon effective date of regulations", "", "", [⟨x60, "", none⟩], "shall satisfy the requirements of this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7157 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "any person", "promise or offer compensation to owner for procuring business", [], ["provided in subdivision (b)"], "", "", "", [⟨x65, "b", some 1⟩], "no person may promise or offer"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "contractor, agent, or salesperson", "give tangible items to prospective customers for promotion", ["gift unconditioned on contract", "max 1 gift per transaction"], [], "", "$5", "", [], "may give tangible items to prospective"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.prohibition, "salesperson or contractor’s agent", "accept compensation from non-contractor or pay non-employer", [], [], "", "", "", [], "No salesperson or contractor’s agent may"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.prohibition, "contractor", "pay compensation to non-licensee contractor or salesperson", [], ["person exempt", "transaction not subject to chapter"], "", "", "", [], "No contractor shall pay, credit, or"⟩,
        ⟨.definition, "owners", "tenant", [], [], "", "", "", [], "“owners” shall also mean “tenant.”"⟩,
        ⟨.penalty, "person committing prohibited act", "misdemeanor and cause for disciplinary action", [], [], "", "", "", [], "misdemeanor and constitutes a cause for disciplinary"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7158 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.penalty, "any person", "misdemeanor, fine, or county jail imprisonment", ["fraudulently using false completion certificate"], [], "", "$500 to $5,000; 1 month to 1 year", "", [], "shall be guilty of a misdemeanor and"⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "court", "order full restitution to victim based on ability", ["violation in natural disaster fraud scheme"], [], "", "", "", [⟨x66, "b/1/A", some 3⟩, ⟨x66, "b/1/B", some 4⟩, ⟨x66, "b/1/C", some 5⟩, ⟨x66, "b/1/D", some 6⟩], "shall be ordered by the court to"⟩], true⟩,
    ⟨⟨x66, "b/1/A", some 3⟩, [⟨.other, "court", "consider defendant's present financial position", [], [], "", "", "", [⟨x66, "b/1", some 2⟩], "The defendant’s present financial position."⟩], true⟩,
    ⟨⟨x66, "b/1/B", some 4⟩, [⟨.other, "court", "consider reasonably discernible future financial position up to year", [], [], "", "", "", [⟨x66, "b/1", some 2⟩], "The defendant’s reasonably discernible future financial"⟩], true⟩,
    ⟨⟨x66, "b/1/C", some 5⟩, [⟨.other, "court", "consider likelihood of obtaining employment within one year", [], [], "", "", "", [⟨x66, "b/1", some 2⟩], "The likelihood that the defendant will be"⟩], true⟩,
    ⟨⟨x66, "b/1/D", some 6⟩, [⟨.other, "court", "consider any other factor bearing on financial capability", [], [], "", "", "", [⟨x66, "b/1", some 2⟩], "Any other factor that may bear upon"⟩], true⟩,
    ⟨⟨x66, "b/2", some 7⟩, [⟨.power, "court", "impose fine based on defendant's ability to pay", ["disaster with declared emergency or disaster"], [], "", "$500 to $25,000", "", [⟨x66, "a", some 0⟩, ⟨x66, "b/1", some 2⟩], "the court may impose a fine of"⟩], true⟩,
    ⟨⟨x66, "c", some 8⟩, [⟨.effect, "/us/ca/code/tbpc-2/s7158", "section becomes operative", [], [], "July 1, 2021", "", "", [], "This section shall become operative on July"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7183_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "division", "enforce this article", [], [], "", "", "", [], "The division shall enforce this article."⟩,
        ⟨.duty, "division", "revoke consultant or technician certification", ["false pretenses, gross negligence, fraud, or repeated negligence"], [], "", "", "", [], "the division shall revoke that person’s certification."⟩,
        ⟨.procedure, "division", "revoke certification only after complying with Gov Code Chapter 5 requirements", [], [], "", "", "", [], "division shall only revoke a certification after complying"⟩], true⟩],
    [none]⟩

noncomputable def c_s7184 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "person", "qualify as certified asbestos consultant", ["requirements of subdivisions a through c met"], [], "", "", "", [⟨x68, "a", some 0⟩, ⟨x68, "b", some 5⟩, ⟨x68, "c", some 6⟩], "qualify as a certified asbestos consultant"⟩], true⟩,
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "person", "satisfy education and experience qualification requirement", [], [], "", "", "", [], "One year of asbestos-related experience, and"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.effect, "person", "satisfy education and experience qualification requirement", [], [], "", "", "", [], "Two years of asbestos-related experience, and"⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.effect, "person", "satisfy education and experience qualification requirement", [], [], "", "", "", [], "Three years of asbestos-related experience, and"⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.effect, "person", "satisfy education and experience qualification requirement", [], [], "", "", "", [], "Four years of asbestos-related experience and"⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.duty, "person", "possess valid federal AHERA certificate or equivalent", [], [], "", "", "", [], "Possession of a valid federal Asbestos"⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.duty, "person", "achieve passing score on approved or administered examination", [], [], "", "", "", [⟨x68, "c/1", some 7⟩, ⟨x68, "c/2", some 8⟩, ⟨x68, "c/3", some 9⟩, ⟨x68, "c/4", some 10⟩, ⟨x68, "c/5", some 11⟩, ⟨x68, "c/6", some 12⟩], "achieving a passing score as determined"⟩], true⟩,
    ⟨⟨x68, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x68, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x68, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x68, "c/4", some 10⟩, [⟨.duty, "division", "define and incorporate state-of-the-art into certification standards", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s9021.5», "b", some 1⟩], "division shall define and incorporate into"⟩], true⟩,
    ⟨⟨x68, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x68, "c/6", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7185 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "person", "qualify as certified site surveillance technician", ["meets requirements of subdivisions a through d"], [], "", "", "", [], "qualify as a certified site surveillance"⟩], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.procedure, "person", "complete six months asbestos-related experience under supervision", [], [], "", "", "", [], "Having six months of asbestos-related experience"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "person", "possess high school diploma or equivalent", [], [], "", "", "", [], "Possession of a high school diploma"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "person", "possess valid federal AHERA certificate or equivalent", [], [], "", "", "", [], "Possession of a valid federal Asbestos"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.procedure, "person", "achieve passing score on division-approved examination", [], [], "", "", "", [⟨x69, "d/1", some 4⟩, ⟨x69, "d/2", some 5⟩, ⟨x69, "d/3", some 6⟩, ⟨x69, "d/4", some 7⟩, ⟨x69, "d/5", some 8⟩], "Demonstration of proficiency by achieving"⟩], true⟩,
    ⟨⟨x69, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x69, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x69, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x69, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x69, "d/5", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7187 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "asbestos consultant or site surveillance technician", "have financial or proprietary interest in asbestos abatement contractor", ["owner contracts under 7181 or 7182", "contractor hired for same project"], [], "", "", "", [], "shall not have any financial or proprietary"⟩,
        ⟨.permission, "contractor", "hire consultant to provide health and safety services", [], [], "", "", "", [], "shall not preclude the hiring of a"⟩,
        ⟨.exemption, "this section", "not apply to taking up to 12 residential bulk samples", ["taken solely for specified statutory purposes"], [], "", "", "", [], "section shall not apply when a licensed"⟩,
        ⟨.duty, "persons taking samples", "be certified building inspectors under specified AHERA regulations", [], [], "", "", "", [], "shall be certified building inspectors under"⟩,
        ⟨.prohibition, "licensed contractor or asbestos abatement contractor", "provide professional health and safety services or risk assessment", [], [], "", "", "", [], "contractor or asbestos abatement contractor may provide"⟩,
        ⟨.permission, "licensed contractor or asbestos abatement contractor", "seek compensation for bid preparation and laboratory analysis", [], [], "", "", "", [], "may seek compensation for bid preparation"⟩,
        ⟨.purpose, "Legislature", "ensure asbestos consultant work is performed with independent judgment", [], [], "", "", "", [], "intent of the Legislature in enacting this"⟩], true⟩],
    [none]⟩

noncomputable def c_s7189 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.penalty, "uncertified person or violator", "punished by fine for first offense", ["convicted of first offense"], [], "", "$1,000 to $3,000", "", [⟨x71, "", none⟩, ⟨x70, "", none⟩], "Conviction of a first offense is"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.penalty, "uncertified person or violator", "revocation or suspension, fine, or jail", ["convicted of subsequent offense"], [], "", "$3,000 to $5,000; up to 1 year jail", "", [⟨x71, "", none⟩, ⟨x70, "", none⟩], "Conviction of a subsequent offense is"⟩,
        ⟨.duty, "the division", "comply with procedural requirements before imposing penalties", [], [], "", "", "", [], "The division shall only impose these"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7189_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.other, "this article", "applies to asbestos abatement projects meeting statutory criteria", [], [], "", ">= 100 sq ft", "", [⟨States.CA.Code.Tlab.«s6501.8», "", none⟩], "article shall apply to asbestos abatement"⟩], true⟩],
    [none]⟩

noncomputable def c_s7189_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "agencies of the state", "not required to contract with non-state asbestos personnel", ["assigned state employees certified by division"], [], "", "", "", [], "Nothing in this article shall be construed"⟩,
        ⟨.duty, "state", "assign industrial hygienist classification for state buildings", ["feasible"], [], "", "", "", [], "state shall assign a state civil service"⟩,
        ⟨.duty, "individuals in classification assigned", "be certified before performing asbestos consultation activities", [], [], "", "", "", [], "shall be certified as required in this"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "attorneys providing legal advice on asbestos-related matters", "not required to be certified by division", [], [], "", "", "", [], "require attorneys who provide legal advice on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s719 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.exemption, "out-of-state licensed health care practitioner", "exempt from division licensing requirements for authorized tribal services", ["employed by tribal health program", "performing contract or compact services"], [], "", "", "", [], "shall be exempt from any licensing requirement"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "health care practitioner", "person engaging in acts subject to licensure in other state", [], [], "", "", "", [], "“health care practitioner” means any person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7196_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "home inspector", "include observation and specified notification in home inspection report", ["yellow corrugated stainless steel tubing observed"], [], "", "", "", [], "home inspector shall include that observation, and"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "corrugated stainless steel tubing", "flexible stainless steel pipe supplying gas/propane in structures", [], [], "", "", "", [], "“corrugated stainless steel tubing” means a flexible,"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "standard of care", "Section 7196 degree of care determines compliance with subdivision (a)", [], [], "", "", "", [⟨x75, "a", some 0⟩], "The degree of care specified in Section 7196"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7197 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.prohibition, "home inspector or affiliated company", "perform or offer repairs to structure inspected within past 12 months", [], [], "", "additional fee", "", [⟨x76, "a", some 0⟩], "perform or offer to perform, for an"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.prohibition, "home inspector or affiliated company", "inspect property in which it has financial or transfer interest", [], [], "", "fee", "", [⟨x76, "a", some 0⟩], "Inspect for a fee any property in"⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.prohibition, "home inspector or affiliated company", "offer or deliver compensation to owner or broker for referrals", [], [], "", "", "", [⟨x76, "a", some 0⟩], "offer or deliver any compensation, inducement, or"⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.prohibition, "home inspector or affiliated company", "accept engagement contingent on report conclusions, findings, or escrow close", [], [], "", "", "", [⟨x76, "a", some 0⟩], "Accept an engagement to make an inspection"⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.exemption, "affiliated home protection company", "perform repairs pursuant to claims under home protection contract", [], [], "", "", "", [⟨x76, "", none⟩], "does not violate this section if it"⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.exemption, "structural pest control operator", "perform repairs pursuant to Section 8505", [], [], "", "", "", [⟨x76, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s8505», "", none⟩], "not affect the ability of a structural"⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.exemption, "C-39 roofing contractor", "perform repairs pursuant to roof certification inspection", ["d/1", "d/2", "d/3"], [], "", "", "", [⟨x76, "a/1", some 1⟩], "Paragraph (1) of subdivision (a) shall"⟩], true⟩,
    ⟨⟨x76, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x76, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x76, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x76, "d/3/A", some 11⟩, [], true⟩,
    ⟨⟨x76, "d/3/B", some 12⟩, [], true⟩,
    ⟨⟨x76, "d/3/C", some 13⟩, [], true⟩,
    ⟨⟨x76, "d/4", some 14⟩, [⟨.definition, "roof certification", "written statement by C-39 contractor warranting leak-free roof", [], [], "", "", "", [⟨x76, "d", some 7⟩], "“roof certification” means a written statement"⟩], true⟩,
    ⟨⟨x76, "e", some 15⟩, [⟨.exemption, "C-36 plumbing contractor", "perform repairs pursuant to sewer lateral pipe inspection", ["e/1", "e/2", "e/3"], [], "", "", "", [⟨x76, "a/1", some 1⟩], "Paragraph (1) of subdivision (a) shall"⟩], true⟩,
    ⟨⟨x76, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x76, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x76, "e/3", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7198 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "contractual provisions", "are contrary to public policy and invalid", [], [], "", "", "", [], "are contrary to public policy and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7199 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "plaintiff", "commence breach of duty action after four years", [], [], "within four years from inspection date", "", "", [], "legal action for breach of duty arising"⟩], true⟩],
    [none]⟩

noncomputable def c_s719_2013_01_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "out-of-state licensed health care practitioner", "exempt from Division 2 licensing requirements", ["employed by tribal health program performing services under compact", "acts authorized under license"], [], "", "", "", [], "shall be exempt from any licensing"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "health care practitioner", "person engaging in acts subject to out-of-state licensure", [], [], "", "", "", [], "“health care practitioner” means any person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s730 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "licensee", "perform medical evaluation requiring QME certification without certification", [], ["certified at panel assignment or referral time"], "", "", "", [⟨States.CA.Code.Tlab.«s139.2», "", none⟩, ⟨States.CA.Code.Tlab.«s139.2», "h", some 27⟩], "shall not perform any medical evaluation"⟩], true⟩],
    [none]⟩

noncomputable def c_s730_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.penalty, "physician, osteopathic physician, dentist, or podiatrist", "commit crime and unprofessional conduct directing unlicensed acupuncture", [], [], "", "", "", [], "It is unprofessional conduct and a"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.penalty, "Division 2 licensee without acupuncture license", "commit crime and unprofessional conduct performing directed acupuncture", [], [], "", "", "", [], "It is unprofessional conduct and a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7309 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board", "establish a principal office", [], [], "", "", "", [], "The board shall establish a principal office,"⟩,
        ⟨.power, "board", "establish branch offices and examination facilities in state as deemed necessary", [], [], "", "", "in the state", [], "may establish branch offices and examination facilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s731 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "regulated person under this division", "guilty of unprofessional conduct; license subject to denial, suspension, revocation", ["engaging or aiding specified Penal Code violations in workplace"], [], "", "", "", [⟨States.CA.Code.Tpen.«s266h», "", none⟩, ⟨States.CA.Code.Tpen.«s266i», "", none⟩, ⟨States.CA.Code.Tpen.«s315», "", none⟩, ⟨States.CA.Code.Tpen.«s316», "", none⟩, ⟨States.CA.Code.Tpen.«s318», "", none⟩, ⟨States.CA.Code.Tpen.«s647», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s647», "b", some 1⟩], "shall be guilty of unprofessional conduct"⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.penalty, "violator of subdivision (a)", "subject to civil penalty recovered by district attorney", [], [], "", "<= $2500 first offense, <= $5000 subsequent", "", [⟨x83, "a", some 0⟩], "subject the person to a civil penalty"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s7311 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "the board", "adopt and use common seal for records authentication", [], [], "", "", "", [], "board shall adopt and use a common"⟩], true⟩],
    [none]⟩

noncomputable def c_s7312 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "board", "make rules and regulations in furtherance of chapter", [], [], "", "", "", [], "Make rules and regulations in aid"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "board", "conduct and administer examinations of applicants", [], [], "", "", "", [], "Conduct and administer examinations of applicants"⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "board", "issue licenses to entitled applicants", [], [], "", "", "", [], "Issue licenses to those applicants"⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.power, "board", "discipline persons determined to violate chapter or regulations", [], [], "", "", "", [], "Discipline persons who have been determined"⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.duty, "board", "adopt sanitary rules and furnish copies to licensees", [], [], "", "", "", [], "Adopt rules governing sanitary conditions"⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.duty, "board", "provide written materials in four designated languages", [], [], "", "", "", [], "Offer and make available all written"⟩], true⟩,
    ⟨⟨x85, "b", some 7⟩, [⟨.effect, "amendments", "become operative on July 1, 2017", [], [], "July 1, 2017", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7313 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "executive officer and authorized representatives", "access and inspect any establishment or mobile unit", [], ["provided by Section 159.5"], "during business hours or services performed", "", "", [], "shall, except as provided by Section 159.5"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "board", "maintain a program of random and targeted inspections", [], [], "", "", "", [], "The board shall maintain a program"⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "executive officer and authorized representatives", "access and inspect premises of covered schools", [], ["provided in Section 159.5"], "", "", "", [], "shall, except as provided in Section 159.5"⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.permission, "member of the board", "enter and visit any establishment for official board business", ["prior written authorization given"], [], "during business hours or services performed", "", "", [], "may enter and visit, in their capacity"⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.duty, "board", "adopt and biennially evaluate inspection language-barrier protocol", [], [], "", "", "", [], "board shall adopt a protocol for inspecting"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7314 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "the board", "keep record of proceedings and license actions", [], [], "", "", "", [], "The board shall keep a record"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "the board", "keep registration record containing specified licensee information", [], [], "", "", "", [], "The board shall keep a registration"⟩,
        ⟨.duty, "the board", "collect spoken and written language preference of applicant", [], [], "", "", "", [], "The board shall collect, through optional"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "this section", "become operative on July 1, 2017", [], [], "July 1, 2017", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7314_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.establishment, "board", "establish Health and Safety Advisory Committee", [], [], "", "", "", [], "establish a Health and Safety Advisory"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.definition, "basic labor laws", "key differences between employee and independent contractor rights and obligations", [], [], "", "", "", [], "differences between the legal rights, benefits"⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.definition, "basic labor laws", "wage and hour rights of an hourly employee", [], [], "", "", "", [], "Wage and hour rights of an"⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.definition, "basic labor laws", "antidiscrimination laws relating to workplace language use", [], [], "", "", "", [], "Antidiscrimination laws relating to the use"⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.definition, "basic labor laws", "antiretaliation laws regarding complaints with DIR", [], [], "", "", "", [], "Antiretaliation laws relating to a worker’s"⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.definition, "basic labor laws", "how to obtain more information about labor laws", [], [], "", "", "", [], "How to obtain more information about"⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 8⟩, [⟨.definition, "physical and sexual abuse", "domestic violence", [], [], "", "", "", [], "Domestic violence."⟩], true⟩,
    ⟨⟨x88, "c/2", some 9⟩, [⟨.definition, "physical and sexual abuse", "sexual assault", [], [], "", "", "", [], "Sexual assault."⟩], true⟩,
    ⟨⟨x88, "c/3", some 10⟩, [⟨.definition, "physical and sexual abuse", "human trafficking", [], [], "", "", "", [], "Human trafficking."⟩], true⟩,
    ⟨⟨x88, "c/4", some 11⟩, [⟨.definition, "physical and sexual abuse", "elder abuse", [], [], "", "", "", [], "Elder abuse."⟩], true⟩,
    ⟨⟨x88, "d", some 12⟩, [⟨.right, "members of committee", "receive per diem pursuant to Section 103", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "receive a per diem pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7314_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "board", "promote awareness of physical and sexual abuse", [], [], "", "", "", [], "board may promote awareness of physical and"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.definition, "physical and sexual abuse", "includes domestic violence", [], [], "", "", "", [], "includes, but is not limited to, the"⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.definition, "physical and sexual abuse", "includes sexual assault", [], [], "", "", "", [], "includes, but is not limited to, the"⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.definition, "physical and sexual abuse", "includes human trafficking", [], [], "", "", "", [], "includes, but is not limited to, the"⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.definition, "physical and sexual abuse", "includes elder abuse", [], [], "", "", "", [], "includes, but is not limited to, the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7315 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "a majority of the board", "exercise all duties and powers of the board", ["meeting properly noticed under Bagley-Keene Act"], [], "", "", "", [], "majority of the board may, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7319_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "trained licensee, applicant, and employer", "not required to act on employment-obtained abuse info", [], ["otherwise required by law"], "", "", "", [⟨x117, "", none⟩], "shall not be required to act on information"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2019", [], [], "July 1, 2019", "", "", [], "This section shall become operative on July 1, 2019."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "physician and surgeon and dentist", "refund duplicate payment within specified 30 days", ["patient requests a refund"], [], "", "", "", [⟨x92, "a", some 0⟩], "If the patient requests a refund"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "physician and surgeon and dentist", "notify patient of duplicate payment within 90 days", ["patient does not request refund"], [], "", "", "", [⟨x92, "a", some 0⟩], "shall notify the patient of the"⟩,
        ⟨.duty, "physician and surgeon and dentist", "refund duplicate payment within 30 days", ["patient does not request refund"], ["patient requests credit balance be retained"], "", "", "", [⟨x92, "a", some 0⟩], "duplicate payment shall be refunded within"⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "physician and surgeon and dentist", "violation constitutes unprofessional conduct", [], [], "", "", "", [], "Violation of this section shall constitute"⟩,
        ⟨.procedure, "licensing authority", "conduct disciplinary proceedings under Medical or Dental Practice Act", [], [], "", "", "", [], "Disciplinary proceedings shall be conducted in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7320 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "licensee under this chapter", "practice or offer to practice medicine", [], ["authorized and licensed under other provision of law"], "", "", "", [], "practice of medicine shall not be performed"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "this chapter", "grant no privileges reserved under Chapter 10.5", [], [], "", "", "", [], "Nothing in this chapter shall be interpreted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7320_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "person", "use metal instruments when providing manicure or pedicure", [], ["necessary for cutting, trimming, manicuring, pedicuring, smoothing, massaging"], "", "", "", [], "no metal instruments shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s7320_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "licensee", "guilty of misdemeanor for prohibited X-ray or chemical applications", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7320_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person not licensed for all practices", "represent oneself as a cosmetologist", [], [], "", "", "", [], "may not represent themselves as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7320_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "unlicensed persons", "not represent themselves as barbers in this state", [], [], "", "", "", [], "may not represent themselves as barbers"⟩], true⟩],
    [none]⟩

noncomputable def c_s7320_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "licensee using laser in treatment of human", "guilty of a misdemeanor", [], [], "", "", "", [], "licensee who uses a laser in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s733 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "licentiate", "not obstruct patient obtaining legally prescribed drug or device", [], [], "", "", "", [], "shall not obstruct a patient"⟩,
        ⟨.effect, "violation of this section", "constitutes unprofessional conduct subjecting licentiate to disciplinary action", [], [], "", "", "", [], "constitutes unprofessional conduct by the licentiate"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "licentiate", "dispense drugs and devices pursuant to lawful order or prescription", [], ["contrary to law or harmful", "not in stock", "refusal accommodated without undue hardship"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4024», "a", some 0⟩, ⟨x99, "b/1", some 2⟩, ⟨x99, "b/2", some 3⟩, ⟨x99, "b/3", some 7⟩], "shall dispense drugs and devices"⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/2/A", some 4⟩, [⟨.duty, "licentiate", "immediately notify patient and arrange timely delivery", ["prescription drug or device not in stock", "licentiate chooses delivery option"], [], "", "", "", [⟨x99, "b/2", some 3⟩], "Immediately notify the patient and arrange"⟩], true⟩,
    ⟨⟨x99, "b/2/B", some 5⟩, [⟨.duty, "licentiate", "promptly transfer prescription to nearby stocking pharmacy", ["prescription drug or device not in stock", "licentiate chooses transfer option"], [], "", "", "", [⟨x99, "b/2", some 3⟩], "Promptly transfer the prescription to another"⟩], true⟩,
    ⟨⟨x99, "b/2/C", some 6⟩, [⟨.duty, "licentiate", "return prescription and reasonably refer patient to nearby stocking pharmacy", ["prescription drug or device not in stock", "licentiate chooses referral option"], [], "", "", "", [⟨x99, "b/2", some 3⟩], "Return the prescription to the patient"⟩], true⟩,
    ⟨⟨x99, "b/3", some 7⟩, [⟨.permission, "licentiate", "decline dispensing on ethical, moral, or religious grounds", ["employer previously notified in writing", "employer provides reasonable accommodation"], [], "", "", "", [], "may decline to dispense a prescription"⟩,
        ⟨.duty, "licentiate’s employer", "establish protocols ensuring patient has timely access", [], [], "", "", "", [], "employer shall establish protocols that ensure"⟩,
        ⟨.definition, "“reasonable accommodation” and “undue hardship”", "meaning applied pursuant to subdivision (l) of Section 12940 of Government Code", [], [], "", "", "", [], "“reasonable accommodation” and “undue hardship” shall"⟩], true⟩,
    ⟨⟨x99, "c", some 8⟩, [⟨.definition, "“prescription drug or device”", "definition in Section 4022", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "“prescription drug or device” has the same"⟩], true⟩,
    ⟨⟨x99, "d", some 9⟩, [⟨.effect, "this section", "applies to specified emergency, over-the-counter, and hormonal contraceptives", [], [], "", "", "", [], "applies to emergency contraception drug therapy"⟩], true⟩,
    ⟨⟨x99, "e", some 10⟩, [⟨.exemption, "licentiate", "dispense drug or device without payment", [], [], "", "", "", [], "imposes no duty on a licentiate"⟩], true⟩,
    ⟨⟨x99, "f", some 11⟩, [⟨.duty, "pharmacy / notice issuer", "include statement describing patients’ rights in notice to consumers", [], [], "", "", "", [], "required by Section 4122 shall include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7330 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "board", "admit applicant to examination for electrologist license", ["applicant applied in proper form", "fee paid", "at least 17 years old", "fulfilled education requirement", "not subject to denial", "completed training, practice, or apprenticeship"], [], "", "", "", [⟨x100, "b", some 1⟩, ⟨x100, "c", some 2⟩, ⟨x100, "d", some 3⟩], "The board shall admit to examination"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "board", "admit applicant to examination for electrologist license", ["applicant completed 12th grade or equivalent", "fee paid", "meets age, denial, training criteria"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "c", some 2⟩, ⟨x100, "d", some 3⟩], "Has completed the 12th grade"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "board", "admit applicant to examination for electrologist license", ["applicant not subject to denial", "fee paid", "meets age, education, training criteria"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b", some 1⟩, ⟨x100, "d", some 3⟩], "Is not subject to denial pursuant"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 4⟩, [⟨.duty, "board", "admit applicant to examination for electrologist license", ["completed approved electrolysis training course", "fee paid", "meets age, education, denial criteria"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b", some 1⟩, ⟨x100, "c", some 2⟩], "Completed a course of training"⟩], true⟩,
    ⟨⟨x100, "d/2", some 5⟩, [⟨.duty, "board", "admit applicant to examination for electrologist license", ["practiced 18 months outside state", "fee paid", "meets age, education, denial criteria"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b", some 1⟩, ⟨x100, "c", some 2⟩, ⟨x100, "d/1", some 4⟩], "Practiced electrolysis, as defined in this"⟩], true⟩,
    ⟨⟨x100, "d/3", some 6⟩, [⟨.duty, "board", "admit applicant to examination for electrologist license", ["completed electrology apprenticeship program", "fee paid", "meets age, education, denial criteria"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b", some 1⟩, ⟨x100, "c", some 2⟩], "Completed the apprenticeship program in electrology"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7331 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "the board", "grant a license to practice to applicant", ["a", "b/1", "b/2"], [], "", "", "", [], "board shall grant a license to practice"⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7344 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "board", "contract or arrange for accommodations to conduct examinations", [], [], "", "", "", [], "board may contract or otherwise arrange"⟩], true⟩],
    [none]⟩

noncomputable def c_s7345 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "application", "deemed abandoned and fee forfeited", ["incomplete within one year", "exam not taken within one year of eligibility"], [], "", "", "", [], "application shall be considered abandoned and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7350 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7351 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "every establishment", "provide at least one public toilet room for patrons", [], [], "", "", "", [], "provide at least one public toilet room"⟩,
        ⟨.duty, "establishment", "maintain toilet room of at least 18 square feet", [], [], "installed on or after July 1, 1992", "18 sq ft", "", [], "not less than 18 square feet"⟩,
        ⟨.duty, "establishment", "effectively screen entrance so no compartment is visible from workroom", [], [], "", "", "", [], "entrance to the room shall be effectively"⟩,
        ⟨.duty, "establishment", "keep room clean, repaired, lighted, ventilated, screened, and rodent-free", [], [], "", "", "", [], "room shall be kept in a clean"⟩,
        ⟨.duty, "establishment", "provide floor of concrete, tile, vitrified brick, or nonabsorbent material", [], [], "", "", "", [], "floor shall be of concrete, tile"⟩,
        ⟨.duty, "establishment", "connect sewer drains to approved disposal system and properly trap", [], [], "", "", "", [], "sewer drains shall be connected to"⟩,
        ⟨.prohibition, "any person", "use restroom for storage", [], [], "", "", "", [], "No restroom shall be used for storage"⟩], true⟩],
    [none]⟩

noncomputable def c_s7352 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "establishment", "provide adequate handwashing facilities with water, soap, and dryers", [], [], "", "", "", [], "Every establishment shall provide adequate and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7353_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "licensed establishment", "post Labor Commissioner notice in four specified languages", [], [], "on and after July 1, 2017", "", "", [], "shall, upon availability of the posting notice"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "board", "inspect for posting compliance during Section 7313 inspections", [], [], "", "", "", [⟨x86, "", none⟩], "The board shall inspect for compliance"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.penalty, "violator", "subject to administrative fine not misdemeanor", [], [], "", "", "", [], "punished by an administrative fine established"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7359 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7360 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person in charge of a mobile unit", "permit regulated space to be used for residential or hazardous purposes", [], ["used nonregulated outside licensed boundaries"], "", "", "", [], "permit any room, or part thereof"⟩,
        ⟨.exemption, "mobile unit", "section does not apply when used nonregulated outside designated licensed boundaries", [], [], "", "", "", [], "section shall not apply when the mobile"⟩], true⟩],
    [none]⟩

noncomputable def c_s7361 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "laws governing establishments", "apply to mobile units", [], ["Article 6", "otherwise provided"], "", "", "", [], "apply to mobile units, unless otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s7363 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "school", "require not less than 600 hours for hairstyling course", [], [], "", ">= 600 hours", "", [], "course in hairstyling established by a"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "school", "include 100 hours instruction in health and safety", [], [], "", "100 hours", "", [], "One hundred hours in health and"⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "school", "include 100 hours instruction in disinfection and sanitation", [], [], "", "100 hours", "", [], "One hundred hours in disinfection and"⟩], true⟩,
    ⟨⟨x111, "b/3/A", some 5⟩, [⟨.duty, "school", "include 200 hours instruction in hairstyling services", [], [], "", "200 hours", "", [], "Two hundred hours in hairstyling services"⟩], true⟩,
    ⟨⟨x111, "b/3/B", some 6⟩, [⟨.duty, "school", "include instruction for all hair types and textures", [], [], "", "", "", [], "Instruction in hairstyling services shall include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s7364 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "school", "skin care course must consist of at least 600 instruction hours", [], [], "", "600 hours", "", [], "not less than 600 hours of"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "school", "include 100 hours in health and safety instruction", [], [], "", "100 hours", "", [⟨x112, "b", some 1⟩], "One hundred hours in health and safety"⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "school", "include 100 hours in disinfection and sanitation instruction", [], [], "", "100 hours", "", [⟨x112, "b", some 1⟩], "One hundred hours in disinfection and sanitation"⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "school", "include 350 hours in skin care instruction", [], [], "", "350 hours", "", [⟨x112, "b", some 1⟩], "Three hundred fifty hours in skin care"⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.duty, "school", "include 50 hours in hair removal and lash and brow instruction", [], [], "", "50 hours", "", [⟨x112, "b", some 1⟩], "Fifty hours in hair removal and lash"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7365 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "nail care course", "consist of not less than 400 hours", [], [], "", "400 hours", "", [], "consist of not less than 400"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "nail care course", "include 100 hours in health and safety", [], [], "", "100 hours", "", [], "One hundred hours in health and"⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "nail care course", "include 100 hours in disinfection and sanitation", [], [], "", "100 hours", "", [], "One hundred hours in disinfection and"⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.duty, "nail care course", "include 150 hours in manicure and pedicure", [], [], "", "150 hours", "", [], "One hundred fifty hours in manicure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7366 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "school", "require electrolysis course to consist of at least 600 hours", [], [], "", "600 hours", "", [], "shall consist of not less than 600"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "school", "include 100 hours in health and safety curriculum", [], [], "", "100 hours", "", [], "One hundred hours in health and safety"⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "school", "include 100 hours in disinfection and sanitation curriculum", [], [], "", "100 hours", "", [], "One hundred hours in disinfection and sanitation"⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "school", "include 400 hours in electrolysis, thermolysis, blend, and electricity", [], [], "", "400 hours", "", [], "Four hundred hours in electrolysis, thermolysis"⟩], true⟩,
    ⟨⟨x114, "b/3/A", some 5⟩, [⟨.definition, "subject of electrolysis", "study of epilation, galvanic current, skin reactions, and history evaluation", [], [], "", "", "", [], "subject of electrolysis shall include the study"⟩], true⟩,
    ⟨⟨x114, "b/3/B", some 6⟩, [⟨.definition, "subject of thermolysis", "study of epilation, thermolysis equipment, high frequency current, and history evaluation", [], [], "", "", "", [], "subject of thermolysis shall include the study"⟩], true⟩,
    ⟨⟨x114, "b/3/C", some 7⟩, [⟨.definition, "subject of blend or dual modality", "study of epilation using combined currents, insertion techniques, and reactions", [], [], "", "", "", [], "subject of blend or dual modality shall"⟩], true⟩,
    ⟨⟨x114, "b/3/D", some 8⟩, [⟨.definition, "subject of electricity", "nature of current, operating principles, safety precautions, and maintenance", [], [], "", "", "", [], "subject of electricity shall include the nature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7367 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "the board", "grant credit for identical training between courses", ["student changes program of instruction"], [], "", "", "", [], "the board shall grant credit for"⟩], true⟩],
    [none]⟩

noncomputable def c_s7368 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "school", "advertise barbering, cosmetology or electrolysis services to public", [], ["services are expressly designated as student work"], "", "", "", [], "advertise barbering, cosmetology or electrolysis services"⟩], true⟩],
    [none]⟩

noncomputable def c_s7389 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "board", "develop or adopt specified health and safety course", [], [], "", "", "", [⟨x88, "", none⟩], "board shall develop or adopt a health"⟩,
        ⟨.duty, "schools approved by the board", "teach health and safety course", [], [], "", "", "", [], "which shall be taught in schools approved"⟩,
        ⟨.duty, "board", "include pilot testing and instructor training in development", [], [], "", "", "", [], "Course development shall include pilot testing of"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2019", [], [], "July 1, 2019", "", "", [], "section shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7389_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "course of correctional institution training", "qualify trained person to take licensure examination", ["course complies with applicable provisions and regulations"], [], "", "", "California", [], "may qualify a person thereby trained"⟩], true⟩],
    [none]⟩

noncomputable def c_s7395_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "student in approved cosmetology school", "work as an extern in participating establishment", ["completed 25 percent required clock hours"], [], "", "", "", [], "may, upon completion of a minimum"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.right, "person working as an extern", "receive clock hour credit toward graduation", [], [], "", "<= 25 hours per week; <= 25% total hours", "", [], "shall receive clock hour credit toward graduation"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.duty, "establishment", "be licensed by the board", [], [], "", "", "", [], "The establishment is licensed by the board."⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.duty, "establishment", "have minimum four licensees working", [], [], "", ">= 4 licensees", "", [], "has a minimum of four licensees working"⟩], true⟩,
    ⟨⟨x119, "c/3", some 5⟩, [⟨.duty, "all licensees at establishment", "be in good standing with board", [], [], "", "", "", [], "are in good standing with the board."⟩], true⟩,
    ⟨⟨x119, "c/4", some 6⟩, [⟨.duty, "licensees working at establishment", "work for salaries or commissions not space rental", [], [], "", "", "", [], "work for salaries or commissions rather than"⟩], true⟩,
    ⟨⟨x119, "c/5", some 7⟩, [⟨.prohibition, "establishment", "employ more than 1 extern per 4 licensees", [], [], "", "<= 1 extern per 4 licensees", "", [], "No more than one extern shall work"⟩,
        ⟨.prohibition, "establishment", "displace or reduce licensee hours for extern", [], ["licensee voluntarily alters schedule"], "", "", "", [], "shall not be displaced or have"⟩,
        ⟨.duty, "establishment", "agree in writing no schedule reduction occurs", [], [], "prior to placement of extern", "", "", [], "establishment shall agree, in writing sent"⟩], true⟩,
    ⟨⟨x119, "c/6", some 8⟩, [⟨.duty, "extern", "wear conspicuous identification and carry laminated ID", [], [], "at all times while working", "", "", [], "Externs shall wear conspicuous school identification"⟩], true⟩,
    ⟨⟨x119, "d/1", some 10⟩, [⟨.duty, "extern", "devote >= 90% of duties to cosmetology", [], [], "", ">= 90 percent", "", [], "No less than 90 percent of"⟩], true⟩,
    ⟨⟨x119, "d/2", some 11⟩, [⟨.duty, "establishment", "consult with assigning school regarding progress", [], [], "", "", "", [], "The establishment shall consult with the"⟩,
        ⟨.duty, "owner or manager of establishment", "monitor and report student progress to school", [], [], "", "", "", [], "shall monitor and report on the"⟩], true⟩,
    ⟨⟨x119, "d/3", some 12⟩, [⟨.duty, "participating school", "assess learning outcome and maintain records", [], [], "", "", "", [], "A participating school shall assess the"⟩], true⟩,
    ⟨⟨x119, "e", some 13⟩, [⟨.right, "student", "participate voluntarily and terminate at any time", [], [], "", "", "", [], "may be terminated by the student"⟩,
        ⟨.prohibition, "school", "require externship as prerequisite for graduation", [], [], "", "", "", [], "shall not be a prerequisite for graduation."⟩], true⟩,
    ⟨⟨x119, "f", some 14⟩, [⟨.duty, "establishment", "maintain liability insurance and furnish proof", [], [], "", "", "", [], "is liable for the extern’s general"⟩], true⟩,
    ⟨⟨x119, "g/1", some 16⟩, [⟨.purpose, "externship program", "provide skills, knowledge, and extend classroom instruction", [], [], "", "", "", [], "It is the purpose of the externship"⟩], true⟩,
    ⟨⟨x119, "g/2", some 17⟩, [⟨.duty, "instructor", "base instruction on skills, knowledge, attitudes, performance", [], [], "", "", "", [], "Instruction shall be based on skills"⟩], true⟩,
    ⟨⟨x119, "g/3", some 18⟩, [⟨.permission, "extern", "perform cosmetology acts under direct licensee supervision", [], ["unauthorized chemical treatments"], "", "", "", [], "extern may perform only acts listed"⟩,
        ⟨.prohibition, "extern", "use chemical treatments without school training", [], [], "", "", "", [], "extern may not use or apply"⟩,
        ⟨.permission, "extern", "work on paying client assisting licensee directly", [], [], "", "", "", [], "may work on a paying client only"⟩], true⟩,
    ⟨⟨x119, "g/4", some 19⟩, [⟨.prohibition, "extern", "perform work in manner violating the law", [], [], "", "", "", [], "The extern shall not perform any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s7044_2, c_s7045, c_s7046, c_s7048, c_s7049, c_s7050, c_s7051, c_s7058_5, c_s7058_6, c_s7058_7, c_s7058_8, c_s7059, c_s7059_1, c_s7065_2, c_s7065_3, c_s7065_4, c_s7065_5, c_s7066, c_s7066_5, c_s7067_6, c_s7068, c_s7068_1, c_s7068_2, c_s7068_5, c_s7083_2, c_s7084, c_s7085_6, c_s7085_7, c_s7085_9, c_s7096, c_s7097, c_s7098, c_s7099, c_s7099_1, c_s7099_2, c_s7099_3, c_s7099_4, c_s7099_5, c_s7099_6, c_s7099_7, c_s7125_4, c_s7125_5, c_s7125_6, c_s7125_7, c_s7126, c_s7127, c_s7138, c_s7138_1, c_s7139_10, c_s7139_5, c_s7139_6, c_s7139_8, c_s7139_9, c_s7144, c_s7145, c_s7145_5, c_s7153, c_s7153_1, c_s7153_2, c_s7153_3, c_s7154, c_s7155, c_s7155_5, c_s7156, c_s7156_6, c_s7157, c_s7158, c_s7183_5, c_s7184, c_s7185, c_s7187, c_s7189, c_s7189_5, c_s7189_7, c_s719, c_s7196_2, c_s7197, c_s7198, c_s7199, c_s719_2013_01_01, c_s730, c_s730_5, c_s7309, c_s731, c_s7311, c_s7312, c_s7313, c_s7314, c_s7314_3, c_s7314_5, c_s7315, c_s7319_7, c_s732, c_s7320, c_s7320_1, c_s7320_2, c_s7320_3, c_s7320_4, c_s7320_5, c_s733, c_s7330, c_s7331, c_s7344, c_s7345, c_s7350, c_s7351, c_s7352, c_s7353_4, c_s7359, c_s7360, c_s7361, c_s7363, c_s7364, c_s7365, c_s7366, c_s7367, c_s7368, c_s7389, c_s7389_5, c_s7395_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7044_2, c_s7045, c_s7046, c_s7048, c_s7049, c_s7050, c_s7051, c_s7058_5, c_s7058_6, c_s7058_7, c_s7058_8, c_s7059, c_s7059_1, c_s7065_2, c_s7065_3, c_s7065_4, c_s7065_5, c_s7066, c_s7066_5, c_s7067_6, c_s7068, c_s7068_1, c_s7068_2, c_s7068_5, c_s7083_2, c_s7084, c_s7085_6, c_s7085_7, c_s7085_9, c_s7096, c_s7097, c_s7098, c_s7099, c_s7099_1, c_s7099_2, c_s7099_3, c_s7099_4, c_s7099_5, c_s7099_6, c_s7099_7, c_s7125_4, c_s7125_5, c_s7125_6, c_s7125_7, c_s7126, c_s7127, c_s7138, c_s7138_1, c_s7139_10, c_s7139_5, c_s7139_6, c_s7139_8, c_s7139_9, c_s7144, c_s7145, c_s7145_5, c_s7153, c_s7153_1, c_s7153_2, c_s7153_3, c_s7154, c_s7155, c_s7155_5, c_s7156, c_s7156_6, c_s7157, c_s7158, c_s7183_5, c_s7184, c_s7185, c_s7187, c_s7189, c_s7189_5, c_s7189_7, c_s719, c_s7196_2, c_s7197, c_s7198, c_s7199, c_s719_2013_01_01, c_s730, c_s730_5, c_s7309, c_s731, c_s7311, c_s7312, c_s7313, c_s7314, c_s7314_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7314_5, c_s7315, c_s7319_7, c_s732, c_s7320, c_s7320_1, c_s7320_2, c_s7320_3, c_s7320_4, c_s7320_5, c_s733, c_s7330, c_s7331, c_s7344, c_s7345, c_s7350, c_s7351, c_s7352, c_s7353_4, c_s7359, c_s7360, c_s7361, c_s7363, c_s7364, c_s7365, c_s7366, c_s7367, c_s7368, c_s7389, c_s7389_5, c_s7395_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N7
