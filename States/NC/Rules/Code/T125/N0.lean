import UsLaw.Kernel.Norm
import States.NC.Code.T125.S0

namespace States.NC.Rules.Code.T125.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T125.«s125-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T125.«s125-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T125.«s125-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T125.«s125-11.10»
noncomputable abbrev x4 : Sec := States.NC.Code.T125.«s125-11.11»
noncomputable abbrev x5 : Sec := States.NC.Code.T125.«s125-11.5»
noncomputable abbrev x6 : Sec := States.NC.Code.T125.«s125-11.6»
noncomputable abbrev x7 : Sec := States.NC.Code.T125.«s125-11.7»
noncomputable abbrev x8 : Sec := States.NC.Code.T125.«s125-11.8»
noncomputable abbrev x9 : Sec := States.NC.Code.T125.«s125-11.9»
noncomputable abbrev x10 : Sec := States.NC.Code.T125.«s125-12»
noncomputable abbrev x11 : Sec := States.NC.Code.T125.«s125-13»
noncomputable abbrev x12 : Sec := States.NC.Code.T125.«s125-14»
noncomputable abbrev x13 : Sec := States.NC.Code.T125.«s125-15»
noncomputable abbrev x14 : Sec := States.NC.Code.T125.«s125-16»
noncomputable abbrev x15 : Sec := States.NC.Code.T125.«s125-17»
noncomputable abbrev x16 : Sec := States.NC.Code.T125.«s125-18»
noncomputable abbrev x17 : Sec := States.NC.Code.T125.«s125-19»
noncomputable abbrev x18 : Sec := States.NC.Code.T125.«s125-2»
noncomputable abbrev x19 : Sec := States.NC.Code.T125.«s125-5»
noncomputable abbrev x20 : Sec := States.NC.Code.T125.«s125-6»
noncomputable abbrev x21 : Sec := States.NC.Code.T125.«s125-7»
noncomputable abbrev x22 : Sec := States.NC.Code.T125.«s125-8»
noncomputable abbrev x23 : Sec := States.NC.Code.T125.«s125-9»

