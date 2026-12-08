import UsLaw.Kernel.Norm
import States.NV.Code.T527.S0

namespace States.NV.Rules.Code.T527.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T527.«s527.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T527.«s527.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T527.«s527.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T527.«s527.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T527.«s527.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T527.«s527.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T527.«s527.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T527.«s527.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T527.«s527.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T527.«s527.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T527.«s527.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T527.«s527.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T527.«s527.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T527.«s527.122»
noncomputable abbrev x14 : Sec := States.NV.Code.T527.«s527.124»
noncomputable abbrev x15 : Sec := States.NV.Code.T527.«s527.126»
noncomputable abbrev x16 : Sec := States.NV.Code.T527.«s527.128»
noncomputable abbrev x17 : Sec := States.NV.Code.T527.«s527.130»
noncomputable abbrev x18 : Sec := States.NV.Code.T527.«s527.140»
noncomputable abbrev x19 : Sec := States.NV.Code.T527.«s527.150»
noncomputable abbrev x20 : Sec := States.NV.Code.T527.«s527.160»
noncomputable abbrev x21 : Sec := States.NV.Code.T527.«s527.170»
noncomputable abbrev x22 : Sec := States.NV.Code.T527.«s527.180»
noncomputable abbrev x23 : Sec := States.NV.Code.T527.«s527.190»
noncomputable abbrev x24 : Sec := States.NV.Code.T527.«s527.200»
noncomputable abbrev x25 : Sec := States.NV.Code.T527.«s527.210»
noncomputable abbrev x26 : Sec := States.NV.Code.T527.«s527.220»
noncomputable abbrev x27 : Sec := States.NV.Code.T527.«s527.230»
noncomputable abbrev x28 : Sec := States.NV.Code.T527.«s527.240»
noncomputable abbrev x29 : Sec := States.NV.Code.T527.«s527.250»
noncomputable abbrev x30 : Sec := States.NV.Code.T527.«s527.260»
noncomputable abbrev x31 : Sec := States.NV.Code.T527.«s527.270»
noncomputable abbrev x32 : Sec := States.NV.Code.T527.«s527.280»
noncomputable abbrev x33 : Sec := States.NV.Code.T527.«s527.290»
noncomputable abbrev x34 : Sec := States.NV.Code.T527.«s527.300»
noncomputable abbrev x35 : Sec := States.NV.Code.T527.«s527.330»

