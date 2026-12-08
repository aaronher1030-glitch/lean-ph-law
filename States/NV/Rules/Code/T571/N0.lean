import UsLaw.Kernel.Norm
import States.NV.Code.T571.S0

namespace States.NV.Rules.Code.T571.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T571.«s571.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T571.«s571.017»
noncomputable abbrev x2 : Sec := States.NV.Code.T571.«s571.018»
noncomputable abbrev x3 : Sec := States.NV.Code.T571.«s571.019»
noncomputable abbrev x4 : Sec := States.NV.Code.T571.«s571.021»
noncomputable abbrev x5 : Sec := States.NV.Code.T571.«s571.022»
noncomputable abbrev x6 : Sec := States.NV.Code.T571.«s571.023»
noncomputable abbrev x7 : Sec := States.NV.Code.T571.«s571.025»
noncomputable abbrev x8 : Sec := States.NV.Code.T571.«s571.045»
noncomputable abbrev x9 : Sec := States.NV.Code.T571.«s571.050»
noncomputable abbrev x10 : Sec := States.NV.Code.T571.«s571.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T571.«s571.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T571.«s571.080»
noncomputable abbrev x13 : Sec := States.NV.Code.T571.«s571.090»
noncomputable abbrev x14 : Sec := States.NV.Code.T571.«s571.100»
noncomputable abbrev x15 : Sec := States.NV.Code.T571.«s571.110»
noncomputable abbrev x16 : Sec := States.NV.Code.T571.«s571.120»
noncomputable abbrev x17 : Sec := States.NV.Code.T571.«s571.130»
noncomputable abbrev x18 : Sec := States.NV.Code.T571.«s571.135»
noncomputable abbrev x19 : Sec := States.NV.Code.T571.«s571.140»
noncomputable abbrev x20 : Sec := States.NV.Code.T571.«s571.150»
noncomputable abbrev x21 : Sec := States.NV.Code.T571.«s571.160»
noncomputable abbrev x22 : Sec := States.NV.Code.T571.«s571.170»
noncomputable abbrev x23 : Sec := States.NV.Code.T571.«s571.180»
noncomputable abbrev x24 : Sec := States.NV.Code.T571.«s571.190»
noncomputable abbrev x25 : Sec := States.NV.Code.T571.«s571.200»
noncomputable abbrev x26 : Sec := States.NV.Code.T571.«s571.210»
noncomputable abbrev x27 : Sec := States.NV.Code.T571.«s571.220»
noncomputable abbrev x28 : Sec := States.NV.Code.T571.«s571.230»
noncomputable abbrev x29 : Sec := States.NV.Code.T571.«s571.240»
noncomputable abbrev x30 : Sec := States.NV.Code.T571.«s571.250»

