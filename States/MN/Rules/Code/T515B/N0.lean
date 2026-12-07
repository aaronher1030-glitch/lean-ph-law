import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T268A.S0
import States.MN.Code.T272.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T308B.S0
import States.MN.Code.T308C.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T336.S2
import States.MN.Code.T462.S0
import States.MN.Code.T500.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T505.S0
import States.MN.Code.T508.S0
import States.MN.Code.T508A.S0
import States.MN.Code.T514.S0
import States.MN.Code.T515B.S0
import States.MN.Code.T580.S0
import States.MN.Code.T582.S0
import States.MN.Code.T5B.S0

namespace States.MN.Rules.Code.T515B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T515B.«s515B.1-101»
noncomputable abbrev x1 : Sec := States.MN.Code.T515B.«s515B.1-102»
noncomputable abbrev x2 : Sec := States.MN.Code.T515B.«s515B.1-103»
noncomputable abbrev x3 : Sec := States.MN.Code.T515B.«s515B.1-104»
noncomputable abbrev x4 : Sec := States.MN.Code.T515B.«s515B.1-105»
noncomputable abbrev x5 : Sec := States.MN.Code.T515B.«s515B.1-106»
noncomputable abbrev x6 : Sec := States.MN.Code.T515B.«s515B.1-107»
noncomputable abbrev x7 : Sec := States.MN.Code.T515B.«s515B.1-108»
noncomputable abbrev x8 : Sec := States.MN.Code.T515B.«s515B.1-109»
noncomputable abbrev x9 : Sec := States.MN.Code.T515B.«s515B.1-1105»
noncomputable abbrev x10 : Sec := States.MN.Code.T515B.«s515B.1-112»
noncomputable abbrev x11 : Sec := States.MN.Code.T515B.«s515B.1-113»
noncomputable abbrev x12 : Sec := States.MN.Code.T515B.«s515B.1-114»
noncomputable abbrev x13 : Sec := States.MN.Code.T515B.«s515B.1-115»
noncomputable abbrev x14 : Sec := States.MN.Code.T515B.«s515B.1-116»
noncomputable abbrev x15 : Sec := States.MN.Code.T515B.«s515B.2-101»
noncomputable abbrev x16 : Sec := States.MN.Code.T515B.«s515B.2-102»
noncomputable abbrev x17 : Sec := States.MN.Code.T515B.«s515B.2-103»
noncomputable abbrev x18 : Sec := States.MN.Code.T515B.«s515B.2-104»
noncomputable abbrev x19 : Sec := States.MN.Code.T515B.«s515B.2-105»
noncomputable abbrev x20 : Sec := States.MN.Code.T515B.«s515B.2-106»
noncomputable abbrev x21 : Sec := States.MN.Code.T515B.«s515B.2-107»
noncomputable abbrev x22 : Sec := States.MN.Code.T515B.«s515B.2-108»
noncomputable abbrev x23 : Sec := States.MN.Code.T515B.«s515B.2-109»
noncomputable abbrev x24 : Sec := States.MN.Code.T515B.«s515B.2-110»
noncomputable abbrev x25 : Sec := States.MN.Code.T515B.«s515B.2-1101»
noncomputable abbrev x26 : Sec := States.MN.Code.T515B.«s515B.2-111»
noncomputable abbrev x27 : Sec := States.MN.Code.T515B.«s515B.2-112»
noncomputable abbrev x28 : Sec := States.MN.Code.T515B.«s515B.2-113»
noncomputable abbrev x29 : Sec := States.MN.Code.T515B.«s515B.2-114»
noncomputable abbrev x30 : Sec := States.MN.Code.T515B.«s515B.2-115»
noncomputable abbrev x31 : Sec := States.MN.Code.T515B.«s515B.2-116»
noncomputable abbrev x32 : Sec := States.MN.Code.T515B.«s515B.2-117»
noncomputable abbrev x33 : Sec := States.MN.Code.T515B.«s515B.2-118»
noncomputable abbrev x34 : Sec := States.MN.Code.T515B.«s515B.2-119»
noncomputable abbrev x35 : Sec := States.MN.Code.T515B.«s515B.2-120»
noncomputable abbrev x36 : Sec := States.MN.Code.T515B.«s515B.2-121»
noncomputable abbrev x37 : Sec := States.MN.Code.T515B.«s515B.2-122»
noncomputable abbrev x38 : Sec := States.MN.Code.T515B.«s515B.2-123»
noncomputable abbrev x39 : Sec := States.MN.Code.T515B.«s515B.2-124»
noncomputable abbrev x40 : Sec := States.MN.Code.T515B.«s515B.2-125»
noncomputable abbrev x41 : Sec := States.MN.Code.T515B.«s515B.3-101»
noncomputable abbrev x42 : Sec := States.MN.Code.T515B.«s515B.3-102»
noncomputable abbrev x43 : Sec := States.MN.Code.T515B.«s515B.3-103»
noncomputable abbrev x44 : Sec := States.MN.Code.T515B.«s515B.3-104»
noncomputable abbrev x45 : Sec := States.MN.Code.T515B.«s515B.3-1041»
noncomputable abbrev x46 : Sec := States.MN.Code.T515B.«s515B.3-105»
noncomputable abbrev x47 : Sec := States.MN.Code.T515B.«s515B.3-1051»
noncomputable abbrev x48 : Sec := States.MN.Code.T515B.«s515B.3-106»
noncomputable abbrev x49 : Sec := States.MN.Code.T515B.«s515B.3-107»
noncomputable abbrev x50 : Sec := States.MN.Code.T515B.«s515B.3-108»
noncomputable abbrev x51 : Sec := States.MN.Code.T515B.«s515B.3-109»
noncomputable abbrev x52 : Sec := States.MN.Code.T515B.«s515B.3-110»
noncomputable abbrev x53 : Sec := States.MN.Code.T515B.«s515B.3-111»
noncomputable abbrev x54 : Sec := States.MN.Code.T515B.«s515B.3-112»
noncomputable abbrev x55 : Sec := States.MN.Code.T515B.«s515B.3-113»
noncomputable abbrev x56 : Sec := States.MN.Code.T515B.«s515B.3-114»
noncomputable abbrev x57 : Sec := States.MN.Code.T515B.«s515B.3-1141»
noncomputable abbrev x58 : Sec := States.MN.Code.T515B.«s515B.3-115»
noncomputable abbrev x59 : Sec := States.MN.Code.T515B.«s515B.3-1151»
noncomputable abbrev x60 : Sec := States.MN.Code.T515B.«s515B.3-116»
noncomputable abbrev x61 : Sec := States.MN.Code.T515B.«s515B.3-117»
noncomputable abbrev x62 : Sec := States.MN.Code.T515B.«s515B.3-118»
noncomputable abbrev x63 : Sec := States.MN.Code.T515B.«s515B.3-119»
noncomputable abbrev x64 : Sec := States.MN.Code.T515B.«s515B.3-120»
noncomputable abbrev x65 : Sec := States.MN.Code.T515B.«s515B.3-121»
noncomputable abbrev x66 : Sec := States.MN.Code.T515B.«s515B.3-125»
noncomputable abbrev x67 : Sec := States.MN.Code.T515B.«s515B.4-101»
noncomputable abbrev x68 : Sec := States.MN.Code.T515B.«s515B.4-102»
noncomputable abbrev x69 : Sec := States.MN.Code.T515B.«s515B.4-1021»
noncomputable abbrev x70 : Sec := States.MN.Code.T515B.«s515B.4-103»
noncomputable abbrev x71 : Sec := States.MN.Code.T515B.«s515B.4-104»
noncomputable abbrev x72 : Sec := States.MN.Code.T515B.«s515B.4-105»
noncomputable abbrev x73 : Sec := States.MN.Code.T515B.«s515B.4-106»
noncomputable abbrev x74 : Sec := States.MN.Code.T515B.«s515B.4-107»
noncomputable abbrev x75 : Sec := States.MN.Code.T515B.«s515B.4-108»
noncomputable abbrev x76 : Sec := States.MN.Code.T515B.«s515B.4-109»
noncomputable abbrev x77 : Sec := States.MN.Code.T515B.«s515B.4-110»
noncomputable abbrev x78 : Sec := States.MN.Code.T515B.«s515B.4-111»
noncomputable abbrev x79 : Sec := States.MN.Code.T515B.«s515B.4-112»
noncomputable abbrev x80 : Sec := States.MN.Code.T515B.«s515B.4-113»
noncomputable abbrev x81 : Sec := States.MN.Code.T515B.«s515B.4-114»
noncomputable abbrev x82 : Sec := States.MN.Code.T515B.«s515B.4-115»
noncomputable abbrev x83 : Sec := States.MN.Code.T515B.«s515B.4-1151»
noncomputable abbrev x84 : Sec := States.MN.Code.T515B.«s515B.4-1152»
noncomputable abbrev x85 : Sec := States.MN.Code.T515B.«s515B.4-116»
noncomputable abbrev x86 : Sec := States.MN.Code.T515B.«s515B.4-117»
noncomputable abbrev x87 : Sec := States.MN.Code.T515B.«s515B.4-118»
noncomputable abbrev x88 : Sec := States.MN.Code.T515B.«s515B.5-101»

