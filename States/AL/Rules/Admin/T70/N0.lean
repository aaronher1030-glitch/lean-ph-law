import UsLaw.Kernel.Norm
import States.AL.Admin.T70.S0

namespace States.AL.Rules.Admin.T70.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T70.«s70-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T70.«s70-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T70.«s70-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T70.«s70-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T70.«s70-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T70.«s70-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T70.«s70-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T70.«s70-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T70.«s70-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T70.«s70-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T70.«s70-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T70.«s70-X-2-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T70.«s70-X-2-.02»
noncomputable abbrev x13 : Sec := States.AL.Admin.T70.«s70-X-2-.03»
noncomputable abbrev x14 : Sec := States.AL.Admin.T70.«s70-X-2-.04»
noncomputable abbrev x15 : Sec := States.AL.Admin.T70.«s70-X-2-.05»
noncomputable abbrev x16 : Sec := States.AL.Admin.T70.«s70-X-3-.01»
noncomputable abbrev x17 : Sec := States.AL.Admin.T70.«s70-X-3-.02»
noncomputable abbrev x18 : Sec := States.AL.Admin.T70.«s70-X-4-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T70.«s70-X-4-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T70.«s70-X-5-.01»
noncomputable abbrev x21 : Sec := States.AL.Admin.T70.«s70-X-5-.02»
noncomputable abbrev x22 : Sec := States.AL.Admin.T70.«s70-X-5-.03»
noncomputable abbrev x23 : Sec := States.AL.Admin.T70.«s70-X-5-.04»
noncomputable abbrev x24 : Sec := States.AL.Admin.T70.«s70-X-5-.05»
noncomputable abbrev x25 : Sec := States.AL.Admin.T70.«s70-X-5-.06»
noncomputable abbrev x26 : Sec := States.AL.Admin.T70.«s70-X-5-.07»
noncomputable abbrev x27 : Sec := States.AL.Admin.T70.«s70-X-5-.08»
noncomputable abbrev x28 : Sec := States.AL.Admin.T70.«s70-X-5-.09»
noncomputable abbrev x29 : Sec := States.AL.Admin.T70.«s70-X-5-.10»
noncomputable abbrev x30 : Sec := States.AL.Admin.T70.«s70-X-5-.11»
noncomputable abbrev x31 : Sec := States.AL.Admin.T70.«s70-X-5-.12»
noncomputable abbrev x32 : Sec := States.AL.Admin.T70.«s70-X-5-.13»
noncomputable abbrev x33 : Sec := States.AL.Admin.T70.«s70-X-A-1»

