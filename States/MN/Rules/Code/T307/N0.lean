import UsLaw.Kernel.Norm
import States.MN.Code.T103E.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T103I.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T149A.S0
import States.MN.Code.T306.S0
import States.MN.Code.T307.S0

namespace States.MN.Rules.Code.T307.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T307.«s307.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T307.«s307.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T307.«s307.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T307.«s307.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T307.«s307.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T307.«s307.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T307.«s307.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T307.«s307.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T307.«s307.082»
noncomputable abbrev x9 : Sec := States.MN.Code.T307.«s307.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T307.«s307.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T307.«s307.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T307.«s307.115»
noncomputable abbrev x13 : Sec := States.MN.Code.T307.«s307.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T307.«s307.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T307.«s307.15»

noncomputable def c_s307_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "private person or religious corporation", "establish cemetery on own land following survey, platting, and recording", [], [], "", "", "", [], "may establish a cemetery on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s307_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "donation or grant of land in plat", "deemed a conveyance for burial purposes or public trust", [], [], "plat has been recorded", "", "", [], "shall be deemed a conveyance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s307_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "religious corporation", "acquire cemetery lands and property by gift or purchase", [], [], "", "", "", [], "may acquire, by gift or purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s307_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "religious corporation owning cemetery", "sell and convey lots for burial purposes only", [], [], "", "", "", [], "may sell and convey lots therein"⟩], true⟩],
    [none]⟩

noncomputable def c_s307_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "trust company or individual", "take and hold in trust title to cemetery lots in perpetuity", [], [], "", "", "", [], "take and hold in trust the"⟩], true⟩],
    [none]⟩

