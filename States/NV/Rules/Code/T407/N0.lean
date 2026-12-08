import UsLaw.Kernel.Norm
import States.NV.Code.T407.S0

namespace States.NV.Rules.Code.T407.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T407.«s407.011»
noncomputable abbrev x1 : Sec := States.NV.Code.T407.«s407.013»
noncomputable abbrev x2 : Sec := States.NV.Code.T407.«s407.015»
noncomputable abbrev x3 : Sec := States.NV.Code.T407.«s407.037»
noncomputable abbrev x4 : Sec := States.NV.Code.T407.«s407.043»
noncomputable abbrev x5 : Sec := States.NV.Code.T407.«s407.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T407.«s407.047»
noncomputable abbrev x7 : Sec := States.NV.Code.T407.«s407.0475»
noncomputable abbrev x8 : Sec := States.NV.Code.T407.«s407.055»
noncomputable abbrev x9 : Sec := States.NV.Code.T407.«s407.057»
noncomputable abbrev x10 : Sec := States.NV.Code.T407.«s407.063»
noncomputable abbrev x11 : Sec := States.NV.Code.T407.«s407.065»
noncomputable abbrev x12 : Sec := States.NV.Code.T407.«s407.0653»
noncomputable abbrev x13 : Sec := States.NV.Code.T407.«s407.0655»
noncomputable abbrev x14 : Sec := States.NV.Code.T407.«s407.066»
noncomputable abbrev x15 : Sec := States.NV.Code.T407.«s407.067»
noncomputable abbrev x16 : Sec := States.NV.Code.T407.«s407.068»
noncomputable abbrev x17 : Sec := States.NV.Code.T407.«s407.069»
noncomputable abbrev x18 : Sec := States.NV.Code.T407.«s407.071»
noncomputable abbrev x19 : Sec := States.NV.Code.T407.«s407.073»
noncomputable abbrev x20 : Sec := States.NV.Code.T407.«s407.075»
noncomputable abbrev x21 : Sec := States.NV.Code.T407.«s407.0755»
noncomputable abbrev x22 : Sec := States.NV.Code.T407.«s407.0762»
noncomputable abbrev x23 : Sec := States.NV.Code.T407.«s407.0763»
noncomputable abbrev x24 : Sec := States.NV.Code.T407.«s407.0765»
noncomputable abbrev x25 : Sec := States.NV.Code.T407.«s407.077»
noncomputable abbrev x26 : Sec := States.NV.Code.T407.«s407.079»
noncomputable abbrev x27 : Sec := States.NV.Code.T407.«s407.080»
noncomputable abbrev x28 : Sec := States.NV.Code.T407.«s407.090»
noncomputable abbrev x29 : Sec := States.NV.Code.T407.«s407.100»
noncomputable abbrev x30 : Sec := States.NV.Code.T407.«s407.110»
noncomputable abbrev x31 : Sec := States.NV.Code.T407.«s407.120»
noncomputable abbrev x32 : Sec := States.NV.Code.T407.«s407.130»
noncomputable abbrev x33 : Sec := States.NV.Code.T407.«s407.140»
noncomputable abbrev x34 : Sec := States.NV.Code.T407.«s407.150»
noncomputable abbrev x35 : Sec := States.NV.Code.T407.«s407.155»
noncomputable abbrev x36 : Sec := States.NV.Code.T407.«s407.160»
noncomputable abbrev x37 : Sec := States.NV.Code.T407.«s407.170»
noncomputable abbrev x38 : Sec := States.NV.Code.T407.«s407.200»
noncomputable abbrev x39 : Sec := States.NV.Code.T407.«s407.250»

