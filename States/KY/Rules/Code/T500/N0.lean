import UsLaw.Kernel.Norm
import States.KY.Code.T500.S0

namespace States.KY.Rules.Code.T500.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T500.«s500.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T500.«s500.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T500.«s500.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T500.«s500.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T500.«s500.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T500.«s500.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T500.«s500.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T500.«s500.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T500.«s500.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T500.«s500.092»
noncomputable abbrev x10 : Sec := States.KY.Code.T500.«s500.093»
noncomputable abbrev x11 : Sec := States.KY.Code.T500.«s500.095»
noncomputable abbrev x12 : Sec := States.KY.Code.T500.«s500.100»
noncomputable abbrev x13 : Sec := States.KY.Code.T500.«s500.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T500.«s500.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T500.«s500.130»

noncomputable def c_s500_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Kentucky Penal Code", "KRS Chapters 500 to 534", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "common law offenses", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "treat act or omission as criminal offense", [], ["designated crime or violation under statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "court power to punish contempt", "not affected by provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s500_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "courts", "liberally construe provisions of Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "pre-1975 offense", "code provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "construe and punish offense under prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "civil remedy or penalty", "not barred or affected by code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "offense", "deemed committed before January 1, 1975", ["any element occurred prior to date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s500_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "prosecution", "commenced at any time for felony", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "prosecution", "commenced within one year for non-felony", [], ["otherwise expressly provided"], "within one year after committed", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.procedure, "prosecution", "commenced within ten years after victim turns 18", ["misdemeanor sex offense against minor victim"], [], "within ten years after turning 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 5⟩, [⟨.definition, "misdemeanor sex offense", "misdemeanor offense in KRS Chapter 510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 6⟩, [⟨.definition, "misdemeanor sex offense", "misdemeanor offense in KRS Chapter 531 involving minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/3", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/b/3/a", some 8⟩, [⟨.definition, "misdemeanor sex offense", "attempt or solicitation of specified misdemeanor offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/3/b", some 9⟩, [⟨.definition, "misdemeanor sex offense", "attempt or solicitation of promoting minor prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/3/c", some 10⟩, [⟨.definition, "misdemeanor sex offense", "attempt or solicitation of human trafficking commercial sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/3/d", some 11⟩, [⟨.definition, "misdemeanor sex offense", "attempt or solicitation of promoting human trafficking commercial sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/3/e", some 12⟩, [⟨.definition, "misdemeanor sex offense", "attempt or solicitation of unlawful transaction with minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.effect, "offense", "committed when every element occurs or conduct terminates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s500_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.permission, "state", "convict person for offense", ["element conduct or result in state"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "state", "convict person for offense", ["conduct outside state constitutes attempt inside"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.permission, "state", "convict person for offense", ["conspiracy outside and overt act inside"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.permission, "state", "convict person for offense", ["conduct inside establishes complicity outside"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.permission, "state", "convict person for offense", ["omission of legal duty imposed inside"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.permission, "state", "convict person for offense", ["statute expressly prohibits conduct outside"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.exemption, "actor", "subsection (1)(a) does not apply", ["result caused by noncriminal conduct outside"], ["intentionally or knowingly caused result"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.definition, "result", "death of victim or bodily impact", [], [], "", "", "homicide cases", [], ""⟩,
        ⟨.effect, "body of victim found in state", "prima facie evidence result occurred inside", [], [], "", "", "homicide cases", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s500_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Commonwealth", "prove every element beyond reasonable doubt", [], ["subsection (3)"], "", "", "", [], ""⟩,
        ⟨.exemption, "Commonwealth", "disprove element entitled a defense", [], ["evidence supports directed verdict of acquittal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "court", "require notice of defense prior to trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "defendant", "prove element of case", ["statute provides element proves exculpation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s500_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Actor", "natural person, corporation, or unincorporated association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Crime", "misdemeanor or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Dangerous instrument", "instrument, body part, article, or substance capable of serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.definition, "Deadly weapon", "weapon of mass destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.definition, "Deadly weapon", "weapon discharging shot capable of serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [⟨.definition, "Deadly weapon", "knife other than pocket or hunting knife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [⟨.definition, "Deadly weapon", "billy, nightstick, or club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 8⟩, [⟨.definition, "Deadly weapon", "blackjack or slapjack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 9⟩, [⟨.definition, "Deadly weapon", "nunchaku karate sticks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/g", some 10⟩, [⟨.definition, "Deadly weapon", "shuriken or death star", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/h", some 11⟩, [⟨.definition, "Deadly weapon", "artificial knuckles made from hard material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.definition, "Felony", "offense punishable by imprisonment of at least 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.definition, "Fentanyl derivative", "meaning as defined in KRS 218A.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 14⟩, [⟨.definition, "Government", "political unit, agency, or corporation carrying out government functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 15⟩, [⟨.definition, "He", "natural person, corporation, or unincorporated association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 16⟩, [⟨.definition, "Impacted by the disaster", "location or proximity to disaster causing substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 17⟩, [⟨.definition, "Laser", "stimulated emission beam device other than medical laser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 18⟩, [⟨.definition, "Law", "statutes, ordinances, adopted regulations, and common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 19⟩, [⟨.definition, "Minor", "person not reaching age of majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 20⟩, [⟨.definition, "Misdemeanor", "offense punishable by at most twelve months imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 21⟩, [⟨.definition, "Natural or man-made disaster", "severe weather, earthquake, flood, or fire posing threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 22⟩, [⟨.definition, "Offense", "conduct punishable by imprisonment or fine under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 23⟩, [⟨.definition, "Person", "human, corporation, association, partnership, government, or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 24⟩, [⟨.definition, "Physical injury", "substantial physical pain or physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18", some 25⟩, [⟨.definition, "Possession", "actual physical possession or actual dominion and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19", some 26⟩, [⟨.definition, "Serious physical injury", "injury risking death, prolonged disfigurement, or health impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/a", some 27⟩, [⟨.definition, "Serious physical injury", "bruising near eyes, head, neck, or lower back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/b", some 28⟩, [⟨.definition, "Serious physical injury", "bruising severe enough causing muscle damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/c", some 29⟩, [⟨.definition, "Serious physical injury", "genital injury affecting urination or defecation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/d", some 30⟩, [⟨.definition, "Serious physical injury", "testicular injury putting fertility at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/e", some 31⟩, [⟨.definition, "Serious physical injury", "burn near eyes, mouth, airway, or esophagus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/f", some 32⟩, [⟨.definition, "Serious physical injury", "burn leaving scarring or dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/g", some 33⟩, [⟨.definition, "Serious physical injury", "burn requiring hospitalization or intensive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/h", some 34⟩, [⟨.definition, "Serious physical injury", "rib fracture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/i", some 35⟩, [⟨.definition, "Serious physical injury", "scapula or sternum fractures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/j", some 36⟩, [⟨.definition, "Serious physical injury", "broken bone requiring surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/k", some 37⟩, [⟨.definition, "Serious physical injury", "head injuries resulting in brain injury or bleeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/l", some 38⟩, [⟨.definition, "Serious physical injury", "concussion resulting in limpness, unresponsiveness, or seizures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/m", some 39⟩, [⟨.definition, "Serious physical injury", "abdominal injuries indicating internal organ damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/n", some 40⟩, [⟨.definition, "Serious physical injury", "injury requiring surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/o", some 41⟩, [⟨.definition, "Serious physical injury", "injury requiring blood transfusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19/p", some 42⟩, [⟨.definition, "Serious physical injury", "injury requiring admission to critical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20", some 43⟩, [⟨.definition, "Unlawful", "contrary to law or not permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21", some 44⟩, [⟨.definition, "Violation", "offense punishable by fine only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22", some 45⟩, [], true⟩,
    ⟨⟨x7, "22/a", some 46⟩, [⟨.definition, "Weapon of mass destruction", "destructive device defined in KRS 237.030 excluding fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22/b", some 47⟩, [⟨.definition, "Weapon of mass destruction", "weapon releasing toxic or poisonous chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22/c", some 48⟩, [⟨.definition, "Weapon of mass destruction", "weapon involving disease organism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22/d", some 49⟩, [⟨.definition, "Weapon of mass destruction", "weapon designed to release dangerous radiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s500_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court or custodian", "dispose forfeited property under this section", [], ["KRS 500.092"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "sheriff", "destroy non-firearm forfeited property", ["ordered by trial court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "trial court", "order non-firearms sold at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trial court or sheriff", "pay keeping and sale expenses and liens", [], [], "", "", "out of sale proceeds", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.appropriation, "balance of sale proceeds", "paid to state", ["property seized by state agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.appropriation, "balance of sale proceeds", "paid to county", ["property seized by county agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.appropriation, "balance of sale proceeds", "paid to Fish and Wildlife Resources", ["seized by Fish and Wildlife"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [⟨.appropriation, "balance of sale proceeds", "paid to city", ["seized by city delivered to clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 7⟩, [⟨.appropriation, "balance of sale proceeds", "paid 90 percent city, 10 sheriff", ["seized by city delivered to sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 8⟩, [⟨.appropriation, "balance of sale proceeds", "paid to state", ["property seized by combined agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 9⟩, [⟨.duty, "law enforcement agency", "transfer confiscated firearms to State Police", [], [], "within 90 days; or court forfeiture", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "attempt to return stolen firearm to owner", [], [], "prior to sale of firearm", "", "", [], ""⟩,
        ⟨.exemption, "Department of Fish and Wildlife", "auction firearms to eligible Kentucky residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 10⟩, [⟨.power, "trial court", "abandon interest in burdensome forfeited property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "return abandoned property to lawful claimant", ["claimant pays keeping expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 11⟩, [⟨.power, "trial court", "order forfeited property retained for use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state or local government", "retain seized property for official use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retaining government unit", "pay keeping and transfer expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 12⟩, [⟨.penalty, "offender", "forfeit unlawfully obtained or conferred money", ["conviction obtained"], ["unlawful victim identified in proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.procedure, "trial court or agency", "advertise forfeited property before disposal", [], ["criminal-use property or forfeited money"], "", "", "pursuant to KRS Chapter 424", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 15⟩, [⟨.duty, "trial court", "remit forfeiture of property", ["claim asserted before disposition", "legal interest proven", "unlawful use lacked consent"], ["lienholder where property auctioned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 16⟩, [⟨.duty, "trial court", "remit forfeiture of property", ["claim asserted before disposition", "legal interest proven", "unlawful use lacked consent"], ["lienholder where property auctioned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 17⟩, [⟨.duty, "trial court", "remit forfeiture of property", ["claim asserted before disposition", "legal interest proven", "unlawful use lacked consent"], ["lienholder where property auctioned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 18⟩, [⟨.definition, "lawful claimant", "owner or lienholder of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 19⟩, [⟨.duty, "court", "assign serial number to obscured-identity property", [], [], "before property sold or retained", "", "", [], ""⟩,
        ⟨.duty, "court", "provide purchaser document of assigned number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide owner document relieving possessory liability", ["obscured-identity property returned to owner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator of KRS 514.120", "document relief does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 20⟩, [⟨.duty, "trial court", "determine whether lawful owner is identified", [], [], "before forfeiture of any property", "", "", [], ""⟩,
        ⟨.duty, "trial court", "notify owner or order return of property", ["lawful owner or claimant identified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trial court", "dispose of property under section", ["claim not asserted or renounced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace and public officers", "report known lawful owner to trial court", [], [], "before act of forfeiture occurs", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s500_092 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "nonresidential personal property used in violation", "subject to forfeiture under KRS 218A process", [], ["permanent residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "real and personal property connected with child sexual abuse violations", "subject to forfeiture under KRS 218A process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "KRS 218A.420 administrative regulations", "govern expenditures from forfeitures under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.effect, "violation of KRS 17.546", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.effect, "violation of KRS 508.130 using communications equipment", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 7⟩, [⟨.effect, "violation of KRS 510.155", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 8⟩, [⟨.effect, "violation of KRS 530.064(1)(a)", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 9⟩, [⟨.effect, "violation of KRS 531.030", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 10⟩, [⟨.effect, "violation of KRS 531.040", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/g", some 11⟩, [⟨.effect, "violation of KRS 531.310", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/h", some 12⟩, [⟨.effect, "violation of KRS 531.320", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/i", some 13⟩, [⟨.effect, "violation of KRS 531.335", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/j", some 14⟩, [⟨.effect, "violation of KRS 531.340", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/k", some 15⟩, [⟨.effect, "violation of KRS 531.350", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/l", some 16⟩, [⟨.effect, "violation of KRS 531.360", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/m", some 17⟩, [⟨.effect, "violation of KRS 531.370", "triggers personal property forfeiture under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s500_093 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court or law enforcement agency", "retain firearm to avoid transfer or sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "judge", "consider community service alternative sentence", ["person pleads guilty or convicted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of community service", "between 1x and 2x prison term", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant defendant", "serve original prison sentence", ["failure to complete community service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "circuit court clerk", "maintain schedule of community service projects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "submit proposed community service work list", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Administrative Office of the Courts", "prepare and disseminate alternative sentence schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s500_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "court or interpreter", "use accompanying commentary to construe code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "custodian and court", "bring prisoner to trial", ["detainer lodged and notice delivered"], [], "within 180 days after notice", "", "", [], ""⟩,
        ⟨.power, "court", "grant necessary or reasonable continuance", ["good cause shown in open court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "Attorney General", "issue subpoena for production and testimony", ["investigating specified offenses", "reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "commissioner of State Police", "issue subpoena for production and testimony", ["investigating specified offenses", "reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.effect, "subpoena", "may require production of email address", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.effect, "subpoena", "may require production of internet username", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.effect, "subpoena", "may require production of IP address", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 7⟩, [⟨.effect, "subpoena", "may require production of accountholder name", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 8⟩, [⟨.effect, "subpoena", "may require production of billing address", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 9⟩, [⟨.effect, "subpoena", "may require production of telephone number", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 10⟩, [⟨.effect, "subpoena", "may require production of account status", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 11⟩, [⟨.effect, "subpoena", "may require production of internet access method", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/i", some 12⟩, [⟨.effect, "subpoena", "may require production of ANI records", ["access is by modem", "u:subsection (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 14⟩, [⟨.prohibition, "service provider", "disclose in-transit electronic communications under subpoena", [], ["in obedience to warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 15⟩, [⟨.prohibition, "service provider", "disclose account memberships under subpoena", [], ["in obedience to warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 16⟩, [⟨.prohibition, "service provider", "disclose account passwords under subpoena", [], ["in obedience to warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 17⟩, [], true⟩,
    ⟨⟨x14, "3/d/1", some 18⟩, [⟨.prohibition, "service provider", "disclose electronic mail under subpoena", [], ["in obedience to warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d/2", some 19⟩, [⟨.prohibition, "service provider", "disclose address books or contacts under subpoena", [], ["in obedience to warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d/3", some 20⟩, [⟨.prohibition, "service provider", "disclose financial records under subpoena", [], ["in obedience to warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d/4", some 21⟩, [⟨.prohibition, "service provider", "disclose proxy content or surfing history under subpoena", [], ["in obedience to warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d/5", some 22⟩, [⟨.prohibition, "service provider", "disclose stored files or documents under subpoena", [], ["in obedience to warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 23⟩, [⟨.right, "person summoned", "petition District Court to modify or quash", [], [], "before return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 24⟩, [⟨.duty, "subpoena issuer", "describe objects and prescribe reasonable return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 25⟩, [⟨.duty, "Attorney General", "destroy records or return them to producer", [], [], "reasonable time; i:no proceeding arises from production", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 26⟩, [⟨.power, "person at least 18", "serve subpoena if designated therein", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "serve natural person by personal delivery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "serve entity via officer or authorized agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit and copy", "constitute proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 27⟩, [⟨.duty, "subpoena recipient or holder", "keep subpoenaed information confidential", [], ["criminal case related to materials"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s500_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Communications service", "cable, broadband, streaming, or telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.definition, "Surveillance", "observing occupants with visual clarity obtaining identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.definition, "Surveillance", "observing physical improvements determining unique features, occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.prohibition, "unmanned aircraft systems", "equipped with lethal payload", [], ["specified military and National Guard components"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.permission, "business entity", "use unmanned aircraft system for business purposes", [], ["subsection (12)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.permission, "property appraiser", "use unmanned aircraft system for tax assessments", ["express prior written permission of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.permission, "utility or communications service", "use unmanned aircraft system for business purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 9⟩, [⟨.permission, "aerial mapping entity", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 10⟩, [⟨.permission, "cargo entity", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 11⟩, [⟨.permission, "insurance company", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 12⟩, [⟨.permission, "entity capturing necessary images", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 13⟩, [⟨.permission, "recreational user", "operate unmanned aircraft system within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 14⟩, [⟨.permission, "higher education or school district", "use unmanned aircraft system for education, research, testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 15⟩, [⟨.prohibition, "law enforcement agency", "use unmanned aircraft system for search", [], ["authorized under Federal or Kentucky Constitution"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "specifically authorize unmanned aircraft system in warrant", ["search conducted pursuant to warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 16⟩, [⟨.permission, "government agency", "use unmanned aircraft system for legitimate governmental purposes", [], ["limited by subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 17⟩, [⟨.duty, "law enforcement", "operate lawfully and minimize nonsuspect data collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement", "disclose collected nonsuspect data", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 18⟩, [⟨.effect, "unmanned aircraft system evidence", "inadmissible in civil, criminal, or administrative proceedings", [], ["permitted by (3)-(7)", "show operator misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/a", some 19⟩, [⟨.exemption, "evidence under subsections (3) to (7)", "admissible in civil, criminal, administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/b", some 20⟩, [⟨.exemption, "evidence showing operator misconduct", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 21⟩, [⟨.exemption, "law enforcement agency", "not required to operate unmanned aircraft systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 22⟩, [⟨.penalty, "violator of subsection (3) or (4)", "violation for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (3) or (4)", "Class B misdemeanor for second or subsequent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 23⟩, [⟨.prohibition, "unmanned aircraft system operator", "record image intending surveillance violating privacy expectation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person on private property", "presumed to have reasonable expectation of privacy", ["not observable from ground level"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s500_010, c_s500_020, c_s500_030, c_s500_040, c_s500_050, c_s500_060, c_s500_070, c_s500_080, c_s500_090, c_s500_092, c_s500_093, c_s500_095, c_s500_100, c_s500_110, c_s500_120, c_s500_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s500_010, c_s500_020, c_s500_030, c_s500_040, c_s500_050, c_s500_060, c_s500_070, c_s500_080, c_s500_090, c_s500_092, c_s500_093, c_s500_095, c_s500_100, c_s500_110, c_s500_120, c_s500_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T500.N0
