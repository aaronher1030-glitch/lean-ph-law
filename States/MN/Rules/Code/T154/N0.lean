import UsLaw.Kernel.Norm
import States.MN.Code.T136A.S0
import States.MN.Code.T152.S0
import States.MN.Code.T154.S0
import States.MN.Code.T155A.S0
import States.MN.Code.T197.S0
import States.MN.Code.T214.S0

namespace States.MN.Rules.Code.T154.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T154.«s154.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T154.«s154.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T154.«s154.003»
noncomputable abbrev x3 : Sec := States.MN.Code.T154.«s154.01»
noncomputable abbrev x4 : Sec := States.MN.Code.T154.«s154.02»
noncomputable abbrev x5 : Sec := States.MN.Code.T154.«s154.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T154.«s154.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T154.«s154.065»
noncomputable abbrev x8 : Sec := States.MN.Code.T154.«s154.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T154.«s154.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T154.«s154.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T154.«s154.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T154.«s154.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T154.«s154.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T154.«s154.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T154.«s154.161»
noncomputable abbrev x16 : Sec := States.MN.Code.T154.«s154.162»
noncomputable abbrev x17 : Sec := States.MN.Code.T154.«s154.19»
noncomputable abbrev x18 : Sec := States.MN.Code.T154.«s154.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T154.«s154.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T154.«s154.24»
noncomputable abbrev x21 : Sec := States.MN.Code.T154.«s154.25»
noncomputable abbrev x22 : Sec := States.MN.Code.T154.«s154.26»
noncomputable abbrev x23 : Sec := States.MN.Code.T154.«s154.27»
noncomputable abbrev x24 : Sec := States.MN.Code.T154.«s154.28»