noncomputable def c_s307_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "private cemetery", "consolidate with and transfer property to contiguous cemetery association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "lot owners and members", "pass resolution by two-thirds vote at special meeting with notice", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "", none⟩], "that a resolution be passed by"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "presiding officer and secretary", "sign, acknowledge, and record resolution with county recorder", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "", none⟩], "that the resolution shall be signed"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s307_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "private cemetery", "becomes part of cemetery corporation subject to its rules", ["resolution passed, certified, recorded, and accepted"], [], "", "", "", [⟨x5, "", none⟩], "such private cemetery shall become a"⟩,
        ⟨.permission, "owners of private cemetery", "transfer and convey unsold lots for burial purposes only", [], [], "", "", "", [], "It shall be lawful for the"⟩,
        ⟨.effect, "prior conveyance", "is legalized", [], [], "", "", "", [], "any such conveyance heretofore made is"⟩,
        ⟨.duty, "cemetery corporation or association", "hold streets, alleys, ways, and commons in trust", [], [], "", "", "", [], "such cemetery corporation or association shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s307_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "state of Minnesota", "accord equal treatment and respect to all human burials and remains", [], [], "", "", "Minnesota", [], "declaration and statement of legislative intent"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.penalty, "person", "guilty of felony", ["intentionally destroys, mutilates, or injures human burials or grounds"], [], "", "", "", [], "guilty of a felony"⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.penalty, "person", "guilty of felony", ["without consent, disturbs burial grounds or removes remains"], [], "", "", "", [], "guilty of a felony"⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 6⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["without consent, intentionally removes tombstone, monument, or structure"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 7⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["without consent, intentionally removes fence, work, or plant"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 8⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["without consent, intentionally discharges firearms upon cemetery or burial ground"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x7, "2/c", some 9⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["intentionally fails to comply with any other provision"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.permission, "appropriate authority and landowner", "post human burial ground for protective purposes every 75 feet", [], [], "", "", "", [], "may be posted for protective purposes"⟩], true⟩,
    ⟨⟨x7, "3a/a", some 12⟩, [], true⟩,
    ⟨⟨x7, "3a/b", some 13⟩, [⟨.duty, "state archaeologist", "implement and maintain system of records identifying cemeteries", [], [], "", "", "", [⟨x7, "11", some 35⟩], "state archaeologist shall implement and maintain"⟩], true⟩,
    ⟨⟨x7, "3a/c", some 14⟩, [⟨.power, "state archaeologist", "conduct cemetery condition assessment of non-American Indian cemeteries at discretion", [], [], "", "", "", [], "assessment of non-American Indian cemeteries"⟩], true⟩,
    ⟨⟨x7, "3a/d", some 15⟩, [⟨.power, "Indian Affairs Council", "conduct condition assessment and may follow federal repatriation procedures", [], [], "", "", "", [], "assessment of American Indian cemeteries"⟩], true⟩,
    ⟨⟨x7, "3a/e", some 16⟩, [⟨.power, "state archaeologist and Indian Affairs Council", "assess mixed or undetermined ancestry cemeteries at discretion in collaboration", [], [], "", "", "", [], "assessed at the discretion of the state"⟩], true⟩,
    ⟨⟨x7, "3a/f", some 17⟩, [⟨.duty, "state archaeologist and Indian Affairs Council", "begin assessment or provide notice to requester", [], [], "within 90 days from request", "", "", [], "shall have 90 days from the date"⟩], true⟩,
    ⟨⟨x7, "3a/g", some 18⟩, [⟨.permission, "state archaeologist and Indian Affairs Council", "retain services of qualified professional archaeologist or experts", [], [], "", "", "", [], "may retain the services of a qualified"⟩], true⟩,
    ⟨⟨x7, "4", some 19⟩, [], true⟩,
    ⟨⟨x7, "5", some 20⟩, [⟨.duty, "state or political subdivision", "bear costs of assessment, identification, and reburial on public lands", [], [], "", "", "public lands or waters", [], "shall be the responsibility of the state"⟩,
        ⟨.permission, "state or landowner", "bear assessment and reburial costs on private lands upon mutual agreement", [], [], "", "", "private lands or waters", [], "these costs may be borne by"⟩], true⟩,
    ⟨⟨x7, "6", some 21⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 23⟩, [⟨.duty, "person", "treat unidentified remains or older unplatted burials with utmost respect", ["antiquity greater than 50 years"], [], "", "", "", [], "shall be treated with the utmost respect"⟩], true⟩,
    ⟨⟨x7, "7/b", some 24⟩, [⟨.duty, "appropriate authority", "deal with non-American Indian burials under state archaeologist provisions", ["not American Indian or identity unascertained"], [], "", "", "", [], "shall be dealt with in accordance with"⟩], true⟩,
    ⟨⟨x7, "7/c", some 25⟩, [⟨.duty, "state", "follow NAGPRA procedures within reservation boundaries and at Council's discretion outside", ["American Indian burials"], [], "", "", "", [], "efforts shall be made to follow procedures"⟩], true⟩,
    ⟨⟨x7, "7a", some 26⟩, [], true⟩,
    ⟨⟨x7, "7a/1", some 27⟩, [⟨.duty, "landowner", "apply to state archaeologist and other appropriate authority", ["non-American Indian burials"], [], "", "", "", [], "the state archaeologist and other appropriate authority"⟩], true⟩,
    ⟨⟨x7, "7a/2", some 28⟩, [⟨.duty, "landowner", "apply to Indian Affairs Council and other authority", ["American Indian burials"], [], "", "", "", [], "the Indian Affairs Council and other appropriate"⟩], true⟩,
    ⟨⟨x7, "7a/2/b", some 29⟩, [⟨.duty, "landowner", "inform prospective buyers of human burial ground", ["assessed or suspected human burial grounds"], [], "", "", "", [], "obligated to inform prospective buyers"⟩], true⟩,
    ⟨⟨x7, "8", some 30⟩, [⟨.prohibition, "person", "relocate non-American Indian burial ground", [], ["consent of appropriate authority"], "", "", "", [], "No non-American Indian burial ground may"⟩,
        ⟨.prohibition, "person", "relocate American Indian burial ground", [], ["request approved by Indian Affairs Council"], "", "", "", [], "No American Indian burial ground may be"⟩,
        ⟨.duty, "person", "obtain license under section 138.36 for relocations", ["burial ground located on public lands/waters"], [], "", "", "", [⟨States.MN.Code.T138.«s138.36», "", none⟩], "any burial relocations must be duly licensed"⟩,
        ⟨.effect, "state or political subdivision", "responsible for and pay cost of burial removal", ["burial ground on public lands/waters"], [], "", "", "", [], "cost of removal is the responsibility of"⟩,
        ⟨.permission, "state", "make efforts to purchase and protect burial grounds", ["burial grounds assessed on private lands"], [], "", "", "", [], "efforts may be made by the state"⟩], true⟩,
    ⟨⟨x7, "9/a", some 32⟩, [⟨.duty, "state archaeologist and Indian Affairs Council", "enter memorandum of understanding coordinating responsibilities under section", [], [], "", "", "", [], "shall enter into a memorandum of understanding"⟩], true⟩,
    ⟨⟨x7, "9/b", some 33⟩, [⟨.duty, "state agencies and local governmental units", "cooperate with state archaeologist and Indian Affairs Council", [], [], "", "", "", [], "shall cooperate with the state archaeologist and"⟩], true⟩,
    ⟨⟨x7, "10", some 34⟩, [⟨.duty, "state, political subdivision, landowner, or developer", "submit construction and development plans to state archaeologist", [], [], "before plans finalized and prior to disturbance", "", "", [], "shall submit construction and development plans to"⟩,
        ⟨.duty, "state, political subdivision, landowner, or developer", "submit plans to Indian Affairs Council", ["burials thought to be American Indian"], [], "", "", "", [], "plans shall also be submitted to the"⟩,
        ⟨.duty, "state archaeologist and Indian Affairs Council", "review plans and make preservation or removal recommendations", [], [], "within 45 days of receipt", "", "", [], "review the plans within 45 days"⟩], true⟩,
    ⟨⟨x7, "11", some 35⟩, [⟨.effect, "burial sites data", "classified as security information for section 13.37", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "are security information for purposes of section"⟩,
        ⟨.penalty, "person gaining access to data", "subject to liability and penalty under 13.08-13.09", ["improperly use or further disseminate data"], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩, ⟨States.MN.Code.T13.«s13.09», "", none⟩], "subject to liability under section 13.08"⟩,
        ⟨.duty, "person", "obtain approval from appropriate authority to use information", [], [], "", "", "", [], "Use of this information must be approved"⟩], true⟩,
    ⟨⟨x7, "12", some 36⟩, [⟨.permission, "state archaeologist or designee", "enter property to assess burial sites", [], [], "", "", "", [], "may enter on property for the purpose"⟩,
        ⟨.permission, "Indian Affairs Council or designee", "enter property to assess/identify American Indian cemeteries", [], [], "", "", "", [], "may enter on property for the purpose of assessing or identifying"⟩,
        ⟨.permission, "descendants", "enter burial grounds for religious or commemorative ceremonies", ["obtained permission from owner or lessee"], [], "", "", "", [], "descendants of persons buried in burial grounds"⟩,
        ⟨.prohibition, "descendants", "unreasonably burden owners or restrict property use", [], [], "", "", "", [], "This right of entry must not unreasonably"⟩], true⟩,
    ⟨⟨x7, "13", some 37⟩, [], true⟩,
    ⟨⟨x7, "13/a", some 38⟩, [⟨.definition, "\"Abandoned cemetery\"", "cemetery where association disbanded or neglected with old graves", [], [], "", "", "", [], "\"Abandoned cemetery\" means a cemetery where"⟩], true⟩,
    ⟨⟨x7, "13/b", some 39⟩, [], true⟩,
    ⟨⟨x7, "13/b/1", some 40⟩, [⟨.definition, "\"Appropriate authority\"", "trustees legally defined to administer burial grounds", [], [], "", "", "", [], "the trustees when the trustees have been"⟩], true⟩,
    ⟨⟨x7, "13/b/2", some 41⟩, [⟨.definition, "\"Appropriate authority\"", "Indian Affairs Council for American Indian burial grounds lacking trustees", [], [], "", "", "", [], "the Indian Affairs Council in the case"⟩], true⟩,
    ⟨⟨x7, "13/b/3", some 42⟩, [⟨.definition, "\"Appropriate authority\"", "county board for abandoned cemeteries under section 306.243", [], [], "", "", "", [⟨States.MN.Code.T306.«s306.243», "", none⟩], "the county board in the case of"⟩], true⟩,
    ⟨⟨x7, "13/b/4", some 43⟩, [⟨.definition, "\"Appropriate authority\"", "state archaeologist for non-Indian grounds lacking trustees/not abandoned", [], [], "", "", "", [], "the state archaeologist in the case of"⟩], true⟩,
    ⟨⟨x7, "13/c", some 44⟩, [⟨.definition, "\"Artifacts\"", "items of archaeological interest", [], [], "", "", "", [], "\"Artifacts\" means natural or artificial articles"⟩], true⟩,
    ⟨⟨x7, "13/d", some 45⟩, [⟨.definition, "\"Assess\"", "establish burial presence/potential and attempt affiliation determination", [], [], "", "", "", [], "\"Assess\" means to establish the presence"⟩], true⟩,
    ⟨⟨x7, "13/e", some 46⟩, [⟨.definition, "\"Burial\"", "intentionally interred organic remnants of human body", [], [], "", "", "", [], "\"Burial\" means the organic remnants of"⟩], true⟩,
    ⟨⟨x7, "13/f", some 47⟩, [⟨.definition, "\"Burial ground\"", "discrete location known or likely containing human remains", [], [], "", "", "", [], "\"Burial ground\" means a discrete location that"⟩], true⟩,
    ⟨⟨x7, "13/g", some 48⟩, [⟨.definition, "\"Cemetery\"", "discrete location known or intended for human remains interment", [], [], "", "", "", [], "\"Cemetery\" means a discrete location that"⟩], true⟩,
    ⟨⟨x7, "13/h", some 49⟩, [⟨.definition, "\"Disturb\"", "activity harming physical integrity or setting of burial/ground", [], [], "", "", "", [], "\"Disturb\" means any activity that harms"⟩], true⟩,
    ⟨⟨x7, "13/i", some 50⟩, [⟨.definition, "\"Grave goods\"", "objects associated with burials placed as mortuary ritual", [], [], "", "", "", [], "\"Grave goods\" means objects or artifacts directly"⟩], true⟩,
    ⟨⟨x7, "13/j", some 51⟩, [⟨.definition, "\"Human remains\"", "deceased body in whole or part, excluding isolated teeth", [], [], "", "", "", [], "\"Human remains\" means the body of a"⟩], true⟩,
    ⟨⟨x7, "13/k", some 52⟩, [⟨.definition, "\"Identification\"", "analyzing organic materials to determine human remains and affiliation", [], [], "", "", "", [], "\"Identification\" means to analyze organic materials"⟩], true⟩,
    ⟨⟨x7, "13/l", some 53⟩, [⟨.definition, "\"Marked\"", "burial with recognizable tombstone, marker, or identifying sign", [], [], "", "", "", [], "\"Marked\" means a burial that has a"⟩], true⟩,
    ⟨⟨x7, "13/m", some 54⟩, [⟨.definition, "\"Qualified physical anthropologist\"", "specialist in identifying human remains with advanced degree", [], [], "", "", "", [], "\"Qualified physical anthropologist\" means a specialist"⟩], true⟩,
    ⟨⟨x7, "13/n", some 55⟩, [⟨.definition, "\"Qualified professional archaeologist\"", "archaeologist meeting DOI professional qualification standards under federal regulations", [], [], "", "", "", [], "\"Qualified professional archaeologist\" means an archaeologist"⟩], true⟩,
    ⟨⟨x7, "13/o", some 56⟩, [⟨.definition, "\"Recorded cemetery\"", "cemetery with surveyed plat filed in county recorder's office", [], [], "", "", "", [], "\"Recorded cemetery\" means a cemetery that has"⟩], true⟩,
    ⟨⟨x7, "13/p", some 57⟩, [⟨.definition, "\"State\" or \"the state\"", "state of Minnesota or its agency or official", [], [], "", "", "", [], "\"State\" or \"the state\" means the"⟩], true⟩,
    ⟨⟨x7, "13/q", some 58⟩, [⟨.definition, "\"Trustees\"", "recognized representatives of incorporators, board, or cemetery association", [], [], "", "", "", [], "\"Trustees\" means the recognized representatives of"⟩], true⟩,
    ⟨⟨x7, "13/r", some 59⟩, [⟨.definition, "\"Person\"", "natural person or business", [], [], "", "", "", [], "\"Person\" means a natural person or a"⟩], true⟩,
    ⟨⟨x7, "13/s", some 60⟩, [⟨.definition, "\"Business\"", "commercial entity formed for profit-making purposes", [], [], "", "", "", [], "\"Business\" means a contractor, subcontractor, supplier"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s307_082 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "specified person or entity", "maintain civil action under this section", [], [], "", "", "", [], "may be maintained by the attorney"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "specified person or entity", "seek civil injunction damages or relief", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x7, "2", some 1⟩], "may maintain a civil action seeking"⟩,
        ⟨.procedure, "plaintiff", "bring action within two years of discovery and report", [], [], "within two years", "", "", [], "must be brought within two years"⟩,
        ⟨.procedure, "plaintiff", "file action in specified district court", [], [], "", "", "", [], "must be filed in either the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s307_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "qualifying private cemetery land", "exempt from public taxes and assessments", ["remains appropriated to cemetery use"], [], "", "max 100 acres, or 300 acres for religious corp", "", [], "shall be exempt from public taxes"⟩,
        ⟨.exemption, "qualifying private cemetery land", "not liable to levy and sale on execution", ["remains appropriated to cemetery use"], [], "", "", "", [], "shall not be liable to levy"⟩,
        ⟨.prohibition, "anyone", "lay road or street through cemetery without consent", [], ["with consent of the owners"], "", "", "", [], "no road or street shall be"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.exemption, "cemetery property owner or lessee", "not exempt from special assessments unless formed not for pecuniary gain", [], [], "", "", "", [⟨x9, "1", some 0⟩], "was formed for a purpose not"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.exemption, "cemetery property owner or lessee", "not exempt from special assessments unless paying no dividends", [], [], "", "", "", [⟨x9, "1", some 0⟩], "pays no dividends or other pecuniary"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s307_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "district court", "alter or vacate cemetery upon application of owners", [], [], "", "", "", [], "may alter or vacate the same"⟩,
        ⟨.power, "district court", "change name of cemetery upon application and notice", [], [], "", "", "", [], "may change the name of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s307_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "private cemeteries", "subject to specified sections regarding abandoned lots", [], [], "", "", "", [⟨States.MN.Code.T306.«s306.21», "", none⟩, ⟨States.MN.Code.T306.«s306.22», "", none⟩, ⟨States.MN.Code.T306.«s306.23», "", none⟩, ⟨States.MN.Code.T306.«s306.24», "", none⟩, ⟨States.MN.Code.T306.«s306.241», "", none⟩], "apply to private cemeteries subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s307_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "private cemeteries", "subject to section 306.155 regarding correction of errors", [], [], "", "", "", [⟨States.MN.Code.T306.«s306.155», "", none⟩], "Section 306.155 applies to private"⟩,
        ⟨.duty, "cemeteries", "comply with chapter 149A", [], [], "", "", "", [⟨States.MN.Code.T306.«s306.155», "", none⟩], "Nothing in section 306.155 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s307_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "anyone", "relocate cemetery without consent of the owners", [], ["with consent of the owners"], "", "", "", [], "may not be relocated without the"⟩], true⟩],
    [none]⟩

