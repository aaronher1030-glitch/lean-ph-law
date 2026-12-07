import UsLaw.Kernel.Norm
import States.SD.Code.T34A.S2

namespace States.SD.Rules.Code.T34A.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T34A.«s34A-8-10»
noncomputable abbrev x1 : Sec := States.SD.Code.T34A.«s34A-8-11»
noncomputable abbrev x2 : Sec := States.SD.Code.T34A.«s34A-8-13»
noncomputable abbrev x3 : Sec := States.SD.Code.T34A.«s34A-8-2»
noncomputable abbrev x4 : Sec := States.SD.Code.T34A.«s34A-8-3»
noncomputable abbrev x5 : Sec := States.SD.Code.T34A.«s34A-8-4»
noncomputable abbrev x6 : Sec := States.SD.Code.T34A.«s34A-8-5»
noncomputable abbrev x7 : Sec := States.SD.Code.T34A.«s34A-8-6»
noncomputable abbrev x8 : Sec := States.SD.Code.T34A.«s34A-8-7»
noncomputable abbrev x9 : Sec := States.SD.Code.T34A.«s34A-8-8»
noncomputable abbrev x10 : Sec := States.SD.Code.T34A.«s34A-8-9»
noncomputable abbrev x11 : Sec := States.SD.Code.T34A.«s34A-8A-1»
noncomputable abbrev x12 : Sec := States.SD.Code.T34A.«s34A-8A-2»
noncomputable abbrev x13 : Sec := States.SD.Code.T34A.«s34A-8A-3»
noncomputable abbrev x14 : Sec := States.SD.Code.T34A.«s34A-8A-4»
noncomputable abbrev x15 : Sec := States.SD.Code.T34A.«s34A-8A-5»
noncomputable abbrev x16 : Sec := States.SD.Code.T34A.«s34A-8A-6»
noncomputable abbrev x17 : Sec := States.SD.Code.T34A.«s34A-8A-7»
noncomputable abbrev x18 : Sec := States.SD.Code.T34A.«s34A-8A-8»
noncomputable abbrev x19 : Sec := States.SD.Code.T34A.«s34A-8A-9»
noncomputable abbrev x20 : Sec := States.SD.Code.T34A.«s34A-9-1»
noncomputable abbrev x21 : Sec := States.SD.Code.T34A.«s34A-9-10»
noncomputable abbrev x22 : Sec := States.SD.Code.T34A.«s34A-9-11»
noncomputable abbrev x23 : Sec := States.SD.Code.T34A.«s34A-9-12»
noncomputable abbrev x24 : Sec := States.SD.Code.T34A.«s34A-9-12.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T34A.«s34A-9-13»
noncomputable abbrev x26 : Sec := States.SD.Code.T34A.«s34A-9-2»
noncomputable abbrev x27 : Sec := States.SD.Code.T34A.«s34A-9-3»
noncomputable abbrev x28 : Sec := States.SD.Code.T34A.«s34A-9-4»
noncomputable abbrev x29 : Sec := States.SD.Code.T34A.«s34A-9-4.1»
noncomputable abbrev x30 : Sec := States.SD.Code.T34A.«s34A-9-4.2»
noncomputable abbrev x31 : Sec := States.SD.Code.T34A.«s34A-9-5»
noncomputable abbrev x32 : Sec := States.SD.Code.T34A.«s34A-9-6»
noncomputable abbrev x33 : Sec := States.SD.Code.T34A.«s34A-9-7»
noncomputable abbrev x34 : Sec := States.SD.Code.T34A.«s34A-9-8»
noncomputable abbrev x35 : Sec := States.SD.Code.T34A.«s34A-9-9»

