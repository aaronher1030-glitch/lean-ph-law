import UsLaw.Kernel.Norm
import States.WY.Code.T23.S0

namespace States.WY.Rules.Code.T23.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T23.«s23-4-203»
noncomputable abbrev x1 : Sec := States.WY.Code.T23.«s23-4-204»
noncomputable abbrev x2 : Sec := States.WY.Code.T23.«s23-4-205»
noncomputable abbrev x3 : Sec := States.WY.Code.T23.«s23-4-206»
noncomputable abbrev x4 : Sec := States.WY.Code.T23.«s23-5-101»
noncomputable abbrev x5 : Sec := States.WY.Code.T23.«s23-5-102»
noncomputable abbrev x6 : Sec := States.WY.Code.T23.«s23-5-103»
noncomputable abbrev x7 : Sec := States.WY.Code.T23.«s23-5-104»
noncomputable abbrev x8 : Sec := States.WY.Code.T23.«s23-5-105»
noncomputable abbrev x9 : Sec := States.WY.Code.T23.«s23-5-106»
noncomputable abbrev x10 : Sec := States.WY.Code.T23.«s23-5-107»
noncomputable abbrev x11 : Sec := States.WY.Code.T23.«s23-5-108»
noncomputable abbrev x12 : Sec := States.WY.Code.T23.«s23-5-109»
noncomputable abbrev x13 : Sec := States.WY.Code.T23.«s23-5-110»
noncomputable abbrev x14 : Sec := States.WY.Code.T23.«s23-5-111»
noncomputable abbrev x15 : Sec := States.WY.Code.T23.«s23-5-201»
noncomputable abbrev x16 : Sec := States.WY.Code.T23.«s23-5-202»
noncomputable abbrev x17 : Sec := States.WY.Code.T23.«s23-5-203»
noncomputable abbrev x18 : Sec := States.WY.Code.T23.«s23-5-204»
noncomputable abbrev x19 : Sec := States.WY.Code.T23.«s23-6-101»
noncomputable abbrev x20 : Sec := States.WY.Code.T23.«s23-6-102»
noncomputable abbrev x21 : Sec := States.WY.Code.T23.«s23-6-103»
noncomputable abbrev x22 : Sec := States.WY.Code.T23.«s23-6-104»
noncomputable abbrev x23 : Sec := States.WY.Code.T23.«s23-6-105»
noncomputable abbrev x24 : Sec := States.WY.Code.T23.«s23-6-106»
noncomputable abbrev x25 : Sec := States.WY.Code.T23.«s23-6-107»
noncomputable abbrev x26 : Sec := States.WY.Code.T23.«s23-6-108»
noncomputable abbrev x27 : Sec := States.WY.Code.T23.«s23-6-109»
noncomputable abbrev x28 : Sec := States.WY.Code.T23.«s23-6-110»
noncomputable abbrev x29 : Sec := States.WY.Code.T23.«s23-6-111»
noncomputable abbrev x30 : Sec := States.WY.Code.T23.«s23-6-202»
noncomputable abbrev x31 : Sec := States.WY.Code.T23.«s23-6-203»
noncomputable abbrev x32 : Sec := States.WY.Code.T23.«s23-6-204»
noncomputable abbrev x33 : Sec := States.WY.Code.T23.«s23-6-205»
noncomputable abbrev x34 : Sec := States.WY.Code.T23.«s23-6-206»
noncomputable abbrev x35 : Sec := States.WY.Code.T23.«s23-6-207»
noncomputable abbrev x36 : Sec := States.WY.Code.T23.«s23-6-208»
noncomputable abbrev x37 : Sec := States.WY.Code.T23.«s23-6-301»
noncomputable abbrev x38 : Sec := States.WY.Code.T23.«s23-6-302»
noncomputable abbrev x39 : Sec := States.WY.Code.T23.«s23-6-303»
noncomputable abbrev x40 : Sec := States.WY.Code.T23.«s23-6-304»