noncomputable def c_s407_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "State Department of Conservation and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Division", "Division of State Parks of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "Division acquire, protect, develop state park system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Division of State Parks", "created in Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_037 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "position of Administrator", "created in Division of State Parks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator", "in unclassified service of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_043 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Administrator", "have executive ability and park experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.appropriation, "Administrator salary", "apportioned and paid from Division money", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Administrator", "devote entire time to office duties", [], ["NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "pursue other business or office of profit", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_047 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Administrator", "direct and supervise Division activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Administrator", "organize Division and reassign responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "Administrator", "coordinate activities of Division sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "Administrator", "report to Director on administration matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.duty, "Administrator", "submit biennial report to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.power, "Administrator", "appoint technical, clerical and operational staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s407_0475 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Administrator", "adopt necessary regulations for Division operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "include prohibitions and restrictions in regulations", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "Administrator", "direct conduct regulations toward facility protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "Administrator", "tailor conduct regulations to specific park conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.prohibition, "Administrator", "restrict firearms more than state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violative firearm regulation", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/c/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.penalty, "violator of regulation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s407_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Administrator", "designate employee as deputy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator powers and duties", "devolve upon deputies during absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "deputies", "receive annual statutory salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "each deputy", "devote entire time to office duties", [], ["NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "each deputy", "pursue other business or office of profit", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_057 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Division", "maintain headquarters office at Carson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Division", "maintain district or branch offices statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "enter office leases subject to Director approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "execute leases with Buildings and Grounds Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_063 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Administrator", "acquire real or personal property", ["Director approval", "Interim Finance Committee concurrence"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "exercise right of eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interim Finance Committee", "clarify legislative intent of appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Interim Finance Committee", "consult local governing body before acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "Administrator", "establish, plan, operate, maintain state parks", [], ["NRS 407.066"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "change name of existing state park", [], ["Legislature approves by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "Administrator", "protect state parks and preserve peace", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "appoint employees with peace officer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "Administrator", "allow multiple use of state parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "Administrator", "impose and collect park fees", [], ["this section and NRS 407.0655"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1", some 5⟩, [⟨.duty, "Division", "issue annual permit to senior resident", [], [], "", "65 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/2", some 6⟩, [⟨.duty, "Division", "issue annual permit to disabled veteran", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "charge administrative fee for permit issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 7⟩, [⟨.power, "Administrator", "conduct special services and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 8⟩, [⟨.power, "Administrator", "rent or lease park concessions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "concessionaire", "dominate any state park operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 9⟩, [⟨.power, "Administrator", "establish capital projects construction funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "capital projects construction funds", "used for park construction and improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 10⟩, [⟨.power, "Administrator", "establish concessions for sales", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "concession proceeds", "deposited in specified Interpretative Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 11⟩, [⟨.power, "Administrator", "organize Division areas into regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 13⟩, [⟨.duty, "Administrator", "issue annual statewide park permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 14⟩, [⟨.power, "Administrator", "issue annual specific-park permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 15⟩, [⟨.duty, "Administrator", "establish free annual permit fifth-grade program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 16⟩, [⟨.duty, "Administrator", "specify permit period and eligibility date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 17⟩, [⟨.duty, "Administrator", "specify circumstances of pupil permit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 18⟩, [⟨.power, "Administrator", "include other necessary program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 19⟩, [⟨.prohibition, "annual permit holder", "camp, boat, or attend special events", [], ["pay fee established for activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 20⟩, [⟨.duty, "Division", "allow free resident day on Public Lands Day", ["proof of residency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "determine Friday night or Public Lands Day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident", "entitled to at most one free night", [], [], "", "1 free night", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 21⟩, [⟨.appropriation, "collected fees", "deposited in State General Fund", [], ["NRS 407.0762(1)", "NRS 407.0765(1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s407_0653 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "Administrator", "lease grazing and pasturage rights", [], ["subsection 2"], "", "not more than 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "Administrator", "sell agricultural product produced on property", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.prohibition, "Administrator", "lease rights or sell agricultural products", ["interferes with scenic or historical use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.prohibition, "Administrator", "lease rights or sell agricultural products", ["conflicts with special act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.duty, "Administrator", "advertise for bids; reserve right to reject", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 9⟩, [⟨.power, "Administrator", "reject all bids and negotiate lease or sale", ["highest bid is less than value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 10⟩, [⟨.prohibition, "Administrator", "accept negotiated price less than highest bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "Administrator", "comply with grantor option terms in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.permission, "Administrator", "enter lease or sale with state agency", ["rent or price equals bid amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 13⟩, [⟨.duty, "Administrator", "deposit collections in State Parks Maintenance Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "account money separately by area or region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "use money only in collecting area/region", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s407_0655 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Administrator", "establish free annual park permit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "member of Nevada Indian tribe", "free annual state park permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "bona fide resident veteran of Nevada", "free annual state park permit", [], ["dishonorably discharged person"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407_066 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Governor", "direct Administrator to name park after veteran", ["on recommendation from Veterans Services Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Administrator", "procure and install commemorative marker or sign", ["sufficient money available from Account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_067 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Administrator", "cooperate and execute contracts for programs", ["Director approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative agreement", "does not relieve cooperator of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_068 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Controlling subdivision", "political subdivision owning site suited to park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Other state agency", "agency owning park site or developing parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Park", "includes any recreational facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "Using subdivision", "political subdivision authorized to maintain parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.power, "Administrator", "enter cooperative park operation agreements", ["Director approval", "controlling subdivision cannot maintain", "using subdivision has unfair burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x16, "3", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.effect, "cooperative agreement", "must include Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.effect, "cooperative agreement", "must include using subdivision of site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 11⟩, [⟨.effect, "cooperative agreement", "must include controlling subdivision or agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "include using subdivision whose residents use park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 12⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 13⟩, [⟨.duty, "Division", "apportion costs between State and subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 14⟩, [⟨.duty, "Division", "apportion costs between multiple using subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 15⟩, [⟨.power, "Administrator", "enter agreement to maintain Division park", ["Director approval", "used primarily by subdivision residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x16, "5/b", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s407_069 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Administrator", "execute recreational facility agreements using fuel taxes", ["Director approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_071 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Administrator", "direct installation, maintenance of historical markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "registered historical marker", "marker registered in State Registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_073 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Division", "exhibit and display property at exhibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Administrator", "negotiate and agree concerning exhibition property", ["Director approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "Division", "has sole jurisdiction of park museums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_075 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "State Park Grant and Gift Fund", "created as special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Division", "deposit grants and gifts with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "Fund expenditures", "made only for chapter provisions and programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_0755 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "Account for State Park Interpretative Programs", "created in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "State Treasurer", "credit interest and income to Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Controller", "pay Account claims as other state claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.appropriation, "Division", "expend concession costs from Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.appropriation, "Administrator", "expend Account money for interpretative programs", ["approval by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.appropriation, "Legislature or Interim Finance Committee", "authorize expenditure for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.effect, "remaining Account money", "does not revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s407_0762 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "Account for Maintenance of State Parks", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "deposit excess calendar year fees in Account", [], ["NRS 407.0765"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Division", "deposit NRS 407.0653 collections in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "State Treasurer", "credit interest and income to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "money in Account", "does not lapse at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.appropriation, "Administrator", "use Account money for repair and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 6⟩, [⟨.procedure, "Administrator", "obtain Director approval for projects under $25,000", [], [], "", "less than $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 7⟩, [⟨.procedure, "Administrator", "obtain Director and IFC approval for projects", [], ["emergency repairs"], "", "$25,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s407_0763 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "Account for Maintenance of Facilities", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit interest and income to Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money in Account", "does not lapse at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.appropriation, "Administrator", "expend principal and interest for maintenance", ["approval of Director"], [], "", "max $2,000,000 per biennium", "", [], ""⟩,
        ⟨.permission, "Administrator", "allow money in Account to accrue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_0765 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Administrator", "collect utility system maintenance fee", ["approval of the Director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "deposit fees in State Parks Maintenance Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Administrator", "account money separately by area or region", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "use money only for utility systems collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.appropriation, "Administrator", "expend money for utility maintenance", ["approval of the Director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_077 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.appropriation, "Legislature", "provide direct appropriations from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "Administrator", "approve claims for payment from Division money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_079 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "State Controller", "transfer General Fund money temporarily for project", ["claims exceed fund", "federal financing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_080 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "Cathedral Gorge State Park land", "reserved from sale for park purposes", [], [], "", "1,578.66 acres", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.other, "Cathedral Gorge State Park land", "patented to State by federal patent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_090 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "Kershaw Canyon-Ryan State Park land", "reserved from sale for park purposes", [], [], "", "40 acres", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "Kershaw Canyon-Ryan State Park land", "included in Park upon federal land exchange", [], [], "", "200 acres", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Surveyor General of Nevada", "negotiate land exchange with United States", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "Beaver Dam State Park land", "reserved from sale upon federal land exchange", [], [], "", "718.62 acres", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Surveyor General of Nevada", "negotiate land exchange with United States", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "Boulder Dam-Valley of Fire land", "reserved from sale for park purposes", [], [], "", "8,752.47 acres", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.other, "Boulder Dam-Valley of Fire land", "patented to State by federal patent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_120 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Governor", "designate state park, monument or recreational area", ["recommendation of Administrator and Director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_130 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Division", "administer, protect and develop designated historical sites", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "expend money for care of designated sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_140 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Mormon Station historical land", "designated monument under Division park jurisdiction", ["Administrator determines State has title"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_150 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Fort Churchill historical land", "designated monument under Division park jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_155 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Washoe Lake", "designated a state recreational area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_160 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Ichthyosaur Park Act", "NRS 407.160, 407.170, and 407.200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_170 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Division", "protect and maintain ichthyosaur discovery site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_200 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Division", "take necessary action to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "determine site title and preserve site", ["advice and cooperation of Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "Division", "receive and expend state and other money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "Division", "employ custodian, employees and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "Administrator", "appoint advisory board of paleontologists", ["approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "Administrator", "record site description with Nye County recorder", ["title determined in State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "proclaim site an historical monument and park", [], [], "upon recordation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407_250 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "any person", "cut, remove, or destroy park timber", [], ["authorized for park administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "any person", "destroy or remove park structures or specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.penalty, "violator", "public offense proportionate to damage", [], [], "", "not less than misdemeanor", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s407_011, c_s407_013, c_s407_015, c_s407_037, c_s407_043, c_s407_045, c_s407_047, c_s407_0475, c_s407_055, c_s407_057, c_s407_063, c_s407_065, c_s407_0653, c_s407_0655, c_s407_066, c_s407_067, c_s407_068, c_s407_069, c_s407_071, c_s407_073, c_s407_075, c_s407_0755, c_s407_0762, c_s407_0763, c_s407_0765, c_s407_077, c_s407_079, c_s407_080, c_s407_090, c_s407_100, c_s407_110, c_s407_120, c_s407_130, c_s407_140, c_s407_150, c_s407_155, c_s407_160, c_s407_170, c_s407_200, c_s407_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s407_011, c_s407_013, c_s407_015, c_s407_037, c_s407_043, c_s407_045, c_s407_047, c_s407_0475, c_s407_055, c_s407_057, c_s407_063, c_s407_065, c_s407_0653, c_s407_0655, c_s407_066, c_s407_067, c_s407_068, c_s407_069, c_s407_071, c_s407_073, c_s407_075, c_s407_0755, c_s407_0762, c_s407_0763, c_s407_0765, c_s407_077, c_s407_079, c_s407_080, c_s407_090, c_s407_100, c_s407_110, c_s407_120, c_s407_130, c_s407_140, c_s407_150, c_s407_155, c_s407_160, c_s407_170, c_s407_200, c_s407_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T407.N0