noncomputable def c_s154_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "board", "Board of Barber Examiners", [], [], "", "", "", [], "\"board\" means the Board of Barber Examiners"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.establishment, "Board of Barber Examiners", "four barber members and one public member appointed by governor", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "Board of Barber Examiners is established"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "governor", "appoint qualified barbers practicing in state for 5 years", [], [], "", "", "", [⟨x8, "", none⟩], "barber members shall be persons who have practiced"⟩], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.effect, "membership terms and board operations", "governed by chapter 214", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.08», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "as provided in sections 214.07 to 214.09"⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.effect, "vacancy appointee", "serve during unexpired term of predecessor", [], [], "", "", "", [], "serve during the unexpired term of their predecessors"⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "Comprehensive examination", "all parts of test administered by board", [], [], "", "", "", [], "\"Comprehensive examination\" means all parts of a test"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s154_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s154_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "board", "deposit collected fees in the general fund", [], [], "", "", "", [], "board shall deposit the fees"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "board", "charge $80 for practical examination, registered barber", [], [], "", "$80", "", [], "practical examination, registered barber, $80;"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "board", "charge $80 for initial barber registration", [], [], "", "$80", "", [], "initial barber registration, $80;"⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "board", "charge $180 for instructor examination and certificate", [], [], "", "$180", "", [], "examination and certificate, instructor, $180;"⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "board", "charge $65 for instructor certificate", [], [], "", "$65", "", [], "certificate, instructor, $65;"⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.duty, "board", "charge $80 for temporary teacher permit", [], [], "", "$80", "", [], "temporary teacher permit, $80;"⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.duty, "board", "charge $85 for temporary registered barber, military", [], [], "", "$85", "", [], "temporary registered barber, military, $85;"⟩], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [⟨.duty, "board", "charge $180 for temporary barber instructor, military", [], [], "", "$180", "", [], "temporary barber instructor, military, $180;"⟩], true⟩,
    ⟨⟨x2, "b/8", some 9⟩, [⟨.duty, "board", "charge $80 for renewal of registered barber registration", [], [], "", "$80", "", [], "renewal of registration, registered barber, $80;"⟩], true⟩,
    ⟨⟨x2, "b/9", some 10⟩, [⟨.duty, "board", "charge $80 for renewal of instructor registration", [], [], "", "$80", "", [], "renewal of registration, instructor, $80;"⟩], true⟩,
    ⟨⟨x2, "b/10", some 11⟩, [⟨.duty, "board", "charge $65 for renewal of temporary teacher permit", [], [], "", "$65", "", [], "renewal of temporary teacher permit, $65;"⟩], true⟩,
    ⟨⟨x2, "b/11", some 12⟩, [⟨.duty, "board", "charge $45 for student permit", [], [], "", "$45", "", [], "student permit, $45;"⟩], true⟩,
    ⟨⟨x2, "b/12", some 13⟩, [⟨.duty, "board", "charge $25 for renewal of student permit", [], [], "", "$25", "", [], "renewal of student permit, $25;"⟩], true⟩,
    ⟨⟨x2, "b/13", some 14⟩, [⟨.duty, "board", "charge $85 for initial shop registration", [], [], "", "$85", "", [], "initial shop registration, $85;"⟩], true⟩,
    ⟨⟨x2, "b/14", some 15⟩, [⟨.duty, "board", "charge $1,030 for initial school registration", [], [], "", "$1,030", "", [], "initial school registration, $1,030;"⟩], true⟩,
    ⟨⟨x2, "b/15", some 16⟩, [⟨.duty, "board", "charge $85 for renewal shop registration", [], [], "", "$85", "", [], "renewal shop registration, $85;"⟩], true⟩,
    ⟨⟨x2, "b/16", some 17⟩, [⟨.duty, "board", "charge $280 for renewal school registration", [], [], "", "$280", "", [], "renewal school registration, $280;"⟩], true⟩,
    ⟨⟨x2, "b/17", some 18⟩, [⟨.duty, "board", "charge $95 for restoration of registered barber registration", [], [], "", "$95", "", [], "restoration of registered barber registration, $95;"⟩], true⟩,
    ⟨⟨x2, "b/18", some 19⟩, [⟨.duty, "board", "charge $105 for restoration of shop registration", [], [], "", "$105", "", [], "restoration of shop registration, $105;"⟩], true⟩,
    ⟨⟨x2, "b/19", some 20⟩, [⟨.duty, "board", "charge $55 for change of ownership or location", [], [], "", "$55", "", [], "change of ownership or location, $55;"⟩], true⟩,
    ⟨⟨x2, "b/20", some 21⟩, [⟨.duty, "board", "charge $40 for duplicate registration", [], [], "", "$40", "", [], "duplicate registration, $40;"⟩], true⟩,
    ⟨⟨x2, "b/21", some 22⟩, [⟨.duty, "board", "charge $75 for home study course", [], [], "", "$75", "", [], "home study course, $75;"⟩], true⟩,
    ⟨⟨x2, "b/22", some 23⟩, [⟨.duty, "board", "charge $25 for letter of registration verification", [], [], "", "$25", "", [], "letter of registration verification, $25;"⟩], true⟩,
    ⟨⟨x2, "b/23", some 24⟩, [⟨.duty, "board", "charge $100 for reinspection", [], [], "", "$100", "", [], "reinspection, $100."⟩], true⟩,
    ⟨⟨x2, "c", some 25⟩, [⟨.duty, "examinee", "pay fee directly to provider", ["board uses approved examination provider charging fee"], [], "", "", "", [], "examinee must pay the fee directly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s154_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "state", "registration of barbering serves public health and safety", [], [], "", "", "", [], "registration of the practice of barbering serves"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "person", "practice, offer, or attempt to practice barbering", [], ["holds current certificate of registration"], "", "", "", [], "No person shall practice, offer"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "registered barber", "provide barbering services only in registered shop or school", [], ["prior authorization is given by board"], "", "", "", [], "must only provide barbering services"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.prohibition, "person", "operate barber shop without direct supervision and shop registration", [], [], "", "", "", [], "No person shall operate a barber shop"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.prohibition, "person", "serve as barber instructor", [], ["holds certificate or temporary permit"], "", "", "", [], "No person shall serve, offer to serve"⟩,
        ⟨.duty, "person", "provide barber instruction in registered barber schools only", [], [], "", "", "", [], "Barber instruction must be provided in registered"⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.prohibition, "person", "operate barber school without current certificate of registration", [], [], "", "", "", [], "No person shall operate a barber school"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "practice of barbering", "enumerated hair, face, and scalp services for cosmetic purposes", [], [], "", "", "", [⟨x4, "1", some 0⟩], "constitutes the practice of barbering within"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "barber school", "place holding school registration where registered students learn barbering", [], [], "", "", "", [⟨x4, "1", some 0⟩], "barber school\" is a place"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "barber shop", "place other than barber school holding registration where barbering practiced", [], [], "", "", "", [⟨x4, "1", some 0⟩], "barber shop\" is a place"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "certificate of registration", "certificate issued to compliant individual, shop, or school", [], [], "", "", "", [], "certificate of registration\" means the certificate"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "designated registered barber", "registered barber designated as manager of barber shop", [], [], "", "", "", [], "designated registered barber\" is a registered"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "registered barber", "individual performing personal services under subdivision 1 for compensation", [], [], "", "", "", [⟨x4, "1", some 0⟩], "registered barber\" is an individual"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "straight razor", "razor with rigid cutting or replaceable blade hinged to case", [], [], "", "", "", [], "straight razor is a razor with"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "waxing", "process of removing hair by applying and peeling wax", [], [], "", "", "", [], "Waxing is the process of removing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "authorized medical practitioners", "exempt from specified barber regulation provisions", ["in proper discharge of professional duties"], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], "persons authorized by the law"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "US armed services medical officers", "exempt from specified barber regulation provisions", ["in proper discharge of professional duties"], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], "commissioned medical or surgical officers"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "nurses and nursing aides", "exempt from specified barber regulation provisions", ["in proper discharge of duties", "under direction of licensed physician or RN", "no additional compensation paid", "patients not charged for barbering"], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], "registered nurses, licensed practical nurses"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.exemption, "licensed cosmetologists", "exempt from specified barber regulation provisions", ["in proper discharge of duties", "providing cosmetology services", "not holding out as barbers", "not practicing in barber shop"], [], "", "", "", [⟨States.MN.Code.T155A.«s155A.23», "3", some 2⟩, ⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], "licensed cosmetologists, when providing cosmetology"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.exemption, "charitable barbering providers", "exempt from specified barber regulation provisions", ["performing services for charitable purposes", "in nursing homes, shelters, or similar", "no compensation received", "recipients not charged"], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], "persons who perform barbering services"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "applicant", "qualify for certificate of registration as registered barber", ["at least 17 years of age", "completed 1,500 approved study hours", "passed comprehensive examination"], [], "", "17 years, 1500 hours, 281 hours, 1219 hours", "", [⟨x10, "", none⟩, ⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩], "qualified to receive a certificate"⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s154_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "applicant", "qualify for certificate of registration as instructor of barbering", ["meets educational, training, experience, and examination requirements"], [], "", "", "", [⟨x7, "2/1", some 2⟩, ⟨x7, "2/2", some 3⟩, ⟨x7, "2/3", some 9⟩, ⟨x7, "2/4", some 10⟩], "qualified to receive a certificate"⟩], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/2/i", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/2/ii", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/2/iii", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/2/iv", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/2/v", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/4", some 10⟩, [], true⟩,
    ⟨⟨x7, "3", some 11⟩, [], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.procedure, "board", "hold examinations not to exceed twice a year", [], [], "", "2 times per year", "", [], "Examinations under this section shall"⟩,
        ⟨.power, "board", "issue temporary certificate as instructor of barbering", ["emergency", "no registered instructor of barbering available"], [], "", "", "", [], "temporary certificate as an instructor"⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [], true⟩,
    ⟨⟨x7, "6", some 14⟩, [], true⟩,
    ⟨⟨x7, "7", some 15⟩, [], true⟩,
    ⟨⟨x7, "8", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s154_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "board", "approve barber school", [], ["prerequisite includes 1,500 hours specified instruction"], "", "", "", [], "No barber school shall be approved"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "barber schools", "make reasonable charge for student materials and services", [], [], "", "", "", [], "permissible for barber schools to make"⟩], true⟩,
    ⟨⟨x8, "3a", some 3⟩, [⟨.duty, "barber schools", "have one registered instructor per 20 students", [], [], "", "", "", [], "There must be one registered instructor"⟩,
        ⟨.prohibition, "uncertified persons", "perform barbering instruction", [], ["holding instructor certificate or temporary permit"], "", "", "", [], "Instruction must not be performed by"⟩], true⟩,
    ⟨⟨x8, "4", some 4⟩, [⟨.duty, "each barber school", "operate in one building or connecting buildings", [], [], "", "", "", [], "Each barber school must be conducted"⟩,
        ⟨.prohibition, "barber school", "have branch in completely separated building", [], [], "", "", "", [], "barber school must not have any"⟩], true⟩,
    ⟨⟨x8, "5", some 5⟩, [⟨.permission, "any person", "own a barber school", ["secures annual certificate and displays it"], [], "", "", "", [], "Any person may own a barber"⟩], true⟩,
    ⟨⟨x8, "5/1", some 6⟩, [⟨.duty, "prospective owner", "file approved $25,000 bond with secretary of state", [], [], "before commencing business", "$25,000", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], "files with the secretary of state"⟩], true⟩,
    ⟨⟨x8, "5/2", some 7⟩, [⟨.duty, "prospective owner", "keep displayed exterior barber school sign", [], [], "before commencing business", "", "", [], "keeps prominently displayed on the exterior"⟩], true⟩,
    ⟨⟨x8, "5a", some 8⟩, [⟨.duty, "all barber schools", "apply to board for student permits immediately", [], [], "upon receiving students", "", "", [], "All barber schools upon receiving students"⟩], true⟩,
    ⟨⟨x8, "5b", some 9⟩, [⟨.duty, "all barber schools", "be operated by barber with six years experience", [], [], "", "", "", [], "All barber schools shall be operated"⟩,
        ⟨.duty, "barber school owner", "notify board in writing under oath of operator", ["owner not qualified to operate school"], [], "", "", "", [], "the owner shall notify the board"⟩,
        ⟨.duty, "barber school owner", "notify board of change by phone in 24 hours", [], [], "within 24 hours of change", "", "", [], "notify the board of any change"⟩,
        ⟨.duty, "barber school owner", "notify board of change in writing in 72 hours", [], [], "within 72 hours of change", "", "", [], "notify the board in writing and"⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.permission, "public technical college or state institution", "operate a barber school", ["employs qualified instructor and secures registration"], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], "public technical college or a state"⟩,
        ⟨.exemption, "public technical college or state institution", "file performance bond with secretary of state", [], [], "", "", "", [], "without the requirement to file a"⟩], true⟩,
    ⟨⟨x8, "7/a", some 12⟩, [⟨.duty, "board", "consider barber school application during public meeting", [], [], "upon receipt of application", "", "", [], "the board must consider the application"⟩], true⟩,
    ⟨⟨x8, "7/a/1", some 13⟩, [⟨.duty, "applicant", "demonstrate application contents are true", [], [], "at the meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a/2", some 14⟩, [⟨.duty, "applicant", "demonstrate sufficient financial resources to fund school", [], [], "at the meeting", "", "", [], "applicant has sufficient financial resources"⟩], true⟩,
    ⟨⟨x8, "7/b", some 15⟩, [⟨.power, "board", "deny barber school application", ["financial resources insufficient under 7/b/1-2"], [], "", "", "", [⟨x8, "7/b/1", some 16⟩, ⟨x8, "7/b/2", some 17⟩], "board may deny an application if"⟩], true⟩,
    ⟨⟨x8, "7/b/1", some 16⟩, [], true⟩,
    ⟨⟨x8, "7/b/2", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s154_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant for examination", "make sworn application on furnished forms", [], [], "", "", "", [], "make an application to the Board"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "applicant for examination", "provide all required supporting documentation", [], [], "", "", "", [], "provide all documentation required in support"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "applicant for examination", "pay required fee to the board", [], [], "", "", "", [], "pay to the board the required"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "applicant for examination", "present corresponding photo identification at examination", [], [], "upon appearance for examination", "", "", [], "present a corresponding government-issued photo identification"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "applicant for examination", "file application with board by deadline", [], [], "no later than 20th preceding month", "", "", [], "file an application with the board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board or approved provider", "conduct practical examinations of applicants not over eight times yearly", [], [], "", "", "", [], "shall conduct practical examinations of applicants"⟩,
        ⟨.power, "board staff or approved provider", "schedule and conduct written examinations as designated", [], [], "", "", "", [], "Written examinations may be scheduled and conducted"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "owner or operator of barber school", "file affidavit with board of hours completed by applying students", [], [], "", "", "", [], "must file an affidavit with the board"⟩,
        ⟨.duty, "students", "complete full 1,500-hour curriculum in approved school to be eligible", [], [], "", "", "", [], "Students must complete the full 1,500-hour"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "individual not renewing for four or more years", "purchase and complete Home Study Course before applying for examination", ["individual fails to renew for 4+ years"], [], "", "", "", [], "is required to purchase and complete"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "individual required to pass examination under 154.11", "purchase and complete Home Study Course before taking comprehensive examination", [], [], "", "", "", [⟨x12, "", none⟩], "must purchase and complete the Home Study"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 5⟩, [⟨.effect, "comprehensive examination", "include practical portion of haircut and three board-determined services", [], [], "", "", "", [], "practical portion that consists of a haircut"⟩], true⟩,
    ⟨⟨x10, "5/2", some 6⟩, [⟨.effect, "comprehensive examination", "include written portion covering subjects taught in barber schools", [], [], "", "", "", [], "written portion that covers the subjects"⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [], true⟩,
    ⟨⟨x10, "6/1", some 8⟩, [⟨.effect, "comprehensive examination practical portion", "grade on 1-100 scale with 75 minimum passing score", [], [], "", "", "", [], "grading for the practical portion of the"⟩], true⟩,
    ⟨⟨x10, "6/2", some 9⟩, [⟨.effect, "comprehensive examination written portion", "require minimum passing score of 75 percent", [], [], "", "75%", "", [], "minimum passing score for the written"⟩], true⟩,
    ⟨⟨x10, "7/a", some 11⟩, [⟨.duty, "individual not passing both portions within one year", "retake entire comprehensive examination", [], [], "", "", "", [], "must retake the entire comprehensive examination"⟩], true⟩,
    ⟨⟨x10, "7/b", some 12⟩, [⟨.permission, "individual failing one portion", "retake that portion within one year of passing other portion", [], [], "", "", "", [⟨x9, "", none⟩], "may retake that portion of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s154_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "applicant for initial certificate", "apply to board with sworn proof of qualifications, identity, fee", [], [], "", "", "", [], "Each applicant for an initial certificate"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "board", "issue certificate, temporary permit, or shop card upon fee payment", ["provisions of this chapter complied with"], [], "", "", "", [], "the board shall issue a certificate"⟩,
        ⟨.prohibition, "certificate, permit, or shop card holder", "transfer certificates of registration, temporary permits, or shop registration cards", [], [], "", "", "", [], "temporary permits, and shop registration cards are not transferable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "board", "issue certificate of registration without examination", ["meets requirements", "credential verified from jurisdiction with substantially same requirements", "paid required fee"], [], "", "", "", [], "shall, upon payment of the required"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.right, "individuals without current documented credential", "take examination", ["1,500 hours verified education completed within four years", "substantially same requirements"], [], "", "", "", [⟨x12, "1/a", some 1⟩], "will be eligible for examination"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "individuals unable to meet requirements", "subject to all requirements of section 154.05", [], [], "", "", "", [⟨x12, "1/a", some 1⟩, ⟨x12, "1/b", some 2⟩, ⟨x6, "", none⟩], "shall be subject to all the"⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 9⟩, [⟨.duty, "board", "issue temporary certificate for registered barbers", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.4552», "", none⟩], "the board shall issue a temporary"⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 10⟩, [⟨.duty, "board", "issue temporary certificate for registered barber instructors", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.4552», "", none⟩], "certificate for registered barber instructors"⟩], true⟩,
    ⟨⟨x12, "3/b", some 11⟩, [⟨.other, "board", "list fees under section 154.003", [], [], "", "", "", [⟨x2, "", none⟩], "are listed under section 154.003"⟩], true⟩,
    ⟨⟨x12, "3/c", some 12⟩, [⟨.effect, "temporary permits or certificates", "remain valid for one year from issuance", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.4552», "", none⟩], "are valid for one year from"⟩], true⟩,
    ⟨⟨x12, "4/a", some 14⟩, [⟨.right, "cosmetologist", "receive credit up to 1,000 study hours", ["hours substantially similar to section 154.07", "active license or verified foreign credentials"], [], "", "1,000 hours", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩, ⟨x12, "4/a/1", some 15⟩, ⟨x12, "4/a/2", some 16⟩, ⟨x12, "4/a/3", some 17⟩], "credited with up to 1,000"⟩], true⟩,
    ⟨⟨x12, "4/a/1", some 15⟩, [], true⟩,
    ⟨⟨x12, "4/a/2", some 16⟩, [], true⟩,
    ⟨⟨x12, "4/a/3", some 17⟩, [], true⟩,
    ⟨⟨x12, "4/b", some 18⟩, [⟨.right, "person with credited hours", "take comprehensive examination", ["completes remaining hours in barber school", "meets section 154.05, clause (1)"], [], "", "", "", [⟨x12, "4/a", some 14⟩, ⟨x6, "", none⟩], "eligible for the comprehensive examination"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s154_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "holder of certificate or permit", "display certificate or permit with passport photograph conspicuously", [], [], "", "", "", [], "Every holder of a certificate of"⟩], true⟩],
    [none]⟩

