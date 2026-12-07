import UsLaw.Kernel.Norm
import States.CT.Code.T22.S2

namespace States.CT.Rules.Code.T22.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T22.«s22-7p»
noncomputable abbrev x1 : Sec := States.CT.Code.T22.«s22-7q»
noncomputable abbrev x2 : Sec := States.CT.Code.T22.«s22-8»
noncomputable abbrev x3 : Sec := States.CT.Code.T22.«s22-80»
noncomputable abbrev x4 : Sec := States.CT.Code.T22.«s22-81»
noncomputable abbrev x5 : Sec := States.CT.Code.T22.«s22-81a»
noncomputable abbrev x6 : Sec := States.CT.Code.T22.«s22-81b»
noncomputable abbrev x7 : Sec := States.CT.Code.T22.«s22-82»
noncomputable abbrev x8 : Sec := States.CT.Code.T22.«s22-82a»
noncomputable abbrev x9 : Sec := States.CT.Code.T22.«s22-83»
noncomputable abbrev x10 : Sec := States.CT.Code.T22.«s22-84»
noncomputable abbrev x11 : Sec := States.CT.Code.T22.«s22-84a»
noncomputable abbrev x12 : Sec := States.CT.Code.T22.«s22-88»
noncomputable abbrev x13 : Sec := States.CT.Code.T22.«s22-89»
noncomputable abbrev x14 : Sec := States.CT.Code.T22.«s22-9»
noncomputable abbrev x15 : Sec := States.CT.Code.T22.«s22-90»
noncomputable abbrev x16 : Sec := States.CT.Code.T22.«s22-90a»
noncomputable abbrev x17 : Sec := States.CT.Code.T22.«s22-90b»
noncomputable abbrev x18 : Sec := States.CT.Code.T22.«s22-91a»
noncomputable abbrev x19 : Sec := States.CT.Code.T22.«s22-91b»
noncomputable abbrev x20 : Sec := States.CT.Code.T22.«s22-91c»
noncomputable abbrev x21 : Sec := States.CT.Code.T22.«s22-91d»
noncomputable abbrev x22 : Sec := States.CT.Code.T22.«s22-91e»
noncomputable abbrev x23 : Sec := States.CT.Code.T22.«s22-91f»
noncomputable abbrev x24 : Sec := States.CT.Code.T22.«s22-96»
noncomputable abbrev x25 : Sec := States.CT.Code.T22.«s22-97»
noncomputable abbrev x26 : Sec := States.CT.Code.T22.«s22-98»
noncomputable abbrev x27 : Sec := States.CT.Code.T22.«s22-99»