noncomputable def c_s307_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "drainage system", "meaning given in section 103E.005 subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.005», "12", some 11⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "green burial", "meaning given in section 149A.02 subdivision 42", [], [], "", "", "", [⟨States.MN.Code.T149A.«s149A.02», "42", some 73⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "natural watercourse", "meaning given in section 103G.005 subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "13", some 36⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.definition, "ordinary high-water level", "meaning given in section 103G.005 subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "14", some 40⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.definition, "water supply well", "meaning given in section 103I.005 subdivision 20a", [], [], "", "", "", [⟨States.MN.Code.T103I.«s103I.005», "20a", some 53⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.duty, "cemetery owner allowing green burials", "comply with requirements of this section", [], [], "", "", "", [], "must comply with the requirements of"⟩], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/a/1", some 10⟩, [⟨.duty, "green burial plots", "be set back 50 feet from property lines", [], [], "", "50 feet", "", [], "be set back 50 feet from"⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 11⟩, [⟨.duty, "green burial plots", "maintain at least 3-1/2 feet clearance above water level", [], [], "", "3-1/2 feet", "", [], "maintain at least 3-1/2 feet clearance"⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 12⟩, [⟨.prohibition, "green burial plots", "be in standing water", [], [], "", "", "", [], "not be in standing water"⟩], true⟩,
    ⟨⟨x14, "3/a/4", some 13⟩, [⟨.prohibition, "green burial plots", "be within zone 1 groundwater source protection zones", [], [], "", "", "", [], "not be within zone 1 groundwater"⟩], true⟩,
    ⟨⟨x14, "3/a/5", some 14⟩, [⟨.prohibition, "green burial plots", "be within flood-prone areas", [], [], "", "", "", [], "not be within flood-prone areas"⟩], true⟩,
    ⟨⟨x14, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 16⟩, [⟨.duty, "green burial plot locations", "be 50 feet from water supply wells and shafts", [], [], "", "50 feet", "", [], "50 feet from water supply"⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 17⟩, [⟨.duty, "green burial plot locations", "be 100 feet from other springs or watercourses", [], [], "", "100 feet", "", [], "100 feet from other springs"⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 18⟩, [⟨.duty, "green burial plot locations", "be 33 feet from drainage systems", [], [], "", "33 feet", "", [], "33 feet from drainage systems"⟩], true⟩,
    ⟨⟨x14, "4", some 19⟩, [⟨.exemption, "designated property", "exempt from 50-foot property line setback requirement", ["plots designated on or before July 1 2025"], [], "", "", "", [⟨x14, "3/a/1", some 10⟩], "does not need to comply with"⟩], true⟩,
    ⟨⟨x14, "5/a", some 21⟩, [⟨.duty, "green burial plots", "maintain minimum depth of 3-1/2 feet to soil horizon", [], [], "", "3-1/2 feet", "", [], "must be at a minimum depth"⟩], true⟩,
    ⟨⟨x14, "5/b", some 22⟩, [⟨.duty, "green burials", "have 3-1/2 feet of cover", [], [], "", "3-1/2 feet", "", [], "must have 3-1/2 feet of cover"⟩], true⟩,
    ⟨⟨x14, "6", some 23⟩, [⟨.duty, "green burial plots", "not exceed 300 burials per acre per 100 years", [], [], "", "max 300 burials per acre per 100 years", "", [], "must be a maximum of 300"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s307_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "cremated remains", "meaning given in section 149A.02 subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T149A.«s149A.02», "7", some 13⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "hydrolyzed remains", "meaning given in section 149A.02 subdivision 24a", [], [], "", "", "", [⟨States.MN.Code.T149A.«s149A.02», "24a", some 38⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "cemetery owner allowing scattering", "designate location within cemetery for scattering remains", [], [], "", "", "", [], "must designate a location within the"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s307_01, c_s307_02, c_s307_03, c_s307_04, c_s307_05, c_s307_06, c_s307_07, c_s307_08, c_s307_082, c_s307_09, c_s307_10, c_s307_11, c_s307_115, c_s307_12, c_s307_14, c_s307_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s307_01, c_s307_02, c_s307_03, c_s307_04, c_s307_05, c_s307_06, c_s307_07, c_s307_08, c_s307_082, c_s307_09, c_s307_10, c_s307_11, c_s307_115, c_s307_12, c_s307_14, c_s307_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T307.N0
