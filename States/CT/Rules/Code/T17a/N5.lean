import UsLaw.Kernel.Norm
import States.CT.Code.T17a.S3

namespace States.CT.Rules.Code.T17a.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T17a.«s17a-874»
noncomputable abbrev x1 : Sec := States.CT.Code.T17a.«s17a-875»
noncomputable abbrev x2 : Sec := States.CT.Code.T17a.«s17a-876»
noncomputable abbrev x3 : Sec := States.CT.Code.T17a.«s17a-877»
noncomputable abbrev x4 : Sec := States.CT.Code.T17a.«s17a-878»
noncomputable abbrev x5 : Sec := States.CT.Code.T17a.«s17a-879»
noncomputable abbrev x6 : Sec := States.CT.Code.T17a.«s17a-880»
noncomputable abbrev x7 : Sec := States.CT.Code.T17a.«s17a-881»
noncomputable abbrev x8 : Sec := States.CT.Code.T17a.«s17a-882»
noncomputable abbrev x9 : Sec := States.CT.Code.T17a.«s17a-883»
noncomputable abbrev x10 : Sec := States.CT.Code.T17a.«s17a-884»
noncomputable abbrev x11 : Sec := States.CT.Code.T17a.«s17a-885»
noncomputable abbrev x12 : Sec := States.CT.Code.T17a.«s17a-886»
noncomputable abbrev x13 : Sec := States.CT.Code.T17a.«s17a-8b»
noncomputable abbrev x14 : Sec := States.CT.Code.T17a.«s17a-9»
noncomputable abbrev x15 : Sec := States.CT.Code.T17a.«s17a-90»
noncomputable abbrev x16 : Sec := States.CT.Code.T17a.«s17a-92»
noncomputable abbrev x17 : Sec := States.CT.Code.T17a.«s17a-93»
noncomputable abbrev x18 : Sec := States.CT.Code.T17a.«s17a-94»
noncomputable abbrev x19 : Sec := States.CT.Code.T17a.«s17a-95»
noncomputable abbrev x20 : Sec := States.CT.Code.T17a.«s17a-96»
noncomputable abbrev x21 : Sec := States.CT.Code.T17a.«s17a-98»
noncomputable abbrev x22 : Sec := States.CT.Code.T17a.«s17a-98a»
noncomputable abbrev x23 : Sec := States.CT.Code.T17a.«s17a-98b»
noncomputable abbrev x24 : Sec := States.CT.Code.T17a.«s17a-98c»
noncomputable abbrev x25 : Sec := States.CT.Code.T17a.«s17a-99»