noncomputable def c_s154_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "registered barbers and instructors", "renew certificate of registration and pay fee", [], [], "on or before December 31 each year", "", "", [], "renew their certificates of registration for"⟩,
        ⟨.effect, "unrenewed certificate of registration", "expire on December 31", [], [], "not renewed during December", "", "", [], "shall expire on the 31st day"⟩,
        ⟨.duty, "shop owner", "renew shop registration card and pay fee", [], [], "on or before June 30 each year", "", "", [], "shop registration cards shall be renewed"⟩,
        ⟨.duty, "barber school", "renew certificate of registration and pay fee", [], [], "on or before December 31 each year", "", "", [], "All certificates of registration as a"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "registered barber", "reinstate certificate of registration without examination", ["lapsed within four years", "pays restoration fee for each year"], [], "", "", "", [], "reinstated within four years of such"⟩,
        ⟨.right, "registered instructor", "reinstate certificate of registration without examination", ["lapsed within four years", "pays restoration fee for each year"], [], "", "", "", [], "reinstated within four years of such"⟩,
        ⟨.duty, "registered barber", "reexamine before certificate issuance", ["registration lapsed for over four years"], [], "", "", "", [], "shall be required to reexamine before"⟩,
        ⟨.duty, "registered instructor", "reexamine before certificate issuance", ["registration lapsed for over four years"], [], "", "", "", [], "shall be required to reexamine before"⟩,
        ⟨.right, "barber shop owner", "reinstate barber shop registration upon restoration fee payment", ["certificate not renewed for over one year"], [], "", "", "", [], "reinstate the barber shop registration upon"⟩,
        ⟨.penalty, "lapsed or unregistered barber or shop", "subject to penalties under section 154.162", ["discovered by inspector during inspection"], [], "", "", "", [⟨x16, "", none⟩], "penalties under section 154.162 shall apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_161 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board or complaint committee", "proceed under subdivision 2 or 3", ["reasonable basis to believe violation exists"], [], "", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 5⟩], "may proceed as provided in subdivision"⟩,
        ⟨.procedure, "board", "conduct hearings under Administrative Procedure Act", [], ["otherwise provided in this section"], "", "", "", [], "all hearings must be conducted in"⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "board or complaint committee", "bring Ramsey County District Court injunction action", [], [], "necessary to prevent an imminent violation", "", "", [], "may bring an action in the"⟩,
        ⟨.duty, "District Court of Ramsey County", "grant injunction, restraining order, or appropriate relief", ["showing person engaged or will engage"], [], "", "", "", [], "court shall grant a permanent or"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.definition, "irreparable harm", "existence shown by person engaging in violation", [], [], "", "", "2", [], "irreparable harm exists when the board"⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "enjoined person", "is not relieved from criminal prosecution or disciplinary action", [], [], "", "", "", [⟨x15, "2/a", some 2⟩, ⟨x15, "3", some 5⟩, ⟨x15, "4", some 12⟩, ⟨x15, "5", some 47⟩, ⟨x15, "6", some 54⟩], "does not relieve an enjoined person"⟩], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [⟨.power, "board or complaint committee", "issue and serve cease and desist order", [], ["investigation under section 214.10 not conducted"], "", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩], "may issue and have served upon"⟩,
        ⟨.duty, "board or complaint committee", "include hearing rights notice and reasons in order", [], [], "", "", "", [], "order must (1) give reasonable notice"⟩], true⟩,
    ⟨⟨x15, "3/b", some 9⟩, [⟨.procedure, "board", "effect service personally or by certified mail", [], [], "", "", "", [], "Service of the order under this"⟩], true⟩,
    ⟨⟨x15, "3/c", some 10⟩, [⟨.duty, "board", "hold hearing within 30 days of request", [], ["board and requesting person agree otherwise"], "", "", "", [], "board must hold a hearing under"⟩], true⟩,
    ⟨⟨x15, "3/d", some 11⟩, [⟨.duty, "administrative law judge", "issue report within 30 days of hearing close", [], [], "", "", "", [], "administrative law judge must issue a"⟩,
        ⟨.duty, "board", "issue order vacating, modifying, or making permanent", [], [], "within 30 days after receiving report", "", "", [], "board shall issue a further order"⟩,
        ⟨.effect, "cease and desist order", "becomes final and remains in effect", ["no hearing requested within 30 days"], [], "", "", "", [], "order becomes final and remains in"⟩], true⟩,
    ⟨⟨x15, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 14⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "violated statute, rule, or order"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "deny, refuse to renew, suspend, temporarily"⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 15⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "engaged in fraudulent, deceptive, dishonest conduct"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "engaged in conduct or acts that"⟩], true⟩,
    ⟨⟨x15, "4/a/3", some 16⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "engaged in malpractice, negligence, or incompetence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "constitute malpractice, are negligent, demonstrate"⟩], true⟩,
    ⟨⟨x15, "4/a/4", some 17⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "employed fraud or deception"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "employed fraud or deception in obtaining"⟩], true⟩,
    ⟨⟨x15, "4/a/5", some 18⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "authority revoked in another jurisdiction"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "had a certificate of registration or"⟩], true⟩,
    ⟨⟨x15, "4/a/6", some 19⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "failed to meet requirement"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "failed to meet any requirement for"⟩], true⟩,
    ⟨⟨x15, "4/a/7", some 20⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "practiced while having infectious disease"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "practiced as a barber while having"⟩], true⟩,
    ⟨⟨x15, "4/a/8", some 21⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "advertised by false or deceptive statements"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "advertised by means of false or"⟩], true⟩,
    ⟨⟨x15, "4/a/9", some 22⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "demonstrated intoxication or drug indulgence"], [], "", "", "", [⟨x15, "4/a", some 13⟩, ⟨States.MN.Code.T152.«s152.01», "", none⟩], "demonstrated intoxication or indulgence in the"⟩], true⟩,
    ⟨⟨x15, "4/a/10", some 23⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "demonstrated unprofessional conduct or practice"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "demonstrated unprofessional conduct or practice"⟩], true⟩,
    ⟨⟨x15, "4/a/11", some 24⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "permitted uncertified person to practice"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "permitted an employee or other person"⟩], true⟩,
    ⟨⟨x15, "4/a/12", some 28⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "practiced or offered by misrepresentation"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "practices, offered to practice, or attempted"⟩], true⟩,
    ⟨⟨x15, "4/a/13", some 29⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "failed to display certificate"], [], "", "", "", [⟨x15, "4/a", some 13⟩, ⟨x13, "", none⟩], "failed to display a certificate of"⟩], true⟩,
    ⟨⟨x15, "4/a/14", some 30⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "improper room use or sanitation violation"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "used any room or place of"⟩], true⟩,
    ⟨⟨x15, "4/a/15", some 31⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "failed to use separate clean towels"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "failed to use separate and clean"⟩], true⟩,
    ⟨⟨x15, "4/a/16", some 32⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "failed water, sewer, or receptacle requirements"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "failed to supply in a sanitary"⟩], true⟩,
    ⟨⟨x15, "4/a/17", some 36⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "refused inspection or document production"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "refused to permit the board to"⟩], true⟩,
    ⟨⟨x15, "4/a/18", some 37⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "failed prompt renewal, fee, or bad check"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "failed promptly to renew a certificate"⟩], true⟩,
    ⟨⟨x15, "4/a/19", some 38⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "permitted unregistered person to practice"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "permitted the practice of barbering by"⟩], true⟩,
    ⟨⟨x15, "4/a/20", some 39⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "discriminatory refusal to serve customer"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "refused to serve a customer because"⟩], true⟩,
    ⟨⟨x15, "4/a/21", some 40⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "violation of barber school statutes"], [], "", "", "", [⟨x15, "4/a", some 13⟩, ⟨States.MN.Code.T136A.«s136A.82», "", none⟩], "failed to comply with a provision"⟩], true⟩,
    ⟨⟨x15, "4/a/22", some 41⟩, [⟨.power, "board", "discipline holder or applicant", ["in public interest", "immediate threat to the public"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "immediate threat to the public"⟩], true⟩,
    ⟨⟨x15, "4/b", some 42⟩, [], true⟩,
    ⟨⟨x15, "4/b/1", some 43⟩, [⟨.power, "board", "require submission to quality review", [], [], "", "", "4", [], "submit to a quality review of"⟩], true⟩,
    ⟨⟨x15, "4/b/2", some 44⟩, [⟨.power, "board", "require completion of continuing education", [], [], "", "", "4", [], "complete to the board's satisfaction continuing"⟩], true⟩,
    ⟨⟨x15, "4/c", some 45⟩, [⟨.procedure, "board", "effect service personally or by certified mail", [], [], "", "", "", [], "Service of an order under this"⟩,
        ⟨.duty, "board", "state reasons in order", [], [], "", "", "", [], "order must state the reason for"⟩], true⟩,
    ⟨⟨x15, "4/d", some 46⟩, [⟨.procedure, "board", "conduct hearings under Administrative Procedure Act", [], ["provided in subdivision 5 paragraph (c)"], "", "", "", [⟨x15, "5/c", some 52⟩], "hearings under this subdivision must be"⟩], true⟩,
    ⟨⟨x15, "5/a", some 48⟩, [⟨.effect, "temporary suspension", "effective upon service of written copy", [], [], "", "", "", [], "suspension provided for in the order"⟩,
        ⟨.duty, "board or complaint committee", "specify violated statute, rule, or order", [], [], "", "", "", [], "order must specify the statute, rule"⟩,
        ⟨.effect, "temporary suspension order", "remains in effect until final order or agreement", [], [], "", "", "", [], "order remains in effect until the"⟩], true⟩,
    ⟨⟨x15, "5/b", some 49⟩, [⟨.power, "board or complaint committee", "prohibit practice and condition termination of suspension", [], [], "", "", "5", [], "prohibit the certificate holder from engaging"⟩,
        ⟨.duty, "board or complaint committee", "state reasons and hearing rights in order", [], [], "", "", "5", [], "order must state the reasons for"⟩], true⟩,
    ⟨⟨x15, "5/c", some 52⟩, [⟨.right, "certificate holder", "request hearing in writing within ten days", [], [], "within ten days after service", "", "", [], "certificate holder may request a hearing"⟩,
        ⟨.duty, "board", "hold hearing within five working days", [], [], "within five working days of request", "", "", [], "board must hold a hearing before"⟩,
        ⟨.effect, "hearing", "issue limited to continuing, modifying, terminating suspension", [], [], "", "", "5", [], "sole issue at such a hearing"⟩,
        ⟨.exemption, "board", "hearing exempt from Administrative Procedure Act", [], [], "", "", "5", [], "hearing is not subject to the"⟩,
        ⟨.effect, "evidence", "may be in affidavit form only", [], [], "", "", "5", [], "Evidence presented to the board or"⟩,
        ⟨.permission, "certificate holder or counsel", "appear for oral argument", [], [], "", "", "5", [], "certificate holder or counsel of record"⟩], true⟩,
    ⟨⟨x15, "5/d", some 53⟩, [⟨.duty, "board", "issue order within five working days", [], [], "within five working days after hearing", "", "", [], "Within five working days after the"⟩,
        ⟨.duty, "board", "schedule contested case hearing within 30 days", ["order continues suspension"], [], "", "", "", [], "shall schedule a contested case hearing"⟩,
        ⟨.duty, "administrative law judge", "issue report within 30 days of closing", [], [], "", "", "", [], "administrative law judge shall issue a"⟩,
        ⟨.duty, "board", "issue final order within 30 days", [], [], "within 30 days of receiving report", "", "", [], "board shall issue a final order"⟩], true⟩,
    ⟨⟨x15, "6/a", some 55⟩, [⟨.penalty, "board", "impose civil penalty on violator", [], [], "", "up to $2000 per violation", "", [], "impose a civil penalty of up"⟩], true⟩,
    ⟨⟨x15, "6/b", some 56⟩, [⟨.power, "board", "impose fee reimbursing board costs", ["position not substantially justified"], ["special circumstances make fee unjust"], "", "", "", [], "impose a fee to reimburse the"⟩], true⟩,
    ⟨⟨x15, "6/c", some 60⟩, [⟨.procedure, "board", "conduct hearings under Administrative Procedure Act", [], [], "", "", "6", [], "All hearings under this subdivision must"⟩], true⟩,
    ⟨⟨x15, "7", some 61⟩, [⟨.power, "board", "reinstate suspended, revoked, or surrendered certificate or shop registration card", [], ["completed under half of suspension period"], "", "", "", [], "The board may reinstate a suspended"⟩,
        ⟨.power, "board", "place conditions on reinstatement of certificate or shop card", [], [], "", "", "", [], "The board may in its sole discretion"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 52, some 53, some 55, some 56, some 60, some 61]⟩

noncomputable def c_s154_162 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "board", "impose penalty for missing or lapsed shop registration", [], [], "", "up to $500", "", [⟨x16, "", none⟩], "missing or lapsed shop registration discovered"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "board", "impose penalty for first unregistered barber occurrence", [], [], "", "up to $500", "", [⟨x16, "", none⟩], "unregistered barber, first occurrence discovered"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "board", "impose penalty for second unregistered barber occurrence", [], [], "", "up to $1,000", "", [⟨x16, "", none⟩], "unregistered barber, second occurrence discovered"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s154_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.penalty, "person", "violation of section 154.01 constitutes misdemeanor", [], [], "", "", "", [⟨x3, "", none⟩], "the violation of any of the"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.penalty, "employer", "permitting uncertified person to practice constitutes misdemeanor", [], ["person has certificate of registration"], "", "", "", [], "permitting any person in one's employ"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.penalty, "applicant", "obtaining certificate fraudulently or for other money constitutes misdemeanor", [], [], "", "", "", [], "obtaining or attempting to obtain a"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.penalty, "practitioner", "practicing by fraudulent misrepresentation constitutes misdemeanor", [], [], "", "", "", [], "practicing or attempting to practice by"⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.penalty, "person", "willful failure to display certificate constitutes misdemeanor", [], [], "", "", "", [⟨x13, "", none⟩], "the willful failure to display a"⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.penalty, "person", "barbering in mixed residential or business space constitutes misdemeanor", [], ["separated by substantial partition", "outside entrance present", "existing shop", "joint cosmetology salon"], "", "", "", [], "the use of any room or"⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.penalty, "barber or person in charge", "failure to use separate clean towels constitutes misdemeanor", [], [], "", "", "", [], "the failure or refusal of any"⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.penalty, "barber or person in charge", "failure to supply hot/cold water or sewer constitutes misdemeanor", [], [], "", "", "", [], "the failure or refusal by any"⟩], true⟩,
    ⟨⟨x17, "b", some 9⟩, [⟨.duty, "barbers, students, proprietors, or managers", "remain responsible for all sanitation and disinfection violations", [], [], "", "", "", [], "shall be responsible for all violations"⟩,
        ⟨.duty, "inspector", "issue order to place facility in sanitary condition", [], [], "workstation found in unsanitary condition", "", "", [], "person making such inspection shall immediately"⟩,
        ⟨.duty, "board", "file complaint for arrest upon failure to comply with order", [], [], "", "", "", [], "board shall immediately file a complaint"⟩,
        ⟨.penalty, "registered barber or violator", "pay fine or be imprisoned", [], [], "", "$10 to $100 or 10 to 90 days", "", [⟨x15, "", none⟩], "shall be fined not less than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s154_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "barber shop", "provide receptacle for soiled towels", [], [], "", "", "", [], "there shall be provided a receptacle"⟩,
        ⟨.duty, "barber", "place used towels in receptacles immediately after customer service", [], [], "", "", "", [], "Each barber shall, immediately after"⟩,
        ⟨.prohibition, "person", "withdraw and use unlaundered towel on customer", [], [], "", "", "", [], "no towel shall be withdrawn from"⟩,
        ⟨.penalty, "violator", "violation of section is a misdemeanor", [], [], "", "", "", [], "A violation of any provision of"⟩], true⟩],
    [none]⟩