noncomputable def c_s515B_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Minnesota Common Interest Ownership Act", "short title for sections 515B.1-101 through 515B.4-118", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x87, "", none⟩], "may be cited as the \"Minnesota Common Interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this chapter", "apply to common interest communities created on/after June 1, 1994", [], ["provided in this section"], "", "", "Minnesota", [], "applies to all common interest communities"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.effect, "this chapter", "apply to chapter 515A condominiums for events on/after June 1, 1994", [], [], "on and after June 1, 1994", "", "", [⟨x1, "b/1/i", some 3⟩, ⟨x1, "b/1/ii", some 4⟩], "This chapter shall apply to condominiums"⟩,
        ⟨.effect, "chapter 515A", "govern declarant rights, obligations, and unit owner claims against declarant", [], [], "", "", "chapter 515A condominiums", [], "chapter 515A, and not this chapter"⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [⟨.effect, "specified sections", "apply to chapter 515 condominiums", [], [], "", "", "", [], "The following sections in this chapter apply"⟩,
        ⟨.effect, "specified sections", "prevail over preexisting declarations, bylaws, CIC plats, rules, and regulations", [], ["this chapter defers to them"], "", "", "condominiums created before August 1, 1999", [], "prevail over the declarations, bylaws, CIC"⟩], true⟩,
    ⟨⟨x1, "b/3", some 6⟩, [⟨.exemption, "cooperatives and specified planned communities", "exempt from this chapter", [], ["election under subsection (d)", "specified sections apply"], "", "", "", [], "This chapter shall not apply to cooperatives"⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.effect, "preexisting recorded amendment", "remain valid if recorded before June 1, 1994", [], [], "before June 1, 1994", "", "", [], "shall not invalidate any amendment"⟩,
        ⟨.duty, "person adopting amendment", "adopt amendment in conformity with instruments and this chapter", [], [], "recorded on/after June 1, 1994", "", "", [], "shall be adopted in conformity with"⟩,
        ⟨.effect, "person granted rights by amendment", "assume correlative obligations, liabilities, and restrictions under this chapter", [], [], "", "", "", [], "correlative obligations, liabilities and restrictions"⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.permission, "specified common interest community", "elect to be subject to this chapter", [], [], "", "", "", [], "may elect to be subject to this chapter"⟩], true⟩,
    ⟨⟨x1, "d/1", some 9⟩, [⟨.procedure, "common interest community", "accomplish election by recording conforming declaration, plat, and bylaws", [], [], "", "", "", [], "election shall be accomplished by recording"⟩], true⟩,
    ⟨⟨x1, "d/2", some 10⟩, [⟨.effect, "preexisting condominium plat", "constitute the CIC plat unless inconsistent provisions require amendment", [], [], "", "", "condominium", [], "preexisting condominium plat shall be the CIC"⟩,
        ⟨.effect, "recording officer's original number", "constitute the condominium's CIC number", [], [], "", "", "condominium", [], "condominium's CIC number shall be the"⟩,
        ⟨.duty, "cooperative", "provide a CIC plat if unit owners' interests are real estate", [], [], "", "", "cooperative", [], "CIC plat shall be required"⟩,
        ⟨.effect, "preexisting plat or survey", "constitute the CIC plat", [], [], "", "", "planned community", [], "shall be the CIC plat"⟩], true⟩,
    ⟨⟨x1, "d/3", some 11⟩, [⟨.duty, "person amending", "comply with section 515B.2-118(a)(3) and (c)", [], ["boundary clarification", "certain common element changes"], "", "", "", [⟨x33, "a/3", some 3⟩, ⟨x33, "c", some 18⟩, ⟨x23, "c", some 2⟩, ⟨x23, "d", some 6⟩], "amendment shall comply with section"⟩], true⟩,
    ⟨⟨x1, "d/4", some 14⟩, [⟨.prohibition, "declarant, association, or unit owner", "alter preexisting warranty rights or causes of action through election", [], ["permitted by paragraph (3)"], "", "", "", [⟨x1, "d/3", some 11⟩], "no declarant, affiliate of declarant, association"⟩], true⟩,
    ⟨⟨x1, "d/5", some 15⟩, [⟨.permission, "common interest community", "change form of ownership by complying with section 515B.2-123", [], [], "", "", "", [⟨x38, "", none⟩], "change its form of ownership by complying"⟩], true⟩,
    ⟨⟨x1, "e", some 16⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 17⟩, [⟨.exemption, "qualifying two-unit planned community", "is exempt from this chapter", [], ["elected under subsection (d)"], "", "", "", [⟨x24, "d/1", some 21⟩, ⟨x24, "d/2", some 22⟩, ⟨x25, "d/1", some 23⟩, ⟨x25, "d/2", some 24⟩], "this chapter shall not apply"⟩], true⟩,
    ⟨⟨x1, "e/2", some 18⟩, [⟨.exemption, "detached dwelling or agricultural CIC", "is exempt from this chapter", [], ["elected under subsection (d)", "subject to a master declaration"], "", "", "", [⟨x67, "e", some 13⟩], "this chapter shall not apply"⟩], true⟩,
    ⟨⟨x1, "e/3", some 19⟩, [⟨.exemption, "cooperative with short proprietary leases", "is exempt from this chapter", [], ["elected under subsection (d)"], "", "", "", [], "this chapter shall not apply"⟩], true⟩,
    ⟨⟨x1, "e/4", some 20⟩, [⟨.exemption, "nonresidential planned community or cooperative", "is exempt from this chapter", [], ["elected under subsection (d)"], "", "", "", [⟨x24, "d/1", some 21⟩, ⟨x24, "d/2", some 22⟩, ⟨x25, "d/1", some 23⟩, ⟨x25, "d/2", some 24⟩], "this chapter shall not apply"⟩], true⟩,
    ⟨⟨x1, "e/5", some 21⟩, [⟨.exemption, "real estate with limited easement instruments", "is exempt from this chapter", [], ["elected under subsection (d)"], "", "", "", [], "this chapter shall not apply"⟩], true⟩,
    ⟨⟨x1, "e/6", some 22⟩, [⟨.exemption, "nonresidential real estate with limited instruments", "is exempt from this chapter", ["all real estate restricted to nonresidential uses"], ["elected under subsection (d)"], "", "", "", [], "this chapter shall not apply"⟩], true⟩,
    ⟨⟨x1, "f", some 23⟩, [⟨.effect, "section 515B.4-101(e)", "applies to real estate subject to master declaration", [], [], "", "", "", [⟨x67, "e", some 13⟩], "Section 515B.4-101(e) applies to any"⟩], true⟩,
    ⟨⟨x1, "g", some 24⟩, [⟨.effect, "specified sections", "apply to all common interest communities", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x33, "a/5", some 12⟩, ⟨x33, "a/7", some 14⟩, ⟨x33, "d", some 24⟩], "shall apply to all common interest"⟩], true⟩,
    ⟨⟨x1, "h", some 25⟩, [⟨.effect, "specified sections", "apply based on whether CIC created before August 1, 2010", [], [], "", "", "", [⟨x2, "33a", some 76⟩, ⟨x24, "", none⟩, ⟨x46, "", none⟩, ⟨x58, "", none⟩, ⟨x68, "", none⟩, ⟨x82, "", none⟩, ⟨x2, "33b", some 85⟩, ⟨x25, "", none⟩, ⟨x47, "", none⟩, ⟨x59, "", none⟩, ⟨x69, "", none⟩, ⟨x83, "", none⟩], "apply only to common interest communities"⟩], true⟩,
    ⟨⟨x1, "i", some 26⟩, [⟨.effect, "sections 515B.3-114 and 515B.3-1141", "apply based on fiscal year starting before or after 2012", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x57, "", none⟩], "applies to common interest communities only"⟩], true⟩,
    ⟨⟨x1, "j", some 27⟩, [⟨.effect, "sections 515B.3-104 and 515B.3-1041", "apply based on effective date or recording date", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "applies only to transfers of special"⟩], true⟩,
    ⟨⟨x1, "k", some 28⟩, [⟨.effect, "specified sections", "apply only to CICs created on or after August 1, 2017", [], [], "", "", "", [⟨x2, "11a", some 32⟩, ⟨x2, "16a", some 43⟩, ⟨x42, "d", some 46⟩, ⟨x42, "e", some 47⟩, ⟨x80, "h", some 11⟩, ⟨x85, "c", some 2⟩], "apply only to common interest communities"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s515B_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "additional real estate", "real estate that may be added to flexible common interest community", [], [], "", "", "", [], "\"Additional real estate\" means real estate"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "affiliate of a declarant", "person controlling, controlled by, or under common control with declarant", [], [], "", "", "", [], "\"Affiliate of a declarant\" means any person"⟩], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [⟨.definition, "controls", "criteria establishing a person controls a declarant", [], [], "", "", "", [], "A person \"controls\" a declarant if"⟩], true⟩,
    ⟨⟨x2, "2/B", some 7⟩, [⟨.definition, "is controlled by", "criteria establishing a person is controlled by a declarant", [], [], "", "", "", [], "A person \"is controlled by\" a declarant"⟩], true⟩,
    ⟨⟨x2, "2/C", some 12⟩, [⟨.exemption, "person", "control does not exist if powers held solely as security interest", ["powers held solely as security interest unexercised"], [], "", "", "", [], "Control does not exist if the powers"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.definition, "allocated interests", "specified interests allocated to each unit in condominium, cooperative, planned community", [], [], "", "", "", [], "\"Allocated interests\" means the following interests"⟩], true⟩,
    ⟨⟨x2, "4", some 17⟩, [⟨.definition, "association", "unit owners' association organized under section 515B.3-101", [], [], "", "", "", [⟨x41, "", none⟩], "\"Association\" means the unit owners' association"⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.definition, "board", "body designated to act on behalf of association or master association", [], [], "", "", "", [], "\"Board\" or \"Board of Directors\" means"⟩], true⟩,
    ⟨⟨x2, "6", some 19⟩, [⟨.definition, "CIC plat", "common interest community plat described in cited sections", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩], "\"CIC plat\" means a common interest community"⟩], true⟩,
    ⟨⟨x2, "7", some 20⟩, [⟨.definition, "common elements", "all portions of common interest community other than units", [], [], "", "", "", [], "\"Common elements\" means all portions of"⟩], true⟩,
    ⟨⟨x2, "8", some 21⟩, [⟨.definition, "common expenses", "expenditures made, liabilities incurred, and reserve allocations for association", [], [], "", "", "", [], "\"Common expenses\" means expenditures made or"⟩], true⟩,
    ⟨⟨x2, "9", some 22⟩, [⟨.definition, "common expense liability", "liability for common expenses allocated to each unit under cited section", [], [], "", "", "", [⟨x22, "", none⟩], "\"Common expense liability\" means the liability"⟩], true⟩,
    ⟨⟨x2, "10", some 23⟩, [⟨.definition, "common interest community", "real estate in Minnesota subject to shared expense obligation instrument", [], [], "", "", "", [], "\"Common interest community\" or \"CIC\" means"⟩], true⟩,
    ⟨⟨x2, "11", some 28⟩, [⟨.definition, "condominium", "common interest community where units exist and common elements are vested solely in owners", [], [], "", "", "", [], "\"Condominium\" means a common interest community"⟩], true⟩,
    ⟨⟨x2, "11a", some 32⟩, [⟨.definition, "construction defect claim", "action or arbitration against development party for initial design or construction defects", [], [], "", "", "", [⟨x26, "", none⟩], "\"Construction defect claim\" means a civil action"⟩], true⟩,
    ⟨⟨x2, "12", some 33⟩, [⟨.definition, "conversion property", "real estate with building occupied for residential or rental use within two years", [], [], "", "", "", [], "\"Conversion property\" means real estate on"⟩], true⟩,
    ⟨⟨x2, "13", some 36⟩, [⟨.definition, "cooperative", "common interest community where association owns real estate and members hold proprietary leases", [], [], "", "", "", [], "\"Cooperative\" means a common interest community"⟩], true⟩,
    ⟨⟨x2, "14", some 37⟩, [⟨.definition, "dealer", "person in business of selling units for person's own account", [], [], "", "", "", [], "\"Dealer\" means a person in the"⟩], true⟩,
    ⟨⟨x2, "15", some 38⟩, [], true⟩,
    ⟨⟨x2, "15/i", some 39⟩, [⟨.definition, "declarant", "person executing declaration, adding real estate, or reserving or succeeding to special declarant rights", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "if the common interest community has been"⟩], true⟩,
    ⟨⟨x2, "15/ii", some 40⟩, [⟨.definition, "declarant", "persons acting in concert offering prior to creation to transfer interest in unit", [], [], "", "", "", [], "any person or persons acting in concert"⟩], true⟩,
    ⟨⟨x2, "15/iii", some 41⟩, [⟨.definition, "declarant", "unit owner when nonresidential restriction expires or is modified to permit residential use", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x87, "", none⟩], "if (A) a unit has been restricted"⟩], true⟩,
    ⟨⟨x2, "16", some 42⟩, [⟨.definition, "\"Declaration\"", "any instrument creating a common interest community", [], [], "", "", "", [], "\"Declaration\" means any instrument, however"⟩], true⟩,
    ⟨⟨x2, "16a", some 43⟩, [⟨.definition, "\"Development party\"", "architect, contractor, manager, engineer, inspector, or affiliate performing design or construction", [], [], "", "", "", [], "\"Development party\" means an architect, contractor,"⟩], true⟩,
    ⟨⟨x2, "17", some 44⟩, [⟨.definition, "\"Dispose\" or \"disposition\"", "voluntary transfer to a purchaser of any legal or equitable interest", [], ["transfer or release of security interest"], "", "", "", [], "\"Dispose\" or \"disposition\" means a voluntary"⟩], true⟩,
    ⟨⟨x2, "17a", some 45⟩, [⟨.definition, "\"First mortgage\"", "only mortgage or mortgage first in priority encumbering unit title", [], [], "", "", "", [], "\"First mortgage\" means either (i) if"⟩], true⟩,
    ⟨⟨x2, "17b", some 48⟩, [⟨.definition, "\"First mortgagee\"", "holder of a first mortgage", [], [], "", "", "", [⟨x2, "17a", some 45⟩], "\"First mortgagee\" means the holder of"⟩], true⟩,
    ⟨⟨x2, "18", some 49⟩, [⟨.definition, "\"Flexible common interest community\"", "common interest community to which additional real estate may be added", [], [], "", "", "", [], "\"Flexible common interest community\" means a"⟩], true⟩,
    ⟨⟨x2, "18a", some 50⟩, [⟨.definition, "\"Governing documents\"", "declaration, articles of incorporation, bylaws, and rules and regulations as amended", [], [], "", "", "", [], "\"Governing documents\" means the declaration, articles"⟩], true⟩,
    ⟨⟨x2, "19", some 51⟩, [⟨.definition, "\"Leasehold common interest community\"", "common interest community where real estate is subject to terminating lease", [], [], "", "", "", [], "\"Leasehold common interest community\" means a"⟩], true⟩,
    ⟨⟨x2, "20", some 52⟩, [⟨.definition, "\"Limited common element\"", "portion of common elements allocated for exclusive use of fewer units", [], [], "", "", "", [⟨x23, "c", some 2⟩, ⟨x23, "d", some 6⟩], "\"Limited common element\" means a portion"⟩], true⟩,
    ⟨⟨x2, "21", some 53⟩, [⟨.definition, "\"Master association\"", "entity exercising section 515B.3-102 powers for members in section 515B.2-121(b)", [], [], "created on or after June 1, 1994", "", "", [⟨x42, "", none⟩, ⟨x36, "b", some 1⟩], "\"Master association\" means an entity created"⟩], true⟩,
    ⟨⟨x2, "22", some 56⟩, [⟨.definition, "\"Master declaration\"", "written instrument recorded on or after June 1, 1994 complying with 515B.2-121(e)", [], [], "", "", "", [⟨x36, "e", some 17⟩], "\"Master declaration\" means a written instrument,"⟩], true⟩,
    ⟨⟨x2, "23", some 59⟩, [⟨.definition, "\"Master developer\"", "person designated as master developer or owners of subject real estate", [], ["secured parties", "spouse holding only inchoate interest"], "", "", "", [], "\"Master developer\" means a person who"⟩], true⟩,
    ⟨⟨x2, "24", some 62⟩, [⟨.definition, "\"Period of declarant control\"", "time period under section 515B.3-103(c) declarant may appoint and remove officers", [], [], "", "", "", [⟨x43, "c", some 4⟩], "\"Period of declarant control\" means the"⟩], true⟩,
    ⟨⟨x2, "25", some 63⟩, [⟨.definition, "\"Person\"", "individual, entity, or governmental body capable of holding title to real estate", [], [], "", "", "", [], "\"Person\" means an individual, corporation,"⟩], true⟩,
    ⟨⟨x2, "26", some 64⟩, [⟨.definition, "\"Planned community\"", "common interest community that is not a condominium or a cooperative", [], [], "", "", "", [], "\"Planned community\" means a common interest"⟩], true⟩,
    ⟨⟨x2, "26a", some 65⟩, [⟨.definition, "\"Property manager\"", "person contracting with association to perform management services, including employees and agents", [], [], "", "", "", [], "\"Property manager\" means a person with"⟩], true⟩,
    ⟨⟨x2, "27", some 66⟩, [⟨.definition, "\"Proprietary lease\"", "cooperative agreement entitling member to exclusive possession of a unit", [], [], "", "", "", [], "\"Proprietary lease\" means an agreement with"⟩], true⟩,
    ⟨⟨x2, "28", some 67⟩, [⟨.definition, "\"Purchaser\"", "person acquiring legal or equitable interest in unit other than declarant", [], ["leasehold of under 20 years", "security interest"], "", "", "", [], "\"Purchaser\" means a person, other than"⟩], true⟩,
    ⟨⟨x2, "29", some 70⟩, [⟨.definition, "\"Real estate\"", "any estate or interest in, over, or under land, including structures", [], [], "", "", "", [], "\"Real estate\" means any fee simple,"⟩], true⟩,
    ⟨⟨x2, "30", some 71⟩, [⟨.definition, "\"Residential use\"", "use as a primary, secondary, or seasonal dwelling", [], ["transient use", "certain non-separate residential rentals"], "", "", "", [], "\"Residential use\" means use as a"⟩], true⟩,
    ⟨⟨x2, "31", some 74⟩, [⟨.definition, "\"Secured party\"", "person owning a security interest as defined in paragraph (32)", [], [], "", "", "", [⟨x2, "32", some 75⟩], "\"Secured party\" means the person owning"⟩], true⟩,
    ⟨⟨x2, "32", some 75⟩, [⟨.definition, "Security interest", "perfected interest in real or personal property securing payment or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "33a", some 76⟩, [], true⟩,
    ⟨⟨x2, "33a/i", some 77⟩, [⟨.definition, "Special declarant rights", "right to complete improvements indicated on CIC plat or planned", [], [], "", "", "CIC created before August 1, 2010", [], "complete improvements indicated on the CIC"⟩], true⟩,
    ⟨⟨x2, "33a/ii", some 78⟩, [⟨.definition, "Special declarant rights", "right to add additional real estate to a CIC", [], [], "", "", "CIC created before August 1, 2010", [], "add additional real estate to a"⟩], true⟩,
    ⟨⟨x2, "33a/iii", some 79⟩, [⟨.definition, "Special declarant rights", "right to subdivide, combine, or convert units", [], [], "", "", "CIC created before August 1, 2010", [], "subdivide or combine units, or convert"⟩], true⟩,
    ⟨⟨x2, "33a/iv", some 80⟩, [⟨.definition, "Special declarant rights", "right to maintain sales and management offices, signs, and models", [], [], "", "", "CIC created before August 1, 2010", [], "maintain sales offices, management offices, signs"⟩], true⟩,
    ⟨⟨x2, "33a/v", some 81⟩, [⟨.definition, "Special declarant rights", "right to use easements through common elements for improvements", [], [], "", "", "CIC created before August 1, 2010", [], "use easements through the common elements"⟩], true⟩,
    ⟨⟨x2, "33a/vi", some 82⟩, [⟨.definition, "Special declarant rights", "right to create master association and provide for its authority", [], [], "", "", "CIC created before August 1, 2010", [], "create a master association and provide"⟩], true⟩,
    ⟨⟨x2, "33a/vii", some 83⟩, [⟨.definition, "Special declarant rights", "right to merge or consolidate CIC with another CIC", [], [], "", "", "CIC created before August 1, 2010", [], "merge or consolidate a common interest"⟩], true⟩,
    ⟨⟨x2, "33a/viii", some 84⟩, [⟨.definition, "Special declarant rights", "right to appoint or remove officers or directors during declarant control", [], [], "", "", "CIC created before August 1, 2010", [], "appoint or remove any officer or"⟩], true⟩,
    ⟨⟨x2, "33b", some 85⟩, [⟨.prohibition, "any person", "not reserve or utilize special declarant rights to evade limitations", [], [], "", "", "CIC created on or after August 1, 2010", [], "shall not be reserved or utilized"⟩], true⟩,
    ⟨⟨x2, "33b/i", some 86⟩, [⟨.definition, "Special declarant rights", "rights to complete improvements and use easements for such purposes", [], [], "", "", "CIC created on or after August 1, 2010", [], "complete improvements indicated on the CIC"⟩], true⟩,
    ⟨⟨x2, "33b/ii", some 87⟩, [⟨.definition, "Special declarant rights", "right to add additional real estate to a CIC", [], [], "", "", "CIC created on or after August 1, 2010", [], "to add additional real estate to"⟩], true⟩,
    ⟨⟨x2, "33b/iii", some 88⟩, [⟨.definition, "Special declarant rights", "right to subdivide, combine, or convert units under 515B.2-112", [], [], "", "", "CIC created on or after August 1, 2010", [⟨x27, "", none⟩], "subdivide or combine units, or convert"⟩], true⟩,
    ⟨⟨x2, "33b/iv", some 89⟩, [⟨.definition, "Special declarant rights", "rights to maintain offices, signs, models, and related easements", [], [], "", "", "CIC created on or after August 1, 2010", [], "maintain and use sales offices, management"⟩], true⟩,
    ⟨⟨x2, "33b/v", some 90⟩, [⟨.definition, "Special declarant rights", "right to appoint or remove officers or directors during declarant control", [], [], "", "", "CIC created on or after August 1, 2010", [], "appoint or remove any officer or"⟩], true⟩,
    ⟨⟨x2, "33b/vi", some 91⟩, [⟨.definition, "Special declarant rights", "right to utilize alternate common expense plan under 515B.3-1151(a)(2)", [], [], "", "", "CIC created on or after August 1, 2010", [⟨x59, "a/2", some 2⟩], "utilize an alternate common expense plan"⟩], true⟩,
    ⟨⟨x2, "33b/vii", some 92⟩, [⟨.definition, "Special declarant rights", "right to grant common element licenses under 515B.2-109(e)", [], [], "", "", "CIC created on or after August 1, 2010", [⟨x23, "e", some 7⟩], "grant common element licenses as provided"⟩], true⟩,
    ⟨⟨x2, "33b/viii", some 93⟩, [⟨.definition, "Special declarant rights", "right to review and approve exterior design and modifications", [], [], "", "", "CIC created on or after August 1, 2010", [], "review, and approve or disapprove, the"⟩], true⟩,
    ⟨⟨x2, "34", some 94⟩, [⟨.definition, "Time share", "right to occupy units across three or more periods over three+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "35", some 95⟩, [⟨.definition, "Unit", "portion of CIC intended for separate ownership or occupancy described in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "36", some 96⟩, [⟨.definition, "Unit identifier", "letters, numbers, or combination uniquely identifying one unit meeting 515B.2-104", [], [], "", "", "", [⟨x18, "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "37", some 97⟩, [⟨.definition, "Unit owner", "declarant, owner, or certain qualifying lessee of a unit excluding secured parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 28, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 59, some 62, some 63, some 64, some 65, some 66, some 67, some 70, some 71, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97]⟩

noncomputable def c_s515B_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "not vary chapter provisions or waive rights except as expressly provided", [], [], "", "", "", [], "may not be varied by agreement"⟩,
        ⟨.prohibition, "declarant", "not use power of attorney or other device to evade chapter limitations", [], [], "", "", "", [], "may not act under a power"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_1_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "unit owners' interests in units and allocated interests", "are wholly personal property", [], ["declaration provides interests are wholly real estate"], "", "", "cooperative", [], "wholly personal property, unless the declaration"⟩,
        ⟨.effect, "characterization of interests as real or personal", "does not affect applicability of homestead exemptions or classifications", [], [], "", "", "cooperative", [], "shall not affect whether homestead exemptions"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "ownership interest in a unit transferable by a unit owner", "is proprietary lease possession right coupled with allocated interests", [], [], "", "", "cooperative", [], "is the right to possession of"⟩,
        ⟨.effect, "association's interest in a unit", "is not affected by unit transfer", [], [], "", "", "cooperative", [], "association's interest in that unit is"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.effect, "each unit and its allocated interest in common elements", "constitutes a separate parcel of real estate", [], [], "", "", "condominium or planned community", [], "constitutes a separate parcel of real"⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.duty, "taxing authority", "separately tax and assess each unit", ["there is any unit owner other than declarant"], [], "", "", "condominium or planned community", [], "each unit shall be separately taxed"⟩,
        ⟨.prohibition, "taxing authority", "render separate tax or assessment against common elements", ["there is any unit owner other than declarant"], [], "", "", "condominium or planned community", [], "no separate tax or assessment may"⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.effect, "residential unit, up to three vehicular parking units, and common elements", "are treated as one parcel for homestead exemptions or classifications", [], [], "", "", "", [], "treated as one parcel of real"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s515B_1_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "local law or regulation", "prohibit CIC ownership or impose disparate requirements on CICs", [], ["subsections (b) or (c) apply"], "", "", "", [⟨x5, "b", some 1⟩, ⟨x5, "c", some 2⟩], "may not directly or indirectly prohibit"⟩,
        ⟨.effect, "this chapter", "does not invalidate or modify real estate use laws or regulations", [], ["prohibited under first sentence"], "", "", "", [], "no provision of this chapter invalidates"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "local laws or provisions relating to housing finance program financing", "subsection (a)", [], [], "", "", "", [⟨x5, "a", some 0⟩], "Subsection (a) shall not apply"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "statutory or home rule charter city", "prohibit or condition conversion of residential buildings to CICs", ["significant rental dwelling shortage exists or program eligibility requirement", "uniform standards established by ordinance or charter"], [], "", "", "", [], "may prohibit or impose reasonable conditions"⟩,
        ⟨.duty, "city", "conduct public hearing prior to adopting ordinance under this subsection", [], [], "prior to adoption of ordinance", "", "", [], "the city shall conduct a"⟩,
        ⟨.exemption, "conversion CIC with loan commitment or requisite notice", "ordinance or charter provision adopted pursuant to this subsection", [], [], "", "", "", [⟨x78, "", none⟩], "shall not apply to any existing"⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.effect, "statement in declaration of compliance with or non-applicability of ordinance", "is prima facie evidence CIC was not created in violation", [], [], "", "", "for purposes of providing marketable title", [], "prima facie evidence that the common"⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.effect, "violation of ordinance or charter provision under (b) or (c)", "does not affect validity of a common interest community", [], [], "", "", "", [⟨x5, "b", some 1⟩, ⟨x5, "c", some 2⟩], "shall not affect the validity of"⟩,
        ⟨.power, "city", "enforce provisions of ordinance or charter provision adopted under (b) or (c)", [], [], "", "", "", [⟨x5, "b", some 1⟩, ⟨x5, "c", some 2⟩], "power of a city to enforce"⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.effect, "conversion prohibition ordinance or charter provision enacted hereunder", "ceases to be effective after 18 months", [], [], "", "18 months", "", [], "not be effective for a period"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s515B_1_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "eminent domain award", "compensate unit owner and secured party as interests appear", ["unit acquired or remnant cannot practically be used"], [], "", "", "", [], "the award shall compensate the unit"⟩,
        ⟨.effect, "unit's allocated interests", "automatically reallocate among remaining units in proportion to prior interests", ["unit acquired or remnant unusable"], ["order or certificate otherwise provides"], "upon acquisition", "", "", [], "that unit's allocated interests are automatically"⟩,
        ⟨.duty, "association", "promptly prepare, execute, and record declaration amendment reflecting reallocations", ["unit acquired or remnant unusable"], [], "upon acquisition", "", "", [], "association shall promptly prepare, execute, and"⟩,
        ⟨.effect, "remnant of a unit", "becomes a common element", ["part of unit taken under this subsection"], [], "", "", "", [], "remnant of a unit remaining after part"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "eminent domain award", "compensate unit owner and secured party for reduction in value", ["part of unit acquired by eminent domain"], ["provided in subsection (a)"], "", "", "", [⟨x6, "a", some 0⟩], "the award shall compensate the unit owner"⟩,
        ⟨.effect, "unit's allocated interests", "reduce in proportion to size reduction or per declaration", ["part of unit acquired"], ["provided in subsection (a)", "order or certificate otherwise provides"], "upon acquisition", "", "", [⟨x6, "a", some 0⟩], "that unit's allocated interests are reduced"⟩,
        ⟨.effect, "divested allocated interests", "automatically reallocate to partially acquired and remaining units proportionally", ["part of unit acquired"], ["provided in subsection (a)", "order or certificate otherwise provides"], "upon acquisition", "", "", [⟨x6, "a", some 0⟩], "divested from the partially acquired unit"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "award portion attributable to common elements", "be paid to the association", ["part of common elements acquired"], [], "", "", "", [], "attributable to the common elements taken"⟩,
        ⟨.power, "condemning authority", "acquire jurisdiction by service of process upon the association", ["proceeding seeks to acquire common elements"], [], "", "", "", [], "jurisdiction may be acquired by service"⟩,
        ⟨.effect, "award portion attributable to limited common element", "divide equally among allocated unit owners and secured parties", ["part of limited common element acquired"], ["declaration provides otherwise"], "", "", "", [], "any portion of the award attributable"⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "units", "be treated as separate parcels of real estate for valuation", [], [], "", "", "in any eminent domain proceeding", [], "units shall be treated as separate"⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.effect, "distribution to unit owner from award", "be subject to limitations imposed by declaration or bylaws", [], [], "", "", "", [], "distribution to a unit owner from"⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [⟨.duty, "court or party", "record order or certificate in every county where community is located", [], [], "", "", "", [], "final certificate containing the final awards"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s515B_1_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "principles of law and equity", "supplement provisions of this chapter", [], ["inconsistent with this chapter"], "", "", "", [], "law and equity, including the law"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_1_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "this chapter", "not be construed as impliedly repealed by subsequent legislation", ["construction can reasonably be avoided"], [], "", "", "", [], "no part of it shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_1_1105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "accrued vacated property", "become subject to all terms and conditions of declaration", ["vacated property accrues to property subject to declaration"], [], "", "", "", [], "become subject to all of the"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "title to vacated property", "vest in owner of units without changing allocated interests", ["vacated property accrues to units"], ["declaration amendment provides otherwise"], "", "", "", [⟨x22, "", none⟩, ⟨x33, "", none⟩], "title to the vacated property shall vest"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "title to vacated property", "vest in unit owners and be treated as common elements", ["vacated property accrues to condominium common elements"], ["declaration amendment provides otherwise"], "", "", "", [⟨x33, "", none⟩], "title to the vacated property shall vest in the unit"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "title to vacated property", "vest in association and be treated as common elements", ["vacated property accrues to cooperative or planned community"], ["declaration amendment provides otherwise"], "", "", "", [⟨x33, "", none⟩], "title to the vacated property shall vest in the association"⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.permission, "association", "amend declaration or plat to confirm inclusion of vacated property", [], [], "at any time after vacation", "", "", [⟨x33, "", none⟩], "association may, but is not obligated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s515B_1_112 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "court", "refuse, modify, or limit enforcement of unconscionable contract or clause", ["contract or clause unconscionable when made"], [], "", "", "", [], "may refuse to enforce the contract"⟩,
        ⟨.definition, "contract", "declaration, master declaration, articles, bylaws, and proprietary lease", [], [], "", "", "/us/mn/code/t515B/s515B.1-112", [], "a contract includes a declaration"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.right, "parties", "present evidence on commercial setting of negotiations", [], [], "claimed or appears contract is unconscionable", "", "", [], "reasonable opportunity to present evidence as to"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.right, "parties", "present evidence on taking advantage of inability to protect interests", [], [], "claimed or appears contract is unconscionable", "", "", [], "whether a party has knowingly taken"⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.right, "parties", "present evidence on effect and purpose of contract or clause", [], [], "claimed or appears contract is unconscionable", "", "", [], "effect and purpose of the contract"⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.right, "parties", "present evidence on gross disparity in price vs value", [], [], "claimed or appears contract is unconscionable", "", "", [], "gross disparity, at the time"⟩,
        ⟨.effect, "gross disparity", "does not of itself render contract unconscionable", [], [], "", "", "", [], "factor shall not, of itself, render"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s515B_1_113 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "party", "perform and enforce contract or duty in good faith", [], [], "", "", "", [], "obligation of good faith in its performance"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_1_114 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "court", "liberally administer remedies under this chapter", [], [], "", "", "", [], "remedies provided by this chapter shall be"⟩,
        ⟨.prohibition, "court", "award consequential, special, or punitive damages", [], ["specifically provided by chapter or other law"], "", "", "", [], "punitive damages may not be awarded"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "person", "enforce right or obligation by judicial proceeding", [], ["provision declaring it provides otherwise"], "", "", "", [], "enforceable by judicial proceeding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515B_1_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person", "give notices required by this chapter in writing", [], ["otherwise stated in this chapter"], "", "", "", [], "all notices required by this chapter shall"⟩,
        ⟨.effect, "notice", "effective on hand delivery, mailing, or complying with referenced section", [], ["otherwise stated in this chapter"], "", "", "", [⟨x52, "c", some 2⟩], "shall be effective (i) upon hand delivery"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_1_116 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "instrument affecting a common interest community", "be recorded", [], [], "", "", "", [], "shall be entitled to be recorded"⟩,
        ⟨.duty, "county recorder", "enter declaration in tract index for each affected tract", ["county has a tract index"], [], "", "", "", [], "shall enter the declaration in the tract index"⟩,
        ⟨.prohibition, "county recorder", "enter declaration in tract index for additional real estate", [], ["lands added pursuant to section 515B.2-111"], "", "", "", [⟨x26, "", none⟩], "shall not enter the declaration in the tract"⟩,
        ⟨.duty, "registrar of titles", "file declaration in accordance with section 508.351 or 508A.351", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.351», "", none⟩, ⟨States.MN.Code.T508A.«s508A.351», "", none⟩], "registrar of titles shall file the declaration"⟩,
        ⟨.prohibition, "registrar of titles", "file declaration upon certificates of title for additional real estate", [], ["lands added pursuant to section 515B.2-111"], "", "", "", [⟨x26, "", none⟩], "registrar of titles shall not file the declaration"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "recording officer", "promptly assign CIC number to common interest community", [], [], "upon request", "", "", [], "shall upon request promptly assign a number"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "recording of documents", "mean filed in the case of registered land", [], [], "", "", "registered land", [], "references to the recording of documents shall mean"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.permission, "person establishing vote, approval, or consent", "establish vote, approval, or consent by execution or officer affidavit", [], ["provided in section 515B.2-109, 515B.2-112, 515B.2-114, or 515B.2-124"], "", "", "", [⟨x23, "", none⟩, ⟨x27, "", none⟩, ⟨x29, "", none⟩, ⟨x39, "", none⟩, ⟨x33, "a/5", some 12⟩, ⟨x33, "a/7", some 14⟩], "may be established either by"⟩,
        ⟨.effect, "affidavit pursuant to this paragraph", "constitute prima facie evidence of statements contained therein", [], [], "", "", "", [], "shall constitute prima facie evidence of the statements"⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.prohibition, "recording officer", "file or record declaration creating new common interest community", [], ["county treasurer certified current year property taxes paid"], "", "", "", [⟨States.MN.Code.T272.«s272.12», "", none⟩], "shall not file or record a declaration creating"⟩,
        ⟨.duty, "recording officer", "accept, file, and record specified instruments without tax certifications", [], ["boundaries of an existing tax parcel are changed"], "", "", "", [⟨x38, "", none⟩], "shall accept, file, and record the following"⟩,
        ⟨.duty, "recording officer", "require tax certifications on tax parcels with changed boundaries", ["declaration, amendment, or restatement changes existing tax parcel boundaries"], [], "", "", "", [], "shall require a certification as to the payment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s515B_2_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.procedure, "declarant", "record declaration to create condominium", [], [], "on or after June 1, 1994", "", "", [], "condominium may be created only by"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.procedure, "declarant", "record declaration and immediately thereafter record conveyance to association", [], [], "on or after June 1, 1994", "", "", [], "cooperative may be created only by"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.procedure, "declarant", "record declaration to create planned community with common elements", [], [], "on or after June 1, 1994", "", "", [⟨x23, "c", some 2⟩, ⟨x23, "d", some 6⟩], "planned community which includes common elements"⟩,
        ⟨.duty, "declarant", "record conveyance of common elements to association immediately thereafter", [], ["common elements under 515B.2-109(c) and (d)"], "", "", "", [⟨x23, "c", some 2⟩, ⟨x23, "d", some 6⟩], "declarant shall, immediately thereafter, record"⟩,
        ⟨.effect, "failure to record conveyance", "does not affect validity of common interest community", [], [], "", "", "", [], "failure to record the conveyance shall"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.procedure, "declarant", "record declaration to create planned community without common elements", [], [], "on or after June 1, 1994", "", "", [], "planned community without common elements may"⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.duty, "owner and lessor", "execute declaration", [], ["vendors under contracts for deed", "otherwise provided in this chapter"], "", "", "", [], "declaration shall be executed by the"⟩,
        ⟨.duty, "declarant", "record declaration in every county where any portion is located", [], [], "", "", "", [], "declaration shall be recorded in every"⟩,
        ⟨.effect, "unjoined party", "unjoined party's failure does not affect validity of community", [], [], "", "", "", [], "have no effect on the validity"⟩,
        ⟨.effect, "unjoined party", "not bound by declaration", [], ["executes recorded instrument complying or acknowledges community"], "", "", "", [⟨x18, "", none⟩], "party is not bound by the"⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.prohibition, "county recorder", "not record declaration or amendment adding units", [], ["structural components and mechanical systems substantially completed"], "", "", "", [⟨x24, "c", some 7⟩, ⟨x25, "c", some 10⟩], "shall not be recorded unless the"⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.effect, "project", "subject to chapter and binds declarant and unit owners", ["meets 515B.1-103(10)", "created after May 31, 1994"], ["exempt under section 515B.1-102(e)"], "", "", "", [⟨x2, "10", some 23⟩, ⟨x1, "e", some 16⟩], "subject to this chapter even if"⟩], true⟩,
    ⟨⟨x15, "e", some 13⟩, [⟨.duty, "association", "be incorporated pursuant to section 515B.3-101", [], [], "", "", "", [⟨x41, "", none⟩], "association shall be incorporated pursuant to"⟩,
        ⟨.duty, "declarant", "record CIC plat as and if required", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩], "CIC plat shall be recorded as"⟩], true⟩,
    ⟨⟨x15, "f", some 14⟩, [⟨.duty, "declarant", "comply with section 508.351 or 508A.351 before recording declaration", ["property title registered under chapter 508 or 508A"], [], "", "", "", [⟨States.MN.Code.T508.«s508.351», "", none⟩, ⟨States.MN.Code.T508A.«s508A.351», "", none⟩], "declarant must comply with section 508.351"⟩], true⟩,
    ⟨⟨x15, "g", some 15⟩, [⟨.prohibition, "declarant", "not include both registered and unregistered land", ["utilizes plat under 515B.2-1101(c)"], [], "on or after August 1, 2026", "", "", [⟨x25, "c", some 10⟩], "shall not include both registered land"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 13, some 14, some 15]⟩

noncomputable def c_s515B_2_102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "declarant", "describe boundaries of units in declaration", [], [], "", "", "", [], "declaration shall describe the boundaries of"⟩,
        ⟨.effect, "unit boundaries", "need not be delineated by a physical structure", [], [], "", "", "", [], "boundaries need not be delineated by"⟩,
        ⟨.permission, "unit", "may consist of noncontiguous portions of community", [], [], "", "", "", [], "unit may consist of noncontiguous portions"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "unit boundaries", "constitute unfinished surfaces of perimeter boundaries and interior finishing materials", [], ["declaration otherwise provides"], "", "", "", [⟨x24, "c", some 7⟩, ⟨x25, "c", some 10⟩], "boundaries shall be the interior, unfinished"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "declarant", "make description of boundaries same for similar types of units", ["unit area or volume allocates interests"], ["created before August 1, 2010", "all units restricted to nonresidential use"], "", "", "", [⟨x24, "c", some 7⟩, ⟨x25, "c", some 10⟩], "description of the unit boundaries for"⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.effect, "unit boundaries", "are lot lines or tract boundaries", [], ["declaration otherwise provides"], "", "", "", [⟨x24, "d/1", some 21⟩, ⟨x24, "d/2", some 22⟩, ⟨x25, "d/1", some 23⟩, ⟨x25, "d/2", some 24⟩], "unit boundaries shall be the lot"⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.effect, "unit", "spaces, fixtures, and improvements wholly within boundaries are part of unit", [], ["provided in section 515B.2-109(c)"], "", "", "", [⟨x23, "c", some 2⟩], "located wholly within the boundaries of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s515B_2_103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "declaration and bylaws", "all provisions are severable", [], [], "", "", "", [], "provisions of the declaration and bylaws"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "court", "not apply rule against perpetuities to defeat provisions or instruments", [], [], "", "", "", [], "rule against perpetuities may not be"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "declaration", "prevails over conflicting bylaws", [], ["declaration is inconsistent with this chapter"], "", "", "", [], "declaration and the bylaws, the declaration"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "declarant", "ensure declaration and bylaws comply with sections 500.215, 500.216, and 500.217", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.215», "", none⟩, ⟨States.MN.Code.T500.«s500.216», "", none⟩, ⟨States.MN.Code.T500.«s500.217», "", none⟩], "declaration and bylaws must comply with"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s515B_2_104 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "description of a unit", "legally sufficient", ["sets forth unit identifier, CIC number, county"], [], "", "", "", [], "description of a unit is legally sufficient"⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.effect, "description of a unit", "legally sufficient", ["CIC plat complies with chapter 505, 508, 508A", "stated via plat or registered land survey"], [], "", "", "", [], "description of a unit in the planned"⟩,
        ⟨.duty, "declarant", "limit unit identifier to at most 6 characters, at most one letter", ["plat complies with 515B.2-110(c)/515B.2-1101(c) or unit in condo/cooperative"], [], "", "", "", [⟨x24, "c", some 7⟩, ⟨x25, "c", some 10⟩], "unit identifier shall contain no more than"⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.effect, "description complying with section", "includes all appurtenant rights, obligations, and interests", [], [], "", "", "", [], "deemed to include all rights, obligations, and"⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.effect, "description of common elements", "legally sufficient", ["plat complies with 515B.2-110(c)/515B.2-1101(c)", "sets forth words \"common elements\", number, county"], [], "", "", "", [⟨x24, "c", some 7⟩, ⟨x25, "c", some 10⟩], "description of the common elements is legally"⟩,
        ⟨.permission, "declarant", "comprise common elements of separate real estate parcels", [], [], "", "", "", [], "common elements may consist of separate parcels"⟩,
        ⟨.duty, "declarant", "separately identify each parcel on plat and referencing recorded instruments", ["common elements consist of separate parcels"], [], "", "", "", [], "each parcel shall be separately identified on"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s515B_2_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "declarant", "include CIC number, type, and name formatted at top of first page", [], [], "", "", "", [], "number of the common interest community, whether"⟩], true⟩,
    ⟨⟨x19, "_1", some 2⟩, [], true⟩,
    ⟨⟨x19, "_1/2", some 3⟩, [⟨.duty, "declarant", "state whether common interest community is subject to master association", [], [], "", "", "", [], "statement as to whether the common interest"⟩], true⟩,
    ⟨⟨x19, "_1/3", some 4⟩, [⟨.duty, "declarant", "include association name, incorporation statement, and statute reference", [], [], "", "", "", [], "name of the association, a statement that"⟩], true⟩,
    ⟨⟨x19, "_1/4", some 5⟩, [⟨.duty, "declarant", "include legal description of real estate and easement references", [], [], "", "", "", [], "legally sufficient description of the real estate"⟩], true⟩,
    ⟨⟨x19, "_1/5", some 6⟩, [⟨.duty, "declarant", "describe boundaries and unit identifier of each unit", [], [], "", "", "", [], "description of the boundaries of each unit"⟩], true⟩,
    ⟨⟨x19, "_1/6", some 7⟩, [⟨.duty, "declarant", "include legally sufficient description of common elements", ["in planned community containing common elements"], [], "", "", "", [], "in a planned community containing common elements"⟩], true⟩,
    ⟨⟨x19, "_1/7", some 8⟩, [⟨.duty, "declarant", "state whether units and allocated interests are real or personal property", ["in a cooperative"], [], "", "", "", [], "in a cooperative, a statement as to"⟩], true⟩,
    ⟨⟨x19, "_1/8", some 9⟩, [⟨.duty, "declarant", "allocate to each unit allocated interests under 515B.2-108", [], [], "", "", "", [⟨x22, "", none⟩], "allocation to each unit of the allocated"⟩], true⟩,
    ⟨⟨x19, "_1/9", some 10⟩, [⟨.duty, "declarant", "state total number of units and identify residential/nonresidential restrictions", [], [], "", "", "", [], "statement (i) of the total number of"⟩], true⟩,
    ⟨⟨x19, "_1/10", some 13⟩, [⟨.duty, "declarant", "state maximum sub/convertible units and identify units declarant may convert", ["applicable"], [], "", "", "", [⟨x27, "", none⟩], "maximum number of units that may be"⟩], true⟩,
    ⟨⟨x19, "_1/11", some 16⟩, [⟨.duty, "declarant", "state material restrictions on use, occupancy, alienation, price, loss, termination", [], [], "", "", "", [], "any material restrictions on use, occupancy, or"⟩,
        ⟨.power, "association", "adopt, amend, or revoke rules and regulations", [], [], "", "", "", [⟨x42, "", none⟩], "power of the association to adopt, amend"⟩], true⟩,
    ⟨⟨x19, "_1/12", some 17⟩, [⟨.duty, "declarant", "state whether time shares are permitted", [], [], "", "", "", [], "statement as to whether time shares are"⟩], true⟩,
    ⟨⟨x19, "_1/13", some 18⟩, [⟨.duty, "declarant", "state shoreland inclusion and potential local ordinance applicability", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.205», "", none⟩], "statement as to whether the common interest"⟩], true⟩,
    ⟨⟨x19, "_1/14", some 19⟩, [⟨.duty, "declarant", "include matters required by specified provisions", ["applicable"], [], "", "", "", [⟨x2, "33a", some 76⟩, ⟨x2, "33b", some 85⟩, ⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x36, "", none⟩, ⟨x58, "", none⟩, ⟨x59, "", none⟩], "matters required by sections 515B.1-103(33a) or"⟩], true⟩,
    ⟨⟨x19, "_1/14/b", some 20⟩, [⟨.permission, "declarant", "contain any other matters declarant considers appropriate", [], [], "", "", "", [], "declaration may contain any other matters the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s515B_2_106 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "declaration", "include a reservation of rights to add additional real estate", [], [], "", "", "", [⟨x19, "", none⟩], "reservation of any rights to add"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "declaration", "include time limit and early termination circumstances for reserved rights", [], [], "", "max 10 years", "", [⟨x20, "a/1", some 1⟩], "statement of any time limit"⟩,
        ⟨.effect, "time limit", "is ten years after recording if none is specified", ["no time limit is set forth"], [], "", "10 years", "", [], "shall be ten years after the"⟩,
        ⟨.power, "declarant and unit owners", "extend the time limit by declaration amendment", [], [], "", "", "", [], "time limit may be extended by"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "declaration", "include statement of limitations on reserved rights", [], [], "", "", "", [⟨x20, "a/1", some 1⟩], "statement of any limitations on any"⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "declaration", "include legally sufficient description of additional real estate", [], [], "", "", "", [], "legally sufficient description of the additional"⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "declaration", "include statement whether portions may be added at different times", [], [], "", "", "", [], "whether portions of any additional real"⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.duty, "declaration", "include estimated unit totals and residential unit counts", [], [], "", "", "", [], "statement, based upon the declarant's good"⟩], true⟩,
    ⟨⟨x20, "a/7", some 9⟩, [⟨.duty, "declaration", "include statement regarding compatibility of buildings or differences or no assurances", [], [], "", "", "", [], "compatible with the other buildings and"⟩], true⟩,
    ⟨⟨x20, "a/8", some 10⟩, [⟨.duty, "declaration", "include statement regarding use, occupancy, and alienation restrictions applicability", [], [], "", "", "", [], "statement that all restrictions in the"⟩], true⟩,
    ⟨⟨x20, "a/9", some 11⟩, [⟨.duty, "declaration", "include statement whether assurances apply if real estate is not added", [], [], "", "", "", [⟨x20, "a/5", some 5⟩, ⟨x20, "a/6", some 6⟩, ⟨x20, "a/7", some 9⟩, ⟨x20, "a/8", some 10⟩], "whether any assurances made in the"⟩], true⟩,
    ⟨⟨x20, "b", some 12⟩, [⟨.exemption, "declarant", "need not hold interest in additional real estate to identify it", [], [], "", "", "", [], "need not have an interest in"⟩,
        ⟨.duty, "recording officer", "index declaration as provided in section 515B.1-116(a)", [], [], "", "", "", [⟨x14, "a", some 0⟩], "recording officer shall index the declaration"⟩,
        ⟨.effect, "declaration identification", "does not encumber or affect title to additional real estate", [], [], "", "", "", [], "does not encumber or otherwise affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s515B_2_107 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "parties to lease", "record lease terminating community or reducing size, or memorandum thereof", [], [], "", "", "", [], "Any lease the expiration or termination"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "declaration", "include lease recording data and inspection location if memorandum recorded", [], [], "", "", "", [], "recording data for the lease"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "declaration", "include date on which lease expires", [], [], "", "", "", [], "date on which the lease expires"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "declaration", "include legally sufficient description of leased real estate", [], [], "", "", "", [], "legally sufficient description of the real"⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "declaration", "include statement of unit owners' purchase rights or lack thereof", [], [], "", "", "", [], "any right of the unit owners"⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "declaration", "include statement of unit owners' improvement removal rights or lack thereof", [], [], "", "", "", [], "remove any improvements within a reasonable"⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.duty, "declaration", "include statement of unit owners' lease renewal rights or lack thereof", [], [], "", "", "", [], "renew the lease and the conditions"⟩], true⟩,
    ⟨⟨x21, "b", some 7⟩, [⟨.prohibition, "lessor and successors", "terminate compliant unit owner's leasehold interest", [], [], "after declaration is recorded", "", "", [], "neither the lessor who has joined"⟩,
        ⟨.effect, "unit owner leasehold interest", "is not affected by other persons' lease failures", [], [], "", "", "", [], "not affected by failure of any"⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.effect, "leasehold and fee simple", "do not merge upon acquisition of unit owner's leasehold", [], ["all unit owners' interests are acquired"], "", "", "", [], "does not merge the leasehold and"⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.effect, "allocated interests", "reallocate under section 515B.1-107 as if taken by eminent domain", ["lease expiration or termination decreases units"], [], "", "", "", [⟨x6, "", none⟩], "allocated interests shall be reallocated in"⟩,
        ⟨.duty, "association", "prepare, execute, and record declaration amendment confirming reallocations", [], [], "", "", "", [], "amendment to the declaration prepared, executed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s515B_2_108 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "declaration", "allocate undivided interests in common elements, expenses, and votes", [], [], "", "", "in a condominium", [], "The declaration shall allocate to each unit"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "declaration", "allocate ownership interest, share of expenses, and votes", [], [], "", "", "in a cooperative", [], "The declaration shall allocate to each unit"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "declaration", "allocate share of common expenses and portion of votes", [], [], "", "", "in a planned community", [], "The declaration shall allocate to each unit"⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.duty, "declaration", "state formulas used to establish allocations of interests", [], [], "", "", "", [], "The declaration shall state the formulas"⟩,
        ⟨.permission, "declaration", "state fractions or percentages are equal in lieu of stating them", ["fractions or percentages are all equal"], [], "", "", "", [], "declaration may so state in lieu"⟩,
        ⟨.exemption, "declaration", "allocate votes or share of expenses to auxiliary units", [], [], "", "", "", [], "declaration need not allocate votes"⟩,
        ⟨.prohibition, "declaration", "discriminate in favor of units owned by declarant", [], ["as provided in referenced sections"], "", "", "", [⟨x36, "", none⟩, ⟨x58, "", none⟩, ⟨x59, "", none⟩], "allocations shall not discriminate in favor"⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.effect, "formulas used to reallocate", "be the formulas stated in the declaration", ["units may be added"], [], "", "", "", [], "formulas used to reallocate the allocated"⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.permission, "declaration", "authorize special allocations of votes or expenses among units", [], [], "", "", "", [], "declaration may authorize special allocations"⟩,
        ⟨.prohibition, "declaration", "use special allocations except to address operational, physical, administrative differences", [], [], "", "", "", [], "Special allocations may only be used"⟩,
        ⟨.prohibition, "declarant", "utilize special allocations to evade chapter obligations or limitations", [], [], "", "", "", [], "declarant may not utilize special allocations"⟩,
        ⟨.prohibition, "declarant", "treat units as a class merely because owned by declarant", [], [], "", "", "", [], "nor may units constitute a class"⟩], true⟩,
    ⟨⟨x22, "e", some 9⟩, [⟨.duty, "declaration", "ensure sum of allocated interests equals 1 or 100 percent", [], [], "", "1 or 100 percent", "", [], "allocated at any time to all"⟩,
        ⟨.effect, "allocated interest", "prevail over result derived from pertinent formula", ["discrepancy exists"], [], "", "", "", [], "allocated interest prevails"⟩], true⟩,
    ⟨⟨x22, "f", some 10⟩, [⟨.prohibition, "common elements", "partition", [], [], "", "", "in condominium or planned community", [], "common elements are not subject to"⟩,
        ⟨.effect, "transfer of common elements undivided interest", "void", ["made without the unit"], [], "", "", "in condominium or planned community", [], "interest in the common elements made"⟩,
        ⟨.effect, "grant of easements, licenses, or leases", "not constitute a partition", [], [], "", "", "pursuant to referenced sections", [⟨x23, "", none⟩, ⟨x42, "", none⟩], "shall not constitute a partition"⟩], true⟩,
    ⟨⟨x22, "g", some 11⟩, [⟨.effect, "transfer of association ownership interest", "void", ["made without the possessory interest"], [], "", "", "in a cooperative", [], "transfer of an ownership interest in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s515B_2_109 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "unit owners", "use common elements in common", [], ["limited by declaration or chapter"], "", "", "", [], "may be used in common by all"⟩,
        ⟨.right, "unit owners", "exclusively use allocated limited common elements", [], [], "", "", "", [⟨x23, "b", some 1⟩], "designated for the exclusive use of"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "declarant", "specify in declaration unit allocations for limited common elements", [], ["described in subsections (c) and (d)"], "", "", "", [⟨x23, "c", some 2⟩, ⟨x23, "d", some 6⟩], "declaration shall specify to which unit"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "qualifying fixture or improvement", "deemed limited common element allocated solely to units served", ["serves fewer than all units", "located outside unit boundaries", "not otherwise provided in declaration"], [], "", "", "", [], "it is a limited common element"⟩,
        ⟨.effect, "qualifying fixture or improvement", "deemed part of common elements", ["serves all units or common elements", "not otherwise provided in declaration"], [], "", "", "", [], "it is a part of the"⟩,
        ⟨.effect, "qualifying fixture or improvement", "deemed part of unit", ["serves only unit", "located wholly within unit boundaries", "not otherwise provided in declaration"], [], "", "", "", [], "is a part of the unit"⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.effect, "specified improvement", "deemed limited common element allocated solely to units served", ["located outside unit boundaries", "not otherwise provided in declaration"], [], "", "", "", [], "are limited common elements allocated solely"⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.permission, "declarant", "grant unit owner exclusive common element license", ["declaration provides", "designed for garage, storage, similar space"], [], "", "", "", [], "declarant may grant to a unit"⟩,
        ⟨.effect, "common element license", "deemed appurtenant to unit owner's unit", ["granted under this subsection"], [], "", "", "", [], "shall be deemed to be appurtenant"⟩,
        ⟨.duty, "declarant", "provide signed license instrument and copy to association", [], [], "license is granted", "", "", [], "declarant shall, at the time the"⟩,
        ⟨.permission, "declarant", "require onetime payment of consideration for license grant", ["declaration so provides"], [], "", "", "", [], "declarant may require the onetime payment"⟩], true⟩,
    ⟨⟨x23, "e/1", some 8⟩, [⟨.right, "unit owner", "hold common element license", [], [], "", "", "", [], "may be held only by a"⟩,
        ⟨.effect, "transfer of common element license", "deemed void", ["transferred to non-unit owner"], [], "", "", "", [], "other than a unit owner shall"⟩,
        ⟨.prohibition, "person", "hold or transfer license separate from unit", [], ["provided in declaration or this subsection"], "", "", "", [], "no interest in the common element"⟩], true⟩,
    ⟨⟨x23, "e/2", some 9⟩, [⟨.effect, "declarant right to grant license", "terminates upon earlier of conveyance of all units or 10 years", [], [], "", "", "", [], "right of any declarant to grant"⟩], true⟩,
    ⟨⟨x23, "e/3", some 12⟩, [⟨.prohibition, "person", "record document granting common element license", [], [], "", "", "", [], "document granting the common element license"⟩,
        ⟨.duty, "association", "maintain records of licenses and authorized transfers", [], [], "", "", "", [], "association shall maintain records of all"⟩], true⟩,
    ⟨⟨x23, "e/4", some 13⟩, [⟨.exemption, "common element license", "exempt from approval requirements of section 515B.3-102(a)(9)", [], [], "", "", "", [⟨x42, "a/9", some 20⟩], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x23, "f", some 14⟩, [⟨.power, "unit owners and association", "change limited common element allocation by amendment", [], [], "", "", "", [], "allocation of limited common elements may"⟩,
        ⟨.duty, "association board of directors", "approve amendment as to form and compliance", [], [], "", "", "", [], "amendment shall be approved by the"⟩,
        ⟨.duty, "association", "establish fair procedures and time frames for reallocations", [], [], "", "", "", [], "association shall establish fair and reasonable"⟩,
        ⟨.duty, "association", "cause amendment to be recorded promptly", ["approved"], [], "", "", "", [], "association shall cause the amendment to"⟩,
        ⟨.effect, "amendment", "becomes effective upon recording", [], [], "", "", "", [], "amendment shall be effective when recorded"⟩,
        ⟨.permission, "association", "require requesting unit owners to pay reallocation fees and costs", [], [], "", "", "", [], "association may require the unit owners"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s515B_2_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "declarant", "require CIC plat for specified common interest communities", [], [], "", "", "", [⟨x24, "a/1", some 1⟩, ⟨x24, "a/2", some 2⟩, ⟨x24, "c", some 7⟩], "A CIC plat is required for"⟩,
        ⟨.effect, "CIC plat", "constitute part of declaration without need of physical attachment", [], [], "", "", "", [⟨x24, "c", some 7⟩], "The CIC plat is a part"⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "declarant", "comply with subsection (c) for condominium or real estate cooperative", [], [], "", "", "", [⟨x24, "c", some 7⟩], "the CIC plat shall comply with"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "declarant", "use compliant subdivision plat or registered land survey", [], ["/us/mn/code/t515B/s515B.2-110/c"], "", "", "", [⟨x24, "c", some 7⟩, ⟨x24, "d", some 20⟩], "shall consist of all or part"⟩,
        ⟨.permission, "declarant", "omit CIC number and record plat before declaration", [], ["/us/mn/code/t515B/s515B.2-110/c"], "", "", "", [⟨x24, "c", some 7⟩], "registered land survey need not contain"⟩,
        ⟨.duty, "declarant", "include CIC number and record plat at declaration recording", ["plat complies with subsection (c)"], [], "", "", "", [⟨x24, "c", some 7⟩], "number of the common interest community"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.exemption, "personal property cooperative", "exempt from CIC plat requirement", [], [], "", "", "", [], "a CIC plat shall not be"⟩,
        ⟨.duty, "declarant", "include scale drawing exhibit in declaration or amendment", ["unit interests are personal property"], [], "", "", "", [], "shall include an exhibit containing"⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.duty, "surveyor and architect", "certify plat accurately depicts required information and work approved", [], [], "", "", "", [⟨x24, "c", some 7⟩], "shall contain certifications by a licensed"⟩,
        ⟨.permission, "surveyor or architect", "prepare portions depicting dimensions described in clauses (8), (9), (10), (12)", [], [], "", "", "", [⟨x24, "c/8", some 15⟩, ⟨x24, "c/9", some 16⟩, ⟨x24, "c/10", some 17⟩, ⟨x24, "c/12", some 19⟩], "may be prepared by either a"⟩,
        ⟨.duty, "surveyor", "prepare all other portions of the CIC plat", [], [], "", "", "", [], "other portions of the CIC plat"⟩,
        ⟨.exemption, "architect", "exempt from certification requirement if surveyor prepared all parts", [], [], "", "", "", [], "certification of the CIC plat or"⟩,
        ⟨.effect, "certification", "does not constitute guaranty or warranty of construction quality", [], [], "", "", "", [], "does not constitute a guaranty or"⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 8⟩, [⟨.duty, "surveyor", "show CIC number and boundaries, dimensions, and legal description", [], [], "", "", "condominium or real estate cooperative", [], "number of the common interest community"⟩], true⟩,
    ⟨⟨x24, "c/2", some 9⟩, [⟨.duty, "surveyor", "show dimensions and location of material structural improvements and roadways", [], [], "", "", "condominium or real estate cooperative", [], "dimensions and location of all existing"⟩], true⟩,
    ⟨⟨x24, "c/3", some 10⟩, [⟨.duty, "surveyor", "show contemplated common element improvements labeled MUST or NEED NOT BE BUILT", [], [], "", "", "condominium or real estate cooperative", [], "intended location and dimensions of any"⟩], true⟩,
    ⟨⟨x24, "c/4", some 11⟩, [⟨.duty, "surveyor", "show location, dimensions, and description of additional real estate", [], [], "", "", "condominium or real estate cooperative", [], "location and dimensions of any additional"⟩], true⟩,
    ⟨⟨x24, "c/5", some 12⟩, [⟨.duty, "surveyor", "show extent of encroachments by or upon common interest community", [], [], "", "", "condominium or real estate cooperative", [], "extent of any encroachments by or"⟩], true⟩,
    ⟨⟨x24, "c/6", some 13⟩, [⟨.duty, "surveyor", "show location and dimensions of recorded burdening easements", [], [], "", "", "condominium or real estate cooperative", [], "location and dimensions of all recorded"⟩], true⟩,
    ⟨⟨x24, "c/7", some 14⟩, [⟨.duty, "surveyor", "show distance and direction between noncontiguous parcels", [], [], "", "", "condominium or real estate cooperative", [], "distance and direction between noncontiguous parcels"⟩], true⟩,
    ⟨⟨x24, "c/8", some 15⟩, [⟨.duty, "surveyor or architect", "show location and dimensions of specified limited common elements", [], [], "", "", "condominium or real estate cooperative", [⟨x23, "c", some 2⟩, ⟨x23, "d", some 6⟩], "location and dimensions of limited common"⟩], true⟩,
    ⟨⟨x24, "c/9", some 16⟩, [⟨.duty, "surveyor or architect", "show location, dimensions of boundaries, and unit identifier", [], [], "", "", "condominium or real estate cooperative", [], "location and dimensions of the front"⟩], true⟩,
    ⟨⟨x24, "c/10", some 17⟩, [⟨.duty, "surveyor or architect", "show upper and lower boundaries datum and unit identifier", [], [], "", "", "condominium or real estate cooperative", [], "location and dimensions of the upper"⟩], true⟩,
    ⟨⟨x24, "c/11", some 18⟩, [⟨.duty, "surveyor", "show legal description of leasehold real estate labeled accordingly", [], [], "", "", "condominium or real estate cooperative", [], "legally sufficient description of any real"⟩], true⟩,
    ⟨⟨x24, "c/12", some 19⟩, [⟨.duty, "surveyor or architect", "separately identify units convertible to create additional units or common elements", [], [], "", "", "condominium or real estate cooperative", [], "any units which may be converted"⟩], true⟩,
    ⟨⟨x24, "d", some 20⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 21⟩, [⟨.duty, "declarant", "comply with chapter 505, 508, or 508A as applicable", [], ["/us/mn/code/t515B/s515B.2-110/c"], "", "", "", [⟨x24, "c", some 7⟩], "comply with chapter 505, 508"⟩], true⟩,
    ⟨⟨x24, "d/2", some 22⟩, [⟨.duty, "declarant", "comply with applicable local governmental subdivision requirements", [], ["/us/mn/code/t515B/s515B.2-110/c"], "", "", "", [⟨x24, "c", some 7⟩, ⟨x5, "", none⟩], "comply with the applicable subdivision requirements"⟩], true⟩,
    ⟨⟨x24, "e", some 23⟩, [⟨.duty, "declarant", "record supplemental CIC plat for added real estate", [], [], "", "", "", [], "declarant shall record a supplemental CIC"⟩,
        ⟨.duty, "declarant", "show location and dimensions of remaining portion on supplemental plat", ["less than all additional real estate added"], [], "", "", "", [⟨x24, "c", some 7⟩], "shall also show the location and"⟩], true⟩,
    ⟨⟨x24, "f", some 24⟩, [⟨.duty, "declarant", "record amendment showing locations and dimensions of created units or elements", ["declarant subdivides converts or combines units"], [], "", "", "", [⟨x27, "", none⟩], "the declarant shall record an amendment"⟩], true⟩,
    ⟨⟨x24, "g", some 25⟩, [⟨.exemption, "CIC plat complying with subsection (c)", "exempt from chapter 505", [], [], "", "", "", [⟨x24, "c", some 7⟩], "is not subject to chapter 505"⟩], true⟩,
    ⟨⟨x24, "h", some 26⟩, [⟨.effect, "this section", "applies only to common interest communities created before August 1, 2010", [], [], "before August 1, 2010", "", "", [], "applies only to common interest communities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s515B_2_1101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "declarant", "prepare a CIC plat", [], [], "", "", "", [⟨x25, "a/1", some 1⟩, ⟨x25, "a/2", some 2⟩, ⟨x25, "c", some 10⟩], "A CIC plat is required for condominiums"⟩,
        ⟨.effect, "CIC plat", "is deemed part of declaration without physical attachment", [], [], "", "", "", [⟨x25, "c", some 10⟩], "The CIC plat is a part of"⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "declarant", "ensure CIC plat complies with subsection (c)", [], [], "", "", "", [⟨x25, "c", some 10⟩, ⟨x25, "d/1", some 23⟩], "the CIC plat shall comply with subsection"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "declarant", "form CIC plat from qualifying subdivision plat or survey", [], [], "", "", "", [⟨x25, "c", some 10⟩, ⟨x25, "d", some 22⟩], "shall consist of all or part of"⟩,
        ⟨.permission, "declarant", "omit CIC number and record plat before declaration", [], ["CIC plat complies with subsection (c)"], "", "", "", [⟨x25, "c", some 10⟩], "need not contain the number of the"⟩,
        ⟨.duty, "declarant", "include CIC number and record plat with declaration", ["CIC plat complies with subsection (c)"], [], "", "", "", [⟨x25, "c", some 10⟩], "number of the common interest community"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.exemption, "cooperative", "need not prepare a CIC plat", ["unit owners' interests are personal property"], [], "", "", "", [], "a CIC plat shall not be required"⟩,
        ⟨.duty, "cooperative", "include scale drawing exhibit in declaration or amendment", ["unit owners' interests are personal property"], [], "", "", "", [], "shall include an exhibit containing a dimensioned"⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.duty, "licensed land surveyor and licensed architect", "certify accuracy and preparation or review of CIC plat", [], [], "", "", "", [⟨x25, "c", some 10⟩], "shall contain certifications by a licensed professional"⟩,
        ⟨.permission, "licensed land surveyor or licensed architect", "prepare portions of CIC plat under c(8), c(9), c(10)", [], [], "", "", "", [⟨x25, "c/8", some 18⟩, ⟨x25, "c/9", some 19⟩, ⟨x25, "c/10", some 20⟩], "may be prepared by either a land"⟩,
        ⟨.duty, "licensed land surveyor", "prepare all other portions of CIC plat", [], [], "", "", "", [⟨x25, "c", some 10⟩], "other portions of the CIC plat shall"⟩,
        ⟨.exemption, "architect", "need not certify CIC plat", ["all parts prepared by land surveyor"], [], "", "", "", [], "by an architect is not required if"⟩,
        ⟨.effect, "certification", "does not constitute guaranty or warranty of improvements", [], [], "", "", "", [], "does not constitute a guaranty or warranty"⟩], true⟩,
    ⟨⟨x25, "c", some 10⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 11⟩, [⟨.duty, "CIC plat", "show CIC number and boundaries, dimensions, description of land", [], [], "", "", "", [⟨x25, "c", some 10⟩], "the number of the common interest community"⟩,
        ⟨.duty, "County Recorder and Registrar of Titles", "number CIC plats serially and consecutively", [], [], "", "", "", [⟨x25, "c", some 10⟩], "shall be numbered serially beginning with"⟩], true⟩,
    ⟨⟨x25, "c/2", some 12⟩, [⟨.duty, "CIC plat", "show dimensions and location of roadways and material improvements", [], [], "", "", "", [⟨x25, "c", some 10⟩], "dimensions and location of all existing roadways"⟩], true⟩,
    ⟨⟨x25, "c/3", some 13⟩, [⟨.duty, "CIC plat", "show and label intended roadways and improvements", [], [], "", "", "", [⟨x25, "c", some 10⟩], "intended location and dimensions of all roadways"⟩], true⟩,
    ⟨⟨x25, "c/4", some 14⟩, [⟨.duty, "CIC plat", "show and describe additional real estate labeled as such", [], [], "", "", "", [⟨x25, "c", some 10⟩], "location and dimensions of any additional real"⟩], true⟩,
    ⟨⟨x25, "c/5", some 15⟩, [⟨.duty, "CIC plat", "show extent of encroachments by or upon community", [], [], "", "", "", [⟨x25, "c", some 10⟩], "the extent of any encroachments by or"⟩], true⟩,
    ⟨⟨x25, "c/6", some 16⟩, [⟨.duty, "CIC plat", "show location and dimensions of recorded burdening easements", [], [], "", "", "", [⟨x25, "c", some 10⟩], "location and dimensions of all recorded easements"⟩], true⟩,
    ⟨⟨x25, "c/7", some 17⟩, [⟨.duty, "CIC plat", "show distance and direction between noncontiguous parcels", [], [], "", "", "", [⟨x25, "c", some 10⟩], "distance and direction between noncontiguous parcels"⟩], true⟩,
    ⟨⟨x25, "c/8", some 18⟩, [⟨.duty, "CIC plat", "show location and dimensions of qualifying limited common elements", [], [], "", "", "", [⟨x23, "c", some 2⟩, ⟨x23, "d", some 6⟩, ⟨x25, "c", some 10⟩], "location and dimensions of limited common elements"⟩], true⟩,
    ⟨⟨x25, "c/9", some 19⟩, [⟨.duty, "CIC plat", "show unit boundaries and unit identifier", [], [], "", "", "", [⟨x25, "c", some 10⟩], "boundaries of each unit and that unit's"⟩], true⟩,
    ⟨⟨x25, "c/10", some 20⟩, [⟨.duty, "CIC plat", "show upper and lower unit boundaries and unit identifier", [], [], "", "", "", [⟨x25, "c", some 10⟩], "upper and lower boundaries of each unit"⟩], true⟩,
    ⟨⟨x25, "c/11", some 21⟩, [⟨.duty, "CIC plat", "describe leasehold real estate labeled as such", [], [], "", "", "", [⟨x25, "c", some 10⟩], "legally sufficient description of any real estate"⟩], true⟩,
    ⟨⟨x25, "d", some 22⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 23⟩, [⟨.duty, "planned community CIC plat", "comply with chapter 505, 508, or 508A", [], ["plat complies with subsection (c)"], "", "", "", [⟨x25, "c", some 10⟩], "comply with chapter 505, 508, or"⟩], true⟩,
    ⟨⟨x25, "d/2", some 24⟩, [⟨.duty, "planned community CIC plat", "comply with applicable governmental subdivision requirements", [], ["plat complies with subsection (c)"], "", "", "", [⟨x5, "", none⟩, ⟨x25, "c", some 10⟩], "comply with the applicable subdivision requirements of"⟩], true⟩,
    ⟨⟨x25, "e", some 25⟩, [⟨.duty, "declarant", "record supplemental CIC plat conforming to requirements", ["declarant adds additional real estate"], [], "", "", "", [], "declarant shall record a supplemental CIC"⟩,
        ⟨.duty, "declarant", "show location and dimensions of remaining portion", ["less than all additional real estate added"], [], "", "", "", [], "shall also show the location and"⟩], true⟩,
    ⟨⟨x25, "f", some 26⟩, [⟨.exemption, "CIC plat complying with subsection (c)", "exempt from chapter 505", [], [], "", "", "", [], "is not subject to chapter 505"⟩,
        ⟨.duty, "person recording CIC plat", "comply with requirements of section 505.021 subdivision 1", [], [], "on or after August 1 2026", "", "", [⟨States.MN.Code.T505.«s505.021», "1", some 0⟩], "must comply with the requirements of"⟩], true⟩,
    ⟨⟨x25, "g", some 27⟩, [⟨.effect, "section", "applies only to CICs created on or after August 1 2010", [], [], "on or after August 1 2010", "", "", [], "applies only to common interest communities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s515B_2_111 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "declarant and owners", "execute and record supplemental declaration", [], ["vendors under contract for deed"], "", "", "", [⟨x20, "a/1", some 1⟩], "shall execute and record an instrument"⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "declarant and owners", "include legally sufficient description of added real estate", [], [], "", "", "", [], "legally sufficient description of the real"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "declarant and owners", "include description of boundaries and unit identifier", [], [], "", "", "", [], "description of the boundaries of each"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "declarant and owners", "include legally sufficient description of common elements", ["planned community containing common elements"], [], "", "", "", [], "a legally sufficient description of the"⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "declarant and owners", "include reallocation of common elements votes and liabilities", [], [], "", "", "", [⟨x22, "", none⟩], "a reallocation of the common element"⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "declarant and owners", "include description of limited common elements designating units", [], [], "", "", "", [⟨x23, "", none⟩], "description of any limited common elements"⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.duty, "declarant and owners", "include estimated total units creatable within remaining estate", [], [], "", "", "", [], "statement, based upon the declarant's"⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.duty, "declarant and owners", "include statement whether declarant control period terminated", [], [], "", "", "", [], "statement as to whether or not"⟩], true⟩,
    ⟨⟨x26, "a/8", some 8⟩, [⟨.duty, "declarant and owners", "attach affidavit attesting notice given", ["notice required by subsection (b)"], [], "", "", "", [⟨x26, "b", some 9⟩], "an attached affidavit attesting to the"⟩], true⟩,
    ⟨⟨x26, "b", some 9⟩, [⟨.duty, "declarant", "give 15 days notice with declaration copy", ["period of declarant control has terminated"], [], "", "", "", [⟨x13, "", none⟩], "declarant shall give notice of its"⟩,
        ⟨.prohibition, "declarant", "change declaration materially adversely affecting rights without new notice", [], [], "", "", "", [], "supplemental declaration shall not be changed"⟩], true⟩,
    ⟨⟨x26, "c", some 10⟩, [⟨.effect, "lien upon additional real estate", "attaches only to units created from additional estate", [], ["also upon existing common interest community"], "", "", "", [], "is a lien only upon the"⟩,
        ⟨.effect, "existing units", "transferred free of liens existing only on additional estate", [], [], "", "", "", [], "Units within the common interest community"⟩], true⟩,
    ⟨⟨x26, "d", some 11⟩, [⟨.duty, "person recording", "record conveyance of common elements to association simultaneously", ["supplemental declaration creates common elements"], [], "", "", "", [], "conveyance of the common elements to"⟩,
        ⟨.duty, "person recording", "record conveyance of additional real estate simultaneously", ["supplemental declaration adds estate to cooperative"], [], "", "", "", [], "conveyance of the additional real estate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s515B_2_112 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "unit owner", "subdivide or combine units", ["declaration so provides", "units not exclusively owned by declarant or association"], [], "", "", "", [], "may be subdivided into two or"⟩,
        ⟨.permission, "declarant or association", "subdivide, combine, or convert units", ["declaration so provides", "units owned exclusively by declarant or association"], [], "", "", "", [], "may be subdivided, combined, or converted"⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "unit owners", "submit application for amendment and amended CIC plat", ["units not exclusively owned by declarant or association"], [], "", "", "", [⟨x27, "d/2", some 12⟩, ⟨x27, "d/3", some 13⟩, ⟨x27, "d/4", some 16⟩], "shall cause to be prepared and"⟩,
        ⟨.duty, "association", "base disapproval only on specified statutory criteria", [], [], "", "", "", [⟨x27, "b", some 3⟩], "basis for disapproval of the application"⟩,
        ⟨.duty, "association", "give written notice of decision and required changes", [], [], "", "", "", [], "shall give written notice of its"⟩,
        ⟨.duty, "association", "establish fair and reasonable application procedures and time frames", [], [], "", "", "", [], "shall establish fair and reasonable procedures"⟩,
        ⟨.duty, "unit owner", "prepare amendment and amended CIC plat", ["application is approved"], [], "", "", "", [], "shall cause an amendment, and an"⟩], true⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.power, "declarant or association", "unilaterally prepare, execute, and record amendment and amended CIC plat", ["units owned exclusively by declarant or association"], [], "", "", "", [⟨x27, "d/2", some 12⟩, ⟨x27, "d/3", some 13⟩, ⟨x27, "d/4", some 16⟩, ⟨x27, "d/5", some 17⟩], "authority to unilaterally prepare, execute, and"⟩], true⟩,
    ⟨⟨x27, "d", some 10⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 11⟩, [⟨.duty, "amendment approved under subsection (b)", "be executed by association and owners, and consented to by secured parties", [], [], "", "", "", [⟨x27, "b", some 3⟩], "be executed by the association and"⟩], true⟩,
    ⟨⟨x27, "d/2", some 12⟩, [⟨.duty, "amendment approved under subsection (b)", "assign unit identifier to each resulting unit", [], [], "", "", "", [⟨x27, "b", some 3⟩], "assign a unit identifier to each"⟩], true⟩,
    ⟨⟨x27, "d/3", some 13⟩, [⟨.duty, "amendment approved under subsection (b)", "reallocate common element interest, votes, and common expense liability", [], [], "", "", "", [⟨x27, "b", some 3⟩], "reallocate the common element interest, votes"⟩], true⟩,
    ⟨⟨x27, "d/4", some 16⟩, [⟨.duty, "amendment approved under subsection (b)", "reallocate or designate limited common elements", [], [], "", "", "", [⟨x27, "b", some 3⟩], "reallocate limited common elements formerly allocated"⟩], true⟩,
    ⟨⟨x27, "d/5", some 17⟩, [⟨.duty, "amendment approved under subsection (b)", "conform to declaration and this chapter", [], [], "", "", "", [⟨x27, "b", some 3⟩], "conform to the requirements of the"⟩], true⟩,
    ⟨⟨x27, "e", some 18⟩, [⟨.duty, "association", "execute amendment and cause recording", ["amendment and plat conform to approved application, declaration, and chapter"], [], "", "", "", [⟨x27, "b", some 3⟩], "association shall execute the amendment and"⟩,
        ⟨.permission, "association", "require executing unit owners to pay fees and costs", [], [], "", "", "", [], "may require the unit owners executing"⟩], true⟩,
    ⟨⟨x27, "f", some 19⟩, [⟨.duty, "amended CIC plat", "show resulting common elements, limited common elements, or units", [], [], "", "", "", [], "amended CIC plat shall show the"⟩], true⟩,
    ⟨⟨x27, "g", some 20⟩, [⟨.effect, "secured party's interest and remedies", "deemed to apply to resulting unit or units", [], [], "", "", "", [], "deemed to apply to the unit"⟩,
        ⟨.duty, "secured party", "describe property as in amendment and amended CIC plat", ["enforcing remedy against resulting units"], [], "", "", "", [], "all instruments and notices relating to"⟩], true⟩],
    [some 0, some 3, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s515B_2_113 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "unit owner", "make improvements or alterations to the unit", ["conditions in (i) through (iv) met"], [], "", "", "", [], "a unit owner may, at the unit"⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.permission, "unit owner of dwelling unit", "make improvements or alterations for disabled resident", [], [], "", "", "", [⟨x1, "", none⟩], "may, at the unit owner's expense, make"⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.prohibition, "association, declaration, bylaws, or rules", "prohibit improvements or alterations referred to in subsection (b)", [], [], "", "", "", [⟨x28, "b", some 5⟩], "may not prohibit the improvements or alterations"⟩,
        ⟨.permission, "association, declaration, bylaws, or rules", "reasonably regulate type, style, and quality of improvements", [], [], "", "", "", [⟨x28, "b", some 5⟩], "may reasonably regulate the type, style"⟩,
        ⟨.duty, "person making alterations under subsection (b)", "comply with subsection (a)(i), (ii), (iii), and (iv)", [], [], "", "", "", [⟨x28, "b", some 5⟩, ⟨x28, "a", some 0⟩], "must comply with subsection (a)(i), (ii)"⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.prohibition, "person", "waive unit owner's rights under this section", [], [], "", "", "", [], "rights under this section may not be"⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [⟨.exemption, "restrictions imposed by statute, rule, or ordinance", "subsection (b) does not apply", [], [], "", "", "", [⟨x28, "b", some 5⟩], "Subsection (b) does not apply to"⟩], true⟩,
    ⟨⟨x28, "f", some 9⟩, [⟨.permission, "unit owner", "remove or alter intervening partition or create apertures", ["prior written approval obtained", "no structural impairment"], [], "", "", "", [], "may, at the unit owner's expense"⟩,
        ⟨.effect, "adjoining unit owners", "have exclusive license to use space of removed partition", [], [], "", "", "", [], "shall have the exclusive license to use"⟩,
        ⟨.effect, "removal of partition or aperture creation", "is not an alteration of boundaries", [], [], "", "", "", [], "is not an alteration of boundaries"⟩,
        ⟨.power, "association", "require partition restoration, compliance with (a), and fee payment", [], [], "", "", "", [⟨x28, "a", some 0⟩], "The association may require that the owner"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s515B_2_114 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "adjoining unit owners", "relocate boundaries by declaration amendment upon application", [], [], "", "", "", [⟨x29, "b/2", some 3⟩, ⟨x29, "b/3", some 4⟩], "boundaries between adjoining units may be relocated"⟩,
        ⟨.duty, "applicants", "include minimum contents and subsection (b)(2) and (3) matters", [], [], "", "", "", [⟨x29, "b/2", some 3⟩, ⟨x29, "b/3", some 4⟩], "application shall contain, at a minimum"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "association", "establish fair procedures and time frames for applications", [], [], "", "", "", [], "association shall establish fair and reasonable procedures"⟩,
        ⟨.effect, "association", "basis for disapproval limited to structural, safety, or legal noncompliance", [], [], "", "", "", [], "basis for disapproval shall be limited to"⟩,
        ⟨.duty, "applying unit owners", "prepare and submit amendment and amended CIC plat", ["application is approved"], [], "", "", "", [], "unit owners making the application shall cause"⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "association and applying unit owners", "execute the amendment and obtain secured party consent", [], [], "", "", "", [], "be executed by the association and the"⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "applying unit owners", "identify the units involved in the amendment", [], [], "", "", "", [], "identify the units involved"⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "applying unit owners", "reallocate common element interest, votes, and common expense liability", [], [], "", "", "", [], "reallocate the common element interest, votes"⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.duty, "applying unit owners", "include words of conveyance between them in amendment", [], [], "", "", "", [], "contain words of conveyance between them"⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.duty, "applying unit owners", "include other provisions reasonably required by association", [], [], "", "", "", [], "contain such other provisions as may be"⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.duty, "applying unit owners", "conform amendment to declaration and chapter requirements", [], [], "", "", "", [], "conform to the requirements of the declaration"⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.effect, "secured party joining amendment", "interest and remedies deemed modified as provided in amendment", [], [], "", "", "", [], "deemed to be modified as provided in"⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.power, "association", "require boundary wall, common elements, and fee payments", [], [], "", "", "", [], "association may require the unit owners making"⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [⟨.duty, "applicant", "deliver copy of recorded amendment and amended plat to association", [], [], "", "", "", [], "applicant shall deliver a copy of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s515B_2_115 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "unit existing physical boundaries", "are legal boundaries despite building movement or minor shifting", [], [], "", "", "", [], "existing physical boundaries of a unit"⟩,
        ⟨.exemption, "declarant or other person", "liability for plat failure or disclosure statement representation remains", [], [], "", "", "", [], "does not relieve a declarant or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_2_116 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "declarant", "maintain sales offices, management offices, and models", ["declaration provides and specifies number and location"], [], "", "", "units or common elements", [], "declarant may maintain sales offices, management"⟩,
        ⟨.permission, "declarant", "maintain advertising signs on common elements and in model units", ["declaration so provides"], [], "", "", "", [], "declarant may maintain signs on the"⟩,
        ⟨.effect, "rights granted pursuant to this section", "subject to other state laws and local ordinances", [], [], "", "", "", [], "Rights granted pursuant to this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_2_117 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "declarant", "easement through common elements to discharge obligations or exercise rights", [], ["declaration provides otherwise"], "", "", "", [], "declarant has an easement through the common"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_2_118 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "unit owners", "amend declaration by 67 percent vote or consent", [], ["subsection (d) applies"], "", "", "", [⟨x33, "d", some 24⟩, ⟨x33, "a/1", some 1⟩, ⟨x33, "a/2", some 2⟩, ⟨x33, "a/3", some 3⟩, ⟨x33, "a/4", some 11⟩, ⟨x33, "a/5", some 12⟩, ⟨x33, "a/6", some 13⟩, ⟨x33, "a/7", some 14⟩], "may be amended only by vote"⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.permission, "declarant", "execute supplemental declarations or amendments", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩], "may execute supplemental declarations or amendments"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.permission, "association and certain unit owners", "execute amendments", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩, ⟨x29, "", none⟩, ⟨x39, "", none⟩], "may execute amendments under section"⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "unit owners", "give unanimous written consent to specified amendments", [], ["under subsection (a)(1) or (a)(2)", "under section 515B.1-102(d)(3) or 515B.2-106(a)(2)"], "", "", "", [⟨x33, "a/1", some 1⟩, ⟨x33, "a/2", some 2⟩, ⟨x1, "d/3", some 11⟩, ⟨x20, "a/2", some 2⟩], "unanimous written consent of the unit"⟩,
        ⟨.effect, "association", "title to converted units vests free and clear", ["amendment converts common elements into units"], [], "upon recording of the amendment", "", "", [], "title to the unit or units"⟩], true⟩,
    ⟨⟨x33, "a/4", some 11⟩, [⟨.duty, "declarant", "execute amendment eliminating or modifying held special declarant rights", [], [], "", "", "", [], "declarant must execute an amendment that"⟩], true⟩,
    ⟨⟨x33, "a/5", some 12⟩, [⟨.effect, "secured party", "consent deemed granted if refusal not timely received", [], ["affects priority or ability to foreclose"], "within 60 days after notice received", "", "", [], "consent is deemed to be granted"⟩,
        ⟨.duty, "association", "send notice to recorded instrument address", ["secured party has not provided address"], [], "", "", "", [], "association shall send the notice to"⟩,
        ⟨.duty, "secured parties", "required number or percentage must consent in writing", ["affects priority or foreclosure ability"], [], "", "", "", [], "must consent to the amendment in"⟩], true⟩,
    ⟨⟨x33, "a/6", some 13⟩, [⟨.permission, "declaration", "specify less than 67 percent for amendment approval", ["all units restricted to nonresidential use"], [], "", "", "", [], "declaration may specify less than 67"⟩], true⟩,
    ⟨⟨x33, "a/7", some 14⟩, [⟨.effect, "unit owner", "affirmative vote or consent deemed granted", ["certified mail sent and no opposition"], ["amendment requires execution under subsection (a)(2)"], "", "", "", [⟨x33, "a/2", some 2⟩], "affirmative vote or consent of a"⟩], true⟩,
    ⟨⟨x33, "b", some 17⟩, [⟨.prohibition, "any person", "bring action challenging amendment validity after two years", [], [], "more than two years after recording", "", "", [], "No action to challenge the validity"⟩], true⟩,
    ⟨⟨x33, "c", some 18⟩, [⟨.duty, "association", "record amendment in every county where community located", [], [], "", "", "", [], "Every amendment to a declaration or"⟩,
        ⟨.effect, "amendment", "effective only when recorded and votes established of record", [], [], "on or after August 1, 2026", "", "", [⟨x14, "d", some 3⟩], "is effective only when recorded and"⟩,
        ⟨.duty, "association", "record amendment to CIC plat reflecting specified changes", ["declaration amendment alters plat elements"], [], "", "", "", [⟨x24, "c", some 7⟩, ⟨x25, "c", some 10⟩], "an amendment to the CIC plat"⟩], true⟩,
    ⟨⟨x33, "d", some 24⟩, [⟨.permission, "association", "petition district court for order reducing required approval percentage", [], [], "", "", "", [⟨x33, "d/1", some 25⟩, ⟨x33, "d/2", some 30⟩, ⟨x33, "d/3", some 31⟩, ⟨x33, "d/4", some 34⟩, ⟨x33, "d/5", some 42⟩, ⟨x33, "d/6", some 43⟩, ⟨x33, "d/7", some 48⟩], "association may petition the district court"⟩], true⟩,
    ⟨⟨x33, "d/1", some 25⟩, [⟨.duty, "petitioner", "describe specified information and attach specified exhibits in petition", [], [], "", "", "", [], "The petition shall describe the reason"⟩], true⟩,
    ⟨⟨x33, "d/2", some 30⟩, [⟨.duty, "association", "obtain hearing date not less than 90 days out", [], [], "upon filing the petition", "90 days", "", [], "obtain a hearing date not less"⟩], true⟩,
    ⟨⟨x33, "d/3", some 31⟩, [⟨.duty, "association", "serve petition copy and hearing notice on all members", [], [], "not less than 15 days prior", "15 days", "", [], "association shall serve a copy of"⟩,
        ⟨.permission, "association", "obtain signed waiver of service from any member", [], [], "", "", "", [], "association may obtain from any member"⟩], true⟩,
    ⟨⟨x33, "d/4", some 34⟩, [], true⟩,
    ⟨⟨x33, "d/4/i", some 35⟩, [⟨.procedure, "court", "find members were served or waived service", [], [], "", "", "", [⟨x33, "d/3", some 31⟩], "each member of the association was"⟩], true⟩,
    ⟨⟨x33, "d/4/ii", some 36⟩, [⟨.procedure, "court", "find each entitled secured party consented or was served", [], [], "", "", "", [⟨x33, "a/5", some 12⟩], "each secured party that is entitled"⟩], true⟩,
    ⟨⟨x33, "d/4/iii", some 37⟩, [⟨.procedure, "court", "find vote or consent conducted in accordance with law", [], [], "", "", "", [], "association conducted a vote or requested"⟩], true⟩,
    ⟨⟨x33, "d/4/iv", some 38⟩, [⟨.procedure, "court", "find reasonably diligent effort made to permit voting", [], [], "", "", "", [], "reasonably diligent effort was made to"⟩], true⟩,
    ⟨⟨x33, "d/4/v", some 39⟩, [⟨.procedure, "court", "find amendment approved by at least 67 percent", [], [], "", "", "", [], "amendment was approved by the affirmative"⟩], true⟩,
    ⟨⟨x33, "d/4/vi", some 40⟩, [⟨.procedure, "court", "find amendment is reasonable", [], [], "", "", "", [], "the amendment is reasonable; and"⟩], true⟩,
    ⟨⟨x33, "d/4/vii", some 41⟩, [⟨.procedure, "court", "find granting petition is not improper under (d)(6)", [], [], "", "", "", [⟨x33, "d/6", some 43⟩], "granting the petition is not improper"⟩], true⟩,
    ⟨⟨x33, "d/5", some 42⟩, [⟨.power, "court", "confirm amendment as validly approved or dispense with requirements", ["court makes findings required by subsection (d)(4)"], [], "", "", "", [⟨x33, "d/4", some 34⟩], "order issued pursuant to this section"⟩], true⟩,
    ⟨⟨x33, "d/6", some 43⟩, [], true⟩,
    ⟨⟨x33, "d/6/i", some 44⟩, [⟨.prohibition, "court", "approve amendment requiring execution without required execution", [], ["association and unit owners execute amendment"], "", "", "", [⟨x33, "a/2", some 2⟩], "court shall not approve any amendment"⟩], true⟩,
    ⟨⟨x33, "d/6/ii", some 45⟩, [⟨.prohibition, "court", "approve amendment requiring unanimous consent under (a)(3)", [], [], "", "", "", [⟨x33, "a/3", some 3⟩], "court shall not approve any amendment"⟩], true⟩,
    ⟨⟨x33, "d/6/iii", some 46⟩, [⟨.prohibition, "court", "approve amendment eliminating declarant rights without declarant consent", [], [], "", "", "", [], "court shall not approve any amendment"⟩], true⟩,
    ⟨⟨x33, "d/6/iv", some 47⟩, [⟨.prohibition, "court", "approve amendment impairing security interest without required lender approval", [], [], "", "", "", [], "court shall not approve any amendment"⟩], true⟩,
    ⟨⟨x33, "d/7", some 48⟩, [⟨.effect, "amendment", "not effective pursuant to subsection until recorded", [], [], "", "", "", [], "not effective pursuant to this subsection"⟩,
        ⟨.effect, "declaration", "has same force and effect as if fully compliant", [], [], "upon recordation of amendment and order", "", "", [], "shall have the same force and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 11, some 12, some 13, some 14, some 17, some 18, some 24, some 25, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s515B_2_119 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.permission, "unit owners", "terminate common interest community", ["community meets single-family dwelling criteria", "at least 67 percent vote agrees"], [], "", "67 percent", "", [], "common interest community may be terminated"⟩,
        ⟨.effect, "agreement to terminate", "deemed provided by unit owner not sending refusal", [], [], "within 60 days after notice", "", "", [], "agreement shall be deemed to have"⟩,
        ⟨.effect, "association", "not relieved of contract obligations other than declaration", [], [], "", "", "", [], "does not relieve the association of"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.permission, "unit owners and mortgagees", "terminate common interest community", ["at least 80 percent votes agree", "80 percent of first mortgagees agree"], [], "", "80 percent", "", [], "may be terminated only by agreement"⟩,
        ⟨.permission, "declaration", "specify smaller termination percentage", ["all units restricted to nonresidential use"], [], "", "", "", [], "declaration may specify a smaller percentage"⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "parties to termination", "evidence agreement in writing executed as deed", [], [], "", "", "", [], "shall be evidenced by a written"⟩,
        ⟨.duty, "agreement to terminate", "specify void date if unrecorded and winding up date", [], [], "", "", "", [], "agreement shall specify a date after"⟩,
        ⟨.procedure, "association", "record certificate of termination on or before termination date", [], ["agreement to terminate is revoked"], "", "", "", [], "certificate of termination executed by the"⟩,
        ⟨.procedure, "association", "record agreement and certificate of termination in every county", [], [], "", "", "", [], "shall be recorded in every county"⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.permission, "termination agreement", "provide for sale of all common elements and units", ["condominium or planned community has only units with upper/lower boundaries"], [], "", "", "", [], "termination agreement may provide that all"⟩,
        ⟨.duty, "termination agreement", "set forth minimum terms of sale acceptable to association", ["real estate is to be sold following termination"], [], "", "", "", [], "termination agreement shall set forth the"⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.permission, "termination agreement", "provide for sale of common elements", ["condominium or planned community contains units without upper/lower boundaries"], [], "", "", "", [], "termination agreement may provide for sale"⟩,
        ⟨.prohibition, "termination agreement", "require units be sold following termination", [], ["declaration provided otherwise", "all affected unit owners consent"], "", "", "units not having upper and lower boundaries", [], "it may not require that the"⟩,
        ⟨.duty, "termination agreement", "set forth minimum terms of sale acceptable to association", ["real estate is to be sold following termination"], [], "", "", "", [], "termination agreement shall set forth the"⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.power, "association", "contract for sale of real estate in community", [], [], "", "", "", [], "shall have authority to contract for"⟩,
        ⟨.effect, "agreement to terminate", "deemed to grant power of attorney to association", [], [], "", "", "", [], "deemed to grant to the association"⟩,
        ⟨.effect, "association", "continues in existence with pre-termination powers", [], [], "until sale completed and proceeds distributed", "", "", [], "association shall continue in existence with"⟩], true⟩,
    ⟨⟨x34, "e/1", some 7⟩, [⟨.duty, "instrument conveying interest", "include secretary affidavit and schedule of unit owners", [], [], "", "", "", [], "shall include as exhibits (i) an"⟩], true⟩,
    ⟨⟨x34, "e/2", some 10⟩, [⟨.duty, "association", "distribute sale proceeds to unit owners and secured parties", [], [], "", "", "", [⟨x34, "h", some 17⟩, ⟨x34, "i", some 21⟩, ⟨x34, "j", some 22⟩, ⟨x34, "k", some 30⟩], "Proceeds of the sale shall be"⟩], true⟩,
    ⟨⟨x34, "e/3", some 11⟩, [⟨.right, "unit owner and successors", "exclusively occupy former unit portion of real estate", [], ["otherwise specified in termination agreement"], "until association conveys title", "", "", [], "have an exclusive right to occupancy"⟩,
        ⟨.duty, "unit owner and successors", "remain liable for assessments and other obligations", [], [], "during period of occupancy", "", "", [], "remain liable for all assessments and"⟩], true⟩,
    ⟨⟨x34, "f", some 12⟩, [], true⟩,
    ⟨⟨x34, "f/1", some 13⟩, [⟨.effect, "legal description of community", "lot and block description in CIC plat", ["planned community CIC plat complies with cited sections"], [], "", "", "", [⟨x24, "d/1", some 21⟩, ⟨x24, "d/2", some 22⟩, ⟨x25, "d/1", some 23⟩, ⟨x25, "d/2", some 24⟩], "the lot and block description contained"⟩], true⟩,
    ⟨⟨x34, "f/2", some 14⟩, [⟨.effect, "legal description of community", "underlying legal description set forth in declaration", ["condominium, cooperative, or planned community under cited sections"], [], "", "", "", [⟨x24, "c", some 7⟩, ⟨x25, "c", some 10⟩], "the underlying legal description of the"⟩], true⟩,
    ⟨⟨x34, "f/3", some 15⟩, [⟨.duty, "recording officer", "index property under required legal description", [], [], "upon recording certificate of termination", "", "", [], "recording officer for each county in"⟩,
        ⟨.duty, "registrar of titles", "cancel existing certificates and issue new certificates", ["registered property"], [], "", "", "", [], "registrar of titles shall cancel the"⟩], true⟩,
    ⟨⟨x34, "g", some 16⟩, [⟨.effect, "title to common elements and real estate", "vests in unit owners as tenants in common", ["agreement provides real estate not sold"], [], "upon termination", "", "", [⟨x34, "k", some 30⟩], "vests in the unit owners upon termination"⟩,
        ⟨.right, "each unit owner", "exclusive right to occupancy of former unit portion", ["tenancy in common exists"], [], "", "", "", [], "exclusive right to occupancy of the portion"⟩], true⟩,
    ⟨⟨x34, "h", some 17⟩, [⟨.duty, "association", "hold sale proceeds and assets as trustee", [], [], "", "", "", [⟨x34, "e", some 6⟩], "shall be held by the association as"⟩,
        ⟨.power, "association", "deduct unpaid assessments, taxes, and expenses from sale proceeds", [], [], "before distributing any proceeds", "", "", [], "authority to deduct from the proceeds of"⟩], true⟩,
    ⟨⟨x34, "i", some 21⟩, [⟨.right, "creditors of association with pre-termination perfected liens", "enforce liens in order of perfection priority", [], [], "following termination", "", "condominium or planned community", [], "may enforce those liens in the same"⟩,
        ⟨.effect, "other creditors of association", "treated as having perfected liens immediately before termination", [], [], "", "", "condominium or planned community", [], "treated as if they had perfected liens"⟩], true⟩,
    ⟨⟨x34, "j", some 22⟩, [⟨.permission, "declaration", "provide all association creditors have priority over unit owners", [], [], "", "", "cooperative", [], "declaration may provide that all creditors of"⟩,
        ⟨.right, "creditors of association with pre-termination perfected liens", "enforce liens in order of perfection priority", ["declaration provides association creditors have priority"], [], "following termination", "", "cooperative", [], "may enforce their liens in the same"⟩,
        ⟨.effect, "other creditors of association", "treated as having perfected lien immediately before termination", ["declaration provides association creditors have priority"], [], "", "", "cooperative", [], "treated as if they had perfected a"⟩], true⟩,
    ⟨⟨x34, "j/1", some 23⟩, [⟨.effect, "perfected lien of association creditor", "becomes lien against each unit owner's interest", [], ["declaration provides association creditors have priority"], "upon termination", "", "cooperative", [], "becomes, upon termination, a lien against"⟩], true⟩,
    ⟨⟨x34, "j/2", some 24⟩, [⟨.effect, "other creditor of association", "treated as having perfected lien against unit owner's interest", [], ["declaration provides association creditors have priority"], "upon termination", "", "cooperative", [], "treated upon termination as if the creditor"⟩], true⟩,
    ⟨⟨x34, "j/3", some 25⟩, [⟨.effect, "lien amount of association creditor", "proportionate to unit's common expense liability ratio", [], ["declaration provides association creditors have priority"], "", "", "cooperative", [⟨x34, "j/1", some 23⟩, ⟨x34, "j/2", some 24⟩], "proportionate to the ratio which each unit's"⟩], true⟩,
    ⟨⟨x34, "j/4", some 28⟩, [⟨.effect, "perfected lien of unit owner's creditor", "continues as lien against that unit owner's interest", [], ["declaration provides association creditors have priority"], "", "", "cooperative", [], "continues as a lien against that unit"⟩], true⟩,
    ⟨⟨x34, "j/5", some 29⟩, [⟨.duty, "association", "distribute association assets to unit owners and lienholders", [], ["declaration provides association creditors have priority"], "", "", "cooperative", [], "assets of the association shall be distributed"⟩,
        ⟨.prohibition, "creditors of association", "demand payment exceeding creditor's lien against unit owner's interest", [], ["declaration provides association creditors have priority"], "", "", "cooperative", [], "not entitled to payment from any unit"⟩], true⟩,
    ⟨⟨x34, "k", some 30⟩, [], false⟩,
    ⟨⟨x34, "k/1", some 31⟩, [⟨.effect, "respective interests of unit owners", "fair market values immediately before termination", [], ["paragraph (2) applies"], "", "", "", [⟨x34, "k/2", some 32⟩], "respective interests of unit owners are the"⟩,
        ⟨.duty, "association", "distribute independent appraisers' decision to unit owners", [], [], "", "", "", [], "decision of the independent appraisers must be"⟩,
        ⟨.effect, "decision of independent appraisers", "becomes final unless disapproved within 30 days by 25% votes", [], [], "", "", "", [], "becomes final unless disapproved within 30"⟩,
        ⟨.effect, "proportion of unit's interest", "equals unit fair market value divided by total value", [], [], "", "", "", [], "proportion of any unit's interest to"⟩], true⟩,
    ⟨⟨x34, "k/2", some 32⟩, [⟨.effect, "interests of all unit owners", "measured by respective allocations specified in (i)–(iii)", ["unit or limited common element destroyed preventing appraisal"], [], "", "", "", [], "interests of all unit owners shall be"⟩], true⟩,
    ⟨⟨x34, "l", some 36⟩, [⟨.effect, "foreclosure or lien enforcement", "does not terminate community or withdraw portion", [], ["subsection (m) applies"], "", "", "condominium or planned community", [⟨x34, "m", some 37⟩], "foreclosure or enforcement of a lien or"⟩], true⟩,
    ⟨⟨x34, "m", some 37⟩, [⟨.permission, "foreclosing parties", "record instrument excluding encumbered real estate from community", ["lien has priority over declaration", "lien not partially released"], [], "upon foreclosure", "", "condominium or planned community", [], "may record an instrument excluding the real"⟩], true⟩,
    ⟨⟨x34, "n", some 38⟩, [⟨.duty, "association", "be dissolved in accordance with law", [], [], "following termination of common interest community", "", "", [], "the association shall be dissolved in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38]⟩

noncomputable def c_s515B_2_120 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "requirement for approval", "operate to deny or delegate general administrative affairs control", [], [], "", "", "", [], "no requirement for approval may operate"⟩,
        ⟨.prohibition, "requirement for approval", "operate to prevent commencing, intervening in, or settling litigation", [], [], "", "", "", [], "prevent the association or the board"⟩,
        ⟨.prohibition, "requirement for approval", "operate to prevent receiving and distributing insurance proceeds", [], ["pursuant to section 515B.3-113"], "", "", "", [⟨x55, "", none⟩], "prevent the association or its appointed insurance trustee"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_2_121 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "master association", "organize as Minnesota profit, nonprofit, or cooperative corporation", ["formed after June 1, 1994"], [], "", "", "", [], "shall be organized as a Minnesota"⟩,
        ⟨.duty, "master association", "incorporate prior to delegation of powers under this chapter", [], [], "", "", "", [], "shall be incorporated prior to"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "members of master association", "consist of permitted combinations of owners and associations", [], [], "", "", "", [], "members of the master association shall"⟩,
        ⟨.permission, "association or members", "be members of certain pre-June 1, 1994 entities", [], [], "", "", "", [], "may be members of an entity"⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.duty, "master board", "govern master association", [], [], "", "", "", [], "shall be governed by a master"⟩,
        ⟨.power, "master board", "act in all instances for master association", [], ["expressly prohibited by declaration, articles, or bylaws"], "", "", "", [], "may act in all instances on"⟩,
        ⟨.procedure, "master association directors", "elect or appoint directors consistent with statute and organizational documents", [], [], "", "", "", [⟨x36, "c/1", some 7⟩, ⟨x36, "c/2", some 12⟩], "shall be elected or, if a"⟩], true⟩,
    ⟨⟨x36, "c/1", some 7⟩, [⟨.permission, "master declaration", "provide for period of master developer control", [], [], "", "", "", [], "may provide for a period of"⟩], true⟩,
    ⟨⟨x36, "c/1/i", some 8⟩, [⟨.effect, "period of developer control", "terminate upon voluntary surrender of appointment right", [], [], "", "", "", [], "voluntary surrender of the right to"⟩], true⟩,
    ⟨⟨x36, "c/1/ii", some 9⟩, [⟨.effect, "period of developer control", "terminate ten years after recording", [], ["extended by amendment"], "", "", "", [], "ten years after the date the"⟩], true⟩,
    ⟨⟨x36, "c/1/iii", some 10⟩, [⟨.effect, "period of developer control", "terminate on date specified in master declaration", ["termination date in declaration"], [], "", "", "", [], "termination date, if any, in"⟩], true⟩,
    ⟨⟨x36, "c/1/iv", some 11⟩, [⟨.effect, "period of developer control", "terminate when 75 percent conveyed to non-developers", [], [], "", "", "", [⟨x36, "e/1/vii", some 25⟩], "date when at least 75 percent"⟩], true⟩,
    ⟨⟨x36, "c/2", some 12⟩, [⟨.duty, "master board", "call and hold member meeting within 60 days", [], [], "within 60 days after termination", "", "", [], "shall cause a meeting of the"⟩,
        ⟨.duty, "members", "elect directors at post-termination meeting", [], [], "at termination meeting", "", "", [], "directors shall be elected by all"⟩,
        ⟨.power, "members other than developer", "call meeting pursuant to statute", ["master board fails to call meeting"], [], "", "", "", [], "may cause the meeting to be"⟩,
        ⟨.effect, "master developer and affiliates", "deemed present for quorum purposes regardless of attendance", ["master developer or affiliates are members"], [], "", "", "", [], "deemed to be present at the"⟩], true⟩,
    ⟨⟨x36, "c/2/i", some 13⟩, [⟨.duty, "master board", "seat majority of directors from members other than developer", [], ["approved by vote of other members"], "", "", "", [⟨x36, "c/2", some 12⟩], "majority of the directors shall be"⟩], true⟩,
    ⟨⟨x36, "c/2/ii", some 14⟩, [⟨.permission, "articles or bylaws", "authorize master developer to appoint one director", [], [], "", "", "", [⟨x36, "c/2/i", some 13⟩], "may authorize the master developer or"⟩,
        ⟨.prohibition, "master association", "amend articles or bylaws changing appointment without written consent", [], [], "", "", "", [], "shall not be amended to change"⟩], true⟩,
    ⟨⟨x36, "c/2/iii", some 15⟩, [⟨.permission, "articles or bylaws", "authorize special classes of directors and voting rights", [], [], "", "", "", [⟨x36, "c/2/i", some 13⟩], "may authorize special classes of directors"⟩,
        ⟨.prohibition, "any person", "utilize special classes or voting to evade chapter limitations", [], [], "", "", "", [], "No person may utilize such special"⟩], true⟩,
    ⟨⟨x36, "d", some 16⟩, [⟨.procedure, "officers of master association", "elect, appoint, or designate consistent with statute and bylaws", [], [], "", "", "", [⟨x36, "c/1", some 7⟩], "shall be elected, appointed, or designated"⟩], true⟩,
    ⟨⟨x36, "e", some 17⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 18⟩, [⟨.duty, "master association creator", "record master declaration executed by owners and master developer", [], [], "", "", "", [], "master declaration shall be recorded in"⟩], true⟩,
    ⟨⟨x36, "e/1/i", some 19⟩, [⟨.duty, "master declaration", "contain name of master association", [], [], "", "", "", [], "name of the master association"⟩], true⟩,
    ⟨⟨x36, "e/1/ii", some 20⟩, [⟨.duty, "master declaration", "contain legally sufficient description of subject real estate", [], [], "", "", "", [⟨x36, "f", some 37⟩], "legally sufficient description of the real"⟩], true⟩,
    ⟨⟨x36, "e/1/iii", some 21⟩, [⟨.duty, "master declaration", "state whether subject real estate is separate community", [], [], "", "", "", [], "statement as to whether the real"⟩], true⟩,
    ⟨⟨x36, "e/1/iv", some 22⟩, [⟨.duty, "master declaration", "describe members of master association", [], [], "", "", "", [], "description of the members of the"⟩], true⟩,
    ⟨⟨x36, "e/1/v", some 23⟩, [⟨.effect, "master association", "hold described powers of an association and delegated powers", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x36, "e/2", some 27⟩, ⟨x36, "e/4", some 31⟩], "master association has the powers with"⟩,
        ⟨.duty, "declarations and instruments", "match master declaration provisions governing delegation", [], [], "", "", "", [], "shall be consistent with the provisions"⟩], true⟩,
    ⟨⟨x36, "e/1/vi", some 24⟩, [⟨.duty, "master declaration", "describe assessment allocation and voting formulas", [], [], "", "", "", [⟨x36, "c", some 6⟩], "description of the formulas governing the"⟩], true⟩,
    ⟨⟨x36, "e/1/vii", some 25⟩, [⟨.duty, "master declaration", "state good faith estimate of intended total units", [], [], "", "", "", [], "statement, based upon the master developer's"⟩], true⟩,
    ⟨⟨x36, "e/1/viii", some 26⟩, [⟨.duty, "master declaration", "state requirements for amendment", [], ["amendment under subsection (f)"], "", "", "", [⟨x36, "f", some 37⟩], "requirements for amendment of the master"⟩], true⟩,
    ⟨⟨x36, "e/2", some 27⟩, [], true⟩,
    ⟨⟨x36, "e/2/i", some 28⟩, [⟨.permission, "declaration", "delegate section 515B.3-102 powers to master association", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x42, "a/2", some 9⟩], "delegate any of the powers described"⟩], true⟩,
    ⟨⟨x36, "e/2/ii", some 29⟩, [⟨.permission, "declaration", "authorize board to delegate powers except section 515B.3-102(a)(2) powers", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x42, "a/2", some 9⟩], "authorize the board to delegate any"⟩], true⟩,
    ⟨⟨x36, "e/3", some 30⟩, [⟨.exemption, "other subject property", "recording an instrument other than master declaration not required", [], [], "", "", "", [], "need not be an instrument other"⟩], true⟩,
    ⟨⟨x36, "e/4", some 31⟩, [⟨.power, "master board", "refuse noncompliant delegation of powers", [], [], "", "", "", [⟨x36, "e/1/v", some 23⟩], "master board may refuse any delegation"⟩], true⟩,
    ⟨⟨x36, "e/5", some 35⟩, [⟨.effect, "master association", "authority to exercise powers over other properties unaffected", [], [], "", "", "", [], "does not affect the authority of"⟩], true⟩,
    ⟨⟨x36, "e/6", some 36⟩, [⟨.duty, "property owner", "convey indicated real estate interest to master association", [], [], "immediately after recording master declaration", "", "", [⟨x36, "e/1/ii", some 20⟩, ⟨x36, "f", some 37⟩], "shall be conveyed to the master"⟩], true⟩,
    ⟨⟨x36, "f", some 37⟩, [⟨.permission, "master developer and real estate owner", "subject other real estate to master declaration by amendment", ["master declaration so provides"], [], "", "", "", [], "other real estate may be subjected"⟩,
        ⟨.procedure, "master developer and real estate owner", "execute amendment identifying ownership interest owned by master association", [], [], "", "", "", [], "amendment shall identify any ownership interest"⟩], true⟩,
    ⟨⟨x36, "g", some 40⟩, [⟨.effect, "master association affairs", "be governed by specified sections with rights held by elector/appointor", [], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 3⟩, ⟨x43, "g", some 21⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x54, "", none⟩], "Sections 515B.3-103(a), (b), and (g)"⟩], true⟩,
    ⟨⟨x36, "h", some 41⟩, [⟨.power, "master association", "levy assessments for common expenses and foreclose securing liens", ["master declaration so provides"], [], "", "", "", [⟨x60, "", none⟩], "may levy assessments for common expenses"⟩,
        ⟨.effect, "master association lien", "take priority over liens of subject associations regardless of perfection time", [], [], "", "", "", [⟨x60, "", none⟩], "master association's lien shall have priority"⟩], true⟩,
    ⟨⟨x36, "h/1", some 42⟩, [⟨.duty, "master association", "allocate common expenses among members in fair and equitable manner", [], [], "", "", "", [⟨x22, "b", some 4⟩, ⟨x22, "c", some 5⟩, ⟨x22, "d", some 6⟩, ⟨x22, "e", some 9⟩], "expenses shall be allocated among the members"⟩,
        ⟨.prohibition, "declarant or governing instrument creator", "conflict with assessment formulas and procedures in master declaration", [], [], "", "", "", [], "shall not conflict with the formulas"⟩], true⟩,
    ⟨⟨x36, "h/2", some 43⟩, [⟨.permission, "master declaration", "exempt certain persons and units from assessments and liens until substantially completed", [], [], "", "", "", [⟨x36, "i", some 44⟩, ⟨x36, "c/1", some 7⟩], "master declaration may exempt from liability"⟩,
        ⟨.procedure, "interested party", "evidence substantial completion by certificate of occupancy if jurisdiction issues it", [], [], "", "", "", [], "Substantial completion shall be evidenced"⟩], true⟩,
    ⟨⟨x36, "i", some 44⟩, [⟨.prohibition, "any person", "use master association to avoid declarant warranties, obligations, or chapter requirements", [], [], "", "", "", [], "master association shall not be used"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s515B_2_122 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "two or more common interest communities", "merge or consolidate into a single common interest community", ["of same form of ownership", "agreed by unit owners under subsection b"], [], "", "", "", [⟨x37, "b", some 1⟩], "may be merged or consolidated into"⟩,
        ⟨.effect, "resultant common interest community", "succeed to all powers, rights, obligations, assets, and liabilities", [], [], "", "", "", [], "shall be the legal successor, for"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "president of each preexisting association", "execute merger or consolidation agreement", [], [], "after approval by required voting owners", "", "", [⟨x37, "a", some 0⟩], "shall be evidenced by an agreement"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "merger or consolidation agreement", "contain names of resultant community and association", [], [], "", "", "", [], "the names of the resultant common"⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.duty, "merger or consolidation agreement", "contain new common interest community number assigned by recording officer", [], [], "", "", "", [], "the number of the resultant common"⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.duty, "merger or consolidation agreement", "require associations be merged pursuant to applicable statute", [], [], "", "", "", [], "a requirement that the associations of"⟩], true⟩,
    ⟨⟨x37, "c/4", some 6⟩, [⟨.duty, "merger or consolidation agreement", "reallocate allocated interests among units of resultant community", [], [], "", "", "", [], "a reallocation of the allocated interests"⟩], true⟩,
    ⟨⟨x37, "c/5", some 7⟩, [⟨.duty, "merger or consolidation agreement", "state approval and requirement to record declaration within 90 days", [], [], "", "", "", [⟨x37, "d", some 8⟩], "a statement that the common interest"⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.duty, "resultant common interest community", "record governing declaration in every county containing preexisting community portion", [], [], "", "", "", [], "shall be recorded in every county"⟩,
        ⟨.effect, "merger or consolidation", "becomes effective only upon recording of the declaration", [], [], "", "", "", [], "is not effective until the declaration"⟩], true⟩,
    ⟨⟨x37, "d/1", some 9⟩, [⟨.duty, "declaration", "reference names and numbers of preexisting communities and associations", [], [], "", "", "", [], "a reference to the names and"⟩], true⟩,
    ⟨⟨x37, "d/2", some 10⟩, [⟨.duty, "declaration", "state communities and associations merged pursuant to chapter and statute", [], [], "", "", "", [], "a statement that the preexisting common"⟩], true⟩,
    ⟨⟨x37, "d/3", some 11⟩, [⟨.duty, "declaration", "state declaration supersedes preexisting declarations and governs resultant community", [], [], "", "", "", [], "a statement that the declaration supersedes"⟩], true⟩,
    ⟨⟨x37, "e", some 12⟩, [⟨.power, "association for resultant community", "execute declaration, plat, and do necessary acts for merger", [], [], "upon approval under subsection b", "", "", [⟨x37, "b", some 1⟩], "may execute the declaration, and a"⟩], true⟩,
    ⟨⟨x37, "f", some 13⟩, [⟨.permission, "person recording declaration and plat", "record declaration and plat without paying real estate taxes", [], [], "", "", "", [], "may be recorded without the necessity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s515B_2_123 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "condominium, planned community or cooperative", "change legal form to condominium or planned community", [], [], "", "", "", [], "legal form of a condominium"⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "unit owners and first mortgagees", "approve change of form by at least 80 percent in writing", [], [], "", "80 percent", "", [⟨x38, "a/2", some 2⟩, ⟨x38, "a/3", some 3⟩], "change of form shall be approved"⟩,
        ⟨.permission, "declaration or bylaws", "specify smaller percentage", ["units restricted to nonresidential use"], [], "", "", "", [], "declaration or bylaws may specify"⟩,
        ⟨.duty, "unit owners and first mortgagees", "approve conforming declaration and bylaws for new community", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "declaration and bylaws complying with this"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "declarant", "approve change of form in writing", ["declarant control period not expired"], [], "", "", "", [], "shall also be approved in writing"⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "blanket mortgage holders and secured parties", "approve change of form in writing", ["existing community is cooperative"], [], "", "80 percent", "", [], "shall also be approved in writing"⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.power, "association in existing community", "execute declaration and create new common interest community", ["approved under subsection (a)"], [], "", "", "", [⟨x38, "a", some 0⟩], "association in the existing common interest"⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.power, "association in existing community", "convey units and real estate via power of attorney", ["approved under subsection (a)"], [], "", "", "", [⟨x38, "a", some 0⟩], "association in the existing common interest"⟩], true⟩,
    ⟨⟨x38, "d", some 8⟩, [⟨.exemption, "offer, conveyance, or exchange to existing owner", "exempt from article 4 of this chapter", [], [], "", "", "", [], "shall not be subject to article"⟩], true⟩,
    ⟨⟨x38, "e", some 9⟩, [⟨.effect, "preexisting declarant obligations or liabilities", "unaffected by change of legal form", [], [], "", "", "", [], "shall not affect any preexisting obligations"⟩,
        ⟨.effect, "declarant of existing community", "retains declarant rights and obligations for owned units", [], [], "", "", "", [], "declarant of the existing common interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s515B_2_124 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "common interest community", "may sever a part containing units", [], ["declaration provides otherwise"], "", "", "", [], "may be severed from the common"⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "unit owners", "execute written severance agreement", [], [], "", "", "", [], "unit owners entitled to cast at"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "declarant", "execute written severance agreement", [], [], "earlier of 5 years or no unsold unit", "", "", [], "declarant until the earlier of five"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "holders of mortgages or contracts for deed", "execute written severance agreement", [], [], "", "", "cooperative", [], "in the case of a cooperative"⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.permission, "declaration", "specify smaller unit owner approval percentage", ["all units restricted to nonresidential use"], [], "", "", "", [], "specify a smaller percentage for unit"⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.duty, "severance agreement", "specify severance date", [], [], "", "", "", [], "shall specify a severance date by"⟩,
        ⟨.effect, "association", "deemed granted power of attorney to effect severance", [], [], "", "", "", [], "deemed to grant to the association"⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 7⟩, [⟨.duty, "severance agreement", "approve amendment to declaration and CIC plat", [], [], "", "", "", [], "Approve an amendment to the declaration"⟩], true⟩,
    ⟨⟨x39, "d/2", some 12⟩, [⟨.duty, "severance agreement", "approve amendment to articles and bylaws if necessary", [], [], "", "", "", [], "Approve an amendment to the articles"⟩], true⟩,
    ⟨⟨x39, "d/3", some 13⟩, [⟨.duty, "severance agreement", "authorize association to execute and record documents", [], [], "", "", "", [], "Authorize the association to execute and"⟩], true⟩,
    ⟨⟨x39, "d/4", some 14⟩, [⟨.duty, "severance agreement", "allocate assets and liabilities of association", [], [], "", "", "", [], "Allocate the assets and liabilities of"⟩], true⟩,
    ⟨⟨x39, "d/5", some 17⟩, [⟨.duty, "severance agreement", "contain consent of first mortgagees and describe disposition", ["severed units not in new CIC"], [], "", "", "", [], "contain the written consent of holders"⟩], true⟩,
    ⟨⟨x39, "e", some 20⟩, [⟨.procedure, "person", "record severance agreement or memorandum in every county", [], [], "", "", "", [], "shall be recorded in every county"⟩,
        ⟨.effect, "recording", "constitutes notice of severance to subsequent interest acquirers", [], [], "", "", "", [], "constitute notice to all persons subsequently"⟩], true⟩,
    ⟨⟨x39, "f", some 21⟩, [⟨.procedure, "association", "record amendment to declaration on or before severance date", [], [], "", "", "", [], "recorded on or before the severance"⟩,
        ⟨.effect, "recording of amendment", "completes severance and releases severed part from declaration", [], [], "", "", "", [], "complete the severance of the common"⟩], true⟩,
    ⟨⟨x39, "g", some 22⟩, [⟨.duty, "unit owners holding 80 percent of severed votes", "approve new declaration, articles, and bylaws for new CIC", ["severed units included in new CIC"], [], "by date of severance agreement", "", "", [], "shall approve a new declaration"⟩,
        ⟨.prohibition, "new declaration", "create, increase, or extend special declarant rights or specified changes", [], ["agreed in writing by all severed owners"], "", "", "", [], "shall not create, increase, or extend"⟩,
        ⟨.procedure, "new declaration", "be recorded simultaneously with amendment to existing declaration", [], [], "", "", "", [], "shall be recorded simultaneously with"⟩,
        ⟨.duty, "unit owners whose units are being severed", "file articles with secretary of state and elect board", [], [], "before recording new declaration", "", "", [], "shall be filed with the secretary"⟩,
        ⟨.power, "new association", "execute and record new declaration, conveyance instruments, and related instruments", [], [], "", "", "", [], "shall have a power of attorney"⟩,
        ⟨.duty, "board of directors of new association", "cooperate with existing association board to complete severance", [], [], "", "", "", [], "shall cooperate with the board"⟩,
        ⟨.effect, "existing association", "retains authority to act on behalf of CIC", [], [], "until amendment and new declaration recorded", "", "", [], "shall retain all authority to act"⟩], true⟩,
    ⟨⟨x39, "h", some 23⟩, [], true⟩,
    ⟨⟨x39, "h/1", some 26⟩, [⟨.effect, "legal descriptions", "lot and block descriptions contained in CIC plat and amendments", ["planned community complying with cited sections"], [], "", "", "", [⟨x24, "d/1", some 21⟩, ⟨x24, "d/2", some 22⟩, ⟨x25, "d/1", some 23⟩, ⟨x25, "d/2", some 24⟩], "the lot and block descriptions contained"⟩], true⟩,
    ⟨⟨x39, "h/2", some 29⟩, [⟨.effect, "legal descriptions", "plat description for remaining CIC and underlying description for severed part", ["condo, cooperative, or planned community complying with sections"], [], "", "", "", [⟨x24, "c", some 7⟩, ⟨x25, "c", some 10⟩], "the CIC plat description relating to"⟩], true⟩,
    ⟨⟨x39, "h/3", some 32⟩, [⟨.duty, "county recording officer", "index county property under required legal descriptions", [], [], "as of declaration amendment recording date", "", "", [], "shall index the property located in"⟩,
        ⟨.duty, "registrar of titles", "cancel existing certificates of title and issue new ones", ["registered property"], [], "", "", "", [], "shall cancel the existing certificates"⟩], true⟩,
    ⟨⟨x39, "i", some 33⟩, [⟨.effect, "title to severed real estate", "vests in unit owners of severed units as provided in agreement", ["condo or planned community", "not reconstituted as new CIC"], [], "upon severance", "", "", [], "title to all the real estate"⟩], true⟩,
    ⟨⟨x39, "j", some 34⟩, [⟨.prohibition, "person", "sever common interest community materially impairing essential services to either portion", [], [], "", "", "", [], "No common interest community shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 17, some 20, some 21, some 22, some 23, some 26, some 29, some 32, some 33, some 34]⟩

noncomputable def c_s515B_2_125 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "association", "add association-owned real estate to CIC as common elements", [], ["declaration provides otherwise"], "", "", "", [], "real estate owned by the association"⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "association", "obtain approval of unit owners casting 67 percent of votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "association", "obtain approval of declarant", [], [], "within 5 years and declarant owns unsold unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 5⟩, [⟨.duty, "association", "obtain approval of all mortgage or contract for deed holders", ["common interest community is a cooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.permission, "declaration", "specify smaller unit owner approval percentage", ["all units restricted to nonresidential use"], [], "", "", "", [], "specify a smaller percentage for unit owner"⟩,
        ⟨.prohibition, "association", "designate common elements as limited common elements", [], ["approved unanimously in writing by unit owners"], "", "", "", [], "shall not be designated as limited"⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.effect, "approval by unit owners", "grant association power of attorney coupled with an interest", [], [], "", "", "", [], "deemed to grant to the association"⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.duty, "association", "record amendment to declaration describing and adding real estate", [], [], "following required approvals", "", "", [], "the association shall record an amendment"⟩], true⟩,
    ⟨⟨x40, "e", some 12⟩, [⟨.duty, "association", "record amended CIC plat reflecting change in common elements", ["using plat complying with cited sections"], [], "", "", "", [⟨x24, "c", some 7⟩, ⟨x25, "c", some 10⟩], "the association shall record an amended"⟩,
        ⟨.effect, "recording of amendment and plat", "complete addition of real estate without further action", [], [], "", "", "", [], "shall complete the addition of the"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s515B_3_101 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "association", "administer common interest community", [], [], "", "", "", [], "shall be administered by an association"⟩,
        ⟨.duty, "association", "be incorporated no later than date CIC is created", [], [], "", "", "", [], "shall be incorporated no later than"⟩,
        ⟨.definition, "membership of the association", "all unit owners or eligible former unit owners", [], [], "", "", "", [⟨x34, "", none⟩], "membership of the association at all"⟩,
        ⟨.duty, "association", "be organized as Minnesota profit or nonprofit corporation", [], ["cooperative organized under chapter 308A, 308B, 308C"], "", "", "", [], "shall be organized as a Minnesota"⟩,
        ⟨.permission, "association", "be organized under chapter 308A, 308B, or 308C", ["cooperative"], [], "", "", "", [], "may, in the case of a"⟩,
        ⟨.effect, "this chapter", "control in conflict with other incorporation chapters", [], [], "", "", "", [], "this chapter shall control"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_3_102 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "association", "consider offering reasonable payment plan for delinquency", [], [], "", "", "", [], "consider offering a reasonable payment plan"⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "association", "adopt, amend, and revoke rules and regulations", [], ["inconsistent with articles, bylaws, or declaration"], "", "", "", [], "adopt, amend and revoke rules"⟩,
        ⟨.duty, "association", "adopt reasonable rules and regulations", [], [], "", "", "", [], "Rules and regulations adopted must be reasonable."⟩,
        ⟨.duty, "association", "give unit owners at least 21 days notice before voting", [], [], "before association votes to adopt, amend, revoke", "21 days", "", [], "must give unit owners no less"⟩,
        ⟨.permission, "association", "provide notice in any reasonable manner", [], [], "", "", "", [], "Notice may be provided in any reasonable"⟩,
        ⟨.power, "association", "adopt temporary rule without notice in exigent circumstances", ["board gives requisite notice as soon as practicable"], [], "", "", "", [], "may adopt a temporary rule without"⟩,
        ⟨.right, "unit owners", "ask board to adopt, amend, or revoke rule or regulation", [], [], "", "", "", [], "Nothing in this chapter prevents the"⟩], true⟩,
    ⟨⟨x42, "a/2", some 9⟩, [⟨.power, "association", "adopt and amend budgets and levy and collect assessments", [], [], "", "", "", [], "adopt and amend budgets for revenues"⟩], true⟩,
    ⟨⟨x42, "a/3", some 10⟩, [⟨.power, "association", "hire and discharge managing agents, employees, agents, and contractors", [], [], "", "", "", [], "hire and discharge managing agents and"⟩], true⟩,
    ⟨⟨x42, "a/4", some 11⟩, [⟨.power, "association", "institute, defend, or intervene in litigation or administrative proceedings", [], [], "", "", "", [], "institute, defend, or intervene in litigation"⟩], true⟩,
    ⟨⟨x42, "a/5", some 14⟩, [⟨.power, "association", "make contracts and incur liabilities", [], [], "", "", "", [], "make contracts and incur liabilities"⟩], true⟩,
    ⟨⟨x42, "a/6", some 15⟩, [⟨.power, "association", "regulate use, maintenance, repair, replacement, and modification", [], [], "", "", "", [], "regulate the use, maintenance, repair"⟩], true⟩,
    ⟨⟨x42, "a/7", some 16⟩, [⟨.power, "association", "cause improvements to be made", [], [], "", "", "", [], "cause improvements to be made as"⟩], true⟩,
    ⟨⟨x42, "a/8", some 17⟩, [⟨.power, "association", "acquire, hold, encumber, and convey property", [], [], "", "", "", [⟨x54, "", none⟩], "acquire, hold, encumber, and convey"⟩], true⟩,
    ⟨⟨x42, "a/9", some 20⟩, [⟨.power, "association", "grant or amend easements, leases, or licenses", [], [], "", "", "", [], "grant or amend easements for public"⟩], true⟩,
    ⟨⟨x42, "a/10", some 21⟩, [⟨.power, "association", "impose and receive payments, fees, or charges", [], [], "", "", "", [], "impose and receive any payments, fees"⟩], true⟩,
    ⟨⟨x42, "a/11", some 22⟩, [⟨.power, "association", "impose fine up to $100 for single violation", [], ["greater amount approved by majority", "subsequent violation", "a/11/i", "a/11/ii", "a/11/iii"], "", "$100", "", [⟨x42, "a/11/i", some 23⟩, ⟨x42, "a/11/ii", some 24⟩, ⟨x42, "a/11/iii", some 25⟩], "impose a fine not to exceed"⟩,
        ⟨.right, "unit owner", "contest fine or assessment before board or appointed committee", [], [], "", "", "", [⟨x58, "g", some 17⟩, ⟨x59, "g", some 29⟩], "has the opportunity to be heard"⟩,
        ⟨.duty, "unit owner", "request hearing within 30 days after receiving notice", [], ["declaration provides different period"], "within 30 days after receipt", "30 days", "", [], "must request a hearing, unless the"⟩,
        ⟨.right, "unit owner", "be advised by attorney or designated representative at hearing", [], [], "", "", "", [], "right to be advised by an"⟩,
        ⟨.prohibition, "association", "charge or collect attorney fees and costs", ["hearing requested by unit owner"], ["hearing held and final resolution upholds fine or assessment"], "", "", "", [], "attorney fees and costs must not"⟩,
        ⟨.duty, "association", "provide copy of final resolution containing explanation", [], [], "within 30 days of adoption", "30 days", "", [], "must provide, in any reasonable manner"⟩,
        ⟨.duty, "association", "provide fine list and available remedies to every unit owner", ["governing documents authorize imposing fines"], [], "", "", "", [], "must provide a list of fines"⟩], true⟩,
    ⟨⟨x42, "a/11/i", some 23⟩, [], true⟩,
    ⟨⟨x42, "a/11/ii", some 24⟩, [], true⟩,
    ⟨⟨x42, "a/11/iii", some 25⟩, [], true⟩,
    ⟨⟨x42, "a/12", some 26⟩, [⟨.power, "association", "impose reasonable charges for amendments, resale certificates, or records", [], [], "", "", "", [⟨x74, "", none⟩], "impose reasonable charges for the review"⟩], true⟩,
    ⟨⟨x42, "a/13", some 27⟩, [⟨.power, "association", "provide indemnification and maintain directors and officers liability insurance", [], [], "", "", "", [], "provide for the indemnification of its"⟩], true⟩,
    ⟨⟨x42, "a/14", some 28⟩, [⟨.power, "association", "provide reasonable procedures for meetings and director elections", [], [], "", "", "", [], "provide for reasonable procedures governing the"⟩], true⟩,
    ⟨⟨x42, "a/15", some 29⟩, [⟨.power, "association", "exercise other powers conferred by law, declaration, articles, or bylaws", [], [], "", "", "", [], "exercise any other powers conferred by"⟩], true⟩,
    ⟨⟨x42, "a/16", some 30⟩, [⟨.power, "association", "exercise other powers necessary and proper for governance and operation", [], [], "", "", "", [], "exercise any other powers necessary and"⟩], true⟩,
    ⟨⟨x42, "a/17", some 31⟩, [⟨.power, "association", "impose interest on delinquent assessments up to eight percent", [], [], "", "8%", "", [], "impose interest only on delinquent assessments"⟩], true⟩,
    ⟨⟨x42, "a/18", some 32⟩, [⟨.power, "association", "impose late fee up to greater of $20 or 5%", [], [], "", "$20, 5%", "", [], "impose a fee for late payment"⟩], true⟩,
    ⟨⟨x42, "b", some 33⟩, [⟨.prohibition, "declaration or bylaws", "impose more restrictive limits on association dealing with declarant than others", [], [], "", "", "", [], "declaration or bylaws may not impose"⟩], true⟩,
    ⟨⟨x42, "c", some 34⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 35⟩, [⟨.duty, "association", "state amount and reason for fine or assessment in dated written notice", [], [], "", "", "", [⟨x42, "c", some 34⟩], "states the amount and reason"⟩], true⟩,
    ⟨⟨x42, "c/2", some 36⟩, [⟨.duty, "association", "specify violation, levy date, and violated provision in notice", [], [], "", "", "", [⟨x42, "c", some 34⟩, ⟨x42, "a/11", some 22⟩], "specifies: (i) the violation for which"⟩], true⟩,
    ⟨⟨x42, "c/3", some 39⟩, [⟨.duty, "association", "identify damage caused and alleged causal act or omission in notice", [], [], "", "", "", [⟨x42, "c", some 34⟩, ⟨x58, "g", some 17⟩, ⟨x59, "g", some 29⟩], "identifies: (i) the damage caused"⟩], true⟩,
    ⟨⟨x42, "c/4", some 42⟩, [⟨.duty, "association", "state in notice unpaid fines and assessments are foreclosure-eligible liens", [], [], "", "", "", [⟨x42, "c", some 34⟩, ⟨x60, "h", some 11⟩], "states that unpaid fines for certain"⟩], true⟩,
    ⟨⟨x42, "c/5", some 43⟩, [⟨.duty, "association", "describe owner hearing rights and scheduling steps in notice", [], [], "", "", "", [⟨x42, "c", some 34⟩], "describes the unit owner's right"⟩], true⟩,
    ⟨⟨x42, "c/6", some 44⟩, [⟨.duty, "association", "state potential increase from attorney fees and collection costs in notice", [], [], "", "", "", [⟨x42, "c", some 34⟩], "states that if the assessment"⟩], true⟩,
    ⟨⟨x42, "c/7", some 45⟩, [⟨.duty, "association", "inform owner of advice from center and ombudsperson in notice", [], [], "", "", "", [⟨x42, "c", some 34⟩], "informs the unit owner that homeownership"⟩], true⟩,
    ⟨⟨x42, "d", some 46⟩, [⟨.duty, "association", "comply with sections 500.215, 500.216, and 500.217", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.215», "", none⟩, ⟨States.MN.Code.T500.«s500.216», "", none⟩, ⟨States.MN.Code.T500.«s500.217», "", none⟩], "must comply with sections 500.215"⟩], true⟩,
    ⟨⟨x42, "e", some 47⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 48⟩, [⟨.duty, "association", "mail or deliver written notice specifying defect claims, relief, and funding", [], [], "before instituting litigation or arbitration", "", "CIC created on or after August 1, 2017", [], "mail or deliver written notice"⟩], true⟩,
    ⟨⟨x42, "e/2", some 49⟩, [⟨.duty, "association", "obtain approval of unit owners holding majority of total votes", [], [], "before instituting litigation or arbitration", "", "CIC created on or after August 1, 2017", [⟨x42, "e/1", some 48⟩, ⟨x52, "c", some 2⟩], "obtain the approval of owners"⟩], true⟩,
    ⟨⟨x42, "f", some 50⟩, [⟨.permission, "association", "intervene or assert construction defect claim before complying with subsection (e)", [], [], "", "", "CIC created on or after August 1, 2017", [⟨x42, "e/1", some 48⟩, ⟨x42, "e/2", some 49⟩], "association may intervene in a litigation"⟩,
        ⟨.effect, "claim", "be dismissed without prejudice", [], ["complied with subsection (e) within 90 days"], "", "", "CIC created on or after August 1, 2017", [⟨x42, "e", some 47⟩], "complaint in an intervention, counterclaim, crossclaim"⟩], true⟩,
    ⟨⟨x42, "g", some 51⟩, [⟨.prohibition, "association", "refuse to accept payment from owner for assessment, fine, or fee", [], ["foreclosure commenced under chapter 580 or 581"], "", "", "", [], "may not refuse to accept payment"⟩,
        ⟨.effect, "acceptance of payment", "not constitute waiver of association claim or defense", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.30», "", none⟩], "Acceptance of a payment does not"⟩], true⟩,
    ⟨⟨x42, "h", some 52⟩, [⟨.duty, "association", "apply owner payment to common and special assessments before fines or fees", [], ["agreed otherwise", "h/2 applies"], "", "", "", [⟨x42, "h/1", some 53⟩, ⟨x42, "h/2", some 54⟩], "payment by a unit owner must"⟩], true⟩,
    ⟨⟨x42, "h/1", some 53⟩, [⟨.permission, "association", "apply payment in different manner upon owner agreement", [], [], "", "", "", [⟨x42, "h", some 52⟩], "in a different manner upon the"⟩], true⟩,
    ⟨⟨x42, "h/2", some 54⟩, [⟨.permission, "association", "apply payment to qualifying fines unpaid over 120 days", [], [], "", "", "", [⟨x42, "h", some 52⟩, ⟨x42, "i", some 55⟩, ⟨x42, "ii", some 56⟩, ⟨x42, "iii", some 57⟩], ""⟩], true⟩,
    ⟨⟨x42, "i", some 55⟩, [], true⟩,
    ⟨⟨x42, "ii", some 56⟩, [], true⟩,
    ⟨⟨x42, "iii", some 57⟩, [], true⟩,
    ⟨⟨x42, "iii/i", some 58⟩, [⟨.duty, "board", "allow unit owner to present grievance orally or in writing", [], ["fine under (a)(11)", "alteration under section 515B.3-107(e)"], "", "", "", [⟨x42, "a/11", some 22⟩, ⟨x49, "e", some 4⟩], "board must allow a unit owner"⟩,
        ⟨.duty, "board", "make good faith effort to resolve grievance or refer to ombudsperson", [], [], "", "", "", [], "board must make a good faith"⟩,
        ⟨.prohibition, "association", "impose fees or charges on unit owner for making presentation", [], [], "", "", "", [], "may not impose any fees or"⟩], true⟩],
    [none, some 0, some 1, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s515B_3_103 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "association", "be governed by a board of directors", [], [], "no later than creation date", "", "", [], "An association shall be governed by"⟩,
        ⟨.power, "board of directors", "act in all instances on behalf of the association", [], ["expressly prohibited by declaration or law"], "", "", "", [], "the board may act in all"⟩,
        ⟨.duty, "officers and directors", "exercise the care required of fiduciaries of unit owners", ["appointed by declarant"], [], "", "", "", [], "the care required of fiduciaries"⟩,
        ⟨.duty, "officers and directors", "exercise care required by applicable corporate statutes", ["elected by unit owners"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.251», "", none⟩, ⟨States.MN.Code.T308B.«s308B.455», "", none⟩, ⟨States.MN.Code.T308C.«s308C.455», "", none⟩, ⟨States.MN.Code.T317A.«s317A.251», "", none⟩], "the care required of a director"⟩,
        ⟨.duty, "officers and directors", "fulfill and enforce obligations under governing documents uniformly and fairly", ["appointed by the declarant"], [], "", "", "", [], "The officers and directors appointed by"⟩,
        ⟨.effect, "officers and directors of master associations", "subject to standards of conduct set forth in this subsection", [], [], "", "", "", [], "The standards of conduct for officers"⟩,
        ⟨.permission, "association", "have directors equal to or greater than the number of units", ["formed under chapter 317A", "consists of fewer than three units"], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.203», "", none⟩], "the number of directors may be"⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.prohibition, "board of directors", "act unilaterally on specified governance matters", [], [], "", "", "", [], "The board may not act unilaterally"⟩,
        ⟨.power, "board of directors", "fill vacancies in its membership for unexpired terms", [], ["vacancy created by removal by members"], "", "", "", [], "the board may fill vacancies in"⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.permission, "declaration", "provide for a period of declarant control of the association", [], [], "", "", "", [], "The declaration may provide for a"⟩,
        ⟨.effect, "period of declarant control", "begin on creation date and terminate upon earliest of specified events", [], [], "", "", "", [], "The period of declarant control begins"⟩], true⟩,
    ⟨⟨x43, "d", some 8⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 9⟩, [⟨.procedure, "board of directors", "call and hold unit owner meeting to elect board", [], [], "within 60 days after termination", "", "", [⟨x43, "c", some 4⟩, ⟨x43, "e", some 12⟩], "a meeting of the unit owners"⟩], true⟩,
    ⟨⟨x43, "d/2", some 10⟩, [⟨.procedure, "board of directors", "call and hold unit owner meeting to elect directors", ["50 percent of units conveyed"], [], "within 60 days thereafter", ">= 33-1/3 percent of board", "", [], "not less than 33-1/3 percent"⟩], true⟩,
    ⟨⟨x43, "d/3", some 11⟩, [⟨.power, "unit owners other than declarant", "cause required meeting to be called", ["board fails or refuses to call meeting"], [], "", "", "", [⟨x43, "d", some 8⟩], "unit owners other than a declarant"⟩,
        ⟨.effect, "declarant and its affiliates", "deemed present at meeting for quorum purposes", [], [], "", "", "", [], "deemed to be present at the"⟩], true⟩,
    ⟨⟨x43, "e", some 12⟩, [⟨.duty, "unit owners", "appoint or elect the board", [], [], "following termination of declarant control", "", "", [], "the unit owners shall appoint or"⟩,
        ⟨.right, "unit owners", "cast votes allocated to units owned", [], [], "following termination of declarant control", "", "", [], "cast the votes allocated to any"⟩], true⟩,
    ⟨⟨x43, "e/1", some 13⟩, [⟨.duty, "board of directors", "consist of a majority of non-declarant unit owners", [], ["approved by non-declarant unit owners"], "", "", "", [], "a majority of the directors shall"⟩,
        ⟨.permission, "remaining directors", "be non-unit owners", [], ["required by articles or bylaws"], "", "", "", [], "remaining directors need not be unit"⟩], true⟩,
    ⟨⟨x43, "e/2", some 14⟩, [⟨.permission, "articles of incorporation or bylaws", "authorize declarant to appoint one director", [], [], "", "", "", [⟨x43, "e/1", some 13⟩], "authorize the declarant or a person"⟩,
        ⟨.prohibition, "association", "amend authorization to appoint director without consent", [], [], "", "", "", [], "shall not be amended to change"⟩], true⟩,
    ⟨⟨x43, "e/3", some 15⟩, [⟨.permission, "articles of incorporation or bylaws", "authorize special classes of directors and class voting rights", [], [], "", "", "", [⟨x43, "e/1", some 13⟩], "authorize special classes of directors and"⟩,
        ⟨.prohibition, "person", "use special classes or class voting to evade declarant limitations", [], [], "", "", "", [], "No person may utilize such special"⟩], true⟩,
    ⟨⟨x43, "e/4", some 19⟩, [⟨.duty, "board of directors", "elect the officers", [], [], "", "", "", [], "The board shall elect the officers."⟩,
        ⟨.effect, "directors and officers", "take office upon election", [], [], "", "", "", [], "shall take office upon election."⟩,
        ⟨.procedure, "association", "hold regular director elections", [], [], "", "", "", [⟨x50, "", none⟩], "Elections of directors must occur regularly"⟩,
        ⟨.duty, "director", "serve a term not exceeding three years", [], [], "", "<= 3 years", "", [], "Each term of a director must"⟩,
        ⟨.duty, "board of directors", "stagger director terms", [], ["duration of terms is one year or less"], "", "", "", [], "terms of directors must be staggered"⟩,
        ⟨.duty, "director", "serve remainder of vacated term until election", ["filling a vacancy"], [], "", "", "", [⟨x50, "", none⟩], "the director will serve the remainder"⟩], true⟩,
    ⟨⟨x43, "f", some 20⟩, [⟨.effect, "percentage of units conveyed", "calculate as conveyed units divided by total authorized units", [], [], "", "", "", [⟨x43, "f", some 20⟩], "percentage of the units conveyed shall"⟩,
        ⟨.effect, "percentages under subsections (c) and (d)", "calculate without reference to auxiliary units", [], [], "", "", "", [⟨x43, "f", some 20⟩], "calculated without reference to units that"⟩,
        ⟨.prohibition, "person", "not use master association or device to evade section", [], [], "", "", "", [⟨x43, "f", some 20⟩], "shall not use a master association"⟩], true⟩,
    ⟨⟨x43, "g", some 21⟩, [⟨.duty, "board of directors", "hold meetings open to unit owners", [], ["closed under this subsection"], "", "", "", [], "all meetings of the board of"⟩,
        ⟨.duty, "board", "give reasonable notice of board meeting to unit owners", [], ["date, time, place provided, announced, posted", "emergency requires immediate consideration"], "", "", "", [], "board shall give reasonable notice to"⟩,
        ⟨.duty, "board", "make meeting agenda and intended contracts or documents available", [], ["documents related to closed meeting items"], "", "", "", [], "board must make the meeting agenda"⟩,
        ⟨.right, "unit owner or designated person", "speak on an agenda item at designated time", [], [], "before action taken on agenda item", "", "", [], "must be permitted to speak at"⟩,
        ⟨.duty, "unit owner", "attempt in good faith to notify board of intent to speak", [], [], "", "", "", [], "must make a good faith attempt"⟩,
        ⟨.power, "board", "place reasonable time limit on member speaking", [], [], "", "", "", [], "board may place a reasonable limit"⟩,
        ⟨.power, "board", "expel person who disrupts meeting after warning by chair", [], [], "", "", "", [], "expel any person who disrupts the"⟩,
        ⟨.prohibition, "board", "not impose fine for exercising right to speak or comment", [], [], "", "", "", [], "board may not impose a fine"⟩,
        ⟨.exemption, "board", "duty to provide special facilities for meetings does not apply", [], [], "", "", "", [], "Nothing in this subsection imposes a"⟩,
        ⟨.effect, "failure to give notice", "does not invalidate board meeting or action taken", [], [], "", "", "", [], "failure to give notice as required"⟩,
        ⟨.permission, "board", "keep confidential minutes of closed part of meeting", [], [], "", "", "", [], "minutes of any part of a"⟩,
        ⟨.exemption, "association", "need not issue notice or keep minutes for operational discussions", ["subject solely maintenance, operations, management", "meeting results in no vote or action"], [], "", "", "", [], "association is not required to issue"⟩], true⟩,
    ⟨⟨x43, "g/1", some 22⟩, [⟨.permission, "board", "close meeting to discuss personnel matters", [], [], "", "", "", [], "Meetings may be closed to discuss"⟩], true⟩,
    ⟨⟨x43, "g/2", some 23⟩, [⟨.permission, "board", "close meeting to discuss adversarial proceedings", ["closing necessary for strategy, position protection, or privacy"], [], "", "", "", [], "pending or potential litigation, arbitration or"⟩], true⟩,
    ⟨⟨x43, "g/3", some 24⟩, [⟨.permission, "board", "close meeting to discuss criminal activity", ["closing necessary to protect victim privacy or investigation"], [], "", "", "", [], "criminal activity arising within the common"⟩], true⟩,
    ⟨⟨x43, "h", some 25⟩, [], true⟩,
    ⟨⟨x43, "h/1", some 26⟩, [⟨.prohibition, "board member", "not deliberate or vote on contract", ["member or family has material financial interest or gain"], [], "", "", "", [], "board member must not participate in"⟩], true⟩,
    ⟨⟨x43, "h/2", some 27⟩, [⟨.prohibition, "board member", "not solicit or accept compensation as inducement to vote", [], [], "", "", "", [], "board member must not solicit or"⟩,
        ⟨.prohibition, "property manager", "not solicit or accept compensation as inducement to contract", ["authorized to contract on association's behalf"], [], "", "", "", [], "property manager must not solicit or"⟩], true⟩,
    ⟨⟨x43, "h/3", some 28⟩, [⟨.duty, "board or property managers", "solicit minimum of three written competitive bids", [], [], "prior to entering contract exceeding $50,000", "$50,000", "", [], "must solicit a minimum of three"⟩,
        ⟨.duty, "board or property managers", "disclose all bids from affiliated persons and record in minutes", [], [], "prior to consideration or vote on bids", "", "", [], "All bids from a person affiliated"⟩], true⟩,
    ⟨⟨x43, "i", some 29⟩, [⟨.duty, "board", "review all bids and select vendor based on reasonable business criteria", [], [], "", "", "", [], "board must review all bids and select"⟩], true⟩,
    ⟨⟨x43, "j", some 30⟩, [], true⟩,
    ⟨⟨x43, "j/1", some 31⟩, [⟨.exemption, "association", "comply with bidding requirements", ["multiple bids cannot be obtained despite reasonable efforts"], [], "", "", "", [], "multiple bids cannot be obtained despite reasonable"⟩], true⟩,
    ⟨⟨x43, "j/2", some 32⟩, [⟨.exemption, "association", "comply with bidding requirements", ["emergency repairs required to protect health or safety"], [], "", "", "", [], "emergency repairs are required to protect the"⟩], true⟩,
    ⟨⟨x43, "j/3", some 33⟩, [⟨.exemption, "association", "comply with bidding requirements", ["significant damage must be addressed without delay"], [], "", "", "", [], "significant damage to the property that must"⟩], true⟩,
    ⟨⟨x43, "j/4", some 34⟩, [⟨.exemption, "association", "comply with bidding requirements", ["work is covered by a warranty"], [], "", "", "", [], "work is covered by a warranty"⟩], true⟩,
    ⟨⟨x43, "j/5", some 35⟩, [⟨.exemption, "association", "comply with bidding requirements", ["vendor is only available vendor capable"], [], "", "", "", [], "vendor is the only available vendor capable"⟩], true⟩,
    ⟨⟨x43, "j/6", some 36⟩, [⟨.exemption, "association", "comply with bidding requirements", ["materials cost at most $50,000", "labor performed at no charge by volunteers"], [], "", "$50,000", "", [], "cost of materials does not exceed $50,000"⟩], true⟩,
    ⟨⟨x43, "k", some 37⟩, [⟨.duty, "association", "maintain bid records for six years and make available to owners", [], [], "", "", "", [⟨x62, "", none⟩], "association must maintain a record of the"⟩], true⟩,
    ⟨⟨x43, "l", some 38⟩, [], true⟩],
    [some 0, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s515B_3_104 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "separate instrument evidencing voluntary transfer", "must be recorded against units or filed under specific sections", [], [], "", "", "", [], "separate instrument shall be recorded against"⟩,
        ⟨.effect, "voluntary transfer of special declarant right", "effective only if recorded by separate instrument executed by both parties", [], [], "", "", "", [], "voluntarily transferred only by a separate"⟩,
        ⟨.exemption, "deed in lieu or foreclosure conveyance", "is not deemed a voluntary transfer under this section", [], [], "", "", "", [], "shall not be deemed a voluntary transfer"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.effect, "transferor declarant", "remains liable for pre-transfer obligations and statutory warranty obligations", [], [], "", "", "", [], "not relieved of any obligation or liability"⟩,
        ⟨.right, "unit owner", "has standing to enforce transferor obligations despite lack of privity", [], [], "", "", "", [], "Lack of privity does not deprive"⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.effect, "transferor declarant", "is jointly and severally liable for affiliate successor's community obligations", ["successor is affiliate of declarant"], [], "", "", "", [], "jointly and severally liable with the successor"⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.effect, "transferor declarant", "is liable for obligations relating to retained special declarant rights", ["transferor retains rights and transferee is not affiliate"], [], "", "", "", [], "liable for any obligations or liabilities imposed"⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.exemption, "transferor declarant", "has no liability for non-affiliate successor's exercise of special declarant rights", ["successor declarant is not transferor affiliate"], [], "", "", "", [], "has no liability for any act"⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 7⟩, [⟨.effect, "successor declarant", "is subject to all transferor obligations and liabilities", ["successor is affiliate of declarant"], [], "", "", "", [], "subject to all obligations and liabilities imposed"⟩], true⟩,
    ⟨⟨x44, "c/2", some 8⟩, [⟨.effect, "successor declarant", "is subject to declarant obligations and liabilities except specified exclusions", ["successor is not affiliate of declarant"], [], "", "", "", [⟨x44, "c/2/i", some 9⟩, ⟨x44, "c/2/ii", some 10⟩, ⟨x44, "c/2/iii", some 11⟩, ⟨x44, "c/2/iv", some 12⟩, ⟨x44, "c/2/v", some 13⟩], "subject to all obligations and liabilities imposed"⟩], true⟩,
    ⟨⟨x44, "c/2/i", some 9⟩, [⟨.exemption, "non-affiliate successor declarant", "is not liable for misrepresentations by any previous declarant", [], [], "", "", "", [], "misrepresentations by any previous declarant"⟩], true⟩,
    ⟨⟨x44, "c/2/ii", some 10⟩, [⟨.exemption, "non-affiliate successor declarant", "is not liable for prior declarant or pre-creation improvement warranty obligations", [], [], "", "", "", [], "warranty obligations on improvements made"⟩], true⟩,
    ⟨⟨x44, "c/2/iii", some 11⟩, [⟨.exemption, "non-affiliate successor declarant", "is not liable for breach of fiduciary obligation by prior declarant", [], [], "", "", "", [], "breach of any fiduciary obligation by"⟩], true⟩,
    ⟨⟨x44, "c/2/iv", some 12⟩, [⟨.exemption, "non-affiliate successor declarant", "is not liable for transferor acts or omissions after transfer", [], [], "", "", "", [], "as a result of the transferor's"⟩], true⟩,
    ⟨⟨x44, "c/2/v", some 13⟩, [⟨.exemption, "non-affiliate successor declarant", "is not liable for untransferred special declarant rights", [], [], "", "", "", [⟨x44, "a", some 0⟩], "arising out of a special declarant"⟩], true⟩,
    ⟨⟨x44, "d", some 14⟩, [⟨.effect, "title acquirer", "succeeds to all related special declarant rights unless instrument limits transfer", [], ["mortgage or conveying instrument provides otherwise", "separate recorded instrument provides otherwise"], "", "", "", [], "succeeds to all special declarant rights"⟩,
        ⟨.procedure, "separate instrument limiting transfer", "must be signed and recorded within 60 days after acquisition", [], [], "within 60 days after acquisition", "", "", [], "recorded within 60 days after the"⟩,
        ⟨.prohibition, "declarant", "must not retain or exercise transferred special declarant rights", [], [], "", "", "", [], "cease to have or exercise any special"⟩], true⟩,
    ⟨⟨x44, "d/1", some 18⟩, [⟨.effect, "acquirer or successor", "is liable only for disclosure statement obligations and holds limited rights", ["party limits rights to models and is non-affiliate"], [], "", "", "", [], "not subject to any liability or obligations"⟩], true⟩,
    ⟨⟨x44, "d/2", some 19⟩, [⟨.permission, "acquirer or successor", "may record declaration of intent to hold rights solely for transfer", ["person or successor is not declarant affiliate"], [], "", "", "", [⟨x44, "a", some 0⟩], "declare its intention in a recorded instrument"⟩,
        ⟨.prohibition, "successor holding rights for transfer", "must not exercise rights other than board control under section 515B.3-103", [], [], "", "", "", [⟨x43, "", none⟩], "may not exercise any of those rights"⟩,
        ⟨.exemption, "successor holding rights for transfer", "is exempt from declarant liability except board control acts and omissions", [], [], "", "", "", [⟨x43, "", none⟩], "not subject to any liability or obligation"⟩], true⟩,
    ⟨⟨x44, "e", some 20⟩, [⟨.effect, "attempted exercise of special declarant right", "void", ["right not transferred as provided"], [], "", "", "", [], "is not transferred as provided"⟩,
        ⟨.duty, "purported successor attempting to exercise right", "liable for damages arising out of its actions", ["right not transferred as provided"], [], "", "", "", [], "shall be liable for any damages"⟩], true⟩,
    ⟨⟨x44, "f", some 21⟩, [⟨.exemption, "successor to special declarant right", "not subject to transferor claims or obligations", [], ["arising under chapter, declaration, or bylaws"], "", "", "", [], "Nothing in this section shall subject"⟩], true⟩,
    ⟨⟨x44, "g", some 22⟩, [⟨.effect, "this section", "applies to transfers effective before August 1, 2010", [], [], "", "", "", [], "applies only to transfers of special"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s515B_3_1041 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "special declarant right", "does not run with title", [], ["subsection (b) or (c) applies"], "", "", "", [⟨x2, "33a", some 76⟩, ⟨x2, "33b", some 85⟩], "does not run with title and"⟩,
        ⟨.procedure, "transferor and transferee", "transfer right only via executed Transfer of Special Declarant Rights", [], ["subsection (b) or (c) applies"], "", "", "", [], "may only be transferred pursuant to"⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.procedure, "transferee", "record transfer in compliance with applicable law", [], [], "", "", "", [], "transfer shall be recorded in compliance"⟩,
        ⟨.effect, "transfer", "ineffective unless transferee owns unit or additional real estate of record", [], [], "", "", "", [], "is not effective unless the transferee"⟩,
        ⟨.procedure, "transferee", "record transfer against title to all units", [], [], "recorded on or after June 1, 2011", "", "", [], "shall be recorded against title to"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.permission, "transferor", "transfer fewer than all special declarant rights held", ["rights not transferred are subject to item (i)"], [], "", "", "", [], "may transfer fewer than all of"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "transferor", "describe allocation of each right between transferor and each transferee", ["transfer results in multiple declarants holding rights"], [], "", "", "", [], "transfer shall describe the allocation of"⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.effect, "special declarant rights", "automatically transfer to person acquiring title from declarant", ["ownership transferred by foreclosure, tax sale, bankruptcy, or court order"], ["instrument provides for transfer of fewer rights"], "", "", "", [], "automatically transferred to the person acquiring"⟩,
        ⟨.procedure, "transferee", "record separate instrument against title to all units within 60 days", [], [], "from and after June 1, 2011", "", "", [], "recorded pursuant to subsection (b), item"⟩,
        ⟨.effect, "transferee", "deemed to acquire title upon expiration of redemption or reinstatement period", [], [], "", "", "", [], "deemed to acquire title upon the"⟩,
        ⟨.prohibition, "transferor", "exercise special declarant right relating to transferred ownership interest", [], [], "", "", "", [], "cease to have and shall not"⟩,
        ⟨.effect, "transferor", "retains reserved rights relating to retained ownership interest", [], [], "", "", "", [], "transferor retains all reserved special declarant"⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.effect, "special declarant rights", "automatically transfer with title to units or additional real estate", ["declarant is individual and dies"], [], "", "", "", [], "automatically transferred with the title to"⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [], false⟩,
    ⟨⟨x45, "d/1", some 10⟩, [⟨.effect, "transferor", "remains liable for declarant obligations arising on or before transfer", [], ["express warranties transferee makes under 515B.4-112"], "", "", "", [⟨x79, "", none⟩], "remains liable under this chapter for"⟩,
        ⟨.exemption, "transferor", "not liable for declarant obligations arising after effective transfer date", [], ["subsection (d) clauses (2) or (3) apply"], "", "", "", [], "not liable under this chapter for"⟩], true⟩,
    ⟨⟨x45, "d/2", some 11⟩, [⟨.effect, "transferor and transferee", "jointly and severally liable for all declarant obligations", ["transferor and transferee are affiliates"], [], "", "", "", [], "jointly and severally liable under this"⟩,
        ⟨.effect, "prior transferor", "liable to extent transferee liable under (d) and relieved under (e)", [], [], "upon subsequent transfer", "", "", [], "prior transferor remains liable to the"⟩], true⟩,
    ⟨⟨x45, "d/3", some 12⟩, [⟨.effect, "transferor and transferee", "jointly and severally liable for post-transfer declarant obligations", ["transferor retains special declarant rights"], [], "", "", "", [], "jointly and severally liable for the"⟩,
        ⟨.exemption, "transferor", "not liable under enumerated sections to purchaser through transferee", ["transferor retains special declarant rights"], [], "", "", "", [⟨x67, "b", some 1⟩, ⟨x68, "b", some 63⟩, ⟨x69, "b", some 74⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩, ⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩], "transferor is not liable under section"⟩], true⟩,
    ⟨⟨x45, "e", some 13⟩, [], false⟩,
    ⟨⟨x45, "e/1", some 14⟩, [⟨.effect, "transferee", "liable for declarant obligations arising after effective date of transfer", [], ["subsection (e) clause (3) applies"], "", "", "", [], "liable under this chapter for all"⟩,
        ⟨.exemption, "transferee", "not liable for declarant obligations arising on or before transfer", [], ["express warranties transferee makes under 515B.4-112"], "", "", "", [⟨x79, "", none⟩], "not liable under this chapter for"⟩], true⟩,
    ⟨⟨x45, "e/2", some 15⟩, [⟨.effect, "transferor and transferee", "jointly and severally liable for all declarant obligations", ["transferor and transferee are affiliates"], [], "", "", "", [], "jointly and severally liable under this"⟩,
        ⟨.effect, "prior transferor", "liable to extent transferee liable under (d) and relieved under (e)", [], [], "upon subsequent transfer", "", "", [], "prior transferor remains liable to the"⟩], true⟩,
    ⟨⟨x45, "e/3", some 16⟩, [⟨.effect, "transferor and transferee", "jointly and severally liable for post-transfer declarant obligations", ["transferor retains special declarant rights"], [], "", "", "", [], "jointly and severally liable for the"⟩,
        ⟨.exemption, "transferee", "not liable under enumerated sections to purchaser through transferor", ["transferor retains special declarant rights"], [], "", "", "", [⟨x67, "b", some 1⟩, ⟨x68, "b", some 63⟩, ⟨x69, "b", some 74⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩, ⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩], "transferee is not liable under section"⟩], true⟩,
    ⟨⟨x45, "f", some 17⟩, [⟨.effect, "declarant obligations", "arise at specified times for specified sections", [], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x87, "a", some 0⟩], "a declarant's obligations under section 515B.3-111(a) arise"⟩], true⟩,
    ⟨⟨x45, "g", some 18⟩, [⟨.permission, "nonaffiliate transferee", "record instrument electing limited special declarant rights", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x45, "b", some 4⟩], "may record an instrument in compliance with"⟩,
        ⟨.effect, "electing transferee", "has liability limited to purchasers from transferee for specified sections", ["electing instrument recorded"], [], "", "", "", [⟨x67, "b", some 1⟩, ⟨x68, "b", some 63⟩, ⟨x69, "b", some 74⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩, ⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩], "the transferee is liable as a declarant"⟩], true⟩,
    ⟨⟨x45, "h", some 19⟩, [⟨.permission, "nonaffiliate transferee", "record instrument electing acquisition solely for retransfer", [], [], "", "", "", [⟨x45, "b", some 4⟩], "record an instrument in compliance with subsection (b) stating"⟩,
        ⟨.prohibition, "electing retransfer transferee", "utilize rights in unit sales or sell units", [], ["purchaser acquires transferee's special declarant rights"], "", "", "", [], "the transferee may not utilize special declarant"⟩,
        ⟨.prohibition, "electing retransfer transferee", "exercise special declarant rights other than specified", [], [], "", "", "", [⟨x2, "", none⟩], "may not exercise any special declarant rights"⟩,
        ⟨.exemption, "electing retransfer transferee", "not liable to make up operating deficits", [], [], "", "", "", [⟨x58, "a/2", some 2⟩, ⟨x59, "a/2", some 2⟩], "is not liable to make up any"⟩,
        ⟨.effect, "electing retransfer transferee", "liable as declarant only for specified sections", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x53, "", none⟩, ⟨x64, "", none⟩], "liable as a declarant only for the"⟩,
        ⟨.permission, "electing transferee", "rescind election by recording instrument", [], [], "", "", "", [], "may subsequently rescind the election in whole"⟩,
        ⟨.effect, "rescinding transferee", "rights and obligations revert to standard section rules", [], [], "instrument recorded", "", "", [⟨x45, "", none⟩], "transferee's rights and obligations as a declarant"⟩], true⟩,
    ⟨⟨x45, "i", some 24⟩, [⟨.effect, "transferee of special declarant right", "not subject to transferor claims except under chapter, declaration, bylaws", [], [], "", "", "", [], "Nothing in this section shall subject any"⟩], true⟩,
    ⟨⟨x45, "j", some 25⟩, [⟨.effect, "special declarant right", "terminates upon voluntary surrender or conveyance of all units", [], [], "", "", "", [⟨x13, "", none⟩], "A special declarant right held by a"⟩,
        ⟨.effect, "special declarant rights", "terminate ten years after first unit conveyance", [], ["extended by 67 percent vote of non-declarant units"], "", "", "", [], "All special declarant rights terminate ten years"⟩], true⟩,
    ⟨⟨x45, "k", some 28⟩, [⟨.prohibition, "person", "exercise special declarant rights", [], ["person holds record title to units or additional real estate"], "", "", "", [], "No person shall exercise special declarant rights"⟩,
        ⟨.effect, "exercise of special declarant right", "is void and actor liable for damages and costs", ["exercised in violation of this section"], [], "", "", "", [⟨x45, "", none⟩], "Any exercise of a special declarant right"⟩], true⟩,
    ⟨⟨x45, "l", some 29⟩, [⟨.effect, "subsections (a) through (i)", "apply only to transfers effective on or after August 1, 2010", [], [], "on or after August 1, 2010", "", "", [⟨x45, "a", some 0⟩, ⟨x45, "b", some 4⟩, ⟨x45, "c", some 8⟩, ⟨x45, "d", some 9⟩, ⟨x45, "e", some 13⟩, ⟨x45, "f", some 17⟩, ⟨x45, "g", some 18⟩, ⟨x45, "h", some 19⟩, ⟨x45, "i", some 24⟩], "apply only to transfers of special declarant"⟩,
        ⟨.effect, "subsections (j) and (k)", "apply only to rights reserved in declaration recorded August 1, 2010 or later", [], [], "on or after August 1, 2010", "", "", [⟨x45, "j", some 25⟩, ⟨x45, "k", some 28⟩], "apply only to special declarant rights reserved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 28, some 29]⟩

noncomputable def c_s515B_3_105 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "association", "terminate specified contracts, leases, or licenses without penalty", ["entered before declarant control terminates", "not excluded under (d)"], [], "", "", "", [], "may be terminated without penalty"⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.permission, "master association", "terminate certain contracts, leases, or licenses without penalty", ["entered before specified control period", "binding master association"], [], "", "", "", [⟨x36, "c/1", some 7⟩, ⟨x46, "a", some 0⟩], "may terminate the contract, lease"⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.procedure, "association or master association", "give at least 90 days notice under section 515B.1-115", ["given within two years after control ends"], [], "", "90 days, 2 years", "", [⟨x13, "", none⟩, ⟨x36, "c/1", some 7⟩], "Termination shall be upon no less"⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 7⟩, [⟨.exemption, "lease terminating the common interest community", "exempt from this section", [], [], "", "", "", [], "termination of which would terminate"⟩], true⟩,
    ⟨⟨x46, "d/2", some 8⟩, [⟨.exemption, "cooperative mortgage or contract for deed", "exempt from this section, except certain terminable contractual obligations", [], [], "", "", "", [⟨x46, "a", some 0⟩, ⟨x46, "b", some 4⟩, ⟨x46, "c", some 5⟩], "mortgage or contract for deed encumbering"⟩], true⟩,
    ⟨⟨x46, "d/3", some 9⟩, [⟨.exemption, "specified governmental agreement", "exempt from this section", [], [], "", "", "", [⟨x36, "c/1", some 7⟩], "agreement between a declarant"⟩], true⟩,
    ⟨⟨x46, "e", some 10⟩, [⟨.effect, "section", "applies only to common interest communities created before August 1, 2010", [], [], "created before August 1, 2010", "", "", [], "applies only to common interest communities"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s515B_3_1051 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "association", "terminate specified contracts, leases, or licenses without penalty", ["entered before declarant control terminated"], [], "", "", "", [⟨x47, "c", some 5⟩, ⟨x47, "d", some 6⟩], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.permission, "master association", "terminate specified contracts, leases, or licenses", ["entered before master developer control terminated"], [], "", "", "", [⟨x36, "c/1", some 7⟩, ⟨x47, "a", some 0⟩, ⟨x47, "c", some 5⟩, ⟨x47, "d", some 6⟩], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.procedure, "association or master association", "give termination notice at least 90 days prior", [], [], "within two years of control termination", "", "", [⟨x13, "", none⟩], "Termination shall be upon no less"⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 9⟩, [⟨.exemption, "lease", "section does not apply", ["termination would terminate CIC", "bona fide and disclosed"], [], "", "", "", [⟨x47, "a", some 0⟩, ⟨x69, "", none⟩], "a lease the termination of which"⟩], true⟩,
    ⟨⟨x47, "d/2", some 10⟩, [⟨.exemption, "cooperative mortgage or contract for deed", "section does not apply, except contractual obligations terminable under (c)", ["bona fide and disclosed"], [], "", "", "", [⟨x47, "a", some 0⟩, ⟨x47, "b", some 4⟩, ⟨x47, "c", some 5⟩, ⟨x69, "", none⟩], "in the case of a cooperative"⟩], true⟩,
    ⟨⟨x47, "d/3", some 11⟩, [⟨.exemption, "governmental agreement", "section does not apply", ["necessary for approvals, financing, access, or public purpose", "bona fide and disclosed"], [], "", "", "", [⟨x47, "a", some 0⟩, ⟨x69, "", none⟩], "an agreement between a declarant or"⟩], true⟩,
    ⟨⟨x47, "d/4", some 12⟩, [⟨.exemption, "prerecorded instrument", "section does not apply to extent it benefits non-declarant", ["bona fide and disclosed"], [], "", "", "", [⟨x77, "a", some 0⟩, ⟨x47, "a", some 0⟩, ⟨x69, "", none⟩], "subject to the requirements of section"⟩], true⟩,
    ⟨⟨x47, "d/5", some 13⟩, [⟨.exemption, "declarant license", "section does not apply", ["bona fide and disclosed"], [], "", "", "", [⟨x23, "e", some 7⟩, ⟨x47, "a", some 0⟩, ⟨x69, "", none⟩], "a license granted by a declarant"⟩], true⟩,
    ⟨⟨x47, "e", some 14⟩, [⟨.effect, "section", "applies only to common interest communities created on or after August 1, 2010", [], [], "", "", "", [], "applies only to common interest communities"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s515B_3_106 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "common interest community", "have bylaws complying with chapter and incorporation statute", [], [], "", "", "", [], "A common interest community shall have"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "bylaws", "provide for annual members meeting and notice by specified officer", [], [], "", "", "", [⟨x50, "", none⟩], "A meeting of the members shall"⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "bylaws", "provide that association prepare annual report and provide copy to unit owners", [], [], "", "", "", [], "An annual report shall be prepared"⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 5⟩, [⟨.duty, "annual report", "contain statement of specified capital expenditures exceeding 2% or $5,000", [], [], "", "> 2% of budget or $5,000", "", [], "a statement of any capital expenditures"⟩], true⟩,
    ⟨⟨x48, "c/2", some 6⟩, [⟨.duty, "annual report", "contain statement of replacement reserves, components, and board allocations", [], [], "", "", "", [], "a statement of the association's total"⟩], true⟩,
    ⟨⟨x48, "c/3", some 7⟩, [⟨.duty, "annual report", "contain copy of statement of revenues, expenses, and balance sheet", [], [], "", "", "", [], "a copy of the statement of"⟩], true⟩,
    ⟨⟨x48, "c/4", some 8⟩, [⟨.duty, "annual report", "contain statement of status of pending litigation or judgments", [], [], "", "", "", [], "a statement of the status of"⟩], true⟩,
    ⟨⟨x48, "c/5", some 9⟩, [⟨.duty, "annual report", "contain detailed description of insurance coverage, deductible, and required notice", [], [], "", "", "", [⟨x55, "b", some 6⟩], "a detailed description of the insurance"⟩], true⟩,
    ⟨⟨x48, "c/6", some 10⟩, [⟨.duty, "annual report", "contain statement of total past due assessments on all units", [], [], "current within 60 days of meeting", "", "", [], "a statement of the total past"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s515B_3_107 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "association", "maintain, repair and replace common elements", [], ["declaration, this subsection or s515B.3-113 provides otherwise"], "", "", "", [⟨x55, "", none⟩], ""⟩,
        ⟨.duty, "each unit owner", "maintain, repair and replace unit owner's unit", [], ["declaration, this subsection or s515B.3-113 provides otherwise"], "", "", "", [⟨x55, "", none⟩], ""⟩,
        ⟨.effect, "person causing damage or whose agents/invitees caused damage", "responsible for damage to common elements or any unit", ["community created before August 1, 2017", "acts or omissions of owner or association caused damage"], [], "", "", "", [], "damage to the common elements or any"⟩,
        ⟨.effect, "unit owner or association responsible for damage", "responsible for damage to common elements or any unit", ["community created on or after August 1, 2017", "acts or omissions caused damage"], [], "", "", "", [], "damage resulting from the unit owner's"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "association's board of directors", "prepare and approve preventative maintenance plan, schedule, and budget", [], [], "", "", "", [], "shall prepare and approve a written preventative"⟩,
        ⟨.duty, "association", "follow approved preventative maintenance plan", [], [], "", "", "", [], "association shall follow the approved preventative"⟩,
        ⟨.permission, "association's board", "amend, modify, or replace approved plan or schedule", [], [], "", "", "", [], "board may amend, modify, or replace"⟩,
        ⟨.duty, "association", "provide unit owners preventative maintenance plan and schedule", [], [], "", "", "", [], "must provide all unit owners with a"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.right, "association", "access through and into each unit for maintenance, repair, replacement", [], [], "", "", "", [], "shall have access through and into each"⟩,
        ⟨.right, "association and public safety personnel", "access to abate or correct certain violating or hazardous conditions", [], [], "", "", "", [], "public safety personnel shall also have access"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.exemption, "association and non-declarant unit owners", "exempt from claim for expenses incurred regarding additional real estate", [], [], "", "", "", [], "is subject to a claim for payment"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "association", "establish fair, reasonable, expeditious procedure for alteration decisions", ["association has authority to approve alterations"], [], "", "", "", [], "must establish, by rule or regulation, a"⟩,
        ⟨.duty, "association", "provide alteration procedure to requesting unit owner", [], [], "", "", "", [], "must provide the procedure to a unit"⟩,
        ⟨.duty, "board or committee", "decide on alteration proposal within 90 days of complete application", [], ["declaration, bylaws, or rules provide different period"], "", "", "", [], "must make a decision within 90 days"⟩,
        ⟨.duty, "board or committee", "issue reasonable written alteration decision complying with director standards", [], [], "", "", "", [], "A decision must be in writing"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.prohibition, "association", "regulate parking within government-maintained improved public right-of-way", [], ["requiring compliance with applicable statutes, laws, ordinances"], "", "", "", [], "has no authority to regulate the parking"⟩,
        ⟨.prohibition, "unit of government", "delegate police powers to a private entity", [], ["legislative authorization"], "", "", "", [], "does not have the authority to delegate"⟩,
        ⟨.effect, "delegation of police powers", "valid for period not exceeding five years, renewable", ["association is authorized delegatee"], [], "", "5 years", "", [], "delegation is valid for a period not"⟩,
        ⟨.definition, "personal vehicle", "automobile under 26,001 pounds used for pleasure, travel, commuting", [], [], "", "26001 pounds", "", [], "\"personal vehicle\" means an automobile with"⟩,
        ⟨.right, "unit owner or resident", "park personal or work vehicle on allocated vehicle parking portion", ["vehicle does not encroach, block walkway, or interfere"], [], "", "", "", [], "must be permitted to park a personal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s515B_3_108 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "association", "hold a meeting at least once each year", [], [], "", "", "", [], "meeting of the association shall be held"⟩,
        ⟨.duty, "association", "hold successor director elections, present reports, and consider noticed matters", [], [], "at each annual meeting", "", "", [], "there shall be, at a minimum"⟩,
        ⟨.permission, "president", "call special meetings of the association", [], ["bylaws provide otherwise"], "", "", "", [], "special meetings of the association may be"⟩,
        ⟨.duty, "president or secretary", "call special meetings of the association", ["written petition of majority of board", "or owners with 20 percent votes"], ["bylaws provide otherwise"], "", "", "", [], "shall be called by the president or"⟩], true⟩,
    ⟨⟨x50, "b", some 4⟩, [⟨.duty, "secretary or specified officer", "deliver or mail meeting notice to unit or designated address", [], [], "21-30 days before annual; 7-30 days before special", "", "", [], "shall cause notice to be hand delivered"⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.duty, "secretary or specified officer", "state meeting date, time, place, purposes, and proxy procedures", [], [], "", "", "", [], "notice of any meeting shall state the"⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.power, "board", "provide reasonable procedures governing conduct of meetings and elections", [], [], "", "", "", [], "board may provide for reasonable procedures"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s515B_3_109 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "meeting of the association", "quorum is present throughout meeting", ["owners with over 20 percent votes present"], ["bylaws provide otherwise"], "beginning of the meeting", "", "", [], "a quorum is present throughout any meeting"⟩,
        ⟨.effect, "master developer, declarant, or affiliates", "deemed present for establishing quorum", ["meeting called under designated sections"], [], "", "", "", [⟨x36, "c/2", some 12⟩, ⟨x43, "d", some 8⟩], "shall be deemed to be present for"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "meeting of the board", "quorum is present throughout meeting", ["persons with over 50 percent votes present"], ["bylaws provide otherwise"], "beginning of the meeting", "", "", [], "a quorum is present throughout any meeting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515B_3_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "unit owner or proxy holder", "cast vote allocated to unit at association meeting", [], [], "", "", "", [], "an owner or the holder of"⟩,
        ⟨.prohibition, "multiple unit owners", "cast more than one vote for unit", ["more than one owner of unit"], [], "", "", "", [], "only one of the owners may"⟩,
        ⟨.prohibition, "any person", "cast unit vote", ["owners fail to agree and notify association"], [], "", "", "", [], "the vote shall not be cast"⟩,
        ⟨.effect, "governing document provision", "void", ["restricting vote or quorum for nonpayment or violation"], [], "", "", "", [], "Any provision in the articles of"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "unit owner", "cast allocated votes pursuant to executed proxy", ["permitted by articles or bylaws"], [], "", "", "", [], "votes allocated to a unit may"⟩,
        ⟨.power, "board", "specify form of proxy and proxy rules", [], [], "", "", "", [], "board may specify the form of"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "association", "take vote by electronic means or mailed ballots", ["authorized by statute", "not limited by articles, bylaws, declaration"], [], "", "", "", [], "vote on any issue or issues"⟩,
        ⟨.effect, "electronic or mailed vote", "force and effect of vote at meeting", ["total votes cast equal quorum"], [], "", "", "", [], "have the force and effect of"⟩,
        ⟨.duty, "board", "set voting period between 15 and 45 days", [], [], "", "", "", [], "board shall set a voting period"⟩,
        ⟨.duty, "board of directors", "provide notice of vote results within 30 days", [], [], "within 30 days after voting period", "", "", [], "board of directors shall provide notice"⟩,
        ⟨.effect, "compliant vote", "satisfies meeting and personal presence requirements", [], [], "", "", "", [], "All requirements in this chapter, the"⟩,
        ⟨.prohibition, "association", "combine authorized voting procedures with meeting vote", [], [], "", "", "", [], "shall not be used in combination"⟩,
        ⟨.permission, "association", "combine electronic voting and mailed ballot", ["each complies with applicable statute"], [], "", "", "", [], "electronic means and mailed ballot may"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.permission, "articles or bylaws", "authorize class voting for directors or specified issues", [], [], "", "", "", [], "articles of incorporation or bylaws may"⟩,
        ⟨.prohibition, "association", "use class voting for other than operational, physical, administrative differences", [], [], "", "", "", [], "Class voting may only be used"⟩,
        ⟨.prohibition, "declarant", "use class voting to evade limits on declarants", [], [], "", "", "", [], "declarant shall not use class voting"⟩,
        ⟨.effect, "declarant-owned units", "units do not constitute class solely because declarant-owned", [], [], "", "", "", [], "units shall not constitute a class"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.permission, "declaration or bylaws", "provide that lessees or secured parties cast specified votes", ["conditions (i) through (iv) are met"], [], "", "", "", [], "declaration or bylaws may provide that"⟩,
        ⟨.duty, "association", "give notice of meetings to unit owners", [], [], "", "", "", [⟨x50, "b", some 4⟩], "Unit owners must also be given"⟩], true⟩,
    ⟨⟨x52, "f", some 9⟩, [⟨.prohibition, "any person", "cast association-owned unit votes or count toward quorum", [], [], "", "", "", [], "No votes allocated to a unit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9]⟩

noncomputable def c_s515B_3_111 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "association and non-declarant unit owners", "liability for declarant's torts regarding common interest community", [], [], "", "", "", [], "Neither the association nor any unit"⟩,
        ⟨.prohibition, "plaintiff", "bring action against unit owner solely by reason of ownership", [], [], "", "", "", [], "An action alleging a tort or"⟩,
        ⟨.effect, "controlling declarant", "liable for uninsured losses and costs incurred", ["occurred during declarant control", "reasonable notice and opportunity to defend given"], [], "", "", "", [], "declarant who then controlled the association"⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.effect, "declarant", "liable for litigation expenses including reasonable attorney's fees", ["declarant is liable under this section"], [], "", "", "", [], "declarant is also liable for all"⟩,
        ⟨.effect, "statute of limitation", "tolled until period of declarant control terminates", [], [], "", "", "", [], "statute of limitation affecting a right"⟩,
        ⟨.right, "unit owner", "maintain action contemplated by section despite being owner, officer, or director", [], [], "", "", "", [], "unit owner is not precluded from"⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.exemption, "unit owner", "tort liability arising from ownership of common elements", ["association maintains insurance of at least $1,000,000"], ["declarant liability under subsections (a) and (b)"], "", "$1,000,000", "", [⟨x53, "a", some 0⟩, ⟨x53, "b", some 3⟩], "no unit owner shall have tort"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s515B_3_112 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "association", "convey or encumber portions of common elements", ["required percentage of votes approve"], ["declaration provides otherwise"], "", "", "condominium or planned community", [], "portions of the common elements may"⟩,
        ⟨.duty, "association", "obtain agreement of all allocated unit owners", ["conveying or encumbering limited common element"], [], "", "", "condominium or planned community", [], "all unit owners of units to which"⟩,
        ⟨.permission, "declarant", "specify a smaller voting percentage", ["all units restricted to nonresidential use"], [], "", "", "condominium or planned community", [], "specify a smaller percentage only if"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "association", "convey or encumber part or all of cooperative", ["required percentage of votes approve"], ["declaration provides otherwise"], "", "", "cooperative", [], "part of a cooperative may be conveyed"⟩,
        ⟨.duty, "association", "obtain agreement of owners of affected units", ["conveying or encumbering fewer than all units"], [], "", "", "cooperative", [], "all unit owners of those units"⟩,
        ⟨.permission, "declarant", "specify a smaller voting percentage", ["all units restricted to nonresidential use"], [], "", "", "cooperative", [], "The declaration may specify a smaller"⟩,
        ⟨.effect, "conveyance of entire cooperative", "void", [], ["made pursuant to section 515B.2-119"], "", "", "cooperative", [⟨x34, "", none⟩], "voluntary transfer of an entire cooperative is"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.permission, "association", "contract to convey or encumber common element interest", [], [], "", "", "", [], "may contract to convey or encumber"⟩,
        ⟨.power, "association", "effect conveyance or encumbrance on behalf of owners", [], [], "after approval has been obtained", "", "", [], "shall have a power of attorney"⟩,
        ⟨.duty, "association", "record instrument with certified affidavit and unit schedule", [], [], "", "", "", [], "The instrument conveying or creating the interest"⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.effect, "noncompliant transfer of common elements or cooperative", "void", [], ["made pursuant to this section"], "", "", "", [], "other voluntary transfer of any interest"⟩,
        ⟨.exemption, "grant of easement, lease, or license", "this section does not apply", [], [], "", "", "", [⟨x42, "a/9", some 20⟩], "is not subject to this section"⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.duty, "association", "record amended CIC plat simultaneously with conveyance instrument", [], [], "", "", "condominium, planned community, or real estate cooperative", [⟨x24, "c", some 7⟩, ⟨x25, "c", some 10⟩], "the association shall record, simultaneously with"⟩], true⟩,
    ⟨⟨x54, "f", some 7⟩, [⟨.prohibition, "association", "deprive unit of support, access, or utilities", [], [], "", "", "", [], "shall not deprive any unit of"⟩], true⟩,
    ⟨⟨x54, "g", some 8⟩, [⟨.effect, "conveyed real estate", "released from declaration and all resulting rights", [], [], "upon recording of instrument of conveyance", "", "", [], "the real estate conveyed shall be released"⟩,
        ⟨.effect, "preexisting encumbrances", "priority or validity unaffected", [], ["subsection (a) applies", "declaration provides otherwise"], "", "", "", [⟨x54, "a", some 0⟩], "does not affect the priority or"⟩], true⟩,
    ⟨⟨x54, "h", some 9⟩, [⟨.effect, "proceeds of conveyance or security interest", "asset of the association", [], [], "", "", "", [], "Any proceeds of the conveyance or"⟩], true⟩,
    ⟨⟨x54, "i", some 10⟩, [⟨.exemption, "conveyance or encumbrance of proprietary lease interest", "this section does not apply", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s515B_3_113 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "association", "maintain property insurance on common elements and broad form causes", [], [], "commencing not later than first conveyance", "", "", [⟨x55, "b", some 6⟩], "association shall maintain, to the extent"⟩], true⟩,
    ⟨⟨x55, "a/2", some 5⟩, [⟨.duty, "association", "maintain commercial general liability insurance", [], [], "commencing not later than first conveyance", "", "", [], "commercial general liability insurance against claims"⟩], true⟩,
    ⟨⟨x55, "b", some 6⟩, [⟨.duty, "association", "include contiguous units and common elements in property insurance", ["community contains units sharing contiguous walls"], [], "", "", "", [⟨x55, "a/1", some 1⟩], "insurance maintained under subsection (a)(1) shall"⟩], true⟩,
    ⟨⟨x55, "c", some 14⟩, [⟨.duty, "association", "notify unit owners if insurance is not reasonably available", ["insurance is not reasonably available"], [], "", "", "", [⟨x55, "a", some 0⟩, ⟨x55, "b", some 6⟩], "association shall promptly cause notice of"⟩], true⟩,
    ⟨⟨x55, "d", some 17⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 20⟩, [⟨.duty, "association", "ensure policy provides unit owners and secured parties are insured", [], [], "", "", "", [⟨x55, "a", some 0⟩, ⟨x55, "b", some 6⟩], "each unit owner and secured party"⟩], true⟩,
    ⟨⟨x55, "d/2", some 21⟩, [⟨.duty, "association", "ensure policy waives insurer's subrogation rights", [], [], "", "", "", [⟨x55, "a", some 0⟩, ⟨x55, "b", some 6⟩], "the insurer waives its right to"⟩], true⟩,
    ⟨⟨x55, "d/3", some 22⟩, [⟨.duty, "association", "ensure unit owner acts do not void policy", [], [], "", "", "", [⟨x55, "a", some 0⟩, ⟨x55, "b", some 6⟩], "no act or omission by any"⟩], true⟩,
    ⟨⟨x55, "d/4", some 23⟩, [⟨.duty, "association", "ensure policy provides association coverage is primary", [], [], "", "", "", [⟨x55, "a", some 0⟩, ⟨x55, "b", some 6⟩, ⟨x55, "a/2", some 5⟩], "association's policy is primary insurance"⟩], true⟩,
    ⟨⟨x55, "e", some 24⟩, [⟨.duty, "association", "adjust covered property losses and hold proceeds in trust", [], [], "", "", "", [⟨x55, "a/1", some 1⟩], "Any loss covered by the property"⟩], true⟩,
    ⟨⟨x55, "f", some 25⟩, [⟨.permission, "unit owners", "obtain insurance for personal benefit", [], [], "", "", "", [], "Unit owners may obtain insurance for"⟩], true⟩,
    ⟨⟨x55, "g", some 26⟩, [⟨.duty, "insurer", "issue certificates of insurance upon request and provide cancellation notice", [], [], "", "", "", [], "An insurer that has issued an"⟩], true⟩,
    ⟨⟨x55, "h", some 27⟩, [⟨.duty, "association", "promptly repair or replace damaged or destroyed portion", [], ["community terminated and vote not to repair", "repair or replacement would be illegal", "80 percent vote not to rebuild"], "", "", "", [], "shall be promptly repaired or replaced"⟩,
        ⟨.effect, "cost of repair or replacement in excess", "paid as common expense or by unit owner", [], [], "", "", "", [⟨x55, "b", some 6⟩], "shall be paid as a common expense"⟩], true⟩,
    ⟨⟨x55, "i", some 31⟩, [⟨.duty, "association", "use proceeds for damaged common elements to restore area", ["less than entire community repaired or replaced"], [], "", "", "", [], "shall be used to restore the damaged"⟩,
        ⟨.duty, "association", "distribute proceeds for unbuilt units to owners and secured parties", ["less than entire community repaired or replaced"], [], "", "", "", [], "shall be distributed to the owners"⟩,
        ⟨.duty, "association", "distribute remainder of proceeds in proportion to interests", ["less than entire community repaired or replaced"], [], "", "", "", [], "shall be distributed to all the unit"⟩], true⟩,
    ⟨⟨x55, "j", some 35⟩, [⟨.effect, "unbuilt unit's interests", "automatically reallocated as if condemned", ["unit owners and mortgagees vote not rebuild"], [], "", "", "", [⟨x6, "", none⟩], "are automatically reallocated upon the vote"⟩,
        ⟨.duty, "association", "promptly prepare, execute, and record declaration amendment", ["unit owners and mortgagees vote not rebuild"], [], "", "", "", [], "shall, promptly prepare, execute and record"⟩,
        ⟨.effect, "insurance proceeds not used for repair", "distributed as sales proceeds if community terminated", ["common interest community is terminated"], [], "", "", "", [⟨x34, "e", some 6⟩], "distributed in the same manner as sales"⟩], true⟩,
    ⟨⟨x55, "k", some 36⟩, [⟨.permission, "person", "vary or waive provisions of this section", ["all units restricted to nonresidential use"], [], "", "", "", [], "may be varied or waived in the"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 14, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 35, some 36]⟩

noncomputable def c_s515B_3_114 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "association", "provide annual budget for adequate replacement reserve funds", [], ["community restricted to nonresidential use"], "", "", "", [], "annual budgets of the association shall provide"⟩,
        ⟨.exemption, "nonresidential common interest community", "reserve requirements do not apply", [], [], "", "", "", [], "reserve requirements shall not apply to"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "surplus funds", "credited to future assessments, reserves, or combination", [], ["declaration provides otherwise"], "", "", "", [], "shall be (i) credited to the"⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.effect, "this section", "applies only for fiscal years commencing before January 1, 2012", [], [], "", "", "", [], "applies to common interest communities only"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s515B_3_1141 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "association", "include adequate replacement reserves in annual budgets", [], [], "", "", "", [⟨x57, "a/1", some 1⟩, ⟨x57, "a/2", some 2⟩, ⟨x57, "a/3", some 5⟩, ⟨x57, "a/4", some 6⟩, ⟨x57, "a/5", some 7⟩, ⟨x57, "a/6", some 10⟩], "association shall include in its annual"⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "association", "budget adequate replacement reserves based on estimated useful lives", [], [], "", "", "", [], "amount annually budgeted for replacement reserves"⟩,
        ⟨.exemption, "association", "need not segregate portions for replacement of specific components", [], [], "", "", "", [], "need not be segregated for the"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.exemption, "association", "need not include reserves for specified components", [], ["required by the declaration"], "", "", "", [⟨x58, "e/1", some 9⟩, ⟨x59, "e/1", some 21⟩, ⟨x57, "a/5", some 7⟩], "annual budgets need not include reserves"⟩], true⟩,
    ⟨⟨x57, "a/3", some 5⟩, [⟨.duty, "association", "keep replacement reserves separate from operating funds", [], [], "", "", "", [], "keep the replacement reserves in an"⟩,
        ⟨.prohibition, "association", "not use or borrow from replacement reserves for operating expenses", [], [], "", "", "", [], "shall not use or borrow from"⟩,
        ⟨.permission, "association", "pledge replacement reserves as security for a loan", [], [], "", "", "", [], "authority to pledge the replacement reserves"⟩], true⟩,
    ⟨⟨x57, "a/4", some 6⟩, [⟨.duty, "association", "reevaluate adequacy of budgeted reserves at least every third year", [], [], "every third year after declaration recording", "", "", [], "reevaluate the adequacy of its budgeted"⟩], true⟩,
    ⟨⟨x57, "a/5", some 7⟩, [⟨.exemption, "association", "need not annually assess for reserves for components planned for special assessments", ["board and 51 percent unit owners approve", "after termination of declarant control"], ["otherwise required by declaration"], "", "", "", [⟨x58, "e/2", some 10⟩, ⟨x59, "e/2", some 22⟩], "association need not annually assess for"⟩,
        ⟨.effect, "approval under clause (5)", "effective for no more than current and three following fiscal years", [], [], "", "", "", [], "effective for no more than the"⟩], true⟩,
    ⟨⟨x57, "a/6", some 10⟩, [⟨.exemption, "common interest community restricted to nonresidential use", "subsection (a) does not apply", [], ["otherwise required by declaration"], "", "", "", [⟨x57, "a", some 0⟩], "subsection (a) shall not apply"⟩], true⟩,
    ⟨⟨x57, "b", some 11⟩, [⟨.duty, "association", "credit surplus funds to reduce assessments or to reserves", [], ["declaration provides otherwise"], "", "", "", [], "surplus funds that the association has"⟩], true⟩,
    ⟨⟨x57, "c", some 14⟩, [⟨.effect, "this section", "applies only for fiscal years commencing on or after January 1, 2012", [], [], "on or after January 1, 2012", "", "", [], "applies to common interest communities only"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 10, some 11, some 14]⟩

noncomputable def c_s515B_3_115 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "declarant", "pay operating expenses and fund replacement reserves", ["common expense assessment not levied"], [], "", "", "", [⟨x58, "b", some 5⟩], "the declarant shall pay all operating"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "unit owners, including declarant", "pay assessments allocated to their units", ["common expense assessment has been levied"], [], "", "", "", [⟨x58, "a/2/i", some 3⟩, ⟨x58, "a/2/ii", some 4⟩], "all unit owners, including the declarant"⟩], true⟩,
    ⟨⟨x58, "a/2/i", some 3⟩, [⟨.permission, "declarant", "limit liability and lien to 25 percent or more", ["declaration so provides", "before substantial completion"], [], "", ">= 25%", "", [], "may be limited to 25 percent"⟩], true⟩,
    ⟨⟨x58, "a/2/ii", some 4⟩, [⟨.duty, "declarant", "make up operating deficit incurred during declarant control", ["declaration provides for reduced assessment"], [], "within 60 days following termination", "", "", [⟨x58, "a/2/i", some 3⟩], "declarant shall be obligated, within 60"⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.duty, "association", "fund replacement reserve component for each unit", [], [], "no later than substantial completion", "", "", [⟨x68, "a/23", some 57⟩], "replacement reserve component of the common"⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.duty, "association", "levy assessments at least annually based on approved budget", [], [], "after assessment has been levied", "", "", [], "assessments shall be levied at least"⟩,
        ⟨.duty, "association", "make copy of proposed budget available", [], [], "prior to discussion and approval meeting", "", "", [], "association shall make available in any"⟩], true⟩,
    ⟨⟨x58, "d", some 7⟩, [⟨.duty, "association", "assess common expenses against units per declaration allocations", [], ["modified by subsections (a)(1), (2), (e)-(g)"], "", "", "", [⟨x58, "a/1", some 1⟩, ⟨x58, "a/2", some 2⟩, ⟨x58, "e", some 8⟩, ⟨x58, "f", some 16⟩, ⟨x58, "g", some 17⟩, ⟨x22, "", none⟩], "all common expenses shall be assessed"⟩], true⟩,
    ⟨⟨x58, "e", some 8⟩, [], true⟩,
    ⟨⟨x58, "e/1", some 9⟩, [⟨.duty, "association", "assess limited common element expenses against assigned units", [], ["otherwise required by declaration"], "", "", "", [], "any common expense associated with the"⟩], true⟩,
    ⟨⟨x58, "e/2", some 10⟩, [⟨.permission, "association", "assess expense benefiting fewer than all units exclusively", [], ["otherwise required by declaration"], "", "", "", [], "may be assessed exclusively against the"⟩], true⟩,
    ⟨⟨x58, "e/3", some 11⟩, [⟨.permission, "association", "assess insurance by risk and utilities by usage", [], ["otherwise required by declaration"], "", "", "", [], "costs of insurance may be assessed"⟩], true⟩,
    ⟨⟨x58, "e/4", some 12⟩, [⟨.permission, "association", "assess reasonable attorney fees and costs against unit", [], ["otherwise required by declaration"], "", "", "", [⟨x42, "a/11", some 22⟩, ⟨x60, "h", some 11⟩], "may be assessed against the unit"⟩], true⟩,
    ⟨⟨x58, "e/5", some 15⟩, [⟨.permission, "association", "assess fees, charges, fines and interest", [], ["otherwise required by declaration"], "", "", "", [⟨x60, "a", some 0⟩], "fees, charges, late charges, fines"⟩], true⟩,
    ⟨⟨x58, "f", some 16⟩, [⟨.effect, "association", "assess judgment against units existing at time of judgment", [], [], "", "", "", [⟨x60, "", none⟩], "may be levied only against the"⟩], true⟩,
    ⟨⟨x58, "g", some 17⟩, [⟨.permission, "association", "assess repair costs caused by owner exclusively against unit", ["damage caused by owner, occupant, or invitee"], ["covered by insurance"], "", "", "", [], "association may assess the costs of"⟩], true⟩,
    ⟨⟨x58, "h", some 18⟩, [⟨.power, "association", "declare entire assessment immediately due upon 10 days notice", ["installment more than 60 days past due"], [], "upon ten days' written notice", "", "", [⟨States.MN.Code.T580.«s580.30», "", none⟩], "association may, upon ten days' written"⟩], true⟩,
    ⟨⟨x58, "i", some 19⟩, [⟨.effect, "association", "recalculate assessments when liabilities are reallocated", ["common expense liabilities are reallocated"], [], "", "", "", [], "common expense assessments and any installment"⟩], true⟩,
    ⟨⟨x58, "j", some 20⟩, [⟨.procedure, "association", "levy assessment against fewer than all units within 3 years", [], [], "within three years after event", "", "", [], "must be levied within three years"⟩], true⟩,
    ⟨⟨x58, "k", some 21⟩, [], true⟩,
    ⟨⟨x58, "k/1", some 22⟩, [⟨.duty, "association", "adopt collection policy requiring 3 notifications before collection", [], [], "", "", "", [⟨x58, "k", some 21⟩], "three separate notifications to a unit"⟩], true⟩,
    ⟨⟨x58, "k/2", some 23⟩, [⟨.duty, "association", "require law firm to send section 580.021 notice", [], [], "", "", "", [⟨x58, "k", some 21⟩, ⟨States.MN.Code.T580.«s580.021», "", none⟩], "a law firm, engaged by the"⟩], true⟩,
    ⟨⟨x58, "l", some 24⟩, [⟨.other, "section", "applies only to CICs created before August 1, 2010", [], [], "created before August 1, 2010", "", "", [], "This section applies only to common"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s515B_3_1151 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "the association", "approve annual budget of common expenses", [], [], "at or prior to first conveyance and annually thereafter", "", "", [⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x69, "a/23", some 61⟩], "approve an annual budget of common expenses"⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "the declarant", "pay all common expenses including replacement reserves", ["assessment has not been levied"], [], "", "", "", [], "declarant shall pay all common expenses"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "all unit owners", "pay assessments levied against their units", ["assessment has been levied"], ["alternate plan provided pursuant to items (i) to (viii)"], "", "", "", [], "all unit owners, including the declarant, shall pay"⟩], true⟩,
    ⟨⟨x59, "a/2/i", some 3⟩, [⟨.permission, "declaration", "provide for an alternate common expense plan limiting declarant liability", [], [], "", "", "", [⟨x59, "a/2/iv", some 6⟩, ⟨x59, "a/2/iii", some 5⟩], "declaration may provide for an alternate common"⟩], true⟩,
    ⟨⟨x59, "a/2/ii", some 4⟩, [⟨.procedure, "declarant", "authorize alternate common expense plan by declaration and disclosure statement provisions", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x59, "a/2/i", some 3⟩], "alternate common expense plan may be authorized only"⟩], true⟩,
    ⟨⟨x59, "a/2/iii", some 5⟩, [⟨.procedure, "declarant", "give notice to utilize or terminate alternate common expense plan", [], [], "at least 30 days prior for early termination", "", "", [], "give notice to the association of its intent"⟩], true⟩,
    ⟨⟨x59, "a/2/iv", some 6⟩, [⟨.duty, "declarant", "deliver audited balance sheet and profit and loss statement", ["declarant utilizes alternate common expense plan"], [], "within 90 days after declarant control termination", "", "", [⟨x65, "b", some 1⟩], "declarant shall cause to be prepared and delivered"⟩], true⟩,
    ⟨⟨x59, "a/2/v", some 7⟩, [⟨.duty, "declarant", "make up accumulated operating deficit", ["audited profit and loss statement shows deficit"], [], "within 15 days after delivery of audit", "", "", [], "declarant shall be obligated to make up"⟩], true⟩,
    ⟨⟨x59, "a/2/vi", some 8⟩, [⟨.procedure, "association and declarant", "determine operating deficit using accrual method of accounting", [], [], "as of termination of declarant control", "", "", [], "determined using the accrual method of accounting"⟩], true⟩,
    ⟨⟨x59, "a/2/vii", some 9⟩, [⟨.prohibition, "association", "make up operating deficit via special or specific assessments", [], ["approved by unit owners other than declarant"], "prior to board election under 515B.3-103(d)", "", "", [⟨x43, "d", some 8⟩], "operating deficit shall not be made up"⟩], true⟩,
    ⟨⟨x59, "a/2/viii", some 10⟩, [⟨.effect, "alternate common expense plan", "does not affect statutory or governing document obligations", [], [], "", "", "", [⟨x69, "", none⟩], "shall not affect the obligations of the declarant"⟩], true⟩,
    ⟨⟨x59, "b", some 11⟩, [⟨.duty, "each unit owner", "pay replacement reserves to association for each unit owned", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x59, "a", some 0⟩, ⟨x59, "a/2", some 2⟩, ⟨x69, "", none⟩], "replacement reserves required by section 515B.3-114"⟩], true⟩,
    ⟨⟨x59, "c", some 14⟩, [⟨.duty, "association", "levy assessments at least annually based on approved budget", [], [], "after an assessment has been levied", "", "", [⟨x57, "a", some 0⟩, ⟨x57, "a/5", some 7⟩, ⟨x59, "e", some 20⟩, ⟨x59, "f", some 28⟩, ⟨x59, "g", some 29⟩, ⟨x59, "e/2", some 22⟩], "assessments shall be levied at least annually"⟩], true⟩,
    ⟨⟨x59, "d", some 19⟩, [⟨.duty, "association", "assess all common expenses in accordance with declaration allocations", [], ["modified by subsections (a)(1), (a)(2), (e), (f), (g)"], "", "", "", [⟨x59, "a", some 0⟩, ⟨x59, "e", some 20⟩, ⟨x59, "f", some 28⟩, ⟨x59, "g", some 29⟩, ⟨x22, "", none⟩], "all common expenses shall be assessed against"⟩], true⟩,
    ⟨⟨x59, "e", some 20⟩, [], false⟩,
    ⟨⟨x59, "e/1", some 21⟩, [⟨.duty, "association", "assess limited common element expenses against assigned units", [], ["otherwise required by the declaration"], "", "", "", [], "shall be assessed against the units to"⟩], true⟩,
    ⟨⟨x59, "e/2", some 22⟩, [⟨.permission, "association", "assess expense benefiting fewer than all units exclusively against them", [], ["otherwise required by the declaration"], "", "", "", [], "may be assessed exclusively against the units"⟩], true⟩,
    ⟨⟨x59, "e/3", some 23⟩, [⟨.permission, "association", "assess insurance costs by risk and utilities by usage", [], ["otherwise required by the declaration"], "", "", "", [], "costs of insurance may be assessed in"⟩], true⟩,
    ⟨⟨x59, "e/4", some 24⟩, [⟨.permission, "association", "assess reasonable attorney fees and costs against unit owner's unit", [], ["otherwise required by the declaration"], "", "", "", [⟨x42, "a/11", some 22⟩, ⟨x60, "h", some 11⟩], "may be assessed against the unit owner's"⟩], true⟩,
    ⟨⟨x59, "e/5", some 27⟩, [⟨.power, "association", "assess fees, charges, late charges, fines, and interest", [], ["otherwise required by the declaration"], "", "", "", [⟨x60, "a", some 0⟩], "fees, charges, late charges, fines, and"⟩], true⟩,
    ⟨⟨x59, "f", some 28⟩, [⟨.duty, "association", "levy judgment assessments only against units existing at judgment entry", [], [], "", "", "", [⟨x60, "", none⟩], "may be levied only against the units"⟩], true⟩,
    ⟨⟨x59, "g", some 29⟩, [⟨.permission, "association", "assess uninsured repair costs exclusively against causing unit owner's unit", ["damage caused by act or omission"], [], "", "", "", [], "may assess the costs of repairing the"⟩], true⟩,
    ⟨⟨x59, "h", some 30⟩, [⟨.power, "association", "accelerate past-due assessment upon ten days' written notice", ["installment more than 60 days past due"], [], "", "", "", [⟨States.MN.Code.T580.«s580.30», "", none⟩], "declare the entire amount of the assessment"⟩], true⟩,
    ⟨⟨x59, "i", some 31⟩, [⟨.duty, "association", "recalculate common expense assessments upon reallocation of liabilities", [], [], "", "", "", [], "common expense assessments and any installment thereof"⟩], true⟩,
    ⟨⟨x59, "j", some 32⟩, [⟨.duty, "association", "levy assessment against fewer than all units within three years", [], [], "", "", "", [], "must be levied within three years after"⟩], true⟩,
    ⟨⟨x59, "k", some 33⟩, [], false⟩,
    ⟨⟨x59, "k/1", some 34⟩, [⟨.duty, "collection policy", "require three separate notifications before referral, including certified mail", [], [], "", "", "", [⟨x59, "k", some 33⟩], "three separate notifications to a unit owner"⟩], true⟩,
    ⟨⟨x59, "k/2", some 35⟩, [⟨.duty, "collection policy", "require engaged law firm to send notice by certified mail", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.021», "", none⟩, ⟨x59, "k", some 33⟩], "a law firm, engaged by the board"⟩], true⟩,
    ⟨⟨x59, "l", some 36⟩, [⟨.effect, "/us/mn/code/t515B/s515B.3-1151", "applies only to common interest communities created on or after 2010-08-01", [], [], "", "", "", [], "applies only to common interest communities created"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s515B_3_116 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "unit owner", "notice language advising owner of consequences of failure to act", [], [], "", "", "", [], "IF YOU DO NOT DO ONE"⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "association", "has a lien on unit for any assessment levied against it", [], [], "from time assessment becomes due", "", "", [⟨x60, "h", some 11⟩], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "lien under this section", "is prior to other liens except specified prior interests and taxes", [], [], "", "", "", [⟨x60, "c", some 6⟩, ⟨x36, "h", some 41⟩], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.effect, "purchaser or redemptioner", "takes title subject to association lien for six months unpaid assessments", ["first mortgage or security interest foreclosed"], [], "", "", "", [⟨x58, "", none⟩, ⟨x59, "", none⟩, ⟨States.MN.Code.T336.«s336.9-610», "", none⟩, ⟨States.MN.Code.T336.«s336.9-622», "", none⟩], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.procedure, "association", "must institute enforcement proceedings within three years after last installment payable", [], [], "", "", "", [], "Proceedings to enforce an assessment lien"⟩], true⟩,
    ⟨⟨x60, "e", some 8⟩, [⟨.effect, "unit owner", "is personally liable to association for assessment levied against unit", [], [], "", "", "", [], "unit owner of a unit at"⟩], true⟩,
    ⟨⟨x60, "f", some 9⟩, [⟨.permission, "association", "may bring actions to recover sums or take deed in lieu", [], [], "", "", "", [], "This section does not prohibit actions"⟩], true⟩,
    ⟨⟨x60, "g", some 10⟩, [⟨.duty, "association", "furnish statement of unpaid assessments within ten business days of request", [], [], "", "", "", [], "association shall furnish to a unit"⟩], true⟩,
    ⟨⟨x60, "h", some 11⟩, [⟨.power, "association", "foreclose lien if qualifying assessments delinquent for more than three months", [], [], "", "", "", [⟨x42, "a/11", some 22⟩], "association's lien may be foreclosed as"⟩], true⟩,
    ⟨⟨x60, "h/1", some 12⟩, [⟨.power, "association", "foreclose lien under chapter 580 or by action under chapter 581", [], [], "", "", "condominium or planned community", [⟨States.MN.Code.T580.«s580.30», "", none⟩], "association's lien may be foreclosed in"⟩], true⟩,
    ⟨⟨x60, "h/2", some 13⟩, [⟨.procedure, "association", "must foreclose lien in like manner as mortgage on real estate", [], [], "", "", "cooperative with real estate interests", [⟨x60, "h/1", some 12⟩], "association's lien shall be foreclosed"⟩], true⟩,
    ⟨⟨x60, "h/3", some 14⟩, [⟨.procedure, "association", "must foreclose lien like security interest under article 9 of chapter 336", [], [], "", "", "cooperative with personal property interests", [⟨States.MN.Code.T336.«s336.9-610», "", none⟩, ⟨States.MN.Code.T336.«s336.9-620», "", none⟩, ⟨States.MN.Code.T336.«s336.9-622», "", none⟩, ⟨States.MN.Code.T582.«s582.01», "1a", some 1⟩], "association's lien shall be foreclosed in"⟩], true⟩,
    ⟨⟨x60, "_1", some 19⟩, [⟨.effect, "unit owner interest", "terminate 90 days after service of notice", [], ["paid per _1/a", "court order per _1/b"], "90 days after service", "", "", [], "YOUR INTEREST IN YOUR UNIT WILL TERMINATE"⟩], true⟩,
    ⟨⟨x60, "_1/a", some 20⟩, [], true⟩,
    ⟨⟨x60, "_1/a/1", some 21⟩, [⟨.procedure, "unit owner", "pay amount notice specifies owed", [], [], "", "", "", [⟨x60, "_1", some 19⟩], "THE AMOUNT THIS NOTICE SAYS YOU OWE"⟩], true⟩,
    ⟨⟨x60, "_1/a/2", some 22⟩, [⟨.procedure, "unit owner", "pay costs incurred to serve notice", [], [], "", "", "", [⟨x60, "_1", some 19⟩], "THE COSTS INCURRED TO SERVE THIS NOTICE"⟩], true⟩,
    ⟨⟨x60, "_1/a/3", some 23⟩, [⟨.procedure, "unit owner", "pay $500 for incurred attorney fees", [], [], "", "$500", "", [⟨x60, "_1", some 19⟩], "$500 TO APPLY TO ATTORNEY FEES"⟩], true⟩,
    ⟨⟨x60, "_1/a/4", some 24⟩, [⟨.procedure, "unit owner", "pay additional amounts becoming due after notice", [], [], "", "", "", [⟨x60, "_1", some 19⟩], "ANY ADDITIONAL AMOUNTS FOR YOUR UNIT"⟩], true⟩,
    ⟨⟨x60, "_1/b", some 25⟩, [⟨.procedure, "unit owner", "secure district court order suspending foreclosure", [], [], "", "", "", [⟨x60, "_1", some 19⟩], "YOU SECURE FROM A DISTRICT COURT AN ORDER"⟩], true⟩,
    ⟨⟨x60, "_1/b/4", some 26⟩, [⟨.effect, "parties", "have rights provided by law in foreclosure", [], [], "", "", "foreclosure under chapter 580, 581, or 582", [], "rights of the parties shall be the same"⟩,
        ⟨.effect, "unit owners", "redemption period is six months from sale or lesser period", [], [], "", "", "foreclosure under chapter 580, 581, or 582", [], "period of redemption for unit owners shall be"⟩,
        ⟨.right, "foreclosing party", "recover costs, disbursements, and declaration/bylaw attorney fees", [], [], "", "", "foreclosure under chapter 580", [⟨States.MN.Code.T582.«s582.01», "1", some 0⟩, ⟨States.MN.Code.T582.«s582.01», "1a", some 1⟩], "entitled to costs and disbursements of foreclosure and"⟩,
        ⟨.right, "foreclosing party", "recover costs, disbursements, and court-determined attorney fees", [], [], "", "", "foreclosure under chapter 581", [], "costs and disbursements of foreclosure and attorney fees"⟩,
        ⟨.effect, "association lien amount", "deemed adequate consideration for unit foreclosed", [], [], "", "", "", [], "deemed to be adequate consideration for the unit"⟩], true⟩,
    ⟨⟨x60, "_1/b/4/i", some 30⟩, [⟨.effect, "certificate holder payment", "assessment payments become part of redemption sum", ["holder pays assessments prior to redemption expiration"], [], "", "", "", [⟨States.MN.Code.T582.«s582.03», "", none⟩], "amount paid shall be a part of the"⟩], true⟩,
    ⟨⟨x60, "_1/j", some 31⟩, [⟨.permission, "association", "bring eviction action against unit owner and possessors", ["unit owner fails to redeem cooperative unit", "in a cooperative"], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.291», "", none⟩], "association may bring an action for eviction"⟩,
        ⟨.exemption, "eviction action", "section 504B.291 does not apply", ["unit owner fails to redeem cooperative unit"], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.291», "", none⟩], "section 504B.291 shall not apply"⟩], true⟩,
    ⟨⟨x60, "_1/k", some 32⟩, [⟨.permission, "association", "assign lien rights as any other secured party", [], [], "", "", "", [], "association may assign its lien rights"⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32]⟩

