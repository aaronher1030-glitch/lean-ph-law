import UsLaw.Kernel.Norm
import States.NV.Code.T477.S0

namespace States.NV.Rules.Code.T477.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T477.«s477.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T477.«s477.013»
noncomputable abbrev x2 : Sec := States.NV.Code.T477.«s477.014»
noncomputable abbrev x3 : Sec := States.NV.Code.T477.«s477.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T477.«s477.031»
noncomputable abbrev x5 : Sec := States.NV.Code.T477.«s477.032»
noncomputable abbrev x6 : Sec := States.NV.Code.T477.«s477.0325»
noncomputable abbrev x7 : Sec := States.NV.Code.T477.«s477.033»
noncomputable abbrev x8 : Sec := States.NV.Code.T477.«s477.035»
noncomputable abbrev x9 : Sec := States.NV.Code.T477.«s477.037»
noncomputable abbrev x10 : Sec := States.NV.Code.T477.«s477.039»
noncomputable abbrev x11 : Sec := States.NV.Code.T477.«s477.045»
noncomputable abbrev x12 : Sec := States.NV.Code.T477.«s477.047»
noncomputable abbrev x13 : Sec := States.NV.Code.T477.«s477.050»
noncomputable abbrev x14 : Sec := States.NV.Code.T477.«s477.071»
noncomputable abbrev x15 : Sec := States.NV.Code.T477.«s477.073»
noncomputable abbrev x16 : Sec := States.NV.Code.T477.«s477.080»
noncomputable abbrev x17 : Sec := States.NV.Code.T477.«s477.085»
noncomputable abbrev x18 : Sec := States.NV.Code.T477.«s477.090»
noncomputable abbrev x19 : Sec := States.NV.Code.T477.«s477.091»
noncomputable abbrev x20 : Sec := States.NV.Code.T477.«s477.093»
noncomputable abbrev x21 : Sec := States.NV.Code.T477.«s477.095»
noncomputable abbrev x22 : Sec := States.NV.Code.T477.«s477.097»
noncomputable abbrev x23 : Sec := States.NV.Code.T477.«s477.099»
noncomputable abbrev x24 : Sec := States.NV.Code.T477.«s477.100»
noncomputable abbrev x25 : Sec := States.NV.Code.T477.«s477.110»
noncomputable abbrev x26 : Sec := States.NV.Code.T477.«s477.120»
noncomputable abbrev x27 : Sec := States.NV.Code.T477.«s477.130»
noncomputable abbrev x28 : Sec := States.NV.Code.T477.«s477.140»
noncomputable abbrev x29 : Sec := States.NV.Code.T477.«s477.150»
noncomputable abbrev x30 : Sec := States.NV.Code.T477.«s477.160»
noncomputable abbrev x31 : Sec := States.NV.Code.T477.«s477.170»
noncomputable abbrev x32 : Sec := States.NV.Code.T477.«s477.172»
noncomputable abbrev x33 : Sec := States.NV.Code.T477.«s477.174»
noncomputable abbrev x34 : Sec := States.NV.Code.T477.«s477.176»
noncomputable abbrev x35 : Sec := States.NV.Code.T477.«s477.178»
noncomputable abbrev x36 : Sec := States.NV.Code.T477.«s477.182»
noncomputable abbrev x37 : Sec := States.NV.Code.T477.«s477.184»
noncomputable abbrev x38 : Sec := States.NV.Code.T477.«s477.186»
noncomputable abbrev x39 : Sec := States.NV.Code.T477.«s477.188»
noncomputable abbrev x40 : Sec := States.NV.Code.T477.«s477.192»
noncomputable abbrev x41 : Sec := States.NV.Code.T477.«s477.194»
noncomputable abbrev x42 : Sec := States.NV.Code.T477.«s477.196»
noncomputable abbrev x43 : Sec := States.NV.Code.T477.«s477.198»
noncomputable abbrev x44 : Sec := States.NV.Code.T477.«s477.202»
noncomputable abbrev x45 : Sec := States.NV.Code.T477.«s477.204»
noncomputable abbrev x46 : Sec := States.NV.Code.T477.«s477.206»
noncomputable abbrev x47 : Sec := States.NV.Code.T477.«s477.208»
noncomputable abbrev x48 : Sec := States.NV.Code.T477.«s477.210»
noncomputable abbrev x49 : Sec := States.NV.Code.T477.«s477.214»
noncomputable abbrev x50 : Sec := States.NV.Code.T477.«s477.220»
noncomputable abbrev x51 : Sec := States.NV.Code.T477.«s477.221»
noncomputable abbrev x52 : Sec := States.NV.Code.T477.«s477.222»
noncomputable abbrev x53 : Sec := States.NV.Code.T477.«s477.223»
noncomputable abbrev x54 : Sec := States.NV.Code.T477.«s477.2233»
noncomputable abbrev x55 : Sec := States.NV.Code.T477.«s477.2235»
noncomputable abbrev x56 : Sec := States.NV.Code.T477.«s477.224»
noncomputable abbrev x57 : Sec := States.NV.Code.T477.«s477.225»
noncomputable abbrev x58 : Sec := States.NV.Code.T477.«s477.226»
noncomputable abbrev x59 : Sec := States.NV.Code.T477.«s477.240»
noncomputable abbrev x60 : Sec := States.NV.Code.T477.«s477.245»
noncomputable abbrev x61 : Sec := States.NV.Code.T477.«s477.250»