noncomputable def c_s70_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Alabama Department of Senior Services", "promote independence and dignity of seniors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Board", "Board of Directors for Senior Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Department of Senior Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Department", "Alabama Department of Senior Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Area Agency", "Area Agency on Aging designated by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Client", "individual receiving services through Department or Agency", [], ["legal assistance", "ombudsman program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "Service Provider", "entity awarded grant to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.definition, "Area Plan", "binding document submitted to receive funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Department", "serves as State Unit on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Department", "administer Federal Older Americans Act programs", [], [], "", "", "Title 45 CFR and policy guidance", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "Federal regulations governing aging grants", "applicable to all Older Americans recipients", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "adopts Administration on Aging rules by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Department", "follow state agency rules for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s70_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Department", "administer policy on older persons programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Department", "designate Area Agency on Aging per PSA", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected parties", "seek administrative remedies", ["Department affects PSA designations or boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Department", "develop uniform format for Area Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Department", "monitor administration of Area Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Department", "coordinate Older Americans Act programs; set standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "Department", "coordinate administration of SeniorRx Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "Department", "direct and administer human services programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "Department", "ensure USDA food or cash for providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "Department", "coordinate development of legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.power, "Department", "establish program reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.right, "affected entities", "seek review under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "designated agent for service", "Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secretary under AAPA", "Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "make requests for information to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Public record", "department records recording business and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "requester", "request public records in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect requested public records", [], [], "8 a.m. to 4 p.m. M-F", "", "Department headquarters", [], ""⟩,
        ⟨.duty, "Commissioner", "approve availability and set inspection date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public", "inspect records without disrupting department affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "requester", "obtain copies upon payment of costs", ["written request to Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "estimate and set copy costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "obtain certified copies upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "obtain unofficial copies in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic public records", "not considered certified official copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "requester", "inspect records within two weeks of grant", [], ["submit new written request"], "within two weeks of grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "Department", "disclose FOIA-exempt federal information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "authorized representative", "someone with legal health care authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "service provider or Department", "disclose identifiable client or applicant info", [], ["authorization of individual or representative"], "", "", "", [], ""⟩,
        ⟨.duty, "service provider or Department", "use information solely for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider or Department", "conform release to state and federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "applicant or client", "review records relating to services", [], [], "upon reasonable written notice", "", "", [], ""⟩,
        ⟨.duty, "Department staff member", "be present during review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "applicant or client", "review only own records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "Department", "withhold harmful medical info from individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide harmful medical info through representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "Department", "release outside information only under outside conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.duty, "Department", "inform applicants and clients of confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "releaser", "release information only with written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/d", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/e", some 11⟩, [], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.permission, "Department", "release information to client's designee", ["written consent of individual or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.permission, "Department", "disclose information to staff needing access", ["no consent required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 14⟩, [⟨.prohibition, "Department employees", "divulge records or testify without consent", [], ["subpoena and order by lawful authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 15⟩, [⟨.prohibition, "Department or area agency", "require provider reveal attorney-client privileged info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 16⟩, [⟨.prohibition, "any person", "disclose ombudsman records without authorization and order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Commissioner", "issue declaratory rulings on rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "petitioner", "show substantial effect by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "petitioner", "supply sufficient facts in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "petitioner", "request arise from controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.duty, "petitioner", "title petition as seeking declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.duty, "petitioner", "provide name, address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.duty, "petitioner", "identify all involved rules or statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 8⟩, [⟨.duty, "petitioner", "state precise factual situation clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 9⟩, [⟨.duty, "petitioner", "state exact question for answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 10⟩, [⟨.duty, "petitioner", "state reason for submitting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 11⟩, [⟨.duty, "petitioner", "fully disclose petitioner's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 12⟩, [⟨.duty, "petitioner", "state any pending proceedings on matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 13⟩, [⟨.duty, "petitioner", "certify and sign petition before notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [⟨.effect, "failure to provide minimum information", "grounds for dismissal of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 15⟩, [⟨.prohibition, "Commissioner", "issue declaratory rulings on generalized grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 16⟩, [⟨.duty, "Commissioner", "make rulings under Ala. Code §41-22-11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "any person", "petition Department for rule adoption or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Department", "act on petition under §41-22-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "petitioner", "title petition as seeking rule change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "petitioner", "provide name, address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.duty, "petitioner", "identify all potentially involved rules or statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/d/i", some 7⟩, [⟨.duty, "petitioner", "specify affected persons and effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d/ii", some 8⟩, [⟨.duty, "petitioner", "specify benefits and disadvantages of proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d/iii", some 9⟩, [⟨.duty, "petitioner", "specify estimated cost or savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d/iv", some 10⟩, [⟨.duty, "petitioner", "specify other reasons for acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d/v", some 11⟩, [⟨.duty, "petitioner", "specify legal authority for proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d/vi", some 12⟩, [⟨.duty, "petitioner", "specify names and classes adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 13⟩, [⟨.duty, "petitioner", "state reason for submitting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 14⟩, [⟨.duty, "petitioner", "fully disclose petitioner's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/g", some 15⟩, [⟨.duty, "petitioner", "state any pending proceedings on issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/h", some 16⟩, [⟨.duty, "petitioner", "certify and sign petition before notary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Department", "monitor area plans and evaluate grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Department", "provide evaluation criteria with 10-day notice", [], [], "minimum 10-day notice", "", "", [], ""⟩,
        ⟨.duty, "area agency", "inform grantees of evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Department", "terminate plan, withhold funds, or penalize", ["failure to correct specified problems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.right, "Department", "conduct unannounced monitoring or evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "Department", "conduct on-site performance evaluation biennially", [], [], "at least once every two years; prior to fiscal year end", "", "", [], ""⟩,
        ⟨.permission, "Department", "conduct interim-year self-assessment reviews", [], [], "prior to fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "Commissioner", "immediately suspend program", ["discovery of possible fraud or abuse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_X_2__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department", "designate Area Agency on Aging in PSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "designation", "occurs upon plan acceptance and contract execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "designated area agency", "administer Older Americans Act programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Department", "withdraw area agency designation", [], [], "after reasonable notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.duty, "area agency", "meet requirements of 45 CFR 1321", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.duty, "area agency", "obtain Department approval of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.duty, "area agency", "comply with Older Americans Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.right, "affected area agency", "appeal Commissioner's designation decision to AoA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_X_2__02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Area Agencies on Aging", "develop service delivery system and advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Area Agencies on Aging", "prepare and submit area plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "area plan", "describe required activities and include attachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide area plan format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "area agency", "hold public hearing on area plan", [], [], "prior to submission to Department", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "area agency", "submit annual update to operating element", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revise Annual Update format and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 6⟩, [⟨.duty, "area agency", "amend plan under Federal regulatory circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 7⟩, [⟨.duty, "area agency", "submit new information for amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 8⟩, [⟨.prohibition, "area agency", "implement plan amendments without written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/d", some 9⟩, [⟨.power, "area agency", "make minor revisions and non-substantive changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency", "notify Department of minor revisions quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/e", some 10⟩, [], true⟩,
    ⟨⟨x12, "6/e/i", some 11⟩, [⟨.duty, "area agency", "obtain prior written approval for change", ["change greater than 10 percent"], [], "", ">10%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/e/ii", some 12⟩, [⟨.duty, "area agency", "report change in next monthly report", ["change not greater than 10%"], [], "", "<=10%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/e/iii", some 13⟩, [⟨.duty, "area agency", "forward revised plan pages to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 14⟩, [⟨.duty, "Department", "subgrant with area agency per plan", ["available funds and budget authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 15⟩, [⟨.duty, "Department", "withhold proportionate funds upon uncorrected deficiency", ["failure to comply after written notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promptly release withheld funds upon corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "area agency", "seek review of fund withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 16⟩, [⟨.duty, "Department", "withdraw designation under Federal Regulations and APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70_X_2__03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "area agency", "serve as advocate and focal point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "area agency", "develop and administer comprehensive service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "each area agency", "establish and maintain Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "compose membership of planning area residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "each area agency", "maintain adequate staff to administer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.duty, "each area agency", "plan services to meet older persons' needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 7⟩, [⟨.duty, "each area agency", "contract with providers for needy seniors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 8⟩, [⟨.duty, "each area agency", "maintain procedures for handling client complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each area agency", "require service providers have complaint procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each area agency", "exercise final decision authority on client complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 9⟩, [⟨.duty, "each area agency", "provide technical assistance and monitor services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 10⟩, [⟨.duty, "each area agency", "provide financial management and financial monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 11⟩, [⟨.duty, "each area agency", "provide training and staff development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 12⟩, [⟨.duty, "each area agency", "prepare and submit reports to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 13⟩, [⟨.duty, "each area agency", "coordinate with other programs for older persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k", some 14⟩, [⟨.duty, "each area agency", "have conflict of interest policy in place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70_X_2__04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "non-profit agency or organization", "receive subgrant or contract for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional or local State agency", "perform as service provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "area agency", "provide direct services", [], ["Department grants waiver"], "", "", "", [], ""⟩,
        ⟨.duty, "area agency", "obtain Department approval for profit contract", [], [], "prior to contract execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "eligible agency or organization", "request application from area agency", ["RFP has been issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency", "respond and enclose application", [], [], "within ten working days", "", "", [], ""⟩,
        ⟨.effect, "application", "contain instructions, forms, documentation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency", "use competitive bidding for procurement contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.permission, "applicants", "apply based on area agency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "applicant seeking senior center funds", "make requests to area agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency", "render technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.permission, "applicants", "seek technical assistance at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/a/i", some 6⟩, [⟨.duty, "formal application", "be signed by senior officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/ii", some 7⟩, [⟨.duty, "formal application", "provide commitment for matching requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/iii", some 8⟩, [⟨.duty, "formal application", "contain assurances of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.duty, "area agency", "reject non-responsive application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area agency", "permit withdrawal and resubmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [⟨.right, "dissatisfied applicant", "request hearing of area agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.duty, "area agency", "instruct accepted service provider on operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 12⟩, [⟨.duty, "Department and providers", "follow Department contracting and financial procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 13⟩, [⟨.duty, "service providers", "adopt complaint handling procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complaint procedure", "permit presentation and provide written explanation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "refer unresolved complaint to area agency", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70_X_2__05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "l", some 0⟩, [⟨.permission, "area agencies", "apply for direct services waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver request", "follow Older Americans Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "area agency", "apply in writing to Department Commissioner", [], [], "60 days prior to fiscal year", "", "", [], ""⟩,
        ⟨.effect, "unapproved waiver request", "deemed denied", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.effect, "approved waiver", "effective for one fiscal year only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l/2", some 1⟩, [⟨.procedure, "area agency", "request waiver renewal", [], [], "60 days prior to termination", "", "", [], ""⟩,
        ⟨.effect, "unapproved renewal request", "deemed denied", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.effect, "approved renewal", "effective for one fiscal year only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area agency", "make further renewal requests under 70-X-2-.05(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_X_3__01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "rules and procedural safeguards", "govern supportive services", [], ["Legal Assistance Program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "rules and procedural safeguards", "govern congregate meals services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 3⟩, [⟨.effect, "rules and procedural safeguards", "govern home delivered meals services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 4⟩, [⟨.effect, "rules and procedural safeguards", "govern in-home services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 5⟩, [⟨.effect, "rules and procedural safeguards", "govern ombudsman services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 6⟩, [⟨.effect, "rules and procedural safeguards", "govern special needs services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 7⟩, [⟨.effect, "rules and procedural safeguards", "govern elder abuse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h", some 8⟩, [⟨.effect, "rules and procedural safeguards", "govern preventive health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/i", some 9⟩, [⟨.effect, "rules and procedural safeguards", "govern outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 12⟩, [⟨.duty, "area agency", "provide written notice of termination/reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 13⟩, [⟨.duty, "area agency", "provide written notice of denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 14⟩, [], true⟩,
    ⟨⟨x16, "2/a/3/i", some 15⟩, [⟨.duty, "notice", "contain the actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3/ii", some 16⟩, [⟨.duty, "notice", "contain reasons for actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3/iii", some 17⟩, [⟨.duty, "notice", "contain explanation of review right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 18⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 19⟩, [], true⟩,
    ⟨⟨x16, "2/b/1/i", some 20⟩, [⟨.procedure, "area agency", "deliver notice by first class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1/ii", some 21⟩, [⟨.procedure, "area agency", "deliver notice by personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1/iii", some 22⟩, [⟨.procedure, "area agency", "deliver notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70_X_3__02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "rules and procedural safeguards", "govern provision of Department programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [⟨.duty, "service provider", "provide written notice of termination/reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [⟨.duty, "service provider", "provide written notice of denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a/3/i", some 6⟩, [⟨.duty, "notice", "contain the actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/3/ii", some 7⟩, [⟨.duty, "notice", "contain reasons for actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/3/iii", some 8⟩, [⟨.duty, "notice", "contain explanation of review and hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/b/1/i", some 11⟩, [⟨.procedure, "service provider", "deliver notice by first class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/1/ii", some 12⟩, [⟨.procedure, "service provider", "deliver notice by personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/1/iii", some 13⟩, [⟨.procedure, "service provider", "deliver notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70_X_4__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "provider, client or applicant", "apply for informal review by Department", ["complaint process exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "requests for informal hearings", "limited to specified denials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department Commissioner", "grant other informal hearing requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "applicant", "file written review request with Commissioner", [], [], "within 10 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "Department Commissioner", "appoint two-member review team", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "Department Commissioner", "notify petitioning party of time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "review team", "consider records, documents and presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "review team", "conduct informal review", [], ["extended by agreement or good cause"], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "review team", "issue written decision", [], [], "within 15 days of review", "", "", [], ""⟩,
        ⟨.duty, "review team", "communicate decision to petitioning party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "Department", "make decision part of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_X_4__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Department", "attempt to resolve complaint informally", ["timely resolution likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "complainant", "file written review request with Commissioner", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "requests for informal reviews", "limited to specified contested cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department Commissioner", "grant other informal hearing requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Department Commissioner", "appoint two-member review team", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "Department Commissioner", "notify applicant or client of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "review team", "consider records, documents and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "review team", "conduct informal review", [], ["extended by agreement or good cause"], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "review team", "issue written decision", [], [], "within 15 days of review", "", "", [], ""⟩,
        ⟨.duty, "review team", "communicate decision to petitioning party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "Department", "make decision part of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_X_5__01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "complainant, applicant, client, provider", "request formal hearing in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "formal hearing requests", "limited to claimed constitutional or statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "formal hearing requests", "limited to actions exceeding statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "formal hearing requests", "limited to actions violating Department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.effect, "formal hearing requests", "limited to unlawful procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.effect, "formal hearing requests", "limited to error of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.effect, "formal hearing requests", "limited to arbitrary, capricious or abusive actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [⟨.duty, "written request", "specify reasons and state relief sought", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "written request", "raise generalized grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 8⟩, [⟨.duty, "written request", "identify challenged action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [⟨.duty, "written request", "identify parties to challenged action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 10⟩, [⟨.duty, "written request", "identify role of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 11⟩, [⟨.duty, "written request", "include short and plain statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 12⟩, [⟨.duty, "written request", "identify desired outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 13⟩, [⟨.procedure, "requester", "deliver formal hearing request to Commissioner", [], [], "within 14 days of notice", "", "", [], ""⟩,
        ⟨.right, "individual requesting informal review", "withdraw request prior to decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to timely request hearing", "waives right and finalizes Department action", [], [], "14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 14⟩, [⟨.duty, "Commissioner", "appoint impartial hearing officer", ["hearing requested within time period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70_X_5__02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "notification of formal hearing", "include time, date and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "notification of formal hearing", "include statement of authority and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "notification of formal hearing", "include short and plain statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_X_5__03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "hearing officer", "establish date, time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "hearing officer", "maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.power, "hearing officer", "make record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.power, "hearing officer", "establish reasonable time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.power, "hearing officer", "rule on admissibility of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.power, "hearing officer", "hold prehearing conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.power, "hearing officer", "issue subpoenas, discovery and protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [⟨.power, "hearing officer", "enter order to effectuate hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [⟨.right, "party", "be represented by counsel", [], [], "", "", "at own expense", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.effect, "hearing", "open to public", [], ["party otherwise requests"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70_X_5__04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "party asserting bias or conflict", "file affidavit and suggestion of disqualification", [], [], "at least 3 days prehearing", "", "", [], ""⟩,
        ⟨.effect, "failure to timely file affidavit", "deemed waiver of grounds on appeal", [], ["actual or constructive bias"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "hearing officer", "consider disqualification assertion as preliminary matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_X_5__05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "parties", "make informal disposition of hearing matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "reduce informal disposition to signed writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_X_5__06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "hearing record", "includes notice of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "hearing record", "includes request for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.effect, "hearing record", "includes administrative review decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.effect, "hearing record", "includes pleadings, motions and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.effect, "hearing record", "includes evidence and submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or Department", "prevent disclosure of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.effect, "hearing record", "includes statement of officially noticed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.effect, "hearing record", "includes transcript of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.effect, "hearing record", "includes questions, offers of proof, rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 9⟩, [⟨.effect, "hearing record", "includes proposed findings and exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 10⟩, [⟨.effect, "hearing record", "includes decision, opinion or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 11⟩, [⟨.effect, "hearing record", "includes written decision and recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/l", some 12⟩, [⟨.effect, "hearing record", "includes Commissioner final decision and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 13⟩, [⟨.duty, "Department", "record oral proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "obtain transcription at requesting party expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain record of oral proceedings", [], [], "5 years from final order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70_X_5__07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Code of Ala. 1975 section 41-22-13", "applies to all hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_X_5__08 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "hearing officer", "prepare written decision and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "include facts, application, and recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "hearing officer", "submit decision, recommendation, record to Commissioner", [], [], "within 30 days post-hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "communicate decision and recommendation to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_X_5__09 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Commissioner", "notify parties of intent to review", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "Commissioner review", "limited to formal hearing issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 2⟩, [⟨.power, "Commissioner", "personally receive argument or remand matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "set date to receive argument", [], [], "not more than 14 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "set date for remand submissions", [], [], "not more than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 3⟩, [⟨.power, "Commissioner", "affirm, reject, or modify recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "reject or modify favorable recommendation", [], ["clearly established statutory grounds met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 4⟩, [⟨.effect, "grounds for rejection or modification", "violation of constitutional or statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 5⟩, [⟨.effect, "grounds for rejection or modification", "excess of statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 6⟩, [⟨.effect, "grounds for rejection or modification", "violation of state plan or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/d", some 7⟩, [⟨.effect, "grounds for rejection or modification", "unlawful procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/e", some 8⟩, [⟨.effect, "grounds for rejection or modification", "error of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/f", some 9⟩, [⟨.effect, "grounds for rejection or modification", "clearly erroneous in view of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/g", some 10⟩, [⟨.effect, "grounds for rejection or modification", "unreasonable, arbitrary, capricious, abusive discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 11⟩, [⟨.duty, "Commissioner", "enter final written decision and order", [], [], "within 30 or 20 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "include findings and communicate to parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unentered final order", "hearing officer decision deemed final order", [], [], "after stated time frames", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_X_5__10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "any party", "apply for rehearing before Commissioner", [], [], "within 15 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "unapproved rehearing application", "deemed denied by operation of law", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "party", "rehearing not required before judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_X_5__11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "review team or hearing officer", "proceed and decide in party absence", ["party fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "request for review or hearing", "dismissed if withdrawn in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "request for review or hearing", "dismissed if contrary to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.effect, "request for review or hearing", "dismissed if abandoned by failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 6⟩, [⟨.definition, "good cause", "death in immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 7⟩, [⟨.definition, "good cause", "prohibiting personal injury or illness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_X_5__12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "last day on weekend or holiday", "falls on next open business day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_X_5__13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "aggrieved party exhausting administrative remedies", "seek judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_X_A_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Appendices A thru D-5", "repealed July 10, 2009", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_X_1__01, c_s70_X_1__02, c_s70_X_1__03, c_s70_X_1__04, c_s70_X_1__05, c_s70_X_1__06, c_s70_X_1__07, c_s70_X_1__08, c_s70_X_1__09, c_s70_X_1__10, c_s70_X_1__11, c_s70_X_2__01, c_s70_X_2__02, c_s70_X_2__03, c_s70_X_2__04, c_s70_X_2__05, c_s70_X_3__01, c_s70_X_3__02, c_s70_X_4__01, c_s70_X_4__02, c_s70_X_5__01, c_s70_X_5__02, c_s70_X_5__03, c_s70_X_5__04, c_s70_X_5__05, c_s70_X_5__06, c_s70_X_5__07, c_s70_X_5__08, c_s70_X_5__09, c_s70_X_5__10, c_s70_X_5__11, c_s70_X_5__12, c_s70_X_5__13, c_s70_X_A_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_X_1__01, c_s70_X_1__02, c_s70_X_1__03, c_s70_X_1__04, c_s70_X_1__05, c_s70_X_1__06, c_s70_X_1__07, c_s70_X_1__08, c_s70_X_1__09, c_s70_X_1__10, c_s70_X_1__11, c_s70_X_2__01, c_s70_X_2__02, c_s70_X_2__03, c_s70_X_2__04, c_s70_X_2__05, c_s70_X_3__01, c_s70_X_3__02, c_s70_X_4__01, c_s70_X_4__02, c_s70_X_5__01, c_s70_X_5__02, c_s70_X_5__03, c_s70_X_5__04, c_s70_X_5__05, c_s70_X_5__06, c_s70_X_5__07, c_s70_X_5__08, c_s70_X_5__09, c_s70_X_5__10, c_s70_X_5__11, c_s70_X_5__12, c_s70_X_5__13, c_s70_X_A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T70.N0