noncomputable def c_s22_7p : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "violator of permit or order", "post bond or other security", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.permission, "commissioner", "send notice of continuing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 7⟩, [⟨.duty, "commissioner", "hold hearing on charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "order bond or security forfeited", ["continued violation or failure to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send copy of forfeiture order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 8⟩, [⟨.right, "aggrieved party", "appeal forfeiture order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [⟨.power, "commissioner", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 7, some 8, some 9]⟩

noncomputable def c_s22_7q : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "require surety bond before granting stay", [], [], "", "", "administrative appeal of commissioner decision", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commissioner of Agriculture", "investigate avian ecology and serve people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "meet not less than quarterly", [], [], "", ">= 4 times per year", "", [], ""⟩,
        ⟨.duty, "board", "meet in January at designated place", [], [], "January", "", "", [], ""⟩,
        ⟨.effect, "five members of board", "constitute a quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "board", "annually choose officers from its number", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "board", "fill any vacancy in board office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "endorse drafts and checks; receipt moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of board", "be compensated for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "reimbursement for necessary incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absentee board member", "deemed resigned from office", [], ["excused by president or vice-president"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "record minutes of any meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_81 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "board", "manage institution and appoint director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "own real and personal estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "expend appropriated money and endowment income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "seek and obtain patents, trademarks, licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pursue federal or private research funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make annual report to legislative committee", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "make annual report to Governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "station staff personnel matters", "under sole jurisdiction of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine professional staff; establish compensation schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit professional staff positions to Commissioner", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "board", "cause station to make scientific inquiries", [], [], "", "", "within available resources", [], ""⟩,
        ⟨.duty, "board", "cause station to perform experiments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "cause station to distribute reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "cause station to charge testing fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "station", "conduct Lyme disease testing on ticks", [], ["health official request", "research purposes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_81a : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Connecticut Agricultural Experiment Station", "conduct mosquito surveillance and testing", [], [], "", "", "within available appropriations", [], ""⟩,
        ⟨.duty, "Commissioner and director", "specify reasonable expenditure procedures in plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or authorized person", "enter public or private premises", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_81b : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Connecticut Agricultural Experiment Station", "develop and publish bed bug guidelines", [], [], "", "", "within available appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_82 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "expenditure of federal endowment funds", "under joint control of boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_82a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Station", "Connecticut Agricultural Experiment Station", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "director", "director of Connecticut Agricultural Experiment Station", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board", "board of control of Experiment Station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.right, "station", "own employee inventions or discoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.duty, "employee", "disclose invention fully and promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "assign right, title and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "execute proper patent or license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 12⟩, [⟨.effect, "beneficial ownership of invention", "vests in station", [], ["federal grant restrictions"], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise complete control over ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 13⟩, [⟨.right, "qualifying employee", "share in net proceeds of invention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "compute net proceeds with reasonable promptness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "station", "pay minimum twenty per cent proceeds", [], [], "", ">= 20%", "", [], ""⟩,
        ⟨.power, "board", "increase employee participation in net proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 14⟩, [⟨.procedure, "disagreeing parties", "dispose of disagreements", [], [], "", "", "arbitration or court recourse", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 18⟩, [⟨.power, "board", "establish arbitration measures and execute contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 19⟩, [⟨.power, "board", "adopt regulations under chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 20⟩, [⟨.power, "board", "approve employee service or compensation", ["station shares proceeds", "no active disagreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish conflict policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 12, some 13, some 14, some 18, some 19, some 20]⟩

noncomputable def c_s22_83 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Board of Control", "conduct tobacco research and experimental work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Control", "accept gifts, loans, and money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Control", "issue bulletins to tobacco growers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_84 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "director", "charge of plant pest control matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "receive additional compensation for such work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "designate staff and employ assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "cooperate with United States Agriculture agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make regulations regarding destruction of plants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "seize, treat, disinfect or destroy plants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prohibit or regulate transportation of materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt and enforce plant quarantine regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt regulations for federal quarantine violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "inspect nurseries and nursery stock", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish and maintain local quarantines", ["five days' notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue permits or compliance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 9⟩, [⟨.power, "director or designee", "enter public or private premises", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by quarantine", "appeal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 10⟩, [⟨.penalty, "person interfering or violating quarantine", "fine of $500 to $2,500", [], ["subsection (d)"], "", "$500 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.penalty, "person transporting firewood for sale", "fine of $200", [], [], "", "$200", "", [], ""⟩,
        ⟨.penalty, "person transporting personal firewood", "warning; $85 fine for subsequent offense", [], [], "", "$85", "", [], ""⟩], true⟩],
    [some 0, some 9, some 10, some 11]⟩

noncomputable def c_s22_84a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Connecticut Agricultural Experiment Station", "continue pesticide reduction and IPM research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Agricultural Experiment Station", "make findings available to Extension Service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_88 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board of control", "appoint State Entomologist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Entomologist", "receive compensation other than regular salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist", "designate staff to assist him", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist or agents", "enter public or private grounds", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.power, "State Entomologist", "issue bulletins, conduct investigations, diffuse information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_89 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person owning honey bee hives", "apply to State Entomologist for registration", [], [], "upon acquisition; annually by October 1", "", "", [], ""⟩,
        ⟨.duty, "State Entomologist", "issue certificate of registration without fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Entomologist", "keep public record of registrations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner failing to register", "fine of up to $25", [], [], "", "<= $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commissioner", "exercise control over institutional farms", [], ["UConn and agricultural experiment stations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_90 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "State Entomologist", "examine apiaries and quarantine diseased ones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Entomologist", "treat or destroy harmful pests or foul brood", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist", "appoint apiary inspectors as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Entomologist or appointee", "access apiaries, bee places, stored comb", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist", "make regulations regarding inspections and quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist", "prescribe forms for public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist", "make rules for inspector services and pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or corporation", "remove quarantined bees without written permission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or transportation company", "receive bee package without health certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or transportation company", "deliver imported bees without health certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or transportation company", "notify Entomologist and hold uncertified bees", [], [], "before delivering to consignee", "", "", [], ""⟩,
        ⟨.duty, "person or transportation company", "return shipment or deliver for destruction", ["harmful pests or diseases found", "reasonable notice to consignee"], ["comb consigned to official agencies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "resist or hinder State Entomologist or inspector", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or corporation", "sell used bees, comb, frames uninspected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized inspector", "issue certificate if bees free of pests", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine up to $100, $300, $500", [], [], "", "up to $100, $300, $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_90a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "director of Experiment Station", "establish Pollinator Advisory Committee from staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Pollinator Advisory Committee", "consist of at least three experts", [], [], "", "at least 3 persons", "", [], ""⟩,
        ⟨.duty, "Pollinator Advisory Committee", "serve as General Assembly information resource", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_90b : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Agricultural Experiment Station", "compile and post pollinator habitat guide", [], [], "by January 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_91a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "gypsy moth", "declared public nuisance in all stages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_91b : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "chief executive officer", "request Entomologist survey infestation and report", ["epidemic threatened or highway hazardous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_91c : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "municipal legislative body", "contract roadside spraying with commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city or borough", "apply for half-cost roadside spraying reimbursement", [], [], "by June 15 of succeeding year", "1/2 of cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_91d : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "municipality", "assess sprayed landowners on acreage basis", [], ["roadside spraying"], "", "not more than 1/2 cost", "", [], ""⟩,
        ⟨.duty, "tax collectors", "notify landowners of assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collectors", "collect assessments with property tax powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_91e : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "State Entomologist", "certify emergency to Finance Advisory Committee", ["gypsy moth emergency declared"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Finance Advisory Committee", "add funds to DEEP appropriation", [], [], "", "up to $37,500; up to $4,000 roadside", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_91f : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State Entomologist", "instruct affected municipalities to undertake spraying", ["epidemic proportions reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected municipalities", "jointly undertake necessary spraying", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "bear one-half of spraying cost", [], [], "apply by June 15 succeeding year", "1/2 of cost", "", [], ""⟩,
        ⟨.permission, "municipalities", "assess landowners one-half balance of cost", [], [], "", "1/2 of balance", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_96 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "shipper", "affix inspection certificate to nursery stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation company or person", "notify Entomologist before delivery", ["stock uncertified", "before delivery"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist", "cause inspection and treatment of stock", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine of not more than fifty dollars", [], [], "", "not more than $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_97 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "nursery", "place hardy woody plants grown commercially", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nursery stock", "hardy trees, shrubs and vines grown commercially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist", "subject hardy herbaceous perennials to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "florists' ordinary plants", "exempt from nursery stock provisions", [], ["woody and field-grown"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_98 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "State Entomologist or assistants", "inspect woody hardy nurseries yearly", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.power, "State Entomologist or assistants", "inspect nursery stock dug, shipped, or destination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist or assistants", "inspect nurseries at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist or assistants", "prescribe forms and make inspection regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist or assistants", "destroy, treat, or prohibit infested plants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist or assistants", "cooperate with USDA agents in nursery inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist or assistants", "enter grounds at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursery owner or agent", "destroy or treat infested plants as ordered", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_99 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "nurserymen", "register with State Entomologist each year", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "nurserymen", "apply for inspection and furnish data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dealers", "firms, stores and individuals selling un-grown stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealers", "register each year with State Entomologist", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.power, "State Entomologist", "issue dealer permit to sell nursery stock", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Entomologist", "make regulations governing out-of-state shipments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22_7p, c_s22_7q, c_s22_8, c_s22_80, c_s22_81, c_s22_81a, c_s22_81b, c_s22_82, c_s22_82a, c_s22_83, c_s22_84, c_s22_84a, c_s22_88, c_s22_89, c_s22_9, c_s22_90, c_s22_90a, c_s22_90b, c_s22_91a, c_s22_91b, c_s22_91c, c_s22_91d, c_s22_91e, c_s22_91f, c_s22_96, c_s22_97, c_s22_98, c_s22_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_7p, c_s22_7q, c_s22_8, c_s22_80, c_s22_81, c_s22_81a, c_s22_81b, c_s22_82, c_s22_82a, c_s22_83, c_s22_84, c_s22_84a, c_s22_88, c_s22_89, c_s22_9, c_s22_90, c_s22_90a, c_s22_90b, c_s22_91a, c_s22_91b, c_s22_91c, c_s22_91d, c_s22_91e, c_s22_91f, c_s22_96, c_s22_97, c_s22_98, c_s22_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T22.N4
