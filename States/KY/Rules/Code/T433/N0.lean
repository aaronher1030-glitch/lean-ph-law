import UsLaw.Kernel.Norm
import States.KY.Code.T433.S0

namespace States.KY.Rules.Code.T433.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T433.«s433.234»
noncomputable abbrev x1 : Sec := States.KY.Code.T433.«s433.236»
noncomputable abbrev x2 : Sec := States.KY.Code.T433.«s433.255»
noncomputable abbrev x3 : Sec := States.KY.Code.T433.«s433.750»
noncomputable abbrev x4 : Sec := States.KY.Code.T433.«s433.753»
noncomputable abbrev x5 : Sec := States.KY.Code.T433.«s433.757»
noncomputable abbrev x6 : Sec := States.KY.Code.T433.«s433.770»
noncomputable abbrev x7 : Sec := States.KY.Code.T433.«s433.865»
noncomputable abbrev x8 : Sec := States.KY.Code.T433.«s433.871»
noncomputable abbrev x9 : Sec := States.KY.Code.T433.«s433.873»
noncomputable abbrev x10 : Sec := States.KY.Code.T433.«s433.875»
noncomputable abbrev x11 : Sec := States.KY.Code.T433.«s433.877»
noncomputable abbrev x12 : Sec := States.KY.Code.T433.«s433.879»
noncomputable abbrev x13 : Sec := States.KY.Code.T433.«s433.881»
noncomputable abbrev x14 : Sec := States.KY.Code.T433.«s433.883»
noncomputable abbrev x15 : Sec := States.KY.Code.T433.«s433.885»
noncomputable abbrev x16 : Sec := States.KY.Code.T433.«s433.892»
noncomputable abbrev x17 : Sec := States.KY.Code.T433.«s433.894»
noncomputable abbrev x18 : Sec := States.KY.Code.T433.«s433.896»
noncomputable abbrev x19 : Sec := States.KY.Code.T433.«s433.900»
noncomputable abbrev x20 : Sec := States.KY.Code.T433.«s433.902»
noncomputable abbrev x21 : Sec := States.KY.Code.T433.«s433.904»
noncomputable abbrev x22 : Sec := States.KY.Code.T433.«s433.906»
noncomputable abbrev x23 : Sec := States.KY.Code.T433.«s433.908»
noncomputable abbrev x24 : Sec := States.KY.Code.T433.«s433.910»
noncomputable abbrev x25 : Sec := States.KY.Code.T433.«s433.912»
noncomputable abbrev x26 : Sec := States.KY.Code.T433.«s433.914»
noncomputable abbrev x27 : Sec := States.KY.Code.T433.«s433.916»
noncomputable abbrev x28 : Sec := States.KY.Code.T433.«s433.918»
noncomputable abbrev x29 : Sec := States.KY.Code.T433.«s433.920»
noncomputable abbrev x30 : Sec := States.KY.Code.T433.«s433.922»
noncomputable abbrev x31 : Sec := States.KY.Code.T433.«s433.925»