noncomputable def c_s527_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "any person or corporation", "cut or remove timber from non-fee land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1 provisions", "apply to owner of inchoate/non-fee title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "guilty of public offense under NRS 193.155", [], [], "", "at least a misdemeanor", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person cutting timber on state land", "guilty of public offense under NRS 193.155", [], [], "", "at least a misdemeanor", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "justice of the peace", "certify action to district court", ["issue of fact joined on title"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "chapter 326 of NRS", "not affected or impaired by sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "actual settlers on specified lands", "cut and use wood for domestic purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s527_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.prohibition, "any person", "remove flora from private lands", [], ["written permit from owner or occupant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/a/2/I", some 4⟩, [⟨.prohibition, "any person", "remove protected flora from private lands", [], ["special permit under NRS 527.270"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2/II", some 5⟩, [⟨.prohibition, "any person", "remove swamp cedar from private lands", [], ["special permit under NRS 527.055"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 7⟩, [⟨.prohibition, "any person", "remove flora from State Parks lands", [], ["complying with State Parks regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/b/2/I", some 9⟩, [⟨.prohibition, "any person", "remove protected flora from State Parks lands", [], ["special permit under NRS 527.270"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2/II", some 10⟩, [⟨.prohibition, "any person", "remove swamp cedar from State Parks lands", [], ["special permit under NRS 527.055"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 11⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 14⟩, [⟨.prohibition, "any person", "remove protected flora from other state lands", [], ["special permit under NRS 527.270"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 15⟩, [⟨.prohibition, "any person", "remove swamp cedar from other state lands", [], ["special permit under NRS 527.055"], "", "", "", [], ""⟩,
        ⟨.power, "State Forester Firewarden", "establish regulations for enforcement and collecting permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 16⟩, [⟨.penalty, "violator", "punished proportionate to value, at least misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 17⟩, [⟨.duty, "State Forester Firewarden and officers", "enforce provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 18⟩, [⟨.exemption, "Indians", "section inapplicable when gathering for food or ceremonies", [], ["fully protected flora", "state park lands"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s527_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "State of Nevada", "protect Spring Valley population of swamp cedars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "any person", "cut, destroy, mutilate or remove swamp cedar", [], ["special permit", "complying with NRS 527.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "State Forester Firewarden", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Forester Firewarden", "charge fee for special permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Cactus", "any member of Cactaceae family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Christmas tree", "evergreen tree cut without foliage removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Yucca", "any member of genus Yucca", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s527_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "removal or possession for commercial purposes", "removal or possession of specified plant thresholds", [], ["scientific or educational purposes with permission"], "", "6 or more daily, 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "person proposing commercial removal or possession", "notify State Forester Firewarden", [], [], "", "", "state, county, or private lands", [], ""⟩,
        ⟨.duty, "State Forester Firewarden", "provide registration forms upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person proposing removal or possession", "complete and return forms to State Forester", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "State Forester Firewarden", "issue shipping permit and tags", ["applicant entitled", "source not federal land"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commercial transporter", "accompany commercial plants with shipping permit", [], [], "", "", "transported in or out of Nevada", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "shipper into Nevada", "accompany plants with shipping permit or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commercial possessor", "attach tag issued by Forester, BLM, USFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "State Forester Firewarden", "charge reasonable fee for each tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Forester Firewarden", "deposit collected money in appropriate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "any person", "remove, possess, transport or sell plants", [], ["written permission from legal owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "State Forester Firewarden", "adopt regulations governing removal or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "public utility or logging operation", "cutting or trimming necessary for maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "State Forester Firewarden and officers", "confiscate plants unlawfully removed or possessed", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "sell confiscated plants to highest bidder", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "sheriff or official", "notify private owner and pay net proceeds", ["plants originated on private lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "State Forester Firewarden", "dispose of plants without auction", ["owner undetermined or on state lands"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Forester Firewarden", "deposit net proceeds in State General Fund", ["sold under subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "State Forester Firewarden", "pay net proceeds to administering federal agency", ["plants originated on federal land"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s527_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], ["otherwise punishable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_122 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Authority", "State Forester Firewarden or local fire government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Prescribed fire", "prescribed application of fire under specified conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s527_124 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Forester Firewarden", "adopt regulations to enforce sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_126 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "authority", "authorize state agency or subdivision prescribed fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "prescribed fire conductor", "conduct pursuant to authorized written plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "prescribed fire conductor", "conduct under direct supervision of qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "compliant prescribed fire", "deemed in public interest and not nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.exemption, "State, agency, subdivision, or employee", "immune from liability for prescribed fire damage", [], ["fire conducted in grossly negligent manner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s527_128 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "prescribed fire conductor", "maintain written plan on-site during fire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "prepare written plan with required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "qualified person", "sign the written plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.duty, "qualified person", "evaluate and approve smoke impacts", [], [], "before signing written plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.duty, "State Forester Firewarden", "establish qualifications for fire overseer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s527_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Control", "preventing, retarding, suppressing, eradicating forest pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Forest or forest land", "land with valuable timber or watershed stand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Forest pest", "insect or disease determined harmful to forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Infestation", "actual, potential, incipient or emergency infestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Owner", "any person owning forest lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "State Forester", "State Forester Firewarden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Timber", "forest trees, standing or down, alive/dead", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s527_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "State of Nevada", "protect forests and control pests and fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "Forest pests", "declared to be a public nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "State Forester", "employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "State Forester", "procure necessary equipment, supplies and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "State Forester", "enter into contracts in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "State Forester", "designate or appoint representatives from cooperators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "State Forester", "adopt reasonable regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s527_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "State Forester", "survey and investigate forest pest infestations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "representatives of State Forester", "enter public and private lands reasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "State Forester", "prescribe zone of infestation", ["area infested or threatened by pests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "State Forester", "immediately serve written notice upon zone owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "State Forester", "publish boundaries of zone for two weeks", [], [], "", "at least once weekly, 2 weeks", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State Forester", "apply measures of infestation control in zone", [], [], "upon establishing zone", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "State Forester", "take action to eradicate forest pests", ["owner fails to act within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.appropriation, "State Forester", "pay control costs from Forestry Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of control measures", "lien on owner's land in zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "State Forester", "apply outside money to defray owner costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "State Forester", "file sworn cost statement with county commissioners", [], [], "upon completion of measures", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "present bill to each owner for costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "collect bill and costs as delinquent taxes", ["owner fails to pay within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s527_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Forester", "dissolve zone", ["pest control no longer necessary or feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "State Forester", "cooperate with federal, state, and local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "State Forester", "use Agriculture department resources and accept cooperator aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "State Forester", "enter into federal matching agreements for pests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s527_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates Division of Forestry Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "State Forester", "deposit designated moneys in Forestry Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.appropriation, "State Forester", "pay administration costs from Forestry Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.prohibition, "State Forester", "use received moneys for non-specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.effect, "remaining Account money", "does not revert to State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s527_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "State of Nevada", "protect single-leaf pinon from mechanical harvesting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "any person", "use mechanical device to harvest pinon seeds", [], ["written permit from owner or occupant"], "", "", "state lands or private lands", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "State Forester Firewarden and officers", "enforce provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.purpose, "Legislature", "recognize flora losses and conservation importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.purpose, "Legislature", "people obligated to conserve threatened flora", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.purpose, "Legislature", "provide program for conservation of selected flora", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s527_270 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "species or subspecies of native flora", "regarded as threatened with extinction", ["State Forester determines existence is endangered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Forester Firewarden", "place threatened species on protected list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove or destroy fully protected species", [], ["special permit issued by State Forester"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "State Forester Firewarden", "provide for destruction or translocating of flora", ["dangerous to animals or health menace"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_290 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Governor", "utilize administered programs to conserve native flora", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "encourage other agencies to use conservation authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "State Forester Firewarden", "cooperate with other states and Nevada counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Forester Firewarden", "enter agreements for administration of conservation areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Board of Regents", "establish state arboretum at each university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Board of Regents", "adopt regulations for arboreta establishment and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s527_010, c_s527_020, c_s527_030, c_s527_040, c_s527_050, c_s527_055, c_s527_060, c_s527_070, c_s527_080, c_s527_090, c_s527_100, c_s527_110, c_s527_120, c_s527_122, c_s527_124, c_s527_126, c_s527_128, c_s527_130, c_s527_140, c_s527_150, c_s527_160, c_s527_170, c_s527_180, c_s527_190, c_s527_200, c_s527_210, c_s527_220, c_s527_230, c_s527_240, c_s527_250, c_s527_260, c_s527_270, c_s527_280, c_s527_290, c_s527_300, c_s527_330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s527_010, c_s527_020, c_s527_030, c_s527_040, c_s527_050, c_s527_055, c_s527_060, c_s527_070, c_s527_080, c_s527_090, c_s527_100, c_s527_110, c_s527_120, c_s527_122, c_s527_124, c_s527_126, c_s527_128, c_s527_130, c_s527_140, c_s527_150, c_s527_160, c_s527_170, c_s527_180, c_s527_190, c_s527_200, c_s527_210, c_s527_220, c_s527_230, c_s527_240, c_s527_250, c_s527_260, c_s527_270, c_s527_280, c_s527_290, c_s527_300, c_s527_330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T527.N0