noncomputable def c_s34A_8_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "species of wildlife", "enter state and be traded under permit", ["on § 34A-8-9 lists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "transport, possess, sell, or purchase animal", ["lawfully taken outside state", "with license or CITES"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["violates permit conditions or section"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "captive nondomestic mammal products", "provisions of section do not apply", [], [], "", "", "regulated under Title 40", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "endangered or threatened species", "be removed, captured, or destroyed under permit", ["good cause shown", "alleviate damage or protect health"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["violation of permit terms"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "remove, capture, or destroy carnivorous animal", ["emergency threat to human life"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "report removal, capture, or destruction to secretary", [], [], "within twenty-four hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "governmental entity", "reintroduce extinct listed species", [], ["legislature specifically enacts naming and manner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "game, fish and parks secretary", "conduct investigation on nongame, endangered, threatened wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Game, Fish and Parks Commission", "promulgate list of endangered/threatened wildlife", [], [], "", "", "within state", [], ""⟩,
        ⟨.procedure, "Game, Fish and Parks Commission", "make determinations using best available data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Game, Fish and Parks Commission", "review endangered and threatened species list", [], [], "every two years", "", "", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "amend list by additions or deletions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Game, Fish and Parks Commission", "add or remove species from list", [], ["promulgates rule and notifies adjacent Governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34A_8_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Game, Fish and Parks and DANR", "conserve, manage, and protect wildlife species", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "secretaries", "establish wildlife management programs", ["with legislative approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretaries", "enter cooperative agreements for species management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretaries", "conduct prairie dog control on private lands", [], [], "", "", "private lands encroached by public lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "secretaries", "permit taking or sale of endangered species", [], [], "", "", "for scientific, zoological, propagation purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "take, possess, or sell listed species", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "common or contract carrier", "transport or receive listed species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34A_8A_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Departments", "Department of Game, Fish, Parks and DANR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Species of management concern", "species requiring both control and protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34A_8A_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "DANR secretary and Commission", "establish list of species of management concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.other, "DANR secretary and Commission", "consider ecological value and burden to owners", [], [], "", "", "determining listing", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.other, "DANR secretary and Commission", "consider need for protection and control", [], [], "", "", "determining listing", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34A_8A_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "DANR and Commission", "conduct rulemaking jointly under § 34A-8A-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8A_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "departments", "render assistance and advice", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "departments", "provide species information to public and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "departments", "assist in developing conservation or control plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34A_8A_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "practice causing encroachment or injury", "constitutes nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "failure to control species causing encroachment", "constitutes nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34A_8A_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "remedies in chapter 21-10", "apply to nuisances in § 34A-8A-5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include reimbursement for abatement costs", ["abatement ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8A_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "designation as management concern", "abrogates previous weed or pest designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8A_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "GFP and DANR", "develop state prairie dog management plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GFP and DANR", "formulate management actions preventing federal listing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GFP and DANR", "submit plan or agreement to Legislature", ["contains incentive payments or restricts control", "t:prior to becoming effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_8A_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "DANR and GFP", "submit plan changes to Legislature for approval", [], [], "before changes take effect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Agency", "executive and administrative units of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Board", "Board of Minerals and Environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Draft environmental impact statement", "preliminary statement prepared pursuant to § 34A-9-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Environment", "physical conditions affected by proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Environmental impact statement", "detailed statement setting forth matters in § 34A-9-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Secretary", "secretary of Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34A_9_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "agency", "make explicit findings of compliance and mitigation", ["deciding to carry out or approve action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "action requiring federal NEPA statement", "environmental impact statement need not be prepared", ["statement complies with this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "actions undertaken or approved before March 2, 1974", "requirements of this chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_12_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "state treasury", "environmental impact statement preparation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain fund separately and administer for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay assessed fees to agency for deposit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "appropriate fund through normal budget process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "South Dakota Environmental Policy Act", "citation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Actions", "projects or activities undertaken or funded by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Actions", "policy, regulations, and procedure-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Actions", "issuance of lease, permit, license, or entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_9_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Actions", "does not include enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Actions", "does not include ministerial actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Actions", "does not include emergency health or safety actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Actions", "does not include proposals for legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Actions", "does not include environmentally protective regulatory actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34A_9_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "all agencies", "prepare environmental impact statement on major action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "assess fee against applicant for statement preparation", ["statement prepared under § 34A-9-2(3)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement fee", "assessed independently of other fees or deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "issue lease, permit, license, or entitlement", ["statement fee unpaid"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "environmental impact statement", "provide detailed information, minimize effects, suggest alternatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_4_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "agency other than PUC", "select contractor proposal acceptable to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_4_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "environmental impact statement fee", "appropriated continuously to assessing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "responsible agency", "prepare draft environmental statement", [], [], "as early as possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "draft environmental statement", "inform public and agencies and solicit comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "conduct scoping meetings in county of action", [], [], "prior to preparation of impact statement", "", "", [], ""⟩,
        ⟨.procedure, "draft environmental statement", "resemble environmental impact statement in form and content", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "environmental impact statement", "prepared in accordance with NEPA citizen participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "agency", "describe proposed action and environmental setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "agency", "describe environmental impact including short and long-term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "agency", "describe unavoidable adverse environmental effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "agency", "describe alternatives to proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "agency", "describe irreversible and irretrievable resource commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "agency", "describe proposed mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "agency", "describe growth-inducing aspects of proposed action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34A_9_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "responsible agency", "circulate draft statement for public and agency comment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_9_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "responsible agency", "file statement and comments with secretary", [], [], "at least thirty days prior to action", "", "", [], ""⟩,
        ⟨.duty, "responsible agency", "include copies or summary of substantive comments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34A_8_10, c_s34A_8_11, c_s34A_8_13, c_s34A_8_2, c_s34A_8_3, c_s34A_8_4, c_s34A_8_5, c_s34A_8_6, c_s34A_8_7, c_s34A_8_8, c_s34A_8_9, c_s34A_8A_1, c_s34A_8A_2, c_s34A_8A_3, c_s34A_8A_4, c_s34A_8A_5, c_s34A_8A_6, c_s34A_8A_7, c_s34A_8A_8, c_s34A_8A_9, c_s34A_9_1, c_s34A_9_10, c_s34A_9_11, c_s34A_9_12, c_s34A_9_12_1, c_s34A_9_13, c_s34A_9_2, c_s34A_9_3, c_s34A_9_4, c_s34A_9_4_1, c_s34A_9_4_2, c_s34A_9_5, c_s34A_9_6, c_s34A_9_7, c_s34A_9_8, c_s34A_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34A_8_10, c_s34A_8_11, c_s34A_8_13, c_s34A_8_2, c_s34A_8_3, c_s34A_8_4, c_s34A_8_5, c_s34A_8_6, c_s34A_8_7, c_s34A_8_8, c_s34A_8_9, c_s34A_8A_1, c_s34A_8A_2, c_s34A_8A_3, c_s34A_8A_4, c_s34A_8A_5, c_s34A_8A_6, c_s34A_8A_7, c_s34A_8A_8, c_s34A_8A_9, c_s34A_9_1, c_s34A_9_10, c_s34A_9_11, c_s34A_9_12, c_s34A_9_12_1, c_s34A_9_13, c_s34A_9_2, c_s34A_9_3, c_s34A_9_4, c_s34A_9_4_1, c_s34A_9_4_2, c_s34A_9_5, c_s34A_9_6, c_s34A_9_7, c_s34A_9_8, c_s34A_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T34A.N5