noncomputable def c_s17a_874 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "State Ombudsman", "investigate and report on agency public duties", [], ["courts, legislative bodies, chief executive, elected officials"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_875 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "regional ombudsmen", "provide services protecting resident health, safety, rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "regional ombudsmen", "ensure residents have regular timely access and responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "regional ombudsmen", "identify, investigate, and resolve resident and applicant complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "regional ombudsmen", "represent residents and applicants before government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/A", some 5⟩, [⟨.duty, "regional ombudsmen", "review and comment on laws, policies, actions; facilitate public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.duty, "regional ombudsmen", "support development of resident and family councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.duty, "regional ombudsmen", "carry out other appropriate activities determined by Ombudsman", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s17a_876 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "residents' advocates", "assist regional ombudsmen under their supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "all long-term care facilities", "post conspicuously advocate and ombudsman contact lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "Commissioner of Aging and Disability Services", "seek public and private funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17a_877 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "state agency", "ensure adequate unconflicted legal counsel is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [⟨.duty, "state agency", "ensure administrative, legal, and other remedies pursued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.effect, "regional ombudsmen and residents' advocates", "considered state employees for certain civil actions", [], ["wanton, wilful, or malicious act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s17a_878 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.right, "Ombudsman and office representatives", "access to long-term care facilities and residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.right, "Ombudsman and office representatives", "access resident medical and social records", ["permission granted, or resident unable, or representative refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 6⟩, [⟨.right, "Ombudsman and office representatives", "access administrative records, policies, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 7⟩, [⟨.right, "Ombudsman and office representatives", "access and receive copies of state licensing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 8⟩, [⟨.penalty, "violating person or entity", "penalty for class B violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.right, "Ombudsman, regional ombudsmen, and advocates", "access to all relevant public records", [], ["resident confidential records without written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.permission, "Ombudsman, regional ombudsmen, and advocates", "utilize other state, public, or private entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17a_879 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Commissioner of Aging and Disability Services", "adopt regulations carrying out specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_880 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.duty, "State Ombudsman", "prepare annual report on office activities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.duty, "State Ombudsman", "prepare annual report analyzing 17a-881 data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.duty, "State Ombudsman", "prepare annual report evaluating resident complaints", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.duty, "State Ombudsman", "prepare annual report recommending resident improvements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E/i", some 8⟩, [⟨.duty, "State Ombudsman", "prepare annual report analyzing program success", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/F", some 9⟩, [⟨.duty, "State Ombudsman", "prepare annual report recommending policy changes", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [⟨.duty, "State Ombudsman", "monitor laws and recommend appropriate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A", some 12⟩, [⟨.duty, "State Ombudsman", "provide necessary information on resident concerns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Ombudsman", "submit and publish annual reports", [], [], "", "", "public; federal and state entities", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 12]⟩

noncomputable def c_s17a_881 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state agency", "establish uniform system collecting resident data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "submit collected data on regular basis", [], [], "", "", "specified state and federal entities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_882 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "state agency", "permit record disclosure only per Ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "state agency", "prohibit identifying complainant or resident", [], ["written consent", "documented consent", "court order"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17a_883 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state agency", "consider outside views in program operations", [], [], "", "", "in consultation with Ombudsman", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_884 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "state agency", "ensure appointment officials lack conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "state agency", "ensure office personnel lack conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "state agency", "ensure State Ombudsman lacks specified conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.duty, "state agency", "establish written mechanisms removing conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7]⟩

noncomputable def c_s17a_885 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Office of Long-Term Care Ombudsman", "develop and implement pilot assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "Office of Long-Term Care Ombudsman", "collaborate with communities and assisted agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Long-Term Care Ombudsman", "prioritize subsidized assisted living residents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Long-Term Care Ombudsman", "provide pilot services to nonparticipating residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.duty, "Long-Term Care Ombudsman", "submit pilot program report", [], [], "not later than June 30, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s17a_886 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "authorized representative", "person designated in writing for client", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "home care", "long-term services and supports for adults", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "home care provider", "entity or individual offering home services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "home and community-based long-term services and supports", "comprehensive array of supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.establishment, "independent Office of Long-Term Care Ombudsman", "Community Ombudsman program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Ombudsman", "appoint Community Ombudsman", [], [], "not later than October 1, 2022", "", "", [], ""⟩,
        ⟨.right, "Community Ombudsman", "access client home care data", [], ["client or representative consent", "necessary investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 11⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 12⟩, [⟨.permission, "Community Ombudsman program", "handle home-care-related complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 13⟩, [⟨.permission, "Community Ombudsman program", "raise public awareness of home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 14⟩, [⟨.permission, "Community Ombudsman program", "promote access to home-care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 15⟩, [⟨.permission, "Community Ombudsman program", "advocate for long-term care options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 16⟩, [⟨.permission, "Community Ombudsman program", "coach individuals in self advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 17⟩, [⟨.permission, "Community Ombudsman program", "provide referrals for services to clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 18⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 19⟩, [⟨.duty, "Office of Long-Term Care Ombudsman", "develop public awareness strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 20⟩, [⟨.duty, "Office of Long-Term Care Ombudsman", "apply for federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 21⟩, [⟨.duty, "Office of Long-Term Care Ombudsman", "collaborate to promote elderly disability rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 22⟩, [⟨.duty, "Office of Long-Term Care Ombudsman", "provide information on home-care client concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/5", some 23⟩, [⟨.duty, "Office of Long-Term Care Ombudsman", "advocate for long-term support improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/6", some 24⟩, [⟨.duty, "Office of Long-Term Care Ombudsman", "recommend changes to laws and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 25⟩, [⟨.duty, "State Ombudsman", "submit annual report on program", [], [], "annually beginning December 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 31⟩, [⟨.duty, "State Ombudsman and Community Ombudsman", "protect health data under HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 32⟩, [⟨.power, "State Ombudsman", "assign regional community ombudsman duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 31, some 32]⟩

noncomputable def c_s17a_8b : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department of Children and Families", "report missing or abducted child to police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Children and Families", "report to FBI NCIC and NCMEC", [], [], "within 24 hours of determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "commissioner", "appoint two unclassified deputy commissioners", [], [], "", "2 deputy commissioners", "", [], ""⟩,
        ⟨.power, "commissioner", "remove deputy commissioners in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy commissioner for program services", "supervise clinical treatment and program services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy commissioner of administrative services", "be responsible for organizational and administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "commissioner", "appoint not over two program directors", [], [], "", "at most 2 directors", "", [], ""⟩,
        ⟨.power, "commissioner", "remove program directors in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "change title or duties of director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program directors", "oversee community programs, services, institutions, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "commissioner", "appoint administrative heads of institutions and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative heads", "manage institutions and facilities under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "commissioner", "appoint up to six regional directors", [], [], "", "up to 6 directors", "", [], ""⟩,
        ⟨.power, "commissioner", "remove regional directors in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional director", "administer services funded in assigned region", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17a_90 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Commissioner of Children and Families", "general supervision over welfare of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Commissioner of Children and Families", "furnish protective services or care", [], ["children committed by Superior Court"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "bill and collect sums due from parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Commissioner of Children and Families", "adopt necessary and proper care procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "Commissioner of Children and Families", "provide temporary emergency care for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.power, "Commissioner of Children and Families", "provide care through voluntary agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.duty, "Commissioner of Children and Families", "provide protective supervision to children", ["requested by Superior Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.power, "Commissioner of Children and Families", "make reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17a_92 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commissioner of Children and Families", "assume guardianship over committed children", [], [], "effective 12:01 a.m., April 1, 1975", "", "", [], ""⟩,
        ⟨.effect, "Commissioner of Social Services", "ceases to have guardianship over children", [], [], "effective 12:01 a.m., April 1, 1975", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Children and Families", "delegate power regarding wards", [], ["adoption, marriage, armed services", "federal reimbursement requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_93 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Child", "person under 18 or specified student under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Parent", "natural or adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Adoption", "establishment by court order of parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Guardianship", "guardianship of person of a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Termination of parental rights", "complete severance by court order of legal relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Statutory parent", "appointed commissioner or child-placing agency for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Child-placing agency", "agency licensed or approved to place children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Child care facility", "congregate residential setting licensed for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 11⟩, [⟨.definition, "Protective supervision", "status created by court order following neglect adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 12⟩, [⟨.definition, "Receiving home", "facility operated to temporarily care for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 13⟩, [⟨.definition, "Protective services", "public welfare services provided after complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 14⟩, [⟨.definition, "Person responsible for the health, welfare or care of a child or youth", "parent, guardian, foster parent or residential staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 15⟩, [⟨.definition, "Foster family", "person licensed or approved for home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 16⟩, [⟨.definition, "Prospective adoptive family", "person awaiting placement or with adoptive child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 17⟩, [⟨.definition, "Person entrusted with the care of a child or youth", "person given child access for specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 18⟩, [⟨.definition, "Qualified residential treatment program", "meaning provided in 42 USC 672(k)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 19⟩, [⟨.definition, "Qualified individual", "meaning provided in 42 USC 675a(c)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17a_94 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Commissioner of Children and Families", "establish, maintain and operate receiving homes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Children and Families", "purchase, lease, hold, sell real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Children and Families", "contract for operation with nonprofit organization", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "expense paid from department appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Children and Families", "appoint supervisory and other personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge for child care", "same as state humane institutions charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_95 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "clergymen of all denominations", "equal privileges to impart religious instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Children and Families", "prescribe reasonable times and places for instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_96 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "custodial institutions, agencies and persons", "make reports directed by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Children and Families", "supervise placing of children in foster homes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Children and Families", "place improperly placed children in suitable homes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Children and Families", "select home of like religious faith", ["practicable", "faith known or ascertainable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_98 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commissioner of Children and Families", "exercise careful supervision of child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Children and Families", "visit each foster home", [], [], "at least once every 60 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Children and Families", "maintain necessary records and accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_98a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department of Children and Families", "establish kinship navigator program", [], [], "", "", "within available appropriations", [], ""⟩,
        ⟨.duty, "Commissioner of Children and Families", "ensure program information accessible via 2-1-1", [], [], "", "", "within available appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_98b : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Commissioner of Children and Families", "visit family homes of child", [], [], "not later than 60 days after placement", "", "", [], ""⟩,
        ⟨.purpose, "Commissioner of Children and Families", "assess behavioral health causes and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_98c : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department of Children and Families", "prescribe written special request form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Children and Families", "respond to written requests", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.effect, "unanswered request", "deemed approved", [], [], "after five business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17a_99 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Commissioner of Children and Families", "delegate authority as guardian to deputy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature of commissioner or deputy", "valid on guardianship documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17a_874, c_s17a_875, c_s17a_876, c_s17a_877, c_s17a_878, c_s17a_879, c_s17a_880, c_s17a_881, c_s17a_882, c_s17a_883, c_s17a_884, c_s17a_885, c_s17a_886, c_s17a_8b, c_s17a_9, c_s17a_90, c_s17a_92, c_s17a_93, c_s17a_94, c_s17a_95, c_s17a_96, c_s17a_98, c_s17a_98a, c_s17a_98b, c_s17a_98c, c_s17a_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17a_874, c_s17a_875, c_s17a_876, c_s17a_877, c_s17a_878, c_s17a_879, c_s17a_880, c_s17a_881, c_s17a_882, c_s17a_883, c_s17a_884, c_s17a_885, c_s17a_886, c_s17a_8b, c_s17a_9, c_s17a_90, c_s17a_92, c_s17a_93, c_s17a_94, c_s17a_95, c_s17a_96, c_s17a_98, c_s17a_98a, c_s17a_98b, c_s17a_98c, c_s17a_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T17a.N5