noncomputable def c_s571_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in NRS 571.017-571.023", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_017 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Animal", "living creature other than human", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_018 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_019 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Importation", "transportation or movement of animals into State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_022 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Livestock", "all cattle or bovine species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Livestock", "all horses, mules, burros and asses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Livestock", "all swine or porcine species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Livestock", "all goats or caprine species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Livestock", "all sheep or ovine species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Livestock", "all poultry or domesticated fowl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Livestock", "all domesticated or restrained animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s571_023 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "State Quarantine Officer", "Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_025 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "parasite infestation or exposure", "deemed equivalent to disease infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "disease provisions of chapter", "apply to parasite-infested animals or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "State Quarantine Officer", "proclaim and enforce animal quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "State Quarantine Officer", "issue quarantine conflicting with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "quarantine", "effective until vacated by order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s571_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "quarantine", "consist of complete embargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "quarantine", "provide for importation under prescribed regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.power, "State Quarantine Officer", "amend quarantine from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.duty, "State Quarantine Officer", "make amendments general in application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Quarantine Officer", "apply amendments to individual shipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s571_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "State Quarantine Officer", "deliver certified copy of quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s571_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "State Quarantine Officer", "administer NRS 571.045 to 571.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "State Quarantine Officer", "cooperate with state and federal officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "State Quarantine Officer", "seize animals violating quarantine immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Quarantine Officer", "treat, destroy or expel animals", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "State Quarantine Officer", "destroy seized animals at owner's expense", ["movement would endanger state industry"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "common carrier or persons", "import or transport animals violating quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common carrier or persons", "deliver quarantined animals to persons in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "proof of illegal importation", "proof animal was diseased or exposed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator or person assisting", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Department", "control and eradicate animal diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Director", "cooperate with Director of Wildlife Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "State Quarantine Officer", "adopt federal rules on animal disease", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Quarantine Officer", "cooperate with federal Secretary of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "State Quarantine Officer", "adopt food waste processing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Quarantine Officer", "collect reasonable annual permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "person feeding household waste", "regulations adopted pursuant to section", ["for personal consumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "food waste", "waste derived from meat or animal material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s571_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "State Quarantine Officer or agents", "inspect, test, treat, quarantine, condemn animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Quarantine Officer or agents", "enter ground or premises to enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State Quarantine Officer", "inspect, test or quarantine animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Quarantine Officer", "compel testing or treatment of animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "owner, agent, inspector or veterinarian", "immediately notify State Quarantine Officer", ["animal infected with disease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Quarantine Officer", "keep notification of disease confidential", [], ["NRS 239.0115", "subsection 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s571_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "State Quarantine Officer", "make quarantine regulations for diseased animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Quarantine Officer", "define place and limits for animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Quarantine Officer", "hold animal until released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "owner or agent", "pay treatment, feeding and care expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarantine expense", "constitutes lien upon animals until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "owner or agent", "pay animal testing and handling expense", ["at Quarantine Officer's option"], [], "", "", "", [], ""⟩,
        ⟨.effect, "testing expense", "constitutes lien upon animal until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s571_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "remove quarantined or infected animals", [], ["written permit from Quarantine Officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "State Quarantine Officer", "order and destroy diseased animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "State Quarantine Officer", "have livestock destroyed and disposed of", ["disease cannot be extirpated otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "State Board of Agriculture", "enter agreement to determine owner compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "purchaser of quarantined or diseased animal", "receive compensation for destroyed animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order destruction of animal without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s571_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "owner or agent", "immediately bury carcass 3 feet underground", ["animal died of disease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "cause carcass to be consumed by fire", ["animal died of disease"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or agent", "sell or give away diseased carcass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "owner or agent", "convey carcass on public road", [], [], "", "", "pursuant to quarantine regulations", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "owner or agent", "pay burying, burning or conveying expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burial or conveyance expense", "constitutes lien on remaining property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s571_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "person, agent or employee", "bring non-quarantined animal into State", [], ["otherwise provided in section", "regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "person in transit", "notice animal in transit not required", [], ["remains or rests >48 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "person, agent or employee", "bring animal into State without health certificate", [], ["accustomed range on both sides"], "", "", "", [], ""⟩,
        ⟨.power, "State Quarantine Officer", "adopt regulations on certificate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.prohibition, "person, agent or employee", "alter health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 5⟩, [⟨.prohibition, "person, agent or employee", "divert animal from destination without notifying Officer", [], [], "within 72 hours of diversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 7⟩, [⟨.prohibition, "person, agent or employee", "knowingly bring live elk into State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 8⟩, [⟨.prohibition, "person, agent or employee", "knowingly bring live mule deer into State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 9⟩, [⟨.prohibition, "person, agent or employee", "knowingly bring live white-tailed deer into State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d", some 10⟩, [⟨.prohibition, "person, agent or employee", "knowingly bring live moose into State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/e", some 11⟩, [⟨.prohibition, "person, agent or employee", "knowingly bring other CWD-susceptible animal into State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 12⟩, [⟨.power, "State Quarantine Officer", "seize, destroy or remove unlawful animal", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "pay expense of seizing, destroying or removing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid expense", "is lien on animal", [], ["animal was destroyed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s571_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "State Quarantine Officer", "quarantine animal handling places and vehicles", ["deemed necessary for chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Quarantine Officer", "compel cleaning and disinfecting places or vehicles", ["deemed necessary for chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "inspector", "take charge and cause cleaning and disinfecting", ["owners refuse to clean"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners or persons in charge", "pay cleaning and disinfecting expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid expense", "is lien upon places or vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "inspectors", "enter animal premises and vehicles at all times", [], [], "", "", "to determine disease presence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "inspectors", "inspect animal about to be removed from State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "consignors, possessors or persons", "fully establish title or removal right upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_250 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "violator of NRS 571.120 to 571.240", "misdemeanor; administrative fine up to $1000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "Department", "recover proceeding costs, investigative costs, fees", ["administrative fine imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.appropriation, "Department", "use 50 percent for agricultural youth loan program", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.appropriation, "Department", "deposit 50 percent in Account for Weeds", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s571_015, c_s571_017, c_s571_018, c_s571_019, c_s571_021, c_s571_022, c_s571_023, c_s571_025, c_s571_045, c_s571_050, c_s571_060, c_s571_070, c_s571_080, c_s571_090, c_s571_100, c_s571_110, c_s571_120, c_s571_130, c_s571_135, c_s571_140, c_s571_150, c_s571_160, c_s571_170, c_s571_180, c_s571_190, c_s571_200, c_s571_210, c_s571_220, c_s571_230, c_s571_240, c_s571_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s571_015, c_s571_017, c_s571_018, c_s571_019, c_s571_021, c_s571_022, c_s571_023, c_s571_025, c_s571_045, c_s571_050, c_s571_060, c_s571_070, c_s571_080, c_s571_090, c_s571_100, c_s571_110, c_s571_120, c_s571_130, c_s571_135, c_s571_140, c_s571_150, c_s571_160, c_s571_170, c_s571_180, c_s571_190, c_s571_200, c_s571_210, c_s571_220, c_s571_230, c_s571_240, c_s571_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T571.N0