noncomputable def c_s154_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "affiant", "willful false statement in required oath constitutes perjury", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], "The willful making of any false"⟩], true⟩],
    [none]⟩

noncomputable def c_s154_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board of Barber Examiners", "adopt reasonable rules and prescribe sanitation requirements", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], ""⟩,
        ⟨.power, "Board of Barber Examiners member or agent", "enter and inspect any barber shop or school", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.duty, "Board of Barber Examiners", "furnish copy of rules to owner or manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barber shop or school owner or manager", "post copy of rules in a conspicuous place", [], [], "", "", "barber shop or barber school", [], ""⟩,
        ⟨.duty, "Board of Barber Examiners", "keep record of proceedings relating to certificates", [], [], "", "", "", [], "keep a record of its proceedings relating"⟩,
        ⟨.right, "public", "inspect certificate records at all reasonable times", [], [], "at all reasonable times", "", "", [], "open to public inspection at all reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s154_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "barber", "knowingly serve person afflicted with contagious or infectious disease", [], [], "", "", "Minnesota", [], "knowingly serve a person afflicted"⟩,
        ⟨.prohibition, "afflicted person", "be served in barber shop, school, or college", [], [], "", "", "Minnesota", [], "prohibited from being served in any barber"⟩,
        ⟨.penalty, "violator", "misdemeanor penalty applies", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], "considered a misdemeanor as provided for"⟩], true⟩],
    [none]⟩