noncomputable def c_s515B_3_117 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "individual unit owner", "have unit released from lien", ["unit owner pays attributable portion", "or provides required deposit or security"], ["in cooperative", "or provided otherwise"], "", "", "", [⟨States.MN.Code.T514.«s514.10», "", none⟩, ⟨x61, "b", some 3⟩], "an individual unit owner may have"⟩,
        ⟨.duty, "lienholder", "deliver recordable partial satisfaction and release of lien", [], [], "upon receipt of payment or evidence", "", "", [], "the lienholder shall promptly deliver to"⟩,
        ⟨.effect, "release of lien", "include release of rights in common elements appurtenant", [], [], "", "", "", [], "The release shall be deemed to"⟩,
        ⟨.effect, "attributable portion of lien amount", "total amount multiplied by proportionate common expense liability", [], [], "", "", "", [⟨x61, "b", some 3⟩], "The portion of the amount which"⟩,
        ⟨.duty, "association", "provide written statement of percentage of common expense liability", [], [], "at request of claimant or owners", "", "", [], "the association shall provide a written"⟩,
        ⟨.prohibition, "association", "assess unit for common expense regarding satisfaction or defense", [], [], "after unit owner's payment pursuant to section", "", "", [], "the association may not assess the"⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.effect, "labor or materials for unit", "basis for lien against unit but not common elements", [], [], "", "", "", [], "shall be the basis for the"⟩,
        ⟨.effect, "labor or materials for common elements", "deemed performed with express consent of each unit owner", ["duly authorized by the association"], [], "", "", "", [], "shall be deemed to be performed"⟩,
        ⟨.procedure, "lienholder", "perfect lien by recording against all units or pursuant to statute", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.351», "5", some 4⟩, ⟨States.MN.Code.T508A.«s508A.351», "5", some 6⟩], "shall be perfected by recording a"⟩,
        ⟨.effect, "association", "authorized agent of unit owners to receive specified notices", [], [], "lien recorded for common elements improvement", "", "", [⟨States.MN.Code.T514.«s514.011», "", none⟩, ⟨States.MN.Code.T514.«s514.08», "1/2", some 2⟩], "the association shall be deemed to"⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.procedure, "secured party", "perfect security interest by recording UCC financing statement", [], [], "", "", "cooperative where unit interests are personal property", [], "shall be perfected by recording a"⟩,
        ⟨.right, "parties", "have statutory disposition or retention rights", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-610», "", none⟩, ⟨States.MN.Code.T336.«s336.9-620», "", none⟩, ⟨x60, "h/3", some 14⟩], "the rights of the parties shall"⟩,
        ⟨.right, "unit owner", "reinstate debt by paying statutory amount to secured party", [], [], "prior to effective date of disposition", "", "", [⟨States.MN.Code.T580.«s580.30», "", none⟩], "unit owner has the right to"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s515B_3_118 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "association", "keep adequate membership, meeting, contract, and operational records", [], [], "", "", "", [], "The association shall keep adequate records"⟩,
        ⟨.duty, "association", "keep sufficiently detailed financial records", [], [], "", "", "", [⟨x48, "b", some 1⟩, ⟨x74, "", none⟩], "The association shall keep financial records"⟩,
        ⟨.right, "unit owner or authorized agent", "examine association records", [], ["records formed basis for closed meeting"], "", "", "", [⟨x43, "g", some 21⟩], "shall be made reasonably available for"⟩,
        ⟨.duty, "association", "provide requested copies in paper or electronic form", [], ["electronic copies not maintained in electronic form"], "", "", "", [], "The association must provide copies in"⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "association", "charge fee up to actual search, retrieval, and copying costs", [], [], "", "", "", [⟨x62, "", none⟩], "the actual costs of making or"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.permission, "association", "charge up to 25 cents per page copied", ["100 or fewer letter or legal paper copies requested"], [], "", "$0.25/page", "", [⟨x62, "", none⟩], "no more than 25 cents for"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s515B_3_119 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "third person", "assume existence and proper exercise of trust powers without inquiry", [], [], "", "", "dealing with association as trustee", [], "the existence of trust powers and"⟩,
        ⟨.effect, "third person", "protected in dealing with association as trustee", [], ["third person has actual knowledge association exceeds powers"], "", "", "", [], "is fully protected in dealing with"⟩,
        ⟨.exemption, "third person", "not bound to assure proper application of trust assets", [], [], "", "", "", [], "A third person is not bound"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_3_120 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "declarant and representative officers or directors", "operate and administer association under its governing documents and law", [], [], "during declarant control", "", "", [⟨x43, "c", some 4⟩], "cause the association to be operated"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "declarant and representative officers or directors", "comply with corporate fiduciary obligations and obligations of good faith", [], [], "during declarant control", "", "", [⟨x43, "c", some 4⟩], "be subject to all fiduciary obligations"⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "declarant and representative officers or directors", "maintain association funds in separate bank accounts solely in association's name", [], [], "during declarant control", "", "", [⟨x43, "c", some 4⟩], "cause the association's funds to be"⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "declarant and representative officers or directors", "cause association to maintain complete and accurate records", [], [], "during declarant control", "", "", [⟨x43, "c", some 4⟩, ⟨x62, "", none⟩], "cause the association to maintain complete"⟩], true⟩,
    ⟨⟨x64, "b", some 5⟩, [⟨.duty, "declarant", "deliver exclusive control of specified funds, records, property, and plans", [], [], "when declarant control terminates", "", "", [], "declarant shall cause to be delivered"⟩,
        ⟨.exemption, "declarant", "need not assign third-party warranty if assignment prohibited or impairs enforcement", [], [], "", "", "", [], "Declarant shall not be obligated to"⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.duty, "person appointing master association directors, and officers and directors", "comply with duties and obligations in subsections (a) and (b)", [], [], "", "", "", [⟨x36, "c/1", some 7⟩, ⟨x64, "a", some 0⟩, ⟨x64, "b", some 5⟩], "shall be subject to the same"⟩,
        ⟨.prohibition, "anyone", "use master association to circumvent obligations or restrictions on declarant", [], [], "", "", "", [], "A master association may not be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s515B_3_121 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "association", "review financial statements at fiscal year end", [], ["non-declarant owners of 30% votes waive review"], "at fiscal year end", "", "", [], "a review of the association's financial"⟩,
        ⟨.permission, "unit owners not declarant or affiliates", "waive review requirement for that fiscal year", ["at meeting or mailed ballot", "30 percent vote"], [], "prior to 60 days after end", "30 percent", "", [], "unit owners, other than declarant or"⟩,
        ⟨.effect, "waiver vote", "applies to at most one fiscal year without affecting board review authority", [], [], "", "", "", [], "A waiver vote shall not apply"⟩,
        ⟨.duty, "association", "deliver reviewed financial statements to all members", [], [], "within 180 days after fiscal year end", "", "", [], "reviewed financial statements shall be delivered"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "association", "have review made by licensed, independent certified public accountant", [], [], "", "", "", [], "The review shall be made by"⟩,
        ⟨.definition, "licensed, independent certified public accountant", "accountant meeting specified non-employee, independence, and chapter 326A licensing criteria", [], [], "", "", "", [], "A licensed, independent certified public accountant"⟩], true⟩,
    ⟨⟨x65, "c", some 6⟩, [⟨.procedure, "independent certified public accountant", "prepare and review financial statements under AICPA standards", ["financial statements prepared by independent CPA"], [], "", "", "", [], "they shall be prepared in accordance"⟩,
        ⟨.procedure, "independent certified public accountant", "present statements on full accrual basis separating operating from reserve activity", ["financial statements prepared by independent CPA"], [], "", "", "", [], "presented on the full accrual basis"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s515B_3_125 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "association", "notify unit owner in advance of referral to legal counsel", ["association elects to refer inquiry to counsel"], ["c/1", "c/2", "c/3"], "", "", "", [⟨x66, "a/1", some 1⟩, ⟨x66, "a/2", some 2⟩, ⟨x66, "c", some 4⟩], "association must notify the unit owner"⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.duty, "board", "provide advance notice under subsection (a) at no cost to owner", [], [], "", "", "", [⟨x66, "a", some 0⟩], "board must provide the notification under"⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.exemption, "association", "need not give notice before referral to legal counsel", ["pending litigation", "responding to owner attorney", "immediate action needed"], [], "", "", "", [⟨x66, "c/1", some 5⟩, ⟨x66, "c/2", some 6⟩, ⟨x66, "c/3", some 7⟩], "Notice under this section is not"⟩], true⟩,
    ⟨⟨x66, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x66, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x66, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s515B_4_101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "sections 515B.4-101 through 515B.4-118", "apply to all units subject to this chapter", [], ["provided in subsection (c)", "waived by agreement for nonresidential unit"], "", "", "", [⟨x67, "c", some 2⟩, ⟨x67, "", none⟩, ⟨x87, "", none⟩], "apply to all units subject to this chapter"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "declarant offering a unit to a purchaser", "deliver compliant current disclosure statement including material amendments", [], ["provided in subsections (a) and (c)"], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "c", some 2⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩], "shall deliver to the purchaser a current"⟩,
        ⟨.penalty, "declarant", "liable for false or misleading statement or material fact omission", [], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩], "shall be liable to the purchaser"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.exemption, "disclosure statement or resale disclosure certificate", "need not be prepared or delivered", ["gratuitous transfer"], [], "", "", "", [], "gratuitous transfer"⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.exemption, "disclosure statement or resale disclosure certificate", "need not be prepared or delivered", ["transfer pursuant to court order"], [], "", "", "", [], "transfer pursuant to a court order"⟩], true⟩,
    ⟨⟨x67, "c/3", some 5⟩, [⟨.exemption, "disclosure statement or resale disclosure certificate", "need not be prepared or delivered", ["transfer to government or governmental agency"], [], "", "", "", [], "transfer to a government or governmental"⟩], true⟩,
    ⟨⟨x67, "c/4", some 6⟩, [⟨.exemption, "disclosure statement or resale disclosure certificate", "need not be prepared or delivered", ["transfer to secured party by foreclosure or deed in lieu"], [], "", "", "", [], "transfer to a secured party by"⟩], true⟩,
    ⟨⟨x67, "c/5", some 7⟩, [⟨.exemption, "disclosure statement or resale disclosure certificate", "need not be prepared or delivered", ["option to purchase a unit", "option is unexercised"], [], "", "", "", [], "option to purchase a unit, until"⟩], true⟩,
    ⟨⟨x67, "c/6", some 8⟩, [⟨.exemption, "disclosure statement or resale disclosure certificate", "need not be prepared or delivered", ["transfer to person controlling or controlled by grantor"], [], "", "", "", [⟨x2, "2", some 1⟩], "transfer to a person who \"controls\""⟩], true⟩,
    ⟨⟨x67, "c/7", some 9⟩, [⟨.exemption, "disclosure statement or resale disclosure certificate", "need not be prepared or delivered", ["transfer by inheritance"], [], "", "", "", [], "transfer by inheritance"⟩], true⟩,
    ⟨⟨x67, "c/8", some 10⟩, [⟨.exemption, "disclosure statement or resale disclosure certificate", "need not be prepared or delivered", ["transfer of special declarant rights"], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "transfer of special declarant rights under"⟩], true⟩,
    ⟨⟨x67, "c/9", some 11⟩, [⟨.exemption, "disclosure statement or resale disclosure certificate", "need not be prepared or delivered", ["transfer regarding change of form of common interest community"], [], "", "", "", [⟨x38, "", none⟩], "transfer in connection with a change"⟩], true⟩,
    ⟨⟨x67, "d", some 12⟩, [⟨.duty, "purchase agreement for a unit", "contain statutory notice regarding disclosure statement or resale certificate", [], [], "", "", "", [], "shall contain the following notice"⟩], true⟩,
    ⟨⟨x67, "e", some 13⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 17⟩, [⟨.duty, "purchase agreement for qualifying lot or parcel", "contain statutory notice regarding master association", ["sale to initial occupant under subsection (e)"], [], "", "", "", [⟨x67, "e", some 13⟩, ⟨x68, "a/20", some 38⟩, ⟨x69, "a/20", some 44⟩], "shall contain the following notice"⟩], true⟩,
    ⟨⟨x67, "e/2", some 18⟩, [⟨.duty, "master developer", "furnish required information to requesting person", [], [], "within ten days after receiving request", "", "", [⟨x67, "e/1", some 17⟩, ⟨x68, "a/20", some 38⟩, ⟨x69, "a/20", some 44⟩], "furnish to the requesting person the"⟩], true⟩,
    ⟨⟨x67, "f", some 19⟩, [], true⟩,
    ⟨⟨x67, "f/1", some 20⟩, [⟨.effect, "claim by buyer based on noncompliance with subsection (e)", "limited to legal and not equitable remedies", [], [], "", "", "", [⟨x67, "e", some 13⟩], "shall be limited to legal, and"⟩], true⟩,
    ⟨⟨x67, "f/2", some 21⟩, [⟨.effect, "claim by buyer based on noncompliance with subsection (e)", "barred unless commenced within specified time period", [], [], "", "", "", [⟨x67, "e", some 13⟩, ⟨x82, "a", some 0⟩, ⟨x84, "a", some 0⟩], "shall be barred unless it is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s515B_4_102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "disclosure statement", "disclose community name and number if available", [], [], "", "", "", [], "the name and, if available"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "disclosure statement", "disclose declarant name and principal address", [], [], "", "", "", [], "name and principal address of the declarant"⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "disclosure statement", "disclose unit numbers and community type", [], [], "", "", "", [], "number of units which the declarant"⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.duty, "disclosure statement", "disclose general description of community", [], [], "", "", "", [], "general description of the common interest"⟩], true⟩,
    ⟨⟨x68, "a/4a", some 11⟩, [⟨.duty, "disclosure statement", "include maintenance plan, schedule, and budget copies", [], [], "", "", "", [⟨x49, "b", some 1⟩], "copies of the initial maintenance plan"⟩], true⟩,
    ⟨⟨x68, "a/5", some 12⟩, [⟨.duty, "disclosure statement", "disclose declarant construction schedule", [], [], "", "", "", [⟨x86, "", none⟩], "schedule of commencement and completion"⟩], true⟩,
    ⟨⟨x68, "a/6", some 13⟩, [⟨.duty, "disclosure statement", "disclose unbudgeted expenses, projected costs, liability explanation", [], [], "", "", "", [⟨x58, "b", some 5⟩], "any expenses or services, not reflected"⟩], true⟩,
    ⟨⟨x68, "a/7", some 14⟩, [⟨.duty, "disclosure statement", "disclose initial or special fees due at closing", [], [], "", "", "", [], "initial or special fee due from"⟩], true⟩,
    ⟨⟨x68, "a/8", some 15⟩, [⟨.duty, "disclosure statement", "identify surviving liens, defects, or encumbrances", [], [], "", "", "", [], "identification of any liens, defects"⟩], true⟩,
    ⟨⟨x68, "a/9", some 16⟩, [⟨.duty, "disclosure statement", "describe financing offered or arranged by declarant", [], [], "", "", "", [], "description of any financing offered"⟩], true⟩,
    ⟨⟨x68, "a/10", some 17⟩, [⟨.duty, "disclosure statement", "state project approval applications and receipts", [], [], "", "", "", [], "application has been made for any"⟩], true⟩,
    ⟨⟨x68, "a/11", some 18⟩, [⟨.duty, "disclosure statement", "disclose warranty terms, statutory copies, and limitations", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x82, "", none⟩], "terms of any warranties provided"⟩], true⟩,
    ⟨⟨x68, "a/12", some 19⟩, [⟨.duty, "disclosure statement", "state purchaser cancellation rights, limits, and remedies", [], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "d", some 3⟩], "within ten days after the receipt"⟩], true⟩,
    ⟨⟨x68, "a/13", some 23⟩, [⟨.duty, "disclosure statement", "state known unsatisfied judgments and material lawsuits", [], [], "", "", "", [], "actual knowledge, after reasonable inquiry"⟩], true⟩,
    ⟨⟨x68, "a/14", some 24⟩, [⟨.duty, "disclosure statement", "state escrow conditions, return terms, and agent details", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x73, "", none⟩], "describing the conditions under which earnest"⟩], true⟩,
    ⟨⟨x68, "a/15", some 28⟩, [⟨.duty, "disclosure statement", "describe association insurance coverage details", [], [], "", "", "", [⟨x55, "b", some 6⟩], "detailed description of the insurance coverage"⟩], true⟩,
    ⟨⟨x68, "a/16", some 29⟩, [⟨.duty, "disclosure statement", "disclose current or expected non-assessment fees", [], [], "", "", "", [], "current or expected fees or charges"⟩], true⟩,
    ⟨⟨x68, "a/17", some 30⟩, [⟨.duty, "disclosure statement", "disclose completion arrangements for obligated improvements", [], [], "", "", "", [⟨x87, "", none⟩], "financial arrangements, including any contingencies"⟩], true⟩,
    ⟨⟨x68, "a/18", some 31⟩, [⟨.duty, "disclosure statement", "disclose tax deductibility, default effects, blanket encumbrances", [], [], "", "", "in a cooperative", [], "in a cooperative: (i) whether the"⟩], true⟩,
    ⟨⟨x68, "a/19", some 35⟩, [⟨.duty, "disclosure statement", "state real estate tax delinquency and payable amounts", [], [], "", "", "", [], "real estate taxes for the unit"⟩], true⟩,
    ⟨⟨x68, "a/20", some 38⟩, [⟨.duty, "disclosure statement", "disclose master association membership details and documents", ["member of a master association"], [], "", "", "", [⟨x36, "e/2", some 27⟩, ⟨x79, "b", some 4⟩], "if the association or the purchaser"⟩], true⟩,
    ⟨⟨x68, "a/21", some 53⟩, [⟨.duty, "disclosure statement", "state completion status and completion responsibility", [], [], "", "", "", [], "whether the unit will be substantially"⟩], true⟩,
    ⟨⟨x68, "a/22", some 54⟩, [⟨.duty, "disclosure statement", "provide governing documents, agreements, and contract descriptions", [], [], "", "", "", [⟨x46, "", none⟩], "copy of the declaration and any"⟩], true⟩,
    ⟨⟨x68, "a/23", some 57⟩, [⟨.duty, "disclosure statement", "provide balance sheet, budget details, and preparer identity", [], [], "", "", "", [⟨x58, "e", some 8⟩], "balance sheet for the association, current"⟩], true⟩,
    ⟨⟨x68, "b", some 63⟩, [⟨.duty, "declarant", "promptly amend disclosure statement for material change", [], [], "", "", "", [], "shall promptly amend the disclosure statement"⟩], true⟩,
    ⟨⟨x68, "c", some 64⟩, [⟨.duty, "master association", "furnish information required by subsection (a)(20)", [], [], "within ten days after request", "", "", [⟨x67, "e", some 13⟩, ⟨x68, "a/20", some 38⟩], "master association, within ten days after"⟩,
        ⟨.exemption, "declarant or other person", "not liable to buyer for erroneous information", ["not affiliate of authorized appointing person", "has no actual knowledge information incorrect"], [], "", "", "", [⟨x68, "a/20", some 38⟩], "is not liable to the buyer"⟩], true⟩,
    ⟨⟨x68, "d", some 67⟩, [⟨.effect, "this section", "applies only to CICs created before August 1, 2010", [], [], "", "", "", [], "applies only to common interest communities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 28, some 29, some 30, some 31, some 35, some 38, some 53, some 54, some 57, some 63, some 64, some 67]⟩

noncomputable def c_s515B_4_1021 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "disclosure statement", "disclose CIC name and available number", [], [], "", "", "", [], "name and, if available, the"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "disclosure statement", "disclose declarant details, rights, and recorded transfers", [], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨x45, "b", some 4⟩, ⟨x45, "g", some 18⟩, ⟨x45, "h", some 19⟩], "name and principal address of each"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "disclosure statement", "disclose total units and CIC type", [], [], "", "", "", [], "total number of units which all"⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "disclosure statement", "disclose general description of common interest community", [], [], "", "", "", [⟨x23, "e", some 7⟩], "general description of the common interest"⟩], true⟩,
    ⟨⟨x69, "a/4a", some 12⟩, [⟨.duty, "disclosure statement", "include initial maintenance plan, schedule, and budget", [], [], "", "", "", [⟨x49, "b", some 1⟩], "copies of the initial maintenance plan"⟩], true⟩,
    ⟨⟨x69, "a/5", some 13⟩, [⟨.duty, "disclosure statement", "disclose construction commencement and completion schedule", [], [], "", "", "", [⟨x86, "", none⟩], "declarant's schedule of commencement and completion"⟩], true⟩,
    ⟨⟨x69, "a/6", some 14⟩, [⟨.duty, "disclosure statement", "disclose unbudgeted expenses, alternate expense plan details", [], [], "", "", "", [⟨x59, "a/2/i", some 3⟩], "any expenses or services, not reflected"⟩], true⟩,
    ⟨⟨x69, "a/7", some 17⟩, [⟨.duty, "disclosure statement", "disclose initial or special fees due at closing", [], [], "", "", "", [], "any initial or special fee due"⟩], true⟩,
    ⟨⟨x69, "a/8", some 18⟩, [⟨.duty, "disclosure statement", "identify liens, defects, or encumbrances continuing after conveyance", [], [], "", "", "", [], "identification of any liens, defects, or"⟩], true⟩,
    ⟨⟨x69, "a/9", some 19⟩, [⟨.duty, "disclosure statement", "describe financing offered or arranged by declarant", [], [], "", "", "", [], "description of any financing offered or"⟩], true⟩,
    ⟨⟨x69, "a/10", some 20⟩, [⟨.duty, "disclosure statement", "state application and receipt of project approvals", [], [], "", "", "", [], "statement as to whether application has"⟩], true⟩,
    ⟨⟨x69, "a/11", some 21⟩, [⟨.duty, "disclosure statement", "disclose warranty terms, copies of statutes, and limitations", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x81, "", none⟩, ⟨x83, "", none⟩, ⟨x84, "", none⟩], "terms of any warranties provided by"⟩], true⟩,
    ⟨⟨x69, "a/12", some 22⟩, [], true⟩,
    ⟨⟨x69, "a/12/i", some 23⟩, [⟨.duty, "disclosure statement", "state purchaser may cancel contract within ten days", [], [], "", "", "", [⟨x73, "a", some 0⟩], "within ten days after the receipt"⟩], true⟩,
    ⟨⟨x69, "a/12/ii", some 24⟩, [⟨.duty, "disclosure statement", "state purchaser cannot cancel if received >10 days prior", [], [], "", "", "", [], "if a purchaser receives a disclosure"⟩], true⟩,
    ⟨⟨x69, "a/12/iii", some 25⟩, [⟨.duty, "disclosure statement", "state declarant liability for failure to deliver statement", [], [], "", "", "", [⟨x73, "d", some 3⟩], "declarant shall be liable to the"⟩], true⟩,
    ⟨⟨x69, "a/13", some 26⟩, [⟨.duty, "disclosure statement", "disclose known unsatisfied judgments or lawsuits involving association", [], [], "", "", "", [], "disclosing to the extent of the"⟩], true⟩,
    ⟨⟨x69, "a/14", some 27⟩, [⟨.duty, "disclosure statement", "state escrow conditions, return on cancellation, escrow agent", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x76, "", none⟩], "conditions under which earnest money will"⟩], true⟩,
    ⟨⟨x69, "a/15", some 31⟩, [], true⟩,
    ⟨⟨x69, "a/15/i", some 32⟩, [⟨.duty, "disclosure statement", "describe items under 515B.3-113(b) insured by association", [], [], "", "", "", [⟨x55, "b", some 6⟩], "which, if any, of the items"⟩], true⟩,
    ⟨⟨x69, "a/15/ii", some 33⟩, [⟨.duty, "disclosure statement", "state amount of association's insurance deductible", [], [], "", "", "", [], "amount of the association's deductible; and"⟩], true⟩,
    ⟨⟨x69, "a/15/iii", some 34⟩, [⟨.duty, "disclosure statement", "provide statutory warning statement regarding loss assessment liability", [], [], "", "", "", [], "IF THE ASSOCIATION LEVIES A LOSS"⟩], true⟩,
    ⟨⟨x69, "a/16", some 35⟩, [⟨.duty, "disclosure statement", "disclose non-assessment fees for common elements or facilities", [], [], "", "", "", [], "any current or expected fees or"⟩], true⟩,
    ⟨⟨x69, "a/17", some 36⟩, [⟨.duty, "disclosure statement", "disclose arrangements to complete improvements or statement thereof", [], [], "", "", "", [⟨x87, "", none⟩], "financial arrangements, including any contingencies, which"⟩], true⟩,
    ⟨⟨x69, "a/18", some 37⟩, [], true⟩,
    ⟨⟨x69, "a/18/i", some 38⟩, [⟨.duty, "disclosure statement", "state tax deductibility of taxes and interest", [], [], "", "", "cooperative", [], "whether the unit owners will be"⟩], true⟩,
    ⟨⟨x69, "a/18/ii", some 39⟩, [⟨.duty, "disclosure statement", "state effect of association failure to pay debt", [], [], "", "", "cooperative", [], "statement as to the effect on"⟩], true⟩,
    ⟨⟨x69, "a/18/iii", some 40⟩, [⟨.duty, "disclosure statement", "describe blanket mortgages or security instruments encumbering property", [], [], "", "", "cooperative", [], "principal amount and a general description"⟩], true⟩,
    ⟨⟨x69, "a/19", some 41⟩, [], true⟩,
    ⟨⟨x69, "a/19/i", some 42⟩, [⟨.duty, "disclosure statement", "state whether real estate taxes are delinquent", [], [], "", "", "", [], "real estate taxes for the unit"⟩], true⟩,
    ⟨⟨x69, "a/19/ii", some 43⟩, [⟨.duty, "disclosure statement", "state amount of current payable real estate taxes", ["separately assessed against unit"], [], "", "", "", [], "amount of real estate taxes, including"⟩], true⟩,
    ⟨⟨x69, "a/20", some 44⟩, [], true⟩,
    ⟨⟨x69, "a/20/i", some 45⟩, [⟨.duty, "disclosure statement", "provide copies of master association governing documents", ["subject to master declaration"], [], "", "", "", [], "copies of the following documents (which"⟩], true⟩,
    ⟨⟨x69, "a/20/ii", some 46⟩, [⟨.duty, "disclosure statement", "provide master developer and association names and descriptions", ["subject to master declaration"], [], "", "", "", [], "name and address of the master"⟩], true⟩,
    ⟨⟨x69, "a/20/iii", some 47⟩, [⟨.duty, "disclosure statement", "describe permitted nonresidential use under master declaration", ["subject to master declaration"], [], "", "", "", [], "description of any nonresidential use permitted"⟩], true⟩,
    ⟨⟨x69, "a/20/iv", some 48⟩, [⟨.duty, "disclosure statement", "state estimated max members, control period, appointment rights", ["subject to master declaration"], [], "", "", "", [⟨x36, "c", some 6⟩], "statement as to the estimated maximum"⟩], true⟩,
    ⟨⟨x69, "a/20/v", some 49⟩, [⟨.duty, "disclosure statement", "describe off-site facilities intended for master association members", ["subject to master declaration"], [], "", "", "", [], "description of any facilities intended for"⟩], true⟩,
    ⟨⟨x69, "a/20/vi", some 50⟩, [⟨.duty, "disclosure statement", "disclose arrangements for completing facilities or statement thereof", ["subject to master declaration"], [], "", "", "", [], "financial arrangements, including any contingencies, which"⟩], true⟩,
    ⟨⟨x69, "a/20/vii", some 51⟩, [⟨.duty, "disclosure statement", "provide balance sheet, annual budget, and periodic assessments", ["subject to master declaration"], [], "", "", "", [⟨x69, "a/23/i", some 62⟩, ⟨x69, "a/23/ii", some 63⟩, ⟨x69, "a/23/iii", some 64⟩], "current balance sheet of the master"⟩], true⟩,
    ⟨⟨x69, "a/20/viii", some 52⟩, [⟨.duty, "disclosure statement", "describe unbudgeted expenses/services provided by master developer", ["subject to master declaration"], [], "", "", "", [], "description of any expenses or services"⟩], true⟩,
    ⟨⟨x69, "a/20/ix", some 53⟩, [⟨.duty, "disclosure statement", "describe powers delegated to and accepted by master association", ["subject to master declaration"], [], "", "", "", [⟨x36, "e/2", some 27⟩], "description of any powers delegated to"⟩], true⟩,
    ⟨⟨x69, "a/20/x", some 54⟩, [⟨.duty, "disclosure statement", "identify liens/encumbrances affecting master association property", ["subject to master declaration"], [], "", "", "", [], "identification of any liens, defects, or"⟩], true⟩,
    ⟨⟨x69, "a/20/xi", some 55⟩, [⟨.duty, "disclosure statement", "describe facility warranties and known statutory defects", ["subject to master declaration"], [], "", "", "", [⟨x80, "b/2", some 3⟩], "terms of any warranties provided by"⟩], true⟩,
    ⟨⟨x69, "a/20/xii", some 56⟩, [⟨.duty, "disclosure statement", "disclose material unsatisfied judgments or lawsuits involving master association", ["subject to master declaration"], [], "", "", "", [], "disclosing, after inquiry of the master"⟩], true⟩,
    ⟨⟨x69, "a/20/xiii", some 57⟩, [⟨.duty, "disclosure statement", "describe master insurance coverage, deductible, and loss assessment notice", ["subject to master declaration"], [], "", "", "", [], "description of any insurance coverage provided"⟩], true⟩,
    ⟨⟨x69, "a/20/xiv", some 58⟩, [⟨.duty, "disclosure statement", "disclose non-assessment fees for master association facilities", ["subject to master declaration"], [], "", "", "", [], "any current or expected fees or"⟩], true⟩,
    ⟨⟨x69, "a/21", some 59⟩, [⟨.duty, "disclosure statement", "state unit substantial completion status and responsible completing party", [], [], "", "", "", [], "statement as to whether the unit"⟩], true⟩,
    ⟨⟨x69, "a/22", some 60⟩, [⟨.duty, "disclosure statement", "provide copies of specified association documents and contracts", [], [], "", "", "", [], "copies of the following documents (which"⟩], true⟩,
    ⟨⟨x69, "a/23", some 61⟩, [⟨.duty, "disclosure statement", "provide association balance sheet, budget, and preparer identity", [], [], "", "", "", [], "balance sheet for the association, following"⟩], true⟩,
    ⟨⟨x69, "a/23/i", some 62⟩, [⟨.duty, "disclosure statement", "state replacement reserve amounts, components, and allocated amounts", [], [], "", "", "", [], "statement of the amount included in"⟩], true⟩,
    ⟨⟨x69, "a/23/ii", some 63⟩, [⟨.duty, "disclosure statement", "state any other reserves in budget", [], [], "", "", "", [], "statement of any other reserves;"⟩], true⟩,
    ⟨⟨x69, "a/23/iii", some 64⟩, [⟨.duty, "disclosure statement", "state projected common expense for each expenditure category", [], [], "", "", "", [], "projected common expense for each category"⟩], true⟩,
    ⟨⟨x69, "a/23/iv", some 65⟩, [⟨.duty, "disclosure statement", "state projected monthly common expense assessment per unit type", [], [], "", "", "", [], "projected monthly common expense assessment for"⟩], true⟩,
    ⟨⟨x69, "a/23/v", some 66⟩, [⟨.duty, "disclosure statement", "state non-reserve funded components and anticipated assessment increases", [], [], "", "", "", [⟨x57, "a", some 0⟩, ⟨x59, "c", some 14⟩, ⟨x59, "e", some 20⟩], "statement as to the components of"⟩], true⟩,
    ⟨⟨x69, "a/23/vi", some 67⟩, [⟨.duty, "disclosure statement", "provide copy of reserve studies, reports, or estimates", [], [], "", "", "", [⟨x68, "a/23", some 57⟩], "copy of any reserve study, if"⟩], true⟩,
    ⟨⟨x69, "a/24", some 68⟩, [⟨.duty, "disclosure statement", "provide common fines list, allowable remedies, and collection policy", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x58, "k", some 21⟩, ⟨x59, "k", some 33⟩], "list of common fines and allowable"⟩], true⟩,
    ⟨⟨x69, "a/25", some 69⟩, [], true⟩,
    ⟨⟨x69, "a/25/i", some 70⟩, [⟨.duty, "disclosure statement", "state purchase impacts property rights and may impose obligations", [], [], "", "", "", [], "purchasing a unit in the common"⟩], true⟩,
    ⟨⟨x69, "a/25/ii", some 71⟩, [⟨.duty, "disclosure statement", "state governing documents dictate decisions and impose use restrictions", [], [], "", "", "", [], "governing documents for a common interest"⟩], true⟩,
    ⟨⟨x69, "a/25/iii", some 72⟩, [⟨.duty, "disclosure statement", "state governing documents may be modified and bind owners", [], [], "", "", "", [], "governing documents may also be modified"⟩], true⟩,
    ⟨⟨x69, "a/25/iv", some 73⟩, [⟨.duty, "disclosure statement", "advise that consulting an attorney before purchasing is advisable", [], [], "", "", "", [], "advisable to consult with an attorney"⟩], true⟩,
    ⟨⟨x69, "b", some 74⟩, [⟨.duty, "declarant", "promptly amend disclosure statement to reflect material changes", [], [], "", "", "", [], "declarant shall promptly amend the disclosure"⟩], true⟩,
    ⟨⟨x69, "c", some 75⟩, [⟨.duty, "master association", "furnish info required by subsection (a)(20)", [], [], "within ten days after request", "", "", [⟨x67, "e", some 13⟩], "master association, within ten days after"⟩,
        ⟨.exemption, "declarant or other person", "not liable for erroneous subsection (a)(20) information", ["not affiliated with appointer", "no actual knowledge information is incorrect"], [], "", "", "", [], "is not liable to the buyer"⟩], true⟩,
    ⟨⟨x69, "d", some 78⟩, [⟨.effect, "section", "applies only to CICs created on or after August 1, 2010", [], [], "", "", "", [], "applies only to common interest communities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 78]⟩

noncomputable def c_s515B_4_103 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "declarant", "include statutory notice regarding rights to add additional real estate", ["declaration provides community subject to add real estate"], [], "", "", "", [], "disclosure statement shall include the following"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "declarant", "include statement referencing declaration provisions reserving additional real estate rights", ["declaration provides community subject to add real estate"], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩], "disclosure statement shall include, in addition"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s515B_4_104 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "declarant", "contain unit identifiers of units in which time shares may be created", ["declaration permits time shares"], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "unit identifiers of the units in"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "declarant", "disclose total number of time shares that may be created", ["declaration permits time shares"], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "total number of time shares that"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "declarant", "disclose minimum duration of any time shares that may be created", ["declaration permits time shares"], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "minimum duration of any time shares"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "declarant", "disclose extent time shares affect enforceability of lien for assessments", ["declaration permits time shares"], [], "", "", "", [⟨x60, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "extent to which the creation of"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "declarant", "state whether time share interest is fixed or varies", ["declaration permits time shares"], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "statement as to whether the time"⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "declarant", "contain copies of all organizational documents, contracts, leases, and affecting documents", ["declaration permits time shares"], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "copies of all organizational documents, contracts"⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.duty, "declarant", "disclose security classification ruling, nonaction letter, or statement of none", ["declaration permits time shares"], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "any state or federal ruling or"⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.duty, "declarant", "state registration status under Subdivided/Interstate Land Sales Acts and attach disclosures", ["declaration permits time shares"], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "statement as to whether the time share is registered"⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.duty, "declarant", "contain general description of exchange program", ["declaration permits time shares", "owners permitted or required to join exchange program"], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "general description of the program"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s515B_4_105 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "disclosure statement", "contain professional opinion on condition of structural components and mechanical systems", ["building previously occupied by non-purchasers"], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩], "a professional opinion prepared by a registered"⟩], true⟩,
    ⟨⟨x72, "2", some 10⟩, [⟨.duty, "disclosure statement", "contain statement of remaining useful life or disclaimer regarding paragraph (1) items", ["building previously occupied by non-purchasers"], [], "", "", "", [⟨x72, "1", some 0⟩], "a statement of the remaining useful life"⟩], true⟩,
    ⟨⟨x72, "3", some 11⟩, [⟨.duty, "disclosure statement", "contain list of uncured building code violations and estimated cure costs", ["building previously occupied by non-purchasers"], [], "", "", "", [], "a list of any outstanding notices"⟩], true⟩,
    ⟨⟨x72, "4", some 12⟩, [⟨.duty, "disclosure statement", "contain approximate age of each building and major alterations or additions", ["building previously occupied by non-purchasers"], [], "", "", "", [], "the approximate age of each building"⟩], true⟩,
    ⟨⟨x72, "5", some 13⟩, [⟨.duty, "disclosure statement", "contain statement of replaced components reported in clause (1) and dates", ["building previously occupied by non-purchasers"], [], "", "", "", [⟨x72, "1", some 0⟩], "a statement as to which, if any"⟩], true⟩],
    [none, some 0, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s515B_4_106 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "person required to deliver disclosure statement", "provide purchaser copy of disclosure statement and amendments", [], [], "before conveyance of unit", "", "", [⟨x67, "b", some 1⟩], "shall provide at least one of"⟩,
        ⟨.right, "purchaser", "cancel purchase agreement within ten days of receiving disclosure statement", ["not given statement over 10 days pre-execution"], [], "before conveyance", "", "", [], "purchaser may, before conveyance, cancel"⟩,
        ⟨.prohibition, "purchaser", "cancel purchase agreement under this section", ["given statement over 10 days pre-execution"], [], "", "", "", [], "purchaser may not cancel the purchase"⟩,
        ⟨.permission, "purchaser", "modify or waive ten-day rescission period in writing by agreement", ["received and had opportunity to review statement"], [], "", "", "", [], "rescission period may be modified or"⟩,
        ⟨.prohibition, "person required to deliver disclosure statement", "condition sale on purchaser modifying or waiving ten-day rescission right", [], [], "", "", "", [], "may not condition the sale of"⟩,
        ⟨.prohibition, "person required to deliver disclosure statement", "contractually obligate purchaser to modify or waive ten-day rescission right", [], [], "", "", "", [], "may not contractually obligate the purchaser"⟩,
        ⟨.prohibition, "person required to deliver disclosure statement", "include modification or waiver of ten-day rescission in purchase agreement", [], [], "", "", "", [], "may not include a modification or"⟩,
        ⟨.effect, "modification or waiver", "ineffective unless evidenced by separate signed instrument after three days", ["signed >3 days after statement received"], [], "", "", "", [], "To be effective, a modification or"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.right, "purchaser", "cancel purchase agreement within ten days after amendment delivery", ["amendment materially and adversely affects purchaser"], [], "", "", "", [], "shall have ten days after delivery"⟩,
        ⟨.permission, "purchaser", "modify or waive ten-day rescission period in writing", ["received and had opportunity to review amendment"], [], "", "", "", [], "rescission period may be modified or"⟩,
        ⟨.effect, "modification or waiver", "ineffective unless evidenced by separate signed instrument after three days", ["signed >3 days after amendment received"], [], "", "", "", [], "To be effective, a modification or"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.procedure, "purchaser", "cancel agreement by notice pursuant to section 515B.1-115 or agreed electronic communication", ["purchaser elects to cancel under this section"], [], "", "", "", [⟨x13, "", none⟩, ⟨States.MN.Code.T317A.«s317A.011», "7a", some 11⟩], "may do so by giving the"⟩,
        ⟨.effect, "cancellation", "without penalty and all prior payments refunded promptly", [], [], "", "", "", [], "Cancellation is without penalty, and all"⟩,
        ⟨.effect, "purchaser cancellation rights", "terminate upon acceptance of conveyance of unit", [], [], "", "", "", [], "cancellation rights under this section terminate"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.penalty, "declarant", "liable to purchaser for $5,000 plus other recoverable damages", ["fails to deliver substantially complying disclosure statement"], [], "", "$5,000", "", [], "declarant shall be liable to the"⟩,
        ⟨.procedure, "person bringing action under subsection", "commence action within specified time period", [], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x83, "a", some 0⟩, ⟨x84, "a", some 0⟩], "Any action brought under this subsection"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s515B_4_107 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "association", "provide resale disclosure certificate containing specified disclosures and attachments", [], [], "", "", "", [⟨x23, "e", some 7⟩, ⟨x55, "b", some 6⟩, ⟨x58, "e", some 8⟩, ⟨x59, "e", some 20⟩, ⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x83, "", none⟩], "The following information is furnished by the association"⟩,
        ⟨.duty, "unit owner", "pay loss assessment levied by association", [], [], "at time loss assessment is due", "", "", [], "personally liable for payment of a loss assessment"⟩,
        ⟨.duty, "unit owner", "furnish declaration, articles, bylaws, rules, and amendments to purchaser", [], [], "before execution of purchase agreement or conveyance", "", "", [], "unit owner is obligated to furnish to the purchaser"⟩], true⟩,
    ⟨⟨x74, "a", some 2⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 3⟩, [⟨.duty, "unit owner other than a declarant", "furnish copies of declaration, articles, bylaws, rules, fines list, and collection policy", [], ["exempt under section 515B.4-101(c)"], "before execution of purchase agreement or conveyance", "", "", [⟨x67, "c", some 2⟩, ⟨x42, "", none⟩, ⟨x58, "k", some 21⟩, ⟨x59, "k", some 33⟩], "copies of the declaration (other than any"⟩], true⟩,
    ⟨⟨x74, "a/2", some 4⟩, [⟨.duty, "unit owner other than a declarant", "furnish copies of master declaration, articles, bylaws, and rules", ["CIC is subject to master declaration"], ["exempt under section 515B.4-101(c)"], "before execution of purchase agreement or conveyance", "", "", [⟨x67, "c", some 2⟩], "copies of the master declaration, articles of"⟩], true⟩,
    ⟨⟨x74, "a/3", some 5⟩, [⟨.duty, "unit owner other than a declarant", "furnish resale disclosure certificate containing subsection (b) information", [], ["exempt under section 515B.4-101(c)"], "before execution of purchase agreement or conveyance", "", "", [⟨x67, "c", some 2⟩, ⟨x74, "b", some 7⟩], "a resale disclosure certificate from the association"⟩], true⟩,
    ⟨⟨x74, "a/4", some 6⟩, [⟨.duty, "unit owner other than a declarant", "furnish copy of reserve study obtained within past three years", ["obtained by association within past three years"], ["exempt under section 515B.4-101(c)"], "before execution of purchase agreement or conveyance", "", "", [⟨x67, "c", some 2⟩, ⟨x57, "", none⟩], "a copy of any reserve study, if"⟩], true⟩,
    ⟨⟨x74, "b", some 7⟩, [⟨.duty, "association", "provide resale disclosure certificate in substantially the prescribed form", [], [], "", "", "", [], "must be in substantially the following form"⟩], true⟩,
    ⟨⟨x74, "_1", some 8⟩, [], true⟩,
    ⟨⟨x74, "_1/c", some 9⟩, [⟨.permission, "association", "disclose required financial information on a consolidated basis", ["governed by master association with delegated powers"], [], "", "", "", [⟨x42, "a/2", some 9⟩, ⟨x74, "b", some 7⟩], "may be disclosed on a consolidated basis"⟩], true⟩,
    ⟨⟨x74, "_1/d", some 10⟩, [⟨.duty, "association", "furnish certificate required in subsection (a)", [], [], "within ten days after request", "", "", [⟨x74, "a", some 2⟩], "shall furnish the certificate required in subsection"⟩,
        ⟨.permission, "association", "charge a reasonable fee for furnishing certificate and related documents", [], [], "", "", "", [], "may charge a reasonable fee for furnishing"⟩,
        ⟨.exemption, "unit owner providing a certificate", "not liable to purchaser for erroneous association information in certificate", [], [], "", "", "", [⟨x74, "a", some 2⟩], "is not liable to the purchaser for"⟩,
        ⟨.duty, "acquiring unit owner", "indicate to association whether requesting owner is or is not declarant", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "must indicate to the association in connection"⟩,
        ⟨.effect, "unit owner", "is liable for damage or loss from incorrect declarant representation", [], [], "", "", "", [], "unit owner, not the association, is liable"⟩], true⟩,
    ⟨⟨x74, "_1/e", some 11⟩, [⟨.exemption, "purchaser", "not liable for unpaid assessments not set forth in certificate", [], [], "", "", "", [⟨x74, "a", some 2⟩], "is not liable for any unpaid common"⟩,
        ⟨.exemption, "purchaser", "not liable for assessments exceeding stated amount for that year", [], ["increases subsequently approved under declaration or bylaws"], "", "", "", [], "not liable for the amount by which"⟩,
        ⟨.exemption, "unit owner", "not liable to purchaser for association's failure or delay with certificate", [], [], "", "", "", [], "not liable to a purchaser for the"⟩], true⟩,
    ⟨⟨x74, "_1/f", some 12⟩, [], true⟩,
    ⟨⟨x74, "_1/f/1", some 13⟩, [⟨.other, "purchaser", "be aware purchasing unit impacts property rights and imposes obligations", [], [], "", "", "", [], "will impact property rights and may impose"⟩], true⟩,
    ⟨⟨x74, "_1/f/2", some 14⟩, [⟨.other, "purchaser", "be aware governing documents dictate property decisions and use restrictions", [], [], "", "", "", [], "governing documents for a common interest community"⟩], true⟩,
    ⟨⟨x74, "_1/f/3", some 15⟩, [⟨.other, "purchaser", "be aware governing documents may be modified and apply to owners", [], [], "", "", "", [], "governing documents may also be modified or"⟩], true⟩,
    ⟨⟨x74, "_1/f/4", some 16⟩, [⟨.other, "purchaser", "be advised that consulting an attorney before purchase is advisable", [], [], "", "", "", [], "advisable to consult with an attorney before"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s515B_4_108 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "purchaser", "cancel purchase agreement prior to conveyance", [], ["given required info over ten days before execution"], "within ten days after receiving info", "", "", [⟨x74, "", none⟩], "purchaser may, prior to the conveyance"⟩,
        ⟨.permission, "purchaser", "modify or waive ten-day rescission period in writing", ["purchaser received and reviewed required information", "evidenced by separate instrument signed over 3 days after receipt"], [], "", "", "", [⟨x74, "", none⟩], "may be modified or waived, in"⟩,
        ⟨.prohibition, "person required to deliver information", "condition sale on modifying or waiving rescission right", [], [], "", "", "", [⟨x74, "", none⟩], "may not condition the sale of"⟩,
        ⟨.prohibition, "person required to deliver information", "contractually obligate purchaser to modify or waive rescission", [], [], "", "", "", [⟨x74, "", none⟩], "may not contractually obligate the purchaser"⟩,
        ⟨.prohibition, "person required to deliver information", "include modification or waiver in purchase agreement", [], [], "", "", "", [], "may not include a modification or"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "purchaser", "give notice of cancellation under section 515B.1-115 or by agreed electronic communication", [], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x13, "", none⟩], "giving notice thereof to the seller"⟩,
        ⟨.effect, "cancellation under subsection (a)", "cancellation is without penalty", [], [], "", "", "", [⟨x75, "a", some 0⟩], "Cancellation is without penalty"⟩,
        ⟨.duty, "seller", "refund promptly all payments made by purchaser", [], [], "", "", "", [⟨x75, "a", some 0⟩], "all payments made by the purchaser shall be refunded promptly"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515B_4_109 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "declarant", "deposit earnest money or deposits in qualified escrow account", [], [], "", "", "", [], "All earnest money paid or deposits"⟩,
        ⟨.duty, "escrow holder", "hold deposits until delivered pursuant to specified statutory conditions", [], [], "", "", "", [⟨x73, "", none⟩], "money or deposits shall be held"⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_4_110 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/1/i", some 2⟩, [⟨.duty, "declarant", "record or furnish recordable releases of encumbering liens", ["transfer requires disclosure", "condominium"], ["purchaser agrees in writing to assume"], "before conveying the unit", "", "", [⟨x77, "a", some 0⟩], "record or furnish to the purchaser"⟩], true⟩,
    ⟨⟨x77, "a/1/ii", some 3⟩, [⟨.duty, "declarant", "record or furnish recordable releases of encumbering liens", ["transfer requires disclosure", "cooperative or planned community"], ["purchaser agrees in writing to assume"], "before conveying the unit", "", "", [⟨x77, "a", some 0⟩], "in a cooperative or planned community"⟩], true⟩,
    ⟨⟨x77, "a/2", some 4⟩, [⟨.permission, "declarant", "provide surety bond, substitute collateral, or title insurance assuring against lien enforcement loss", ["transfer requires disclosure", "purchaser agrees in writing"], [], "before conveying unit", "", "", [⟨x77, "a", some 0⟩], "provide the purchaser with a surety"⟩], true⟩,
    ⟨⟨x77, "b", some 5⟩, [⟨.duty, "declarant", "release real estate from liens depriving access or easements", [], [], "before conveying real estate to association", "", "", [], "declarant shall have the real estate"⟩,
        ⟨.duty, "declarant", "release real estate from all other liens", [], ["disclosure statement states conveyance subject to liens and terms"], "before conveying real estate to association", "", "", [], "all other liens on that real"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s515B_4_111 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "unit owner", "require occupant to vacate unit", [], ["unit owner gives specified notice"], "within 1 year following recording", "", "", [], "shall not, for a period of one"⟩,
        ⟨.procedure, "unit owner", "give notice at least 120 days before required vacation", [], [], "", "", "", [], "given no later than 120 days"⟩,
        ⟨.procedure, "unit owner", "deliver notice by hand or mail to unit", [], [], "", "", "", [], "sufficient as to all occupants of"⟩,
        ⟨.duty, "unit owner", "give notice to holder at designated address", ["holder gave different designated address"], [], "", "", "", [], "notice shall also be given to"⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "unit owner", "set forth generally rights conferred by this section", [], [], "", "", "", [], "shall set forth generally the rights"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "unit owner", "attach purchase agreement and statement of significant use restrictions", [], [], "", "", "", [⟨x78, "d", some 10⟩], "shall have attached a form of"⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "unit owner", "state occupants may demand 60 additional days", ["occupant qualifies under listed criteria"], [], "", "", "", [⟨States.MN.Code.T268A.«s268A.01», "", none⟩], "shall state that the occupants of"⟩,
        ⟨.procedure, "occupant", "give written demand with proof to declarant within 30 days", [], [], "within 30 days after notice", "", "", [], "demand must be in writing, contain"⟩], true⟩,
    ⟨⟨x78, "a/4", some 7⟩, [⟨.duty, "unit owner", "contain notice in envelope boldly printed Notice of Conversion", [], [], "", "", "", [], "shall be contained in an envelope"⟩], true⟩,
    ⟨⟨x78, "b", some 8⟩, [⟨.permission, "unit owner", "require occupant to vacate on less than 120 days' notice", ["nonpayment, violations of law, waste, or disturbance"], [], "", "", "", [⟨x78, "a", some 0⟩], "may be required to vacate a"⟩,
        ⟨.prohibition, "unit owner", "alter terms of tenancy during notice period", [], [], "", "", "", [], "terms of the tenancy may not"⟩,
        ⟨.permission, "holder of lessee's interest or party in possession", "vacate and terminate tenancy upon 1 month's written notice", [], [], "", "", "", [], "may vacate and terminate the tenancy"⟩,
        ⟨.permission, "unit owner and occupant", "agree to month-to-month occupancy beyond 120 days or earlier termination", [], [], "", "", "", [], "Nothing in this section prevents the"⟩], true⟩,
    ⟨⟨x78, "c", some 9⟩, [⟨.prohibition, "anyone", "commence or undertake repair work or remodeling in building", [], ["reasonable safety and security precautions taken"], "during notice period", "", "", [], "No repair work or remodeling may"⟩], true⟩,
    ⟨⟨x78, "d", some 10⟩, [⟨.right, "holder of lessee's interest", "option to purchase unit on purchase agreement terms", [], [], "for 60 days after notice", "", "", [⟨x78, "a", some 0⟩], "shall have an option to purchase"⟩,
        ⟨.prohibition, "unit owner", "include terms violating housing discrimination laws", [], [], "", "", "", [], "purchase agreement shall contain no terms"⟩,
        ⟨.prohibition, "unit owner", "offer more favorable terms to offeree during subsequent 180 days", ["holder fails to sign binding purchase agreement"], [], "during the following 180 days", "", "", [], "may not offer to dispose of"⟩,
        ⟨.exemption, "unit in conversion property", "subsection (d) and (a)(2) do not apply", ["restricted to nonresidential use or boundaries nonconforming"], [], "", "", "", [⟨x78, "a/2", some 2⟩], "do not apply to any unit"⟩], true⟩,
    ⟨⟨x78, "e", some 11⟩, [⟨.effect, "recording of deed or cooperative right conveyance", "extinguishes non-possessory holder's purchase right under subsection (d)", ["conveyed to good-faith purchaser for value"], [], "", "", "", [⟨x78, "b", some 8⟩, ⟨x78, "d", some 10⟩], "extinguishes any right a holder of"⟩,
        ⟨.right, "holder of lessee's interest", "recover damages from unit owner for violating subsection (d)", [], [], "", "", "", [⟨x78, "d", some 10⟩], "does not affect the right of"⟩], true⟩,
    ⟨⟨x78, "f", some 12⟩, [⟨.effect, "notice described in subsection (a)", "constitutes notice to vacate under chapter 504B", ["specifies vacation date or complies with chapter 504B"], [], "", "", "", [⟨x78, "a", some 0⟩], "notice also constitutes a notice to"⟩], true⟩,
    ⟨⟨x78, "g", some 13⟩, [⟨.exemption, "occupant residing in space", "rights under section or municipal ordinance do not apply", ["holder received notice of intent as specified"], [], "", "", "", [], "shall not have any of the"⟩], true⟩,
    ⟨⟨x78, "h", some 16⟩, [⟨.duty, "declarant", "identify property and state intended cic form and rights consequences", [], [], "", "", "", [], "notice of intent to convert to"⟩], true⟩,
    ⟨⟨x78, "i", some 19⟩, [⟨.effect, "this section", "does not permit unit owner to terminate lease violating terms", [], [], "", "", "", [], "Nothing in this section permits a"⟩], true⟩,
    ⟨⟨x78, "j", some 20⟩, [⟨.right, "occupant", "assert failure to give subsection (a) notice as defense", [], [], "", "", "", [⟨x78, "a", some 0⟩], "Failure to give notice as required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 19, some 20]⟩

noncomputable def c_s515B_4_112 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "purchaser", "affirmation of fact or promise creates an express warranty", ["reasonably relied upon by the purchaser"], [], "", "", "", [], "creates an express warranty that the unit"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "purchaser", "model or description creates express warranty of conformity", ["reasonably relied upon by the purchaser"], [], "", "", "", [], "creates an express warranty that the unit"⟩,
        ⟨.effect, "model or description", "prominent notice prevents reasonable reliance to extent of disclaimer", [], [], "", "", "", [], "prevent a purchaser from reasonably relying upon"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.effect, "purchaser", "description of real estate quantity creates express warranty", ["reasonably relied upon by the purchaser"], [], "", "", "", [], "creates an express warranty that the common"⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.effect, "express warranty of quality", "formal words or specific intent are not necessary", [], [], "", "", "", [], "Neither the form of the word \"warranty\""⟩,
        ⟨.effect, "statement of opinion", "statement of opinion or commendation does not create warranty", [], [], "", "", "", [], "statement purporting to be merely an opinion"⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.effect, "conveyance", "transfers to purchaser all express warranties", [], [], "", "", "", [], "transfers to the purchaser all express warranties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s515B_4_113 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "declarant", "warrants unit condition at conveyance or possession equals contracting condition", [], [], "", "", "", [], "warrants to a purchaser that a unit"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.effect, "declarant", "warrants unit and common elements suitable for ordinary uses", [], [], "", "", "", [], "are suitable for the ordinary uses"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.effect, "declarant", "warrants improvements free from defects and constructed properly", [], [], "", "", "", [], "will be (i) free from defective materials"⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.effect, "declarant", "warrants residential use will not violate applicable law", [], [], "earlier of conveyance or delivery of possession", "", "", [], "warrants to a purchaser of a unit"⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.effect, "implied warranties", "may be excluded or modified only under section 515B.4-114", [], [], "", "", "", [⟨x81, "", none⟩], "excluded or modified only as specified"⟩], true⟩,
    ⟨⟨x80, "e", some 8⟩, [⟨.effect, "improvements", "improvements by affiliate deemed made or contracted for by declarant", [], [], "", "", "", [], "are made or contracted for by the"⟩], true⟩,
    ⟨⟨x80, "f", some 9⟩, [⟨.effect, "conveyance", "transfers to purchaser all implied warranties", [], [], "", "", "", [], "transfers to the purchaser all implied warranties"⟩], true⟩,
    ⟨⟨x80, "g", some 10⟩, [⟨.effect, "section", "does not abrogate chapter 327A or affect other causes of action", [], [], "", "", "", [], "does not in any manner abrogate"⟩], true⟩,
    ⟨⟨x80, "h", some 11⟩, [⟨.exemption, "development party", "not liable under section for failure to comply with 515B.3-107", ["CIC created on or after August 1, 2017"], ["failure occurred while declarant controlled board"], "", "", "", [⟨x49, "", none⟩], "development party shall not have liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s515B_4_114 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "declarant", "disclaim implied warranties generally for residential unit", [], [], "", "", "unit available for residential use", [], "no general disclaimer of implied warranties is"⟩,
        ⟨.permission, "declarant", "disclaim liability for specified defect or statutory failure", ["separate signed instrument", "part of basis of bargain"], [], "", "", "unit available for residential use", [], "may disclaim liability in an instrument"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.permission, "parties", "exclude or modify implied warranties by agreement", [], [], "", "", "unit restricted to nonresidential use", [], "may be excluded or modified by agreement"⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.effect, "implied warranties", "excluded by expressions of disclaimer like \"as is\"", [], [], "", "", "unit restricted to nonresidential use", [], "are excluded by expression of disclaimer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s515B_4_115 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.procedure, "claimant", "commence judicial proceeding", [], [], "within six months after conveyance", "", "", [⟨x67, "e", some 13⟩, ⟨x73, "d", some 3⟩], "shall be commenced within six months"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "claimant", "commence judicial proceeding", [], [], "within six years after cause accrues", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "shall be commenced within six years"⟩,
        ⟨.permission, "parties", "agree to reduce limitation period", [], [], "", "not less than two years", "", [], "parties may agree to reduce the period"⟩,
        ⟨.effect, "agreement reducing period of limitation", "binds purchaser's assigns", [], [], "", "", "", [], "shall be binding on the purchaser's assigns"⟩,
        ⟨.duty, "parties", "evidence limitation reduction by separate signed instrument", ["unit occupied for residential use"], [], "", "", "", [], "must be evidenced by an instrument separate"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.effect, "cause of action", "accrues at earlier of conveyance or entering possession", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x82, "d", some 8⟩], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.effect, "cause of action", "accrues at latest of completion, conveyance, or declarant control termination", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x82, "d", some 8⟩], "as to each common element, the latest"⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.effect, "cause of action", "accrues at earlier of discovery or warranty expiration", ["warranty explicitly extends to future performance"], [], "", "", "", [], "cause of action accrues at the time"⟩], true⟩,
    ⟨⟨x82, "e", some 9⟩, [⟨.effect, "this section", "applies only to CIC created before August 1, 2010", [], [], "", "", "", [], "applies only to common interest communities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s515B_4_1151 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.procedure, "claimant", "commence judicial proceeding", [], [], "within 12 months after conveyance", "", "", [⟨x67, "e", some 13⟩, ⟨x73, "d", some 3⟩], "shall be commenced within 12 months"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "claimant", "commence judicial proceeding", [], [], "within six years after cause accrues", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩], "shall be commenced within six years"⟩,
        ⟨.permission, "parties", "agree to reduce limitation period", [], [], "", "not less than two years", "", [], "parties may agree to reduce the period"⟩,
        ⟨.effect, "agreement reducing period of limitation", "binds copurchasers and successor purchasers' successors and assigns", ["signed by one purchaser of unit"], [], "", "", "", [], "shall be binding on any copurchasers"⟩,
        ⟨.duty, "parties", "evidence limitation reduction by separate signed instrument", ["unit occupied for residential use"], [], "", "", "", [], "must be evidenced by an instrument separate"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.effect, "cause of action", "accrues at earlier of interest conveyance or entering possession", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x83, "d", some 8⟩], ""⟩,
        ⟨.effect, "cause of action", "accrues at earlier of unit conveyance or first time share conveyance", ["unit subject to time shares"], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x83, "d", some 8⟩], "accrues upon the earlier of the conveyance"⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.effect, "cause of action", "accrues at latest of completion, interest conveyance, or declarant control termination", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x83, "d", some 8⟩], "as to each common element, the latest"⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.effect, "cause of action", "accrues at earlier of discovery or warranty expiration", ["warranty explicitly extends to future performance"], [], "", "", "", [], "cause of action accrues at the time"⟩], true⟩,
    ⟨⟨x83, "e", some 9⟩, [⟨.effect, "this section", "applies to CIC created on/after August 1, 2010 and before August 1, 2011", [], [], "", "", "", [], "applies only to common interest communities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s515B_4_1152 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.procedure, "claimant", "commence judicial proceeding", [], [], "within 12 months after conveyance", "", "/us/mn/code/t515B/s515B.4-1152/e", [⟨x67, "e", some 13⟩, ⟨x73, "d", some 3⟩], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.procedure, "claimant", "commence judicial proceeding", [], [], "within 6 years after accrual", "", "/us/mn/code/t515B/s515B.4-1152/e", [⟨x79, "", none⟩, ⟨x80, "", none⟩], ""⟩,
        ⟨.permission, "parties", "agree to reduce limitation period", [], [], "", "not less than 2 years", "/us/mn/code/t515B/s515B.4-1152/e", [], ""⟩,
        ⟨.effect, "agreement reducing limitation signed by one purchaser", "binds copurchasers of unit", [], [], "", "", "/us/mn/code/t515B/s515B.4-1152/e", [], ""⟩,
        ⟨.effect, "recorded agreement reducing limitation", "binds successors in title", [], [], "", "", "/us/mn/code/t515B/s515B.4-1152/e", [], ""⟩,
        ⟨.duty, "parties", "evidence limitation reduction by separate signed instrument", ["unit may be occupied for residential use"], [], "", "", "/us/mn/code/t515B/s515B.4-1152/e", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.effect, "cause of action as to unit", "accrues at earlier of conveyance or possession", [], ["/us/mn/code/t515B/s515B.4-1152/d"], "", "", "/us/mn/code/t515B/s515B.4-1152/e", [⟨x79, "", none⟩, ⟨x80, "", none⟩], ""⟩,
        ⟨.effect, "cause of action as to timeshare unit", "accrues at earlier of conveyance of unit or timeshare", [], ["/us/mn/code/t515B/s515B.4-1152/d"], "", "", "/us/mn/code/t515B/s515B.4-1152/e", [⟨x79, "", none⟩, ⟨x80, "", none⟩], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.effect, "cause of action as to common element", "accrues at latest of completion, unit conveyance, or declarant control termination", [], ["/us/mn/code/t515B/s515B.4-1152/d"], "", "", "/us/mn/code/t515B/s515B.4-1152/e", [⟨x79, "", none⟩, ⟨x80, "", none⟩], ""⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.effect, "cause of action on explicit future performance warranty", "accrues at earlier of breach discovery or warranty expiration", [], [], "", "", "/us/mn/code/t515B/s515B.4-1152/e", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [⟨.effect, "section 515B.4-1152", "applies only to CICs created on or after August 1, 2011", [], [], "on or after August 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s515B_4_116 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "person adversely affected", "claim appropriate relief for chapter or governing document violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "pursue claims on behalf of unit owners of 2+ units", [], [], "", "", "", [⟨x42, "d", some 46⟩], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "court", "award reasonable attorney's fees and litigation costs to prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award punitive damages for willful failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "parties to construction defect claim", "submit matter to mediation before agreeable neutral third party", [], ["completed dispute resolution under 327A.051"], "on or after August 1, 2017", "", "", [], ""⟩,
        ⟨.power, "parties unable to agree on mediator", "petition district court to appoint mediator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutes of limitation and repose for construction defect", "tolled from written mediation demand until latest of listed dates", [], [], "", "", "", [⟨x85, "c/1", some 3⟩, ⟨x85, "c/2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.effect, "tolling end date option", "five business days after mediation is completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.effect, "tolling end date option", "180 days after written demand for mediation", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.effect, "chapter remedies", "do not abrogate other statutory or common law remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 6⟩, [⟨.prohibition, "association", "retaliate against unit owner for asserting rights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retaliation", "restricting unauthorized rights or imposing unauthorized charges on unit owner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unpaid fine foreclosure action", "excluded from retaliation", [], [], "", "", "", [⟨x42, "a/11", some 22⟩], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.effect, "unauthorized disclosure of Safe at Home data", "constitutes violation of chapter 515B", [], [], "", "", "", [⟨States.MN.Code.T5B.«s5B.05», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s515B_4_117 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "display or deliver promotional material portraying nonexistent improvements", [], ["conspicuously labeled MUST BE BUILT or NEED NOT BE BUILT"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515B_4_118 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "declarant", "complete all depicted improvements", [], ["labeled NEED NOT BE BUILT"], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩], "the declarant shall complete all improvements"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "declarant", "promptly repair and restore damaged portions", [], [], "", "", "", [], "liable for the prompt repair and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515B_5_101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "local government", "county, town, municipality, joint planning board, public corporation", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.352», "2", some 2⟩], "\"local government\" means a county; a"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 2⟩, [⟨.prohibition, "local government", "condition residential approvals on creating homeowners association", [], ["required by state or federal law"], "", "", "", [⟨x88, "2", some 1⟩], "must not condition approval of a"⟩], true⟩,
    ⟨⟨x88, "2/2", some 3⟩, [⟨.prohibition, "local government", "condition residential approvals on items necessitating association", [], ["required by state or federal law", "requested by developer"], "", "", "", [⟨x88, "2", some 1⟩], "inclusion of any service, feature, or"⟩], true⟩,
    ⟨⟨x88, "2/3", some 4⟩, [⟨.prohibition, "local government", "condition residential approvals on association governing terms", [], ["required by state or federal law"], "", "", "", [⟨x88, "2", some 1⟩], "inclusion of any terms in a"⟩], true⟩,
    ⟨⟨x88, "2/4", some 5⟩, [⟨.prohibition, "local government", "condition residential approvals on association rule adoption", [], ["required by state or federal law"], "", "", "", [⟨x88, "2", some 1⟩], "adoption or revocation of, or amendment"⟩], true⟩,
    ⟨⟨x88, "3", some 6⟩, [], true⟩,
    ⟨⟨x88, "3/1", some 7⟩, [⟨.permission, "local government", "require maintenance or insurance of common elements", [], [], "", "", "", [⟨x88, "", none⟩], "requiring the maintenance or insurance of"⟩], true⟩,
    ⟨⟨x88, "3/2", some 8⟩, [⟨.permission, "project applicant", "provide easement to access public infrastructure", [], [], "", "", "", [⟨x88, "", none⟩], "providing an easement to access public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s515B_1_101, c_s515B_1_102, c_s515B_1_103, c_s515B_1_104, c_s515B_1_105, c_s515B_1_106, c_s515B_1_107, c_s515B_1_108, c_s515B_1_109, c_s515B_1_1105, c_s515B_1_112, c_s515B_1_113, c_s515B_1_114, c_s515B_1_115, c_s515B_1_116, c_s515B_2_101, c_s515B_2_102, c_s515B_2_103, c_s515B_2_104, c_s515B_2_105, c_s515B_2_106, c_s515B_2_107, c_s515B_2_108, c_s515B_2_109, c_s515B_2_110, c_s515B_2_1101, c_s515B_2_111, c_s515B_2_112, c_s515B_2_113, c_s515B_2_114, c_s515B_2_115, c_s515B_2_116, c_s515B_2_117, c_s515B_2_118, c_s515B_2_119, c_s515B_2_120, c_s515B_2_121, c_s515B_2_122, c_s515B_2_123, c_s515B_2_124, c_s515B_2_125, c_s515B_3_101, c_s515B_3_102, c_s515B_3_103, c_s515B_3_104, c_s515B_3_1041, c_s515B_3_105, c_s515B_3_1051, c_s515B_3_106, c_s515B_3_107, c_s515B_3_108, c_s515B_3_109, c_s515B_3_110, c_s515B_3_111, c_s515B_3_112, c_s515B_3_113, c_s515B_3_114, c_s515B_3_1141, c_s515B_3_115, c_s515B_3_1151, c_s515B_3_116, c_s515B_3_117, c_s515B_3_118, c_s515B_3_119, c_s515B_3_120, c_s515B_3_121, c_s515B_3_125, c_s515B_4_101, c_s515B_4_102, c_s515B_4_1021, c_s515B_4_103, c_s515B_4_104, c_s515B_4_105, c_s515B_4_106, c_s515B_4_107, c_s515B_4_108, c_s515B_4_109, c_s515B_4_110, c_s515B_4_111, c_s515B_4_112, c_s515B_4_113, c_s515B_4_114, c_s515B_4_115, c_s515B_4_1151, c_s515B_4_1152, c_s515B_4_116, c_s515B_4_117, c_s515B_4_118, c_s515B_5_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s515B_1_101, c_s515B_1_102, c_s515B_1_103, c_s515B_1_104, c_s515B_1_105, c_s515B_1_106, c_s515B_1_107, c_s515B_1_108, c_s515B_1_109, c_s515B_1_1105, c_s515B_1_112, c_s515B_1_113, c_s515B_1_114, c_s515B_1_115, c_s515B_1_116, c_s515B_2_101, c_s515B_2_102, c_s515B_2_103, c_s515B_2_104, c_s515B_2_105, c_s515B_2_106, c_s515B_2_107, c_s515B_2_108, c_s515B_2_109, c_s515B_2_110, c_s515B_2_1101, c_s515B_2_111, c_s515B_2_112, c_s515B_2_113, c_s515B_2_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s515B_2_115, c_s515B_2_116, c_s515B_2_117, c_s515B_2_118, c_s515B_2_119, c_s515B_2_120, c_s515B_2_121, c_s515B_2_122, c_s515B_2_123, c_s515B_2_124, c_s515B_2_125, c_s515B_3_101, c_s515B_3_102, c_s515B_3_103, c_s515B_3_104, c_s515B_3_1041, c_s515B_3_105, c_s515B_3_1051, c_s515B_3_106, c_s515B_3_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s515B_3_108, c_s515B_3_109, c_s515B_3_110, c_s515B_3_111, c_s515B_3_112, c_s515B_3_113, c_s515B_3_114, c_s515B_3_1141, c_s515B_3_115, c_s515B_3_1151, c_s515B_3_116, c_s515B_3_117, c_s515B_3_118, c_s515B_3_119, c_s515B_3_120, c_s515B_3_121, c_s515B_3_125, c_s515B_4_101, c_s515B_4_102, c_s515B_4_1021, c_s515B_4_103, c_s515B_4_104, c_s515B_4_105, c_s515B_4_106, c_s515B_4_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s515B_4_108, c_s515B_4_109, c_s515B_4_110, c_s515B_4_111, c_s515B_4_112, c_s515B_4_113, c_s515B_4_114, c_s515B_4_115, c_s515B_4_1151, c_s515B_4_1152, c_s515B_4_116, c_s515B_4_117, c_s515B_4_118, c_s515B_5_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T515B.N0