noncomputable def c_s125_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Department of Natural and Cultural Resources", "designated library agency of North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Public Librarian Certification Commission", "issue temporary certificate valid for one year", ["satisfactory evidence and written application"], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person failing to return library material", "Class 3 misdemeanor", ["not returned within 30 days of notice"], [], "30 days", "", "", [], ""⟩,
        ⟨.effect, "section", "not in effect unless attached to notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_11_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "State agencies", "send requested copies to Clearinghouse", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "head of each State agency", "designate publications officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "notify Clearinghouse of publications officer identity", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "publications officer", "supply semiannual complete list of publications", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "State agencies", "request permission to submit fewer copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125_11_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Secretary of Natural and Cultural Resources", "appoint advisory committee on depository system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_11_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "Article", "establish depository system for State publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_11_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "depository library", "library designated to receive and maintain publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "document", "any printed document in any format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "State agency", "every State department, institution, board, and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "State publication", "document prepared by or for State agency", [], ["internal, instructional, judicial, and confidential documents"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_11_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "State Library", "official, complete, permanent depository for publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Library", "receive five copies of State publications", [], [], "", "5 copies", "", [], ""⟩,
        ⟨.duty, "State Library", "receive only five copies of sale publications", [], ["price recovers production costs"], "", "5 copies", "", [], ""⟩,
        ⟨.power, "State Library", "exclude inappropriate items from required deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_11_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "State Publications Clearinghouse", "created within Division of State Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "State Publications Clearinghouse", "advise agencies annually of needed copies", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "State Publications Clearinghouse", "advise agencies annually of five-copy rule", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "State Publications Clearinghouse", "receive copies and distribute to depository libraries", [], [], "promptly after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.duty, "State Publications Clearinghouse", "prepare paper publications on microfiche", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.duty, "State Publications Clearinghouse", "publish and distribute checklist without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.duty, "State Publications Clearinghouse", "forward two copies of paper publications to LC", [], [], "", "2 copies", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s125_11_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "State Library", "carry out provisions of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "State Library", "develop and maintain depository library standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "State Library", "designate depository libraries for convenient access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Library", "designate library in each congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "State Library", "designate selective depository libraries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selective depository libraries", "meet standards for reference and interlibrary loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "State Library", "enter into depository contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "State Library", "determine required copies from each State agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Library", "permit State agency submit fewer copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.power, "State Library", "adopt rules to administer depository program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "State of North Carolina", "enter into Interstate Library Compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public library agency", "agency of local or state government operating library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 0⟩, [⟨.definition, "Private library agency", "nongovernmental entity operating or obligated to operate library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 1⟩, [⟨.definition, "Library agreement", "contract establishing interstate district or furnishing library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 2⟩, [], true⟩,
    ⟨⟨x10, "_1/a", some 3⟩, [⟨.power, "public library agencies", "establish and maintain interstate library district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate library district", "establish, maintain, operate library facilities and services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private library agency", "cooperate with interstate district pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/b", some 4⟩, [⟨.permission, "interstate library district", "undertake library functions jointly or by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/c", some 5⟩, [], true⟩,
    ⟨⟨x10, "_1/c/1", some 6⟩, [⟨.power, "interstate library district", "undertake programs for books, materials, equipment, information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/c/2", some 7⟩, [⟨.power, "interstate library district", "accept donations and grants of money, property, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/c/3", some 8⟩, [⟨.power, "interstate library district", "operate mobile library units within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/c/4", some 9⟩, [⟨.power, "interstate library district", "employ personnel, fix compensation and benefits, provide training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/c/5", some 10⟩, [⟨.power, "interstate library district", "sue and be sued in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/c/6", some 11⟩, [⟨.power, "interstate library district", "acquire, hold, and dispose of property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/c/7", some 12⟩, [⟨.power, "interstate library district", "construct, maintain and operate library and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/c/8", some 13⟩, [⟨.power, "interstate library district", "do incidental things appropriate to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 14⟩, [], true⟩,
    ⟨⟨x10, "_2/a", some 15⟩, [⟨.establishment, "interstate library district", "governing board directing affairs and acting for district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating public library agency", "representation on governing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "meet at least twice a year", [], [], "", "twice a year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2/b", some 16⟩, [⟨.permission, "private library agency", "be represented on or advise governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 17⟩, [⟨.power, "state library agencies", "conduct joint programs and cooperative arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state library agencies", "include Article VI provisions in library agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 18⟩, [], true⟩,
    ⟨⟨x10, "_4/a", some 19⟩, [⟨.power, "public and private library agencies", "enter into library agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4/a/1", some 20⟩, [⟨.duty, "parties to library agreement", "detail specific nature of services and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4/a/2", some 21⟩, [⟨.duty, "parties to library agreement", "provide for allocation of costs and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4/a/3", some 22⟩, [⟨.duty, "parties to library agreement", "specify respective rights, duties, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4/a/4", some 23⟩, [⟨.duty, "parties to library agreement", "set terms for duration, renewal, termination, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4/b", some 24⟩, [⟨.prohibition, "library agency", "exercise prohibited power by library agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4/c", some 25⟩, [⟨.effect, "library agreement", "ineffective until filed and approved", ["filed with Administrator", "approved under Article VII"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5", some 26⟩, [], true⟩,
    ⟨⟨x10, "_5/a", some 27⟩, [⟨.duty, "parties to library agreement", "submit agreement to attorneys general", [], [], "prior to entry into force", "", "", [], ""⟩,
        ⟨.duty, "attorneys general", "approve agreement", [], ["fails to meet statutory conditions"], "", "", "", [], ""⟩,
        ⟨.duty, "attorneys general", "detail noncompliance in writing to governing bodies", ["agreement fails to meet law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to disapprove agreement within 90 days", "constitutes approval thereof", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5/b", some 28⟩, [⟨.duty, "parties to library agreement", "submit agreement to controlling state officer", ["deals with regulated services or facilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling state officer or agency", "approve or disapprove within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6", some 29⟩, [⟨.effect, "Interstate Library Compact", "does not impair legal obligations or breach trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7", some 30⟩, [], true⟩,
    ⟨⟨x10, "_7/a", some 31⟩, [⟨.power, "public library agency", "appropriate funds and pledge credit to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7/b", some 32⟩, [⟨.right, "interstate library district", "claim and receive available state and federal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8", some 33⟩, [⟨.duty, "each state", "designate Compact Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Compact Administrator", "consult and cooperate; take effectuating steps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "designate deputy Compact administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9", some 34⟩, [], true⟩,
    ⟨⟨x10, "_9/a", some 35⟩, [⟨.effect, "Interstate Library Compact", "enters into force upon enactment by two states", [], [], "", "2 states", "", [], ""⟩,
        ⟨.effect, "Interstate Library Compact", "enters into force as to other state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9/b", some 36⟩, [⟨.duty, "party state", "remain bound until six months after repeal notice", [], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "withdrawal from Compact", "does not relieve agreement obligations prior to end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_10", some 37⟩, [⟨.procedure, "courts and agencies", "construe Compact liberally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s125_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "political subdivision", "enter agreement, pledge credit, or fund capital", [], ["compliance with capital outlay and credit laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "state library agency", "Department of Natural and Cultural Resources", [], [], "", "", "North Carolina", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "interstate library district", "claim and receive State aid", [], [], "", "", "functions within State", [], ""⟩,
        ⟨.effect, "State", "considers in-state portion independent entity for aid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interstate library district", "apply for and receive federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "State Librarian", "is Compact Administrator under Article X", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Librarian", "appoint one or more deputy Compact Administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Governor", "send and receive Article XI(b) withdrawal notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Library", "public, educational, or open private library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Library record", "retained information identifying person requesting materials or info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "library", "disclose library record identifying user", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.exemption, "library", "disclose record for reasonable library operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.exemption, "library", "disclose record upon written user consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.exemption, "library", "disclose record pursuant to subpoena or law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Department of Natural and Cultural Resources", "adopt seal for official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Department of Natural and Cultural Resources", "submit biennial report", [], [], "by February 15 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Department of Natural and Cultural Resources", "accept gifts, devises, and endowments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "expend principal and interest or invest", [], ["otherwise specified by donor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "Department of Natural and Cultural Resources", "maintain collections and information distribution center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Natural and Cultural Resources", "determine scope of collections and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "provide free circulation of materials", [], ["rare or reference materials restricted"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "give public schools equal priority for films", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Department of Natural and Cultural Resources", "advise State agencies on reference collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5a", some 5⟩, [⟨.power, "Department of Natural and Cultural Resources", "establish and maintain union catalogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 6⟩, [⟨.power, "Department of Natural and Cultural Resources", "fix reasonable penalties for damage or nonreturn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 7⟩, [], true⟩,
    ⟨⟨x18, "8", some 8⟩, [⟨.power, "Department of Natural and Cultural Resources", "advise libraries, communities, and interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 9⟩, [⟨.power, "Department of Natural and Cultural Resources", "provide accessible library services to impaired readers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "contract with libraries and other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 10⟩, [], true⟩,
    ⟨⟨x18, "10/a", some 11⟩, [⟨.power, "Department of Natural and Cultural Resources", "plan and coordinate cooperative library programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 12⟩, [⟨.power, "Department of Natural and Cultural Resources", "coordinate State with regional and national programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/c", some 13⟩, [⟨.power, "Department of Natural and Cultural Resources", "assist nonprofit corporations in cooperative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d", some 14⟩, [⟨.power, "Department of Natural and Cultural Resources", "contract to coordinate programs or exchange materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s125_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "public library", "make annual report to Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public library", "includes subscription, college, university, special libraries", [], [], "", "", "for this section", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Secretary of State", "furnish State Librarian seal of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Librarian", "certify authenticity and genuineness of documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attested certificate", "prima facie evidence receiving full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "State of North Carolina", "promote public library service throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.appropriation, "State of North Carolina", "annually appropriated Aid to Public Libraries Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "Department of Natural and Cultural Resources", "administer fund and frame rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "allocate funds among municipal, county, regional libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.appropriation, "Department of Natural and Cultural Resources", "use up to seven percent for administration", [], [], "", "up to 7%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.effect, "Aid to Public Libraries Fund", "separate and apart from Department appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Department of Natural and Cultural Resources", "receive, accept, and administer outside funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Department of Natural and Cultural Resources", "administer fund and frame rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "allocate fund among counties of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal or other gifts", "become part of fund or may be invested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Secretary of Natural and Cultural Resources", "issue librarian certificates under Commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "keep complete record of certificate transactions", [], [], "", "", "office of State Library", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s125_1, c_s125_10, c_s125_11, c_s125_11_10, c_s125_11_11, c_s125_11_5, c_s125_11_6, c_s125_11_7, c_s125_11_8, c_s125_11_9, c_s125_12, c_s125_13, c_s125_14, c_s125_15, c_s125_16, c_s125_17, c_s125_18, c_s125_19, c_s125_2, c_s125_5, c_s125_6, c_s125_7, c_s125_8, c_s125_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s125_1, c_s125_10, c_s125_11, c_s125_11_10, c_s125_11_11, c_s125_11_5, c_s125_11_6, c_s125_11_7, c_s125_11_8, c_s125_11_9, c_s125_12, c_s125_13, c_s125_14, c_s125_15, c_s125_16, c_s125_17, c_s125_18, c_s125_19, c_s125_2, c_s125_5, c_s125_6, c_s125_7, c_s125_8, c_s125_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T125.N0