noncomputable def c_s23_4_203 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "commission and department", "promulgate rules; establish check stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "every conveyance", "stop at mandatory check stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/i", some 2⟩, [⟨.power, "peace officer", "require owner to decontaminate conveyance", ["probable cause species present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/ii", some 3⟩, [⟨.power, "peace officer", "decontaminate or impound conveyance", ["probable cause species present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.power, "commission", "restrict watercraft usage on state waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.power, "peace officer", "stop and inspect conveyance", [], [], "", "", "prior to launch or departure", [], ""⟩], true⟩,
    ⟨⟨x0, "d/i", some 6⟩, [], false⟩,
    ⟨⟨x0, "d/ii", some 7⟩, [], false⟩,
    ⟨⟨x0, "d/iii", some 8⟩, [], false⟩,
    ⟨⟨x0, "d/iv", some 9⟩, [], false⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.power, "peace officer", "order decontamination upon finding species present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 11⟩, [⟨.power, "peace officer", "impound and quarantine conveyance", ["finding species, inspection refusal, decontamination refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/i", some 12⟩, [], false⟩,
    ⟨⟨x0, "f/ii", some 13⟩, [], false⟩,
    ⟨⟨x0, "f/iii", some 14⟩, [], false⟩,
    ⟨⟨x0, "g", some 15⟩, [⟨.procedure, "impoundment and quarantine", "continue for reasonable period necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 16⟩, [⟨.duty, "conveyance entering by land", "be inspected prior to entering waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish inspection dates and inspector qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 17⟩, [⟨.power, "commission", "establish check stations at border facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 18⟩, [⟨.duty, "lawfully stopped driver", "report to check station within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.penalty, "person failing to report", "misdemeanor fine up to $5,000; ban", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person operating while prohibited", "misdemeanor under W.S. 23-6-202(a)(v)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s23_4_204 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "commission and department", "promulgate rules to administer article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/i", some 2⟩, [⟨.duty, "commission", "collect annual fee for every watercraft", [], [], "before entering waters", "", "", [], ""⟩,
        ⟨.prohibition, "person or owner", "operate watercraft without payment of fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "watercraft", "contrivance used primarily for water navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/ii", some 3⟩, [⟨.power, "commission", "establish fees by rule or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/iii", some 4⟩, [⟨.duty, "commission", "set fees to approximate administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_4_205 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "violator of article or order", "high misdemeanor under W.S. 23-6-202(a)(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "violator of article", "civil penalty up to enforcement costs", [], ["species eradication costs"], "", "", "", [], ""⟩,
        ⟨.power, "commission or department", "bring civil action for penalties or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_4_206 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "commission", "enter into reciprocal agreements with adjoining states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "watercraft operators from other state", "display proof of fee and reciprocity fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.purpose, "primary purpose", "provide mutual enjoyment of boundary waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "commission", "establish orders implementing reciprocal agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_5_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "landowner or long-term lessee", "operate game bird farm", ["complying with act", "5-year lease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "issue licenses for game bird farms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "authorize acts for greater sage grouse", [], ["certified under W.S. 23-5-111"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "applicant for license", "file verified declaration describing farm details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "department", "investigate and require evidence from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "purchase or replace wild game birds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee, applicant, and department", "three-man board determines number of occupying birds", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay expenses of board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay sum per bird or replace birds", [], [], "within 30 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "department", "issue license describing lands", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/i", some 5⟩, [⟨.procedure, "applicant", "be owner or lessee of lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/ii", some 6⟩, [⟨.procedure, "applicant", "intend to operate farm and release birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/iii", some 7⟩, [⟨.procedure, "applicant", "enclose area with legal fence and sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/iv", some 8⟩, [⟨.procedure, "applicant", "pay specified sum or replace birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [⟨.right, "licensee", "own offspring of produced game birds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "entice game birds into premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "mark released adult game birds with bands", [], ["after 3 years of operation"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "release minimum of 100 game birds yearly", [], [], "", "minimum 100 birds", "", [], ""⟩,
        ⟨.effect, "failure to release minimum birds", "cause for license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "limit number or species raised or possessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_5_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "applicants", "pay proper license fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license issued on/after Jan 1 2019", "expires under rules; renewable yearly at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "game bird farm license", "prima facie evidence of right to operate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee, successors, or assigns", "exclusive right to breed, hunt, sell birds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "kill over 96 percent of birds", [], ["greater sage grouse"], "", "over 96%", "", [], ""⟩,
        ⟨.prohibition, "licensee", "act regarding greater sage grouse", [], ["holds certification and complies with section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_107 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensee or operator", "issue receipt to person removing birds", [], [], "before bird is removed", "", "", [], ""⟩,
        ⟨.procedure, "receipt", "be dated with bird number, sex, species", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_108 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/i", some 1⟩, [⟨.prohibition, "person", "take game birds on farm area", [], ["established season and has bird hunting license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/ii", some 2⟩, [⟨.prohibition, "person", "take game birds on farm area", [], ["established season and participating in competitive hunt"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_5_109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "game bird farm licensees", "issue bird license on commission forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "game bird farm licensees", "comply with all provisions of act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bird license issued after Jan 1 2019", "valid only on premises of seller", [], [], "expire per commission rules", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay appropriate fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "charge additional fee for personal services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "sell live or dressed birds to commercial operator", ["properly receipted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial purchaser", "need not possess hunting license", ["birds properly receipted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "game bird farms", "season from August 1 to March 31", [], [], "August 1 to March 31", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit season opening and closing for approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special competitive hunt", "take place throughout year", ["approval of department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_111 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "person", "possess, propagate, breed, sell, raise grouse", [], ["licensed and certified under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "commission", "promulgate certification rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/i", some 2⟩, [⟨.procedure, "licensee", "show raised two other bird species", [], [], "", "2 species for 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/ii", some 3⟩, [⟨.procedure, "licensee", "show adequate enclosure physically separated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/iii", some 4⟩, [⟨.procedure, "licensee", "show enclosures include vegetation consistent with grouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/iv", some 5⟩, [⟨.procedure, "licensee", "show facility is disease free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/v", some 6⟩, [⟨.procedure, "licensee", "demonstrate capacity to meet continuing operation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [], true⟩,
    ⟨⟨x14, "c/i", some 8⟩, [⟨.duty, "licensee", "submit annual poultry improvement and influenza certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/ii", some 9⟩, [⟨.duty, "licensee", "report disease detection and remedial acts", [], [], "within period established by rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 10⟩, [⟨.duty, "licensee", "band grouse and hold separately for release", [], [], "at least 30 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report dying grouse; send for necropsy", [], [], "", "", "Wyoming state veterinary laboratory", [], ""⟩,
        ⟨.duty, "licensee", "coordinate off-farm grouse releases with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "restrict release areas by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 11⟩, [], true⟩,
    ⟨⟨x14, "e/i", some 12⟩, [⟨.power, "certified licensee", "collect eggs under biologist and department coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/ii", some 13⟩, [⟨.prohibition, "certified licensee", "collect over 250 eggs per year", [], [], "", "max 250 eggs per year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/iii", some 14⟩, [⟨.prohibition, "certified licensee", "disturb over 40 nests per area", [], [], "", "max 40 nest sites", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/iv", some 15⟩, [⟨.prohibition, "certified licensee", "collect eggs outside April and May", [], [], "April and May only", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/v", some 16⟩, [], true⟩,
    ⟨⟨x14, "e/v/A", some 17⟩, [⟨.power, "commission", "establish time of day and collection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/v/B", some 18⟩, [⟨.power, "commission", "establish number of licensees authorized to collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/v/C", some 19⟩, [⟨.power, "commission", "establish approved collection areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/v/D", some 20⟩, [⟨.power, "commission", "establish other limitations or egg collection suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 21⟩, [], true⟩,
    ⟨⟨x14, "f/i", some 22⟩, [⟨.power, "department", "suspend, revoke, or not renew certification", ["violation of act or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/ii", some 23⟩, [⟨.power, "department", "suspend, revoke, or not renew certification", ["facilities fail to contain or separate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/iii", some 24⟩, [⟨.power, "department", "suspend, revoke, or not renew certification", ["facility not disease free"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 25⟩, [⟨.effect, "section requirements", "in addition to all other licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 26⟩, [⟨.prohibition, "revoked licensee", "reapply for new certification within 18 months", [], [], "within 18 months of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 27⟩, [⟨.power, "commission", "provide for forfeiture or disposition of grouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certifications under section", "expire as of December 31, 2027", [], [], "December 31, 2027", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for disposition of held grouse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "claim reimbursement from state for grouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s23_5_201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "issue fishing preserve licenses upon application and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "fishing preserve waters", "man-made water under 100 acres for fishing", [], [], "", "max 100 surface acres", "", [], ""⟩,
        ⟨.prohibition, "person", "use natural waters as fishing preserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fishing preserve waters", "sources limited to runoff, springs, wells, diversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "issue fishing preserve license upon application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate license", "required for each body of water", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple ponds with common source", "considered as one body of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/i", some 2⟩, [⟨.procedure, "license", "specify stocked fish species authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/ii", some 3⟩, [⟨.procedure, "license", "specify source of acquisition of stocked fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/iii", some 4⟩, [⟨.procedure, "license", "specify means to trap fish below waters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_5_204 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "licensee", "permit persons to take fish and charge fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person fishing", "no fishing license required", [], [], "", "", "licensed fishing preserve waters", [], ""⟩,
        ⟨.duty, "licensee", "issue department-provided receipt for removed fish", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "warden, commissioner, employee, officer", "arrest without warrant for violation of act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "take arrested person immediately before court", ["misdemeanor offense", "officer accepts no promise/bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "arresting officer", "prepare citation in triplicate", ["person not immediately taken before court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "citation", "specify proper court in county of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "arrested person", "give promise to appear by accepting citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver copy of citation to promising person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "forthwith release arrested person from custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "arresting officer", "accept bond instead of issuing citation", ["violator not immediately taken to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.penalty, "officer violating section", "misconduct and subject to removal from office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_6_103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person", "violate promise to appear given to officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counsel", "appear to comply with promise to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "violator", "low misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_6_104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "arrest procedures", "not exclusive of other lawful methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "provide citation forms in books in triplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "issue citation books, maintain records, obtain receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_106 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "person issuing citation", "deposit one copy with proper court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "citation", "disposed only by court trial or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "person", "dispose of citation except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "director or designee", "require officer return copy and spoiled citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "director or designee", "maintain record of court disposition of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_6_107 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "sworn citation", "deemed lawful complaint for prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_108 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "judge", "keep record of charges and official actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "judge or clerk", "forward abstract of record to department", [], ["subsection c"], "within 10 days after conviction/forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "supreme court", "furnish abstract on court's behalf", ["case management system implemented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_6_109 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "enforcement officer", "seize unlawfully taken or possessed wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement officer", "sell confiscated wildlife to best advantage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds received from sale", "credited to game and fish fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "enforcement officer", "search property with warrant upon probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_6_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "failure to produce license on demand", "prima facie evidence of taking without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_111 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "owner or operator", "exhibit records and permit inspection upon request", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_202 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/ii", some 2⟩, [⟨.penalty, "person convicted of high misdemeanor", "up to $10,000 fine, 1 year jail", [], [], "", "up to $10,000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/iv", some 4⟩, [], true⟩,
    ⟨⟨x30, "a/v", some 5⟩, [⟨.penalty, "person convicted of low misdemeanor", "up to $1,000 fine, 6 months jail", [], [], "", "up to $1,000, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/vi", some 6⟩, [], true⟩,
    ⟨⟨x30, "a/vii", some 7⟩, [], true⟩,
    ⟨⟨x30, "a/viii", some 8⟩, [], true⟩,
    ⟨⟨x30, "a/ix", some 9⟩, [], true⟩,
    ⟨⟨x30, "a/x", some 10⟩, [], true⟩,
    ⟨⟨x30, "a/xi", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23_6_203 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "violator of act with no penalty", "low misdemeanor punishable under W.S. 23-6-202(a)(v)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_204 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.penalty, "person taking remaining wildlife unlawfully", "low misdemeanor punishable under W.S. 23-6-202(a)(v)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.penalty, "person taking wildlife unlawfully for competition", "misdemeanor fine at least $200 or double prize", [], [], "", "at least $200 or 2x prize", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.penalty, "violator of section", "restitution to state for wildlife value", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "amounts collected for restitution", "paid to game and fish fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_6_205 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.penalty, "counselor, aider, or knowing sharer", "guilty of violation counseled or shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "possession or sale unlawful solely from taking", "punishable only if done with knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_6_206 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "court", "revoke license for remainder of year", ["convicted of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/i", some 1⟩, [⟨.duty, "court", "suspend privileges at least five years", ["conviction under W.S. 23-3-102(d)"], [], "not less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/ii", some 2⟩, [⟨.power, "court", "suspend privileges up to six years", ["conviction of high misdemeanor"], [], "up to 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/iii", some 3⟩, [⟨.power, "court", "suspend privileges up to three years", ["conviction of low misdemeanor"], [], "up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/iv", some 4⟩, [⟨.duty, "court", "suspend privileges three years", ["conviction under W.S. 23-2-104(d)"], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.prohibition, "person under suspension", "procure, purchase, or possess another license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license procured during suspension", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator of suspension", "ineligible for license up to six years", [], [], "up to 6 years", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "high misdemeanor punishable under W.S. 23-6-202(a)(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.prohibition, "person under suspension", "take prohibited wildlife during forfeiture or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person taking wildlife during suspension", "ineligible for license up to six years", [], [], "up to 6 years", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "high misdemeanor punishable under W.S. 23-6-202(a)(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.power, "court", "revoke privileges until fines and restitution satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "punished pursuant to subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.definition, "conviction", "determination of guilt from which no appeal perfected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nolo contendere pleas and bail forfeitures", "deemed convictions for purposes of act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_6_207 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commission", "revoke license of commercial operation or business", ["violation of act or order"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refuse another license for any period deemed desirable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_208 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "law enforcement officer", "seize devices used in game violations", ["court hearing and order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court of original jurisdiction", "issue seizure order", ["device value $1,000 or less"], [], "", "$1,000 or less", "", [], ""⟩,
        ⟨.procedure, "district court", "issue seizure order", ["device value over $1,000"], [], "", "over $1,000", "", [], ""⟩,
        ⟨.effect, "seized device or equipment", "forfeited to state under W.S. 7-2-105", [], ["unlawful act without owner knowledge or consent"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "forfeit seized device after conviction and appeal", [], [], "after conviction and appeal expired", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_301 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Wildlife Violator Compact", "short title of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_302 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "governor", "enter into compact with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/i", some 1⟩, [⟨.purpose, "participating states", "wildlife managed for residents and visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/ii", some 2⟩, [⟨.purpose, "participating states", "wildlife protection affected by compliance with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/iii", some 3⟩, [⟨.purpose, "participating states", "preservation of wildlife contributes natural resource value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/iv", some 4⟩, [⟨.purpose, "participating states", "violators must comply as condition for licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/v", some 5⟩, [⟨.purpose, "participating states", "wildlife law violation endangers safety and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/vi", some 6⟩, [⟨.purpose, "participating states", "violator mobility necessitates inter-state communication channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/vii", some 7⟩, [], true⟩,
    ⟨⟨x38, "a/vii/A", some 8⟩, [⟨.purpose, "participating states", "nonresident required to post bond for appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/vii/B", some 9⟩, [⟨.purpose, "participating states", "nonresident taken into custody until bond posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/vii/C", some 10⟩, [⟨.purpose, "participating states", "nonresident taken directly to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/viii", some 11⟩, [⟨.purpose, "participating states", "enforcement practices ensure citation compliance by nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/ix", some 12⟩, [⟨.purpose, "participating states", "resident violator allowed to accept citation scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/x", some 13⟩, [⟨.purpose, "participating states", "practices cause inconvenience and hardship for nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/xi", some 14⟩, [⟨.purpose, "participating states", "practices consume undue law enforcement time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 15⟩, [], true⟩,
    ⟨⟨x38, "b/i", some 16⟩, [⟨.purpose, "participating states", "promote compliance with wildlife laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/ii", some 17⟩, [⟨.purpose, "participating states", "recognize suspension of wildlife license privileges reciprocally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/iii", some 18⟩, [⟨.purpose, "participating states", "allow compact violator to accept citation without delay", [], ["article III(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/iv", some 19⟩, [⟨.purpose, "participating states", "report non-home state convictions to home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/v", some 20⟩, [⟨.purpose, "participating states", "allow home state to treat foreign convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/vi", some 21⟩, [⟨.purpose, "participating states", "extend fullest cooperation in enforcing citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/vii", some 22⟩, [⟨.purpose, "participating states", "maximize effective use of personnel and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/viii", some 23⟩, [⟨.purpose, "participating states", "assist court systems in efficient disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 24⟩, [], true⟩,
    ⟨⟨x38, "c/i", some 25⟩, [⟨.purpose, "participating states", "provide reciprocal program to effectuate compact policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/ii", some 26⟩, [⟨.purpose, "participating states", "provide fair and impartial treatment of violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1", some 27⟩, [], true⟩,
    ⟨⟨x38, "_1/a", some 28⟩, [], true⟩,
    ⟨⟨x38, "_1/a/i", some 29⟩, [⟨.definition, "Citation", "official document issued requiring person to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/ii", some 30⟩, [⟨.definition, "Collateral", "cash or security deposited to secure appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/iii", some 31⟩, [⟨.definition, "Compliance", "answering citation in court or paying fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/iv", some 32⟩, [⟨.definition, "Conviction", "court conviction, forfeiture of bail, nolo contendere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/v", some 33⟩, [⟨.definition, "Court", "court of law, including magistrate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/vi", some 34⟩, [⟨.definition, "Home state", "state of primary residence of a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/vii", some 35⟩, [⟨.definition, "Issuing state", "participating state issuing wildlife citation to violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/viii", some 36⟩, [⟨.definition, "License", "document conveying privilege to hunt, trap, wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/ix", some 37⟩, [⟨.definition, "Licensing authority", "state department authorized to issue wildlife licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/x", some 38⟩, [⟨.definition, "Participating state", "state enacting legislation to join compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/xi", some 39⟩, [⟨.definition, "Personal recognizance", "violator agreement to comply with citation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/xii", some 40⟩, [⟨.definition, "State", "state, territory, DC, Puerto Rico, Canadian Province", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/xiii", some 41⟩, [⟨.definition, "Suspension", "revocation, denial or withdrawal of license privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/xiv", some 42⟩, [⟨.definition, "Terms of the citation", "conditions and options expressly stated upon citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/xv", some 43⟩, [⟨.definition, "Wildlife", "all animal species protected or regulated locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/xvi", some 44⟩, [⟨.definition, "Wildlife law", "law enacted for management of wildlife resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/xvii", some 45⟩, [⟨.definition, "Wildlife officer", "individual authorized to issue wildlife citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a/xviii", some 46⟩, [⟨.definition, "Wildlife violation", "cited violation of wildlife resource law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 47⟩, [], true⟩,
    ⟨⟨x38, "_2/a", some 48⟩, [⟨.duty, "wildlife officer", "issue citation to nonresident without collateral", ["officer receives personal recognizance", "resident of compact state"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/b", some 49⟩, [], true⟩,
    ⟨⟨x38, "_2/b/i", some 50⟩, [⟨.effect, "personal recognizance", "acceptable if not prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/b/ii", some 51⟩, [⟨.effect, "personal recognizance", "acceptable if violator provides adequate identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/c", some 52⟩, [⟨.duty, "appropriate official", "report conviction or noncompliance to licensing authority", [], [], "upon conviction or noncompliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/d", some 53⟩, [⟨.duty, "licensing authority", "transmit noncompliance report to home state authority", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 54⟩, [], true⟩,
    ⟨⟨x38, "_3/a", some 55⟩, [⟨.duty, "licensing authority of home state", "notify violator and suspend license privileges", [], [], "upon receipt of noncompliance report", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/b", some 56⟩, [⟨.duty, "licensing authority of home state", "enter foreign conviction and treat as local", [], [], "upon receipt of conviction report", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/c", some 57⟩, [⟨.duty, "licensing authority of home state", "maintain record and report to issuing states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 58⟩, [], true⟩,
    ⟨⟨x38, "_4/a", some 59⟩, [⟨.duty, "all participating states", "recognize license suspension by any participating state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4/b", some 60⟩, [⟨.duty, "each participating state", "communicate suspension information to other participating states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5", some 61⟩, [⟨.exemption, "participating state", "apply local license laws; make cooperative agreements", [], ["expressly required by compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6", some 62⟩, [], true⟩,
    ⟨⟨x38, "_6/a", some 63⟩, [⟨.establishment, "board of compact administrators", "board established to administer compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing authority head", "appoint one compact administrator to board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "compact administrator", "appoint alternate to discharge board duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "alternate", "serve on board without written notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/b", some 64⟩, [⟨.right, "member of board", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take action by majority vote at quorum", ["majority of states represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/c", some 65⟩, [⟨.duty, "board", "elect chairman and vice chairman annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/d", some 66⟩, [⟨.duty, "board", "adopt bylaws for conduct of business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "amend and rescind bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/e", some 67⟩, [⟨.power, "board", "accept donations and grants for compact functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/f", some 68⟩, [⟨.power, "board", "contract with or accept personnel from entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/g", some 69⟩, [⟨.duty, "board", "formulate procedures, uniform forms, and compact manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7", some 70⟩, [], true⟩,
    ⟨⟨x38, "_7/a", some 71⟩, [⟨.effect, "compact", "effective upon adoption by two states", [], [], "", "2 or more states", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7/b", some 72⟩, [⟨.procedure, "applying state", "enter compact by submitting ratification resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7/b/i", some 73⟩, [⟨.procedure, "applying state", "ratification resolution cite legal authorizing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7/b/ii", some 74⟩, [⟨.procedure, "applying state", "ratification resolution agree to compact compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7/b/iii", some 75⟩, [⟨.procedure, "applying state", "ratification resolution agree to entry with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7/c", some 76⟩, [⟨.procedure, "applying state", "specify effective date of compact entry", [], [], "at least 60 days after notice", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7/c/i", some 77⟩, [], true⟩,
    ⟨⟨x38, "_7/c/ii", some 78⟩, [], true⟩,
    ⟨⟨x38, "_7/d", some 79⟩, [⟨.power, "participating state", "withdraw from compact by written notice", [], [], "effective 90 days after notice", "90 days", "", [], ""⟩,
        ⟨.effect, "compact", "withdrawal does not affect remaining participating states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8", some 80⟩, [], true⟩,
    ⟨⟨x38, "_8/a", some 81⟩, [⟨.power, "participating states", "initiate compact amendments by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/b", some 82⟩, [⟨.effect, "compact amendment", "requires unanimous endorsement; effective in 30 days", [], [], "30 days after last endorsement", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/c", some 83⟩, [⟨.duty, "participating state", "respond to proposed amendment", [], [], "within 120 days after receipt", "120 days", "", [], ""⟩,
        ⟨.duty, "legislature", "review and approve amendments changing local law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s23_6_303 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "licensing authority", "Wyoming game and fish department", [], [], "", "", "with reference to Wyoming", [], ""⟩,
        ⟨.duty, "director of Wyoming game and fish", "furnish compact administration information to participating states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_6_304 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "compact administrator", "receive additional compensation for compact service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact administrator", "reimbursement of expenses incurred for administrator duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s23_4_203, c_s23_4_204, c_s23_4_205, c_s23_4_206, c_s23_5_101, c_s23_5_102, c_s23_5_103, c_s23_5_104, c_s23_5_105, c_s23_5_106, c_s23_5_107, c_s23_5_108, c_s23_5_109, c_s23_5_110, c_s23_5_111, c_s23_5_201, c_s23_5_202, c_s23_5_203, c_s23_5_204, c_s23_6_101, c_s23_6_102, c_s23_6_103, c_s23_6_104, c_s23_6_105, c_s23_6_106, c_s23_6_107, c_s23_6_108, c_s23_6_109, c_s23_6_110, c_s23_6_111, c_s23_6_202, c_s23_6_203, c_s23_6_204, c_s23_6_205, c_s23_6_206, c_s23_6_207, c_s23_6_208, c_s23_6_301, c_s23_6_302, c_s23_6_303, c_s23_6_304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_4_203, c_s23_4_204, c_s23_4_205, c_s23_4_206, c_s23_5_101, c_s23_5_102, c_s23_5_103, c_s23_5_104, c_s23_5_105, c_s23_5_106, c_s23_5_107, c_s23_5_108, c_s23_5_109, c_s23_5_110, c_s23_5_111, c_s23_5_201, c_s23_5_202, c_s23_5_203, c_s23_5_204, c_s23_6_101, c_s23_6_102, c_s23_6_103, c_s23_6_104, c_s23_6_105, c_s23_6_106, c_s23_6_107, c_s23_6_108, c_s23_6_109, c_s23_6_110, c_s23_6_111, c_s23_6_202, c_s23_6_203, c_s23_6_204, c_s23_6_205, c_s23_6_206, c_s23_6_207, c_s23_6_208, c_s23_6_301, c_s23_6_302, c_s23_6_303, c_s23_6_304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T23.N1