noncomputable def c_s477_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State Fire Marshal Division", "established in Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Director of Public Safety", "appoint State Fire Marshal from candidates", [], [], "after consulting Board of Fire Services", "", "", [], ""⟩,
        ⟨.definition, "State Fire Marshal", "Chief of State Fire Marshal Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "State Fire Marshal", "appoint assistant, deputies, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "assistant, deputies, and personnel", "are in state classified service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s477_014 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "State Fire Marshal", "appoint local officials Special Deputy Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Special Deputy State Fire Marshal", "carry out chapter as directed", [], [], "", "without additional compensation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "State Fire Marshal", "enforce laws and adopt fire prevention regulations", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.duty, "State Fire Marshal", "regulate storage and use of combustibles, flammables", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.duty, "State Fire Marshal", "regulate commercial construction explosives", [], ["regulated by Industrial Relations under NRS 618.890"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 5⟩, [⟨.duty, "State Fire Marshal", "enforce laws and regulate exits in specified buildings", [], ["private residences", "otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/1", some 6⟩, [⟨.definition, "Cannabis production facility", "meaning ascribed to it in NRS 678A.125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 7⟩, [⟨.definition, "Public assembly", "building used by 50+ persons or 100+ drinking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 8⟩, [⟨.duty, "State Fire Marshal", "enforce laws and regulate arson suppression, punishment", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/e/1", some 10⟩, [⟨.duty, "State Fire Marshal", "enforce laws and regulate damper maintenance, testing", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e/2", some 11⟩, [⟨.duty, "State Fire Marshal", "enforce laws and regulate smoke control systems", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.effect, "State Fire Marshal regulations", "apply throughout State", [], ["subsection 11"], "", "", "", [], ""⟩,
        ⟨.exemption, "State Fire Marshal", "enforce or investigate in school districts, large counties", [], ["state buildings", "NRS 393.110", "requested", "2(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 13⟩, [⟨.power, "State Fire Marshal", "set standards for fire equipment and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 14⟩, [⟨.power, "State Fire Marshal", "adopt regulations on firefighter training involving fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.duty, "State Fire Marshal", "cooperate with Child and Family Services on exits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.duty, "State Fire Marshal", "coordinate activities and receive funds under 15 USC 2201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 18⟩, [⟨.duty, "State Fire Marshal", "investigate fire with injury, death, or $2M+ loss", [], ["subsection 9"], "", "", "counties under 100,000 population", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 19⟩, [⟨.duty, "State Fire Marshal", "investigate fire with injury, death, or $2M+ loss", ["requested by chief officer"], ["subsection 9"], "", "", "counties 100,000+ or consolidated", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 20⟩, [⟨.duty, "State Fire Marshal", "cooperate with officials in fraudulent fire claim investigations", [], ["subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 21⟩, [⟨.duty, "State Fire Marshal", "cooperate with local fire department on NRS 629.045", [], ["subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 22⟩, [⟨.duty, "State Fire Marshal", "provide specialized fire investigation training upon request", [], ["subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 23⟩, [⟨.duty, "State Fire Marshal", "put Reporting System into effect and publish summary", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 24⟩, [⟨.duty, "State Fire Marshal", "provide education assistance and materials upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 25⟩, [], true⟩,
    ⟨⟨x3, "8/a", some 26⟩, [⟨.duty, "State Fire Marshal", "assist in checking construction plans and specifications", [], ["subsection 11", "NRS 393.110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 27⟩, [⟨.duty, "State Fire Marshal", "provide specialized training to local fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/c", some 28⟩, [⟨.duty, "State Fire Marshal", "assist local governments in drafting regulations, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 29⟩, [⟨.duty, "State Fire Marshal", "delegate authority to local government by interlocal agreement", ["personnel and programs equally qualified", "requested"], ["counties 100,000+", "consolidated", "2(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "revoke interlocal agreement", ["local government fails to maintain qualified personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 30⟩, [⟨.power, "State Fire Marshal", "participate in teams for commercial trucking enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a", some 31⟩, [], true⟩,
    ⟨⟨x3, "10/b", some 32⟩, [⟨.power, "State Fire Marshal", "participate in teams for environmental crimes enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/c", some 33⟩, [⟨.power, "State Fire Marshal", "participate in teams for explosives, pyrotechnics enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/d", some 34⟩, [⟨.power, "State Fire Marshal", "participate in teams for controlled substances enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/e", some 35⟩, [⟨.power, "State Fire Marshal", "participate in teams for specified similar activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 36⟩, [], true⟩,
    ⟨⟨x3, "11/a", some 37⟩, [⟨.exemption, "county with 700,000+ population", "State Fire Marshal building code regulations", ["county adopts code at least as stringent"], [], "within 2 years after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b", some 38⟩, [⟨.duty, "State Fire Marshal", "regulations apply to state buildings, schools, requested areas", [], [], "", "", "county described in paragraph (a)", [], ""⟩,
        ⟨.definition, "public school", "meaning ascribed to it in NRS 385.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s477_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State Fire Marshal", "adopt schedule of fees by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "ensure fees approximate cost of services, activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "State Fire Marshal", "deposit fees with State Treasurer for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "State Fire Marshal", "use fees to carry out chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s477_032 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "adopt regulations for registering qualified interior designers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "State Fire Marshal", "set forth qualifications for certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "State Fire Marshal", "set forth criteria for approving instructors, courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "State Fire Marshal", "set forth continuing education for registration renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.prohibition, "licensed or registered architect or designer", "receive certificate of registration under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s477_0325 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State Fire Marshal", "consult with Compliance and Code Enforcement Section", [], [], "before adopting regulation concerning state-owned building", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_033 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "person", "obtain license to maintain, install, sell fire equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "person", "obtain license to use commercial construction explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "person", "obtain license for commercial fireworks displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.procedure, "applicant", "apply on form prescribed by State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.power, "State Fire Marshal", "conduct inspections, examinations, hearings before license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.power, "State Fire Marshal", "charge reasonable fee for inspection and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.right, "person denied license", "hearing before hearing officer upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s477_035 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "State Fire Marshal", "maintain prioritized schedule to inspect state buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "State Fire Marshal", "order changes necessary to protect against fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "State Fire Marshal", "provide inspection forms and maintain inspection records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "State Fire Marshal", "report agency noncompliance to Public Works Board", [], [], "within 30 days after order receipt", "", "", [], ""⟩,
        ⟨.duty, "State Public Works Board", "take necessary steps to correct situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.power, "State Fire Marshal", "contract with local authorities for building inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.duty, "State Fire Marshal", "adopt regulations establishing inspection prioritization criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s477_037 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "establish and maintain library of fire materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "State Fire Marshal", "incorporate discussion of controlled fires into library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "State Fire Marshal", "charge reasonable fee for library materials use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s477_039 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "State Fire Marshal", "furnish and administer firefighter training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "State Fire Marshal", "describe available training programs and notify departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "State Fire Marshal", "administer program to certify firefighters upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "State Fire Marshal", "develop program to train instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "State Fire Marshal", "assist other agencies with training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "State Fire Marshal", "follow Board recommendations and regulations for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.duty, "State Fire Marshal", "establish regional hazmat facility and furnish training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.power, "State Fire Marshal", "enter into procurement agreements for training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "accept gifts, grants, services or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "charge fees for training programs, materials, services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s477_045 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "establish statewide hazmat spill response training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "require permit for storing hazardous materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "collect $60 surcharge for each storage permit", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "State Fire Marshal", "deposit surcharge revenue for Contingency Account credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s477_047 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "establish mobile training team for volunteer firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "State Fire Marshal", "train volunteer firefighters to first responder level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "hazardous material", "meaning ascribed to it in NRS 459.7024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s477_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State Fire Marshal", "transmit full proceedings report to Governor", [], [], "before September 1 of even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "recommend desirable amendments to law in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_071 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Board", "State Board of Fire Services created under 477.073", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_073 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "State Board of Fire Services", "nine voting appointed, two designated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "State Fire Marshal", "nonvoting member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "State Forester Firewarden", "voting member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/c/1", some 4⟩, [⟨.definition, "licensed architect", "voting member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/2", some 5⟩, [⟨.definition, "volunteer or partly paid fire chief", "voting member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/3", some 6⟩, [⟨.definition, "paid fire department chief", "voting member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/4", some 7⟩, [⟨.definition, "professional engineer", "voting member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/5", some 8⟩, [⟨.definition, "volunteer fire training representative", "voting member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/6", some 9⟩, [⟨.definition, "paid fire training representative", "voting member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/7", some 10⟩, [⟨.definition, "fire code prevention expert", "voting member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/8", some 11⟩, [⟨.definition, "other firefighter", "voting member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/9", some 12⟩, [⟨.definition, "general public member", "voting member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 13⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 14⟩, [⟨.duty, "Governor", "select appointed members from fire chief nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 15⟩, [⟨.effect, "appointed member", "serve 4-year term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 16⟩, [⟨.effect, "appointed member", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 17⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 18⟩, [⟨.duty, "Governor", "appoint at least one member from Clark County", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 19⟩, [⟨.duty, "Governor", "appoint at least one member from Washoe County", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 20⟩, [⟨.duty, "Governor", "ensure majority of appointed not from one county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 21⟩, [⟨.prohibition, "Board member", "serve more than two consecutive terms", [], ["Fire Marshal", "Forester Firewarden"], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 22⟩, [⟨.procedure, "Governor", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 23⟩, [⟨.duty, "Board", "select Chair from members annually", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "serve as Secretary of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 24⟩, [⟨.procedure, "Board", "meet twice yearly or upon proper call", [], [], "at least twice each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 25⟩, [⟨.right, "Board members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 26⟩, [⟨.duty, "State Fire Marshal Division", "provide Board with administrative support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s477_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Board", "encourage fire service training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Board", "adopt minimum standards regulations for training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Board", "provide information and recommendations to Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Board", "recommend fire legislation to Fire Marshal and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Board", "recommend at least three candidates for Fire Marshal", ["requested by Director of Public Safety"], [], "", "not fewer than 3", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "Board", "hear appeals of State Fire Marshal orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s477_085 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "Board", "adopt regulations necessary for Board operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "Board", "require certain training conducted at approved facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "Board", "recommend training legislation to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s477_090 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "public entity", "submit proposed training program to Board Chair", [], [], "30 days before next meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Board", "evaluate proposed training program and determine compliance", [], [], "at scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "submitting entity", "include description of covered emergency response positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "submitting entity", "include description of training provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.duty, "submitting entity", "include procedure for certification renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.duty, "submitting entity", "include procedure for certification revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.effect, "approved program", "constitutes standard for state certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s477_091 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "governing body", "governing body of city", [], [], "", "", "building located within city boundaries", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "governing body", "board of county commissioners", [], [], "", "", "building in unincorporated county area", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s477_093 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "building owner or operator", "cause damper inspected under adopted Fire Code", [], [], "upon installation and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "building owner or operator", "cause damper inspected by ANSI-accredited technician", [], [], "upon installation and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "building owner or operator", "maintain and make certification available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s477_095 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "technician", "ensure damper access is unobstructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "technician", "ensure damper closure without frame or hinge interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "technician", "ensure foreign objects will not penetrate damper frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "technician", "ensure damper is not blocked from closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "technician", "reinstall fusible link after inspection completion", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "technician", "replace damaged or painted fusible link", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.duty, "technician", "report malfunctions to owner, Fire Marshal, governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 9⟩, [⟨.duty, "technician", "provide inspection certification specifying damper location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 10⟩, [⟨.duty, "technician", "provide inspection certification specifying date of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 11⟩, [⟨.duty, "technician", "provide inspection certification specifying inspection results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 12⟩, [⟨.duty, "technician", "provide inspection certification specifying technician name, number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s477_097 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "building owner or operator", "cause smoke system inspected under Fire Code", [], [], "upon installation and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "building owner or operator", "cause smoke system inspected by ANSI-accredited technician", [], [], "upon installation and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "building owner or operator", "maintain and make certification available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s477_099 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "inspecting technician", "report malfunctions or defects discovered", [], [], "", "", "building owner, Fire Marshal, governing body", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "inspecting technician", "provide building owner certification of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.procedure, "inspecting technician", "include location of smoke control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.procedure, "inspecting technician", "include date of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.procedure, "inspecting technician", "include results of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.procedure, "inspecting technician", "include name and certification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s477_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "authority", "State Fire Marshal", [], [], "", "", "county under 100,000 population", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "authority", "chief building official and fire chief", [], ["county ordinance designates otherwise", "s:county 100,000+ or consolidated municipality"], "", "", "", [], ""⟩,
        ⟨.definition, "authority", "county or city manager", ["officials unable to agree", "s:county 100,000+ or consolidated municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "authority", "person or persons designated by governing body", ["county commissioners or city specifies", "s:county 100,000+ or consolidated municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s477_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "local governing body", "adopt existing-structure ordinance less stringent than chapter", [], [], "after May 15, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "local governing body", "adopt existing-structure ordinance more stringent than chapter", [], ["approval obtained from Board of Examiners", "t:after May 15, 1981"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s477_120 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "owner or operator", "equip exit corridors with approved emergency lighting", [], ["subsection 2", "detached single-family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "owner or operator", "equip corridor doors with approved closing device", ["door serves 30+ occupants"], ["subsection 2", "detached single-family", "authority provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "owner or operator", "immediately provide adequate exit facilities", [], ["detached single-family", "authority provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "owner or operator", "enclose open stairways and vertical shafts", ["building three stories or more"], ["detached single-family", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/1", some 5⟩, [⟨.procedure, "owner or operator", "use construction with approved fire resistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 6⟩, [⟨.procedure, "owner or operator", "use approved alternate means of equivalent protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.exemption, "medical or dependent facility", "exempt from closing device requirement", ["smoking prohibited or restricted to conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 8⟩, [⟨.effect, "smoking permission condition", "employee of facility is present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 9⟩, [⟨.effect, "smoking permission condition", "smoking material in approved contained device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.power, "authority", "grant exemption from exit facilities requirement", ["hardship shown", "safe evacuation not hindered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 11⟩, [⟨.duty, "authority", "record details and reasons for exemption", ["exemption granted under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s477_130 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "building owner or operator", "equip building with compliant fire alarms", [], [], "", "", "hotel/motel 3+ stories 20+ rooms; apartment/condo 3+ stories 15+ units; office 3+ stories", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_140 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "hotel motel or apartment owner", "equip sleeping rooms or units with detectors", [], [], "", "", "hotel/motel 6+ rooms; apartment 3+ units", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "owner or operator", "seal corridor air supply openings", [], ["corridor meets conditions", "s:hotel/motel 6+ rooms", "apartment/condo 3+ units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.effect, "exception condition", "corridor contains smoke detectors per regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.effect, "exception condition", "activation of two detectors halts supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.effect, "exception condition", "owner obtains authority approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s477_150 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "owner or operator", "equip exit corridors with fire sprinklers", [], [], "", "", "building occupancy >55 feet above ground", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "owner or operator", "equip rooms with sprinkler over corridor doors", [], ["condominium", "s:building occupancy >55 feet above ground"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "owner or operator", "equip elevator for automatic recall", [], [], "", "", "building occupancy >55 feet above ground", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "owner or operator", "post floor numbers in stairwells and lobbies", [], [], "", "", "building occupancy >55 feet above ground", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "owner or operator", "equip HVAC with automatic shutoff and detector", [], [], "", "", "building occupancy >55 feet above ground", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [], true⟩,
    ⟨⟨x29, "6/a", some 6⟩, [⟨.duty, "owner or operator", "post evacuation route in sleeping rooms", [], ["condominium", "s:building occupancy >55 feet above ground"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 7⟩, [⟨.duty, "owner or operator", "install compliant paging alarm in sleeping rooms", [], ["condominium", "s:building occupancy >55 feet above ground"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.duty, "owner or operator", "install compliant paging alarm in common areas", [], [], "", "80 decibels", "condominium occupancy >55 feet above ground", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s477_160 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "owner or operator", "install automatic sprinklers per regulation", [], ["authority waives requirement"], "", "", "assembly room >5,000 sq ft in building 12,000+ sq ft", [], ""⟩,
        ⟨.power, "authority", "waive sprinkler requirement for fire-resistant separated spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.duty, "owner or operator", "use compliant interior finishes in assembly areas", [], [], "", "", "building certified for >300 persons", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.duty, "owner or operator", "install automatic sprinklers in assembly areas", [], [], "", "", "building certified for >300 persons", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/3", some 5⟩, [⟨.duty, "owner or operator", "apply approved equivalent flame-retarding solution", [], [], "", "", "building certified for >300 persons", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.definition, "used for public assembly", "50+ persons assemble outside normal employment", [], [], "", "50 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 8⟩, [⟨.exemption, "churches and associated buildings", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 9⟩, [⟨.exemption, "meeting halls of fraternal organizations", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 10⟩, [⟨.exemption, "gymnasiums of schools or nonprofits", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 11⟩, [⟨.exemption, "other complying areas", "provisions of section do not apply", ["meets criteria and authority requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d/1", some 12⟩, [⟨.effect, "ground level criteria", "area is at ground level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d/2", some 13⟩, [⟨.effect, "exit distance criteria", "no public area >100 feet from exit", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d/3", some 14⟩, [⟨.effect, "occupancy criteria", "limits occupancy or seating under 1,000", [], [], "", "50 per 1,000 sq ft or <1,000 seats", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d/4", some 15⟩, [⟨.effect, "height criteria", "not more than two stories high", [], [], "", "2 stories", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d/5", some 16⟩, [⟨.effect, "use criteria", "contains no sleeping or living areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s477_170 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "building owner or operator", "construct helipad or permit helicopter landings", [], ["authority approves landing"], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "base helicopter landing decision on structural risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_172 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "NRS 477.174 to 477.188", "supply definitions for NRS 477.172-477.214", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_174 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "agent", "person authorized to affix cigarette revenue stamps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_176 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "cigarette", "roll of tobacco wrapped in non-tobacco paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "cigarette", "roll of tobacco wrapped in tobacco substance", ["appearance filler likely offered as cigarette"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s477_178 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "manufacturer", "person manufacturing cigarettes intended for sale in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "manufacturer", "successor in interest of cigarette manufacturer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s477_182 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "retail dealer", "person selling tobacco products not manufacturer/wholesaler", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_184 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "sale", "any transfer of title or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_186 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "sell", "to make or offer to make sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_188 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "wholesale dealer", "non-manufacturer selling tobacco products for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "wholesale dealer", "person operating tobacco vending machines on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s477_192 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "person", "sell or offer cigarettes in State", [], ["cigarettes tested, certified and packages marked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.effect, "sale condition", "cigarettes tested and meet performance standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "sale condition", "manufacturer submitted written certification listing cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.effect, "sale condition", "packages marked pursuant to NRS 477.198", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 5⟩, [⟨.procedure, "laboratory", "test cigarettes per ASTM Standard ASTM E2187-04", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 6⟩, [⟨.procedure, "laboratory", "conduct testing on 10 filter paper layers", [], [], "", "10 layers", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 7⟩, [⟨.procedure, "laboratory", "be accredited under ISO/IEC 17025 or comparable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 8⟩, [⟨.duty, "laboratory", "maintain quality control program with specified repeatability", [], [], "", "value not exceeding 0.19", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 9⟩, [⟨.effect, "fire safety performance standard", "maximum 25 percent full-length burns", [], [], "", "not more than 25 percent in 40 replicates", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [⟨.exemption, "cigarettes", "no additional testing if previously tested consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 11⟩, [⟨.procedure, "State Fire Marshal", "conduct compliance testing in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.effect, "permeability band requirement", "minimum two bands positioned at specified distances", [], [], "", "at least 2 bands", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a", some 13⟩, [⟨.procedure, "manufacturer", "position band 10+ mm from filter end", ["cigarette is filtered"], [], "", "not less than 10 mm", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 14⟩, [⟨.procedure, "manufacturer", "position band 10+ mm from labeled end", ["cigarette is nonfiltered"], [], "", "not less than 10 mm", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 15⟩, [], true⟩,
    ⟨⟨x40, "6/a", some 16⟩, [⟨.duty, "manufacturer", "propose alternative test method and standard", ["cigarette cannot be tested per subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "approve alternative testing method and equivalent standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/b", some 17⟩, [⟨.duty, "State Fire Marshal", "authorize alternative method and standard approved elsewhere", [], ["reasonable basis for denial", "i:substantially similar law approved it"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/b/1", some 18⟩, [], true⟩,
    ⟨⟨x40, "6/b/2", some 19⟩, [], true⟩,
    ⟨⟨x40, "7", some 20⟩, [⟨.duty, "manufacturer", "maintain cigarette test reports for 3 years", [], [], "3 years after testing", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "make test reports available upon written request", [], [], "", "", "State Fire Marshal and Attorney General", [], ""⟩,
        ⟨.penalty, "manufacturer", "civil penalty up to $10,000 per day", ["failure to provide reports within 60 days"], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 21⟩, [⟨.power, "State Fire Marshal", "adopt subsequent ASTM standard by regulation", ["no change in full-length burn percentage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent standard", "usable as alternative certification method", ["adopted by State Fire Marshal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 22⟩, [], true⟩,
    ⟨⟨x40, "9/a", some 23⟩, [⟨.exemption, "wholesale or retail dealer", "may sell existing inventory on/after June 3, 2010", ["stamped and purchased before June 3, 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/b", some 24⟩, [⟨.exemption, "seller", "sale of cigarettes for consumer testing exempt", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer testing", "manufacturer assessment evaluating consumer acceptance of cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 25⟩, [], true⟩,
    ⟨⟨x40, "10/a", some 26⟩, [⟨.definition, "program for quality control", "laboratory program ensuring unbiased and repeatable results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10/a/1", some 27⟩, [], true⟩,
    ⟨⟨x40, "10/a/2", some 28⟩, [], true⟩,
    ⟨⟨x40, "10/b", some 29⟩, [⟨.definition, "repeatability value", "range within which 95 percent repeats fall", [], [], "", "95 percent of the time", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s477_194 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "manufacturer", "submit written certification of cigarettes to Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "manufacturer", "include specified cigarette descriptions in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.procedure, "manufacturer", "include brand or trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.procedure, "manufacturer", "include style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.procedure, "manufacturer", "include length in millimeters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.procedure, "manufacturer", "include circumference in millimeters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.procedure, "manufacturer", "include flavor if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 7⟩, [⟨.procedure, "manufacturer", "include whether filtered or nonfiltered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/g", some 8⟩, [⟨.procedure, "manufacturer", "include package description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/h", some 9⟩, [⟨.procedure, "manufacturer", "include marking pursuant to NRS 477.198", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/i", some 10⟩, [⟨.procedure, "manufacturer", "include testing laboratory name address telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/j", some 11⟩, [⟨.procedure, "manufacturer", "include date testing occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [⟨.duty, "State Fire Marshal", "make certifications available to Attorney General and Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 13⟩, [⟨.duty, "manufacturer", "recertify each certified cigarette every 3 years", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 14⟩, [⟨.duty, "manufacturer", "pay $1,000 fee per brand family", [], [], "", "$1,000 per brand family", "", [], ""⟩,
        ⟨.appropriation, "State Fire Marshal", "deposit certification fees in Cigarette Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "brand family", "all styles of cigarettes sold under trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 15⟩, [⟨.prohibition, "person", "sell or offer altered certified cigarette", [], ["manufacturer retests and maintains reports"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell or offer altered noncompliant cigarette", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s477_196 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Executive Director Department of Taxation", "establish notice procedure of certified cigarettes", [], [], "", "", "to agents, wholesalers, retailers", [], ""⟩,
        ⟨.permission, "Executive Director Department of Taxation", "list certified brands and styles on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_198 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "manufacturer", "mark certified cigarette packages indicating compliance", [], [], "", "minimum 8-point type \"FSC\"", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "manufacturer", "use one marking uniformly across all packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "manufacturer", "provide certification copy to wholesale dealers and agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or agent", "allow inspection of marked cigarette packaging", [], [], "", "", "State Fire Marshal, Taxation, Attorney General", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s477_202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "knowing non-retail cigarette seller", "civil penalty up to $100 per pack", ["violation of NRS 477.192"], [], "", "max $100,000 per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.penalty, "knowing cigarette retail dealer", "civil penalty up to $100 per pack", ["violation of NRS 477.192"], [], "", "max $25,000 per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.penalty, "cigarette manufacturer", "civil penalty $75,000 to $250,000 per certification", ["knowingly makes false certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.penalty, "person violating NRS 477.172-477.214", "civil penalty up to $1,000 first offense", [], [], "", "max $5,000 per subsequent offense", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "law enforcement or authorized representative", "seize uncertified or unmarked cigarettes offered for sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "destroy seized cigarettes", [], [], "after trademark holder inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.effect, "each violation", "constitutes separate civil violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "file enforcement action in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a", some 6⟩, [⟨.power, "Attorney General", "petition for injunctive relief against sale/stamping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal or AG", "provide injunction judgment to wholesalers and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 7⟩, [⟨.power, "Attorney General", "petition for recovery of civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c", some 8⟩, [⟨.power, "Attorney General", "petition for recovery of costs and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 9⟩, [⟨.appropriation, "money collected under section", "deposit into Firefighter Protection Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s477_204 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "State Fire Marshal", "adopt regulations to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_206 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department of Taxation", "inspect cigarette packages for required markings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of Taxation", "notify State Fire Marshal of unmarked packages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director of Taxation", "seize unmarked packages of cigarettes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_208 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "authorized officials or officers", "examine cigarette records and stock on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in control of premises", "cooperate in examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_210 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "Cigarette Fire Safety Protection Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "money received under provisions", "deposit into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.appropriation, "Fund interest and income", "credit to Fund after deducting charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claims against Fund", "pay as other state claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "State Fire Marshal", "administer the Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Fire Marshal", "expend money to support fire programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s477_214 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "provisions of NRS 477.172-477.214", "interpreted to make laws uniform across states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "person manufacturing or selling cigarettes", "compliance with NRS 477.192 requirements", ["for out-of-state sale and steps taken"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s477_220 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "NRS 477.221 and 477.222 definitions", "apply to NRS 477.220 to 477.226", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_221 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Apprentice fire performer", "person issued certificate pursuant to NRS 477.223", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_222 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Fire performer", "performer using open flame before audience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_223 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "person", "act as fire performer without certificate", [], ["holds valid certificate of registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/a/1", some 3⟩, [⟨.duty, "applicant for fire performer certificate", "be natural person at least 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a/2", some 4⟩, [⟨.duty, "applicant for apprentice certificate", "be natural person at least 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 5⟩, [⟨.duty, "applicant for certificate", "submit written notarized application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 6⟩, [⟨.duty, "applicant for certificate", "submit resume and safety precaution description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 7⟩, [⟨.duty, "applicant for certificate", "pay prescribed application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 9⟩, [⟨.power, "State Fire Marshal", "issue certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 10⟩, [⟨.power, "State Fire Marshal", "renew certificate upon application and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 11⟩, [⟨.effect, "certificate of registration", "valid for period prescribed by regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s477_2233 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "implement criminal history preliminary determination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "State Fire Marshal", "inform petitioner of determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "rescind determination of qualification or disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "State Fire Marshal", "provide instructions to remedy disqualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "resubmit petition after remedying disqualification", [], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.right, "person with criminal history", "petition State Fire Marshal at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.right, "person", "submit new petition", [], [], "at least 2 years after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "State Fire Marshal", "impose fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "waive fee or allow scholarship coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [], true⟩,
    ⟨⟨x54, "7/a", some 7⟩, [⟨.power, "State Fire Marshal", "post certificate requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/b", some 8⟩, [⟨.power, "State Fire Marshal", "post list of disqualifying crimes on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 9⟩, [⟨.power, "State Fire Marshal", "request petitioner's criminal history record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "require criminal history report upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x54, "8/b", some 11⟩, [], false⟩,
    ⟨⟨x54, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 13⟩, [⟨.duty, "State Fire Marshal", "submit quarterly report to Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/a", some 14⟩, [], false⟩,
    ⟨⟨x54, "10/b", some 15⟩, [], false⟩,
    ⟨⟨x54, "10/c", some 16⟩, [], false⟩,
    ⟨⟨x54, "10/d", some 17⟩, [], false⟩,
    ⟨⟨x54, "11", some 18⟩, [⟨.duty, "Director", "transmit quarterly compilation to Legislative Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s477_2235 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "renewal applicant", "indicate state business license in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include business ID number if licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.prohibition, "State Fire Marshal", "renew certificate", ["applicant fails to submit required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.prohibition, "State Fire Marshal", "renew certificate", ["assigned debt to agency remains unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x55, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x55, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x55, "3", some 7⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 8⟩, [⟨.definition, "Agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 9⟩, [⟨.definition, "Debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s477_224 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "apprentice fire performer", "act without direct qualifying supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "supervising person", "be at least 21 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "supervising person", "hold fire performer certificate under NRS 477.223", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 4⟩, [⟨.duty, "supervising fire performer", "ensure apprentice safely operates equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 5⟩, [⟨.duty, "supervising fire performer", "ensure apprentice complies with laws and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s477_225 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "applicant for certificate", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "applicant for certificate", "submit completed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.duty, "State Fire Marshal", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.duty, "State Fire Marshal", "include statement in separate prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 7⟩, [⟨.prohibition, "State Fire Marshal", "issue or renew certificate", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 8⟩, [⟨.prohibition, "State Fire Marshal", "issue or renew certificate", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 9⟩, [⟨.duty, "State Fire Marshal", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s477_226 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "certificate of registration", "deemed suspended at end of 30th day", ["court suspension order received", "u:letter of compliance or satisfaction received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "State Fire Marshal", "reinstate suspended certificate", ["compliance or satisfaction letter received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s477_240 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "State Fire Marshal or Board", "issue written administrative citation", ["preponderance shows violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.power, "State Fire Marshal or Board", "order corrective action at person's cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.power, "State Fire Marshal or Board", "order administrative fine per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [⟨.power, "State Fire Marshal or Board", "order reimbursement of complaint investigation expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.duty, "State Fire Marshal or Board", "state compliance time of at least 15 days", [], [], "", "", "corrective action citation", [], ""⟩,
        ⟨.duty, "State Fire Marshal or Board", "specifically describe required corrective action", [], [], "", "", "corrective action citation", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [⟨.power, "State Board of Fire Services", "establish administrative fine schedule by regulation", [], [], "", "at least 3 levels; max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 7⟩, [⟨.effect, "administrative citation sanctions", "separate from and additional to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 8⟩, [⟨.penalty, "unlicensed person", "misdemeanor", ["fails to comply with final citation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid administrative fine order", "executed as court judgment", ["unpaid 60 days after final"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s477_245 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.right, "cited person", "contest citation within 15 business days", [], [], "15 business days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.right, "cited person", "contest factual basis of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.right, "cited person", "contest time allowed for corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.right, "cited person", "contest amount of administrative fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 5⟩, [⟨.right, "cited person", "contest investigative expense reimbursement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/e", some 6⟩, [⟨.right, "cited person", "contest reasonableness of corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 7⟩, [⟨.effect, "uncontested citation", "deemed final non-reviewable order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 8⟩, [⟨.power, "State Fire Marshal or Board", "extend time to contest citation for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 9⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 10⟩, [⟨.effect, "citation", "deemed served on personal delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 11⟩, [⟨.effect, "citation", "deemed served on date mailed by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s477_250 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.penalty, "knowing violator of chapter", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s477_010, c_s477_013, c_s477_014, c_s477_030, c_s477_031, c_s477_032, c_s477_0325, c_s477_033, c_s477_035, c_s477_037, c_s477_039, c_s477_045, c_s477_047, c_s477_050, c_s477_071, c_s477_073, c_s477_080, c_s477_085, c_s477_090, c_s477_091, c_s477_093, c_s477_095, c_s477_097, c_s477_099, c_s477_100, c_s477_110, c_s477_120, c_s477_130, c_s477_140, c_s477_150, c_s477_160, c_s477_170, c_s477_172, c_s477_174, c_s477_176, c_s477_178, c_s477_182, c_s477_184, c_s477_186, c_s477_188, c_s477_192, c_s477_194, c_s477_196, c_s477_198, c_s477_202, c_s477_204, c_s477_206, c_s477_208, c_s477_210, c_s477_214, c_s477_220, c_s477_221, c_s477_222, c_s477_223, c_s477_2233, c_s477_2235, c_s477_224, c_s477_225, c_s477_226, c_s477_240, c_s477_245, c_s477_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s477_010, c_s477_013, c_s477_014, c_s477_030, c_s477_031, c_s477_032, c_s477_0325, c_s477_033, c_s477_035, c_s477_037, c_s477_039, c_s477_045, c_s477_047, c_s477_050, c_s477_071, c_s477_073, c_s477_080, c_s477_085, c_s477_090, c_s477_091, c_s477_093, c_s477_095, c_s477_097, c_s477_099, c_s477_100, c_s477_110, c_s477_120, c_s477_130, c_s477_140, c_s477_150, c_s477_160, c_s477_170, c_s477_172, c_s477_174, c_s477_176, c_s477_178, c_s477_182, c_s477_184, c_s477_186, c_s477_188, c_s477_192, c_s477_194, c_s477_196, c_s477_198, c_s477_202, c_s477_204, c_s477_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s477_208, c_s477_210, c_s477_214, c_s477_220, c_s477_221, c_s477_222, c_s477_223, c_s477_2233, c_s477_2235, c_s477_224, c_s477_225, c_s477_226, c_s477_240, c_s477_245, c_s477_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T477.N0