noncomputable def c_s154_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "city governing body", "regulate opening and closing hours of barber shops", [], [], "", "", "city", [], "regulate by ordinance the opening and closing"⟩], true⟩],
    [none]⟩

noncomputable def c_s154_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "misrepresent status as registered barber or barber shop", [], ["person holds appropriate registration under this chapter"], "", "", "", [], "represent themselves to the public, solicit business"⟩,
        ⟨.penalty, "person violating section", "guilty of a petty misdemeanor", [], [], "", "", "", [], "Violation of this section is a petty"⟩], true⟩],
    [none]⟩

noncomputable def c_s154_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "place barber pole creating impression business is barber shop", [], ["operator holds valid registration under this chapter"], "", "", "", [], "place a barber pole in a location"⟩,
        ⟨.definition, "barber pole", "red and white or red, white, blue striped vertical cylinder", [], [], "", "", "", [], "\"barber pole\" means a red and white"⟩,
        ⟨.penalty, "person violating section", "guilty of a petty misdemeanor", [], [], "", "", "", [], "Violation of this section is a petty"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s154_001, c_s154_002, c_s154_003, c_s154_01, c_s154_02, c_s154_04, c_s154_05, c_s154_065, c_s154_07, c_s154_08, c_s154_09, c_s154_10, c_s154_11, c_s154_14, c_s154_15, c_s154_161, c_s154_162, c_s154_19, c_s154_20, c_s154_21, c_s154_24, c_s154_25, c_s154_26, c_s154_27, c_s154_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s154_001, c_s154_002, c_s154_003, c_s154_01, c_s154_02, c_s154_04, c_s154_05, c_s154_065, c_s154_07, c_s154_08, c_s154_09, c_s154_10, c_s154_11, c_s154_14, c_s154_15, c_s154_161, c_s154_162, c_s154_19, c_s154_20, c_s154_21, c_s154_24, c_s154_25, c_s154_26, c_s154_27, c_s154_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T154.N0