noncomputable def c_s433_234 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "willful concealment of unpurchased merchandise", "prima facie evidence of intent to steal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "city and county law enforcement", "photograph, fingerprint, and report arrested adult shoplifters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city and county law enforcement", "forward two copies to Kentucky State Police", ["convicted", "t:within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_236 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "officer, merchant, or employee", "detain shoplifting suspect for enumerated purposes", ["probable cause", "reasonable manner and time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.procedure, "officer, merchant, or employee", "request identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.procedure, "officer, merchant, or employee", "verify identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.procedure, "officer, merchant, or employee", "inquire regarding unpurchased merchandise and ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.procedure, "officer, merchant, or employee", "recover or attempt to recover merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.procedure, "officer, merchant, or employee", "notify peace officer; notify minor's parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.power, "detaining person", "use reasonable force to protect or prevent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "detaining person", "use deadly force solely to protect property", [], ["KRS Chapter 503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.right, "detaining person", "detain suspect notwithstanding recovery of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.exemption, "enumerated detaining person", "immune from criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumerated detaining person", "subject to civil liability only for unreasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.power, "peace officer", "arrest without warrant for suspected retail larceny", ["probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s433_255 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "offer reward for livestock thief apprehension", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "Governor", "employ up to two detectives", [], [], "", "maximum 2 detectives", "", [], ""⟩,
        ⟨.procedure, "Governor", "designate reward community boundaries by executive proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Governor's general emergency fund", "source of livestock thief reward payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_750 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person damaging plants on highway or park", "fine of $25 to $300", [], ["written permission from highway or park official"], "", "$25 to $300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_753 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "operator of motor vehicle", "prima facie guilty of criminal littering", ["refuse thrown from vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "law enforcement and solid waste coordinators", "enforce criminal littering laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "city or county", "offer and pay rewards for littering convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "violator", "prepay citation to Circuit Court clerk", ["noted on citation", "not combined unpayable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s433_757 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "operator of vessel", "prima facie violated KRS 512.070", ["litter thrown from vessel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Fish and Wildlife and law enforcement officers", "enforce KRS 512.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "city or county", "offer and pay rewards for littering convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "violator", "prepay citation to Circuit Court clerk", ["noted on citation", "not combined unpayable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s433_770 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "person willfully destroying boundary marker", "Class D felony; must reestablish marker", ["fraudulent and willful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "person destroying boundary marker non-feloniously", "reestablish marker at own expense by surveyor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_865 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "person", "guilty of theft of dairy equipment", ["possesses dairy equipment without owner consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "person", "guilty of theft of dairy equipment", ["refuses to return equipment upon demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "person", "guilty of theft of dairy equipment", ["conceals ownership identification to destroy evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.penalty, "person guilty of dairy equipment theft", "fine of $100 to $300", [], [], "", "$100 to $300", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433_871 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Cave", "void or interconnecting subterranean passages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Commercial cave", "cave exhibited for entry fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Gate", "structure or device limiting cave entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Person", "individual, partnership, corporation or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Owner", "person or entity owning cave land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Speleothem", "natural mineral formation occurring in cave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Speleogen", "erosional feature of cave boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "Material", "archaeological, paleontological, biological, or historical item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "Cave life", "life form normally inhabiting cave system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.definition, "Troglobitic", "cave life adapted for entire lifecycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.definition, "Troglophilic", "cave life spending portion of lifecycle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s433_873 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "person", "harm surfaces or material in cave", [], ["express prior written permission of owner", "minimal scientific exploration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "person", "disturb obstruction controlling cave access", [], ["express prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.prohibition, "person", "place gate restricting air or animals", [], ["express prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.prohibition, "person", "deface or remove cave posting sign", [], ["express prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.prohibition, "person", "disturb burial grounds or archaeological site", [], ["express prior written permission of owner", "Commonwealth caves subject to KRS 164"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.effect, "entering or remaining unposted cave", "does not constitute violation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s433_875 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "store, dump, or place refuse in cave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "burn material producing harmful smoke", [], ["acetylene gas from carbide lamps"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_877 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "any person", "disturb naturally occurring organism in cave", [], ["safety or health reasons"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "obtain scientific collecting permits", [], [], "", "", "state nongame biologist", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "any person", "collect troglobitic or troglophilic life commercially", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_879 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "person", "obtain permit from state archaeologist", [], [], "prior to excavating cave feature", "", "", [], ""⟩,
        ⟨.duty, "state archaeologist", "issue excavation permit", ["Commonwealth interest", "applicant qualified institution or person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excavation permit", "valid two years and renewable", [], [], "two years", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "transfer excavation permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "may work under permittee direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "investigator", "carry out operations under supervision", [], [], "", "", "state archaeologist and Heritage Council", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "permit applicant", "have knowledge of archaeology, paleontology, history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "permit applicant", "provide detailed statement to state archaeologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.duty, "permit applicant", "provide data and results of excavation", [], [], "first of each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.duty, "permit applicant", "obtain prior written permission of owner", ["site on privately owned land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 7⟩, [⟨.duty, "permit applicant", "carry permit while exercising privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s433_881 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "sell, offer, export, or import speleothems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_883 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "cave owner or authorized agent", "not liable for recreational or scientific injuries", ["no charge made for cave use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "section", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_885 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "violator of KRS 433.873 to .877 or 433.879(1)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "violator of KRS 433.879(3) or 433.881", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_892 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "person", "guilty of failure to maintain register", ["fails to obtain required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "person", "guilty of failure to maintain register", ["fails to report into LeadsOnline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "person", "guilty of failure to maintain register", ["fails to keep required records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "person", "guilty of failure to maintain register", ["fails to provide records to police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "person", "guilty of failure to maintain register", ["fails to provide peace officer access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "person", "guilty of failure to maintain register", ["fails to dispose of records properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.penalty, "violator of failure to maintain register", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s433_894 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "person", "guilty of unlawful acts relating metals", ["violates non-recordkeeping KRS 433.890 provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "person", "guilty of unlawful acts relating metals", ["buys or sells telecommunication metal"], ["excluded by KRS 433.920(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.penalty, "violator of unlawful acts relating metals", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s433_896 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "person", "guilty of providing fraudulent identification", ["provides false name or disclosed info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "person", "guilty of providing fraudulent identification", ["provides false identification document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "person", "guilty of providing fraudulent identification", ["provides false vehicle license plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "person", "guilty of providing fraudulent identification", ["provides false ownership document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.penalty, "violator providing fraudulent identification", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433_900 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Applicant", "secondary metals recycler seeking license or entity officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Commission", "Motor Vehicle Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Ferrous metals", "metal containing significant quantities of iron or steel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Name-based background check", "statewide search by State Police using personal identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Nonferrous metals", "metal not containing significant iron quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 6⟩, [⟨.definition, "Restricted metals", "manhole covers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 7⟩, [⟨.definition, "Restricted metals", "electric light poles or other utility poles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 8⟩, [⟨.definition, "Restricted metals", "guardrails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/d", some 9⟩, [⟨.definition, "Restricted metals", "street signs, traffic signs, or traffic signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/e", some 10⟩, [⟨.definition, "Restricted metals", "whole road tiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/f", some 11⟩, [⟨.definition, "Restricted metals", "funeral markers or funeral vases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/g", some 12⟩, [⟨.definition, "Restricted metals", "railroad equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/h", some 13⟩, [⟨.definition, "Restricted metals", "copper or aluminum condensing or evaporating coils", [], ["window or automobile AC units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/i", some 14⟩, [⟨.definition, "Restricted metals", "stainless steel beer kegs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/j", some 15⟩, [⟨.definition, "Restricted metals", "catalytic converter or nonferrous part", [], ["purchased as part of vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/k", some 16⟩, [⟨.definition, "Restricted metals", "storm drain covers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a", some 18⟩, [], true⟩,
    ⟨⟨x19, "7/a/1", some 19⟩, [⟨.definition, "Secondary metals recycler", "person gathering or converting scrap metals into products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/2", some 20⟩, [⟨.definition, "Secondary metals recycler", "person with non-hand-tool facilities converting scrap metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/3", some 21⟩, [⟨.definition, "Secondary metals recycler", "dealer in junk, metals, secondhand articles, or refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 22⟩, [⟨.exemption, "municipal solid waste department or licensed transporter", "excluded from secondary metals recycler definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s433_902 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "engage in secondary metals recycler business", [], ["licensed under KRS 433.900 to 433.925"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_904 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "secondary metals recycler", "enter into cash transaction for restricted metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "secondary metals recycler", "pay for restricted metals by check to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "secondary metals recycler", "mail check directly to seller's street address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secondary metals recycler", "mail payment to a post office box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "secondary metals recycler", "mail check to seller no sooner than one day", [], [], "at least 1 day post-purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.duty, "secondary metals recycler", "report daily restricted metals purchases to sheriffs", [], [], "close of each business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.duty, "secondary metals recycler", "report daily restricted metals purchases to police departments", [], [], "close of each business day", "", "", [], ""⟩,
        ⟨.duty, "secondary metals recycler and recipients", "keep report information confidential and include mandatory disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.prohibition, "secondary metals recycler", "purchase restricted metals without reasonable proof of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secondary metals recycler", "retain seller authorization letter on official letterhead", [], [], "dated within 365 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.effect, "subsections (1) and (2)", "apply to utility copper wire or coaxial cable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 12⟩, [⟨.exemption, "nonreturnable used beverage containers", "exempt from subsections (1) and (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 13⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 14⟩, [⟨.exemption, "purchase from secondary metals recycler", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 15⟩, [⟨.exemption, "purchase from registered charitable, civic, or school organizations", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 16⟩, [⟨.exemption, "purchase under contract from generating commercial vendor", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 17⟩, [⟨.exemption, "licensed motor vehicle or aircraft under title transfer", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s433_906 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "secondary metals recycler", "maintain equipment to receive theft notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "secondary metals recycler", "keep notification equipment operable continuously", [], [], "customary business hours", "", "", [], ""⟩,
        ⟨.duty, "secondary metals recycler", "notify commission of contact information changes", [], [], "within two days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_908 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "applicant", "file written application under oath for each location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue license upon approval and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "person listed on application", "be at least 18 years of age", [], [], "prior to application submission", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "commission", "require name-based background check on each applicant", [], [], "prior to application approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "applicant", "provide written background check authorization to State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.power, "Department of Kentucky State Police", "charge background check fee up to actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 6⟩, [⟨.prohibition, "commission", "issue license to applicant with disqualifying 5-year convictions", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.duty, "applicant", "include required information in application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x23, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x23, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x23, "4/d", some 11⟩, [], true⟩,
    ⟨⟨x23, "4/e", some 12⟩, [], true⟩,
    ⟨⟨x23, "4/f", some 13⟩, [], true⟩,
    ⟨⟨x23, "4/g", some 14⟩, [], true⟩,
    ⟨⟨x23, "5", some 15⟩, [⟨.duty, "applicant", "pay reasonable application fee established by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 16⟩, [⟨.effect, "secondary metals recycler license", "expires annually unless renewed with reasonable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 17⟩, [⟨.duty, "secondary metals recycler", "conspicuously display license at each business location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s433_910 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "commission", "enforce penalties against secondary metals recyclers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "coordinate with local law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "commission", "maintain centralized record of enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make records available to law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_912 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "commission", "revoke or suspend license", ["fraud or misrepresentation in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.power, "commission", "revoke or suspend license", ["fraud while conducting metals recycler business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.power, "commission", "revoke or suspend license", ["fugitive or convicted of specified crimes"], [], "within preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.power, "commission", "revoke or suspend license", ["fact would have resulted in denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.power, "commission", "revoke or suspend license", ["conducting business unlawfully or endangering public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.duty, "commission", "give reasonable notice of revocation suspension", [], [], "", "", "application address", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.duty, "secondary metals recycler", "surrender license to commission immediately", ["license revoked or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.effect, "partner officer director or trustee", "act is cause for firm license denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "responsible for acts of employees", ["licensee approved or knew and benefited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 9⟩, [⟨.right, "party", "appeal commission final order", [], [], "", "", "Franklin Circuit Court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s433_914 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "commission", "monitor LeadsOnline database for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "LeadsOnline database operator", "provide database information", [], ["law enforcement agencies and regulatory bodies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_916 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "secondary metals recycler", "maintain specified notice at place of business", [], [], "", "", "in prominent place; 2-inch lettering", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433_918 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "law enforcement agency", "provide searchable electronic list of offenders", [], [], "updated monthly", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "request list from Circuit Court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "law enforcement agency", "transmit list electronically to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "commission", "give reasonable notice and hearing opportunity", [], [], "before submitting list to database", "", "", [], ""⟩,
        ⟨.right, "party", "appeal final order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.prohibition, "secondary metals recycler", "purchase or receive articles from registry offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.exemption, "appealing person", "prohibition on selling or giving articles", [], ["final order entered against person"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify recyclers of person initiating appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s433_920 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "report to LeadsOnline within two days", [], [], "within two days of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "record photocopy of seller identification in register", [], ["valid photo ID on file"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "record seller home address and phone", ["not contained in identification document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/3", some 4⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "record motor vehicle transport details", ["motor vehicle used for transport"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of items", "provide motor vehicle transport details", ["motor vehicle used for transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/4", some 5⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "record photograph of transporting motor vehicle", ["motor vehicle used for transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/5", some 6⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "record time and date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/6", some 7⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "record trade usage description and weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/7", some 8⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "record photograph of property purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/8", some 9⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "record amount paid and unit basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x29, "1/a/9/a", some 11⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "photocopy seller ID meeting age requirement", [], [], "", "", "catalytic converter purchase", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/9/b", some 12⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "photocopy receipt for replacement catalytic converter", [], [], "", "", "catalytic converter purchase", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/9/c", some 13⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "photocopy title or registration in seller's name", [], [], "", "", "catalytic converter purchase", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 14⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 15⟩, [⟨.prohibition, "recycler, dealer, vendor, or collector", "purchase smelted, burned, or melted metal", [], ["seller provides signed ownership certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 16⟩, [⟨.prohibition, "recycler, dealer, vendor, or collector", "purchase smelted, burned, or melted metal", [], ["seller provides owner authorization certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 17⟩, [], true⟩,
    ⟨⟨x29, "1/c/1", some 18⟩, [⟨.prohibition, "recycler, dealer, vendor, or collector", "purchase regulated metal from minor", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/2", some 19⟩, [⟨.prohibition, "recycler, dealer, vendor, or collector", "purchase regulated metal without required ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/3", some 20⟩, [⟨.prohibition, "recycler, dealer, vendor, or collector", "purchase regulated metal outside permitted hours", [], [], "outside 7:00 a.m. to 7:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 21⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "retain required information for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.permission, "recycler, dealer, vendor, or collector", "retain, destroy, or transfer retained information", [], [], "after two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 22⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "transfer records to specified law enforcement", ["purchaser ceases business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 23⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "permit peace officer or inspector inspection", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.power, "peace officer or commission inspector", "inspect register and metal property received", [], [], "business hours; with or without subpoena", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g", some 24⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "report register information within 24 hours", ["upon written request", "t:within 24 hours of transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g/1", some 25⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "report to sheriffs of purchase and business", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g/2", some 26⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "report to police departments of jurisdiction", ["upon written request", "u:no police department in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/h", some 27⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "comply with written request until written notice", [], ["written notice to cease received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/h/1", some 28⟩, [⟨.effect, "written request", "may relate to all purchase records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/h/2", some 29⟩, [⟨.effect, "written request", "may relate to specific class records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/h/3", some 30⟩, [⟨.effect, "written request", "may relate to specific time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/h/4", some 31⟩, [⟨.effect, "written request", "may relate to specific purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/i", some 32⟩, [⟨.duty, "recycler, dealer, vendor, or collector", "retain property or photograph for 3 days", [], [], "three business days from purchase; u:notified of suspected stolen property", "", "", [], ""⟩,
        ⟨.power, "peace officer", "seize suspected stolen property as evidence", ["notified having reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recycler, dealer, vendor, or collector", "retain property for additional 30 days", ["notified of suspected theft", "not seized", "u:earlier notified property may be sold", "t:additional 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 33⟩, [⟨.duty, "sheriff or police department", "retain received records for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.permission, "sheriff or police department", "retain or destroy records securely", [], [], "after two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 34⟩, [⟨.permission, "any person", "keep and report records digitally or physically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 35⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 36⟩, [⟨.exemption, "licensed vehicle or aircraft transfer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 37⟩, [⟨.exemption, "firearm, ammunition, or accessory", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 38⟩, [⟨.exemption, "knife, knife parts, or accessories", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 39⟩, [⟨.exemption, "nonreturnable beverage or food container", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/e", some 40⟩, [⟨.exemption, "flea market or yard sale items", "section does not apply", [], ["catalytic converter or large beverage container"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/f", some 41⟩, [⟨.exemption, "single transaction under ten dollars", "section does not apply", [], [], "", "$10 or less; u:more than two in seven days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/g", some 42⟩, [⟨.exemption, "municipal or hauler waste collection", "section does not apply", ["no payment made to collector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/h", some 43⟩, [⟨.exemption, "transfer to subsequent recycler", "section does not apply", ["prior record maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/i", some 44⟩, [⟨.exemption, "contract with registered nonprofit organization", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/j", some 45⟩, [⟨.exemption, "contract purchase from commercial generator", "section does not apply", [], [], "", "", "ordinary course of business", [], ""⟩], true⟩,
    ⟨⟨x29, "4/k", some 46⟩, [⟨.exemption, "pawnbroker transaction under KRS Chapter 226", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/l", some 47⟩, [⟨.exemption, "ferrous metal items", "section does not apply", [], ["catalytic converter, large container, or rail"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s433_922 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commission", "submit annual report to LRC", [], [], "by June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x30, "2", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433_925 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commission", "promulgate regulations implementing KRS 433.900-433.925", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make administrative regulations copies available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s433_234, c_s433_236, c_s433_255, c_s433_750, c_s433_753, c_s433_757, c_s433_770, c_s433_865, c_s433_871, c_s433_873, c_s433_875, c_s433_877, c_s433_879, c_s433_881, c_s433_883, c_s433_885, c_s433_892, c_s433_894, c_s433_896, c_s433_900, c_s433_902, c_s433_904, c_s433_906, c_s433_908, c_s433_910, c_s433_912, c_s433_914, c_s433_916, c_s433_918, c_s433_920, c_s433_922, c_s433_925]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s433_234, c_s433_236, c_s433_255, c_s433_750, c_s433_753, c_s433_757, c_s433_770, c_s433_865, c_s433_871, c_s433_873, c_s433_875, c_s433_877, c_s433_879, c_s433_881, c_s433_883, c_s433_885, c_s433_892, c_s433_894, c_s433_896, c_s433_900, c_s433_902, c_s433_904, c_s433_906, c_s433_908, c_s433_910, c_s433_912, c_s433_914, c_s433_916, c_s433_918, c_s433_920, c_s433_922, c_s433_925].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T433.N0
