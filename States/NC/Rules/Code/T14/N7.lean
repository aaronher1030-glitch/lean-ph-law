import UsLaw.Kernel.Norm
import States.NC.Code.T14.S3
import States.NC.Code.T14.S4

namespace States.NC.Rules.Code.T14.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T14.«s14-72.6»
noncomputable abbrev x1 : Sec := States.NC.Code.T14.«s14-72.7»
noncomputable abbrev x2 : Sec := States.NC.Code.T14.«s14-72.8»
noncomputable abbrev x3 : Sec := States.NC.Code.T14.«s14-72.9»
noncomputable abbrev x4 : Sec := States.NC.Code.T14.«s14-73»
noncomputable abbrev x5 : Sec := States.NC.Code.T14.«s14-73.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T14.«s14-74»
noncomputable abbrev x7 : Sec := States.NC.Code.T14.«s14-75»
noncomputable abbrev x8 : Sec := States.NC.Code.T14.«s14-75.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T14.«s14-76»
noncomputable abbrev x10 : Sec := States.NC.Code.T14.«s14-76.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T14.«s14-77»
noncomputable abbrev x12 : Sec := States.NC.Code.T14.«s14-78»
noncomputable abbrev x13 : Sec := States.NC.Code.T14.«s14-79»
noncomputable abbrev x14 : Sec := States.NC.Code.T14.«s14-79.1»
noncomputable abbrev x15 : Sec := States.NC.Code.T14.«s14-79.2»
noncomputable abbrev x16 : Sec := States.NC.Code.T14.«s14-8»
noncomputable abbrev x17 : Sec := States.NC.Code.T14.«s14-81»
noncomputable abbrev x18 : Sec := States.NC.Code.T14.«s14-82»
noncomputable abbrev x19 : Sec := States.NC.Code.T14.«s14-83.1»
noncomputable abbrev x20 : Sec := States.NC.Code.T14.«s14-84»
noncomputable abbrev x21 : Sec := States.NC.Code.T14.«s14-85»
noncomputable abbrev x22 : Sec := States.NC.Code.T14.«s14-86.1»
noncomputable abbrev x23 : Sec := States.NC.Code.T14.«s14-86.2»
noncomputable abbrev x24 : Sec := States.NC.Code.T14.«s14-86.5»
noncomputable abbrev x25 : Sec := States.NC.Code.T14.«s14-86.6»
noncomputable abbrev x26 : Sec := States.NC.Code.T14.«s14-86.7»
noncomputable abbrev x27 : Sec := States.NC.Code.T14.«s14-87»
noncomputable abbrev x28 : Sec := States.NC.Code.T14.«s14-87.1»
noncomputable abbrev x29 : Sec := States.NC.Code.T14.«s14-88»
noncomputable abbrev x30 : Sec := States.NC.Code.T14.«s14-89.1»
noncomputable abbrev x31 : Sec := States.NC.Code.T14.«s14-90»
noncomputable abbrev x32 : Sec := States.NC.Code.T14.«s14-91»
noncomputable abbrev x33 : Sec := States.NC.Code.T14.«s14-92»
noncomputable abbrev x34 : Sec := States.NC.Code.T14.«s14-93»
noncomputable abbrev x35 : Sec := States.NC.Code.T14.«s14-94»
noncomputable abbrev x36 : Sec := States.NC.Code.T14.«s14-97»
noncomputable abbrev x37 : Sec := States.NC.Code.T14.«s14-98»
noncomputable abbrev x38 : Sec := States.NC.Code.T14.«s14-99»

noncomputable def c_s14_72_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.penalty, "thief of goods from site", "Class I felony", [], [], "", "$300.01 to $999.99", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.penalty, "possessor of stolen site goods", "Class I felony", [], [], "", "$300.01 to $999.99", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.definition, "permitted construction site", "site with State or local permit issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_72_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.penalty, "person altering stolen vehicle parts", "Class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.penalty, "person permitting chop shop activity", "Class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.penalty, "dealer in defaced VIN vehicles", "Class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.penalty, "dealer with chop shop participant", "Class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 6⟩, [⟨.exemption, "innocent dealer in good faith", "provisions of section", ["does not remove VIN or part VIN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 7⟩, [⟨.exemption, "person dealing during/after proceedings", "provisions of section", ["not in conflict with proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.power, "court", "assess civil penalty in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remit civil penalty to Forfeiture Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty", "at most three times obtained assets", [], [], "", "<= 3x assets", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 9⟩, [⟨.right, "aggrieved person", "obtain relief in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.effect, "instrumentality used in prohibited activities", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property used for chop shop", "subject to abatement and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 11⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 12⟩, [⟨.definition, "Instrumentality", "vehicle, part, conveyance, tool, implement, or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 13⟩, [⟨.definition, "Vehicle identification number", "unique identifying number, letter, or datum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 14⟩, [⟨.definition, "Vehicle part identification number", "manufacturer's unique identifying part number or datum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14_72_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "thief of motor vehicle part", "Class I felony", ["repair cost >= $1,000 or catalytic converter", "u:other provision provides greater punishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.definition, "cost of repairing a motor vehicle", "cost of replacement part plus installation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s14_72_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "Law enforcement equipment", "equipment used to conduct law enforcement operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "Law enforcement vehicle", "vehicle or craft owned by law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.penalty, "thief of law enforcement equipment", "Class H felony", [], [], "", "", "from law enforcement vehicle", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.penalty, "violator of subsection (b)", "Class G felony", [], [], "", "exceeding $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_73 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "superior courts", "exclusive trial jurisdiction over larceny/receiving cases", [], [], "", "value over $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_73_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "misdemeanor larceny and receiving", "declared to be petty misdemeanors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_74 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "servant stealing master's property", "Class C felony", [], ["apprentices or servants under 16"], "", "$100,000 or more", "", [], ""⟩,
        ⟨.penalty, "servant stealing master's property", "Class H felony", [], ["apprentices or servants under 16"], "", "less than $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_75 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "thief or robber of chose", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_75_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "thief of secret technical process", "Class H felony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secret", "not available except to authorized persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_76 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person stealing or destroying court records", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "need not allege property ownership or value", [], [], "", "", "indictment for offense", [], ""⟩,
        ⟨.penalty, "person stealing or destroying register or county records", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_76_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person defacing State Archives records", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees of DNCR", "destroying Historical Commission approved records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_77 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person stealing, destroying, or concealing will", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_78 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "person", "steal or carry away ungathered crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.penalty, "first offender", "Class H felony; fine at least $250", [], [], "", "minimum $250 fine", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.penalty, "subsequent offender", "Class G felony; fine at least $500", [], [], "", "minimum $500 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_79 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person taking ginseng of another with intent", "punished as Class H felon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_79_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person taking pine needles from posted land", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_79_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "person", "take waste kitchen grease container bearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "person", "contaminate or damage waste kitchen grease container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "person", "label another's waste kitchen grease container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 5⟩, [⟨.penalty, "violator of subsection a", "Class 1 misdemeanor", ["value $1,000 or less"], [], "", "<= $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 6⟩, [⟨.penalty, "violator of subsection a", "Class H felony", ["value more than $1,000"], [], "", "> $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.effect, "person named on container", "presumed owner of container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.definition, "waste kitchen grease", "same meaning as in G.S. 106-168.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person inciting or aiding rebellion", "Class F felon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_81 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.penalty, "person committing larceny of livestock", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a1", some 1⟩, [⟨.penalty, "person committing larceny of dog", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 2⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 3⟩, [⟨.duty, "convicted person", "make restitution for damage or loss", [], [], "", "", "condition of probation", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 4⟩, [⟨.duty, "convicted person", "pay fine not less than damage amount", [], [], "", "at least damage or loss", "condition of probation", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.power, "judge", "sentence convicted person to active sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_82 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person taking horse or dog temporarily", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_83_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "common law fixture larceny distinctions", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person taking property affixed to real property", "guilty of larceny; punished by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_84 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "common-law animal larceny distinctions", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animal in person's possession", "subject of larceny", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_85 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person pursuing or injuring livestock with intent", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_86_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "conveyances used in specified larceny crimes", "subject to forfeiture", [], ["subdivisions a/1 to a/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.exemption, "common carrier conveyance", "not forfeited without owner consent or privity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.exemption, "conveyance in unlawful possession of another", "not forfeited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.exemption, "conveyance", "not forfeited unless violation is felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.effect, "bona fide security interest in conveyance", "maintained without knowledge or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.exemption, "conveyance", "not forfeited unless owner knew or suspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.power, "trial judge", "order seized conveyance returned to owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply subsection (e) procedures", ["conveyance not returned to owner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conveyance", "includes instrumentality defined in G.S. 14-72.7", [], [], "", "", "violation of G.S. 14-72.7", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 7⟩, [⟨.power, "law-enforcement officer", "seize conveyance upon process of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 8⟩, [⟨.power, "law-enforcement officer", "seize conveyance without process", ["incident to arrest or search warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 9⟩, [⟨.power, "law-enforcement officer", "seize conveyance without process", ["prior judgment in State's favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [⟨.effect, "conveyance", "deemed in custody of seizing agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law-enforcement agency", "remove property or request state custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "return conveyance to owner upon bond", [], [], "", "double value of property", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [], false⟩,
    ⟨⟨x22, "d/1", some 12⟩, [⟨.permission, "law-enforcement agency", "retain forfeited conveyance for official use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 13⟩, [⟨.power, "law-enforcement agency", "transfer conveyance to State agency with discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 14⟩, [⟨.power, "law-enforcement agency director", "sell surplus conveyance as surplus property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "law-enforcement agency", "pay net sale proceeds to school fund", [], [], "", "", "county where seized", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "use modified high-speed conveyance officially only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement agency", "dispose of modified conveyance without restoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 15⟩, [⟨.procedure, "law-enforcement agency", "forfeit conveyances pursuant to G.S. 18B-504", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law-enforcement agency", "conveyance used officially need not be sold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14_86_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person stealing or damaging portable toilet", "Class 1 misdemeanor", [], ["conduct covered by greater punishment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_86_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "gift card", "record evidencing promise to provide value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "gift card issuer", "person or entity selling gift cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "gift card redemption information", "unique information to access card funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "gift card value", "maximum monetary value applicable to card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "retail property", "article intended for retail commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "theft", "taking retail property with intent to steal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "value", "advertised retail value including applicable taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_86_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.prohibition, "person", "conspire to commit theft of retail property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.prohibition, "person", "receive or possess stolen retail property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.prohibition, "person", "conspire as organizer to sell stolen property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.prohibition, "person", "conspire to possess gift card without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.prohibition, "person", "scheme to obtain gift card fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.prohibition, "person", "conspire to tamper with gift card fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a1", some 7⟩, [], true⟩,
    ⟨⟨x25, "a2", some 8⟩, [], true⟩,
    ⟨⟨x25, "a2/1", some 9⟩, [⟨.penalty, "offender", "Class H felony", ["value exceeding $1,500 over 90 days"], [], "", "value > $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a2/2", some 10⟩, [⟨.penalty, "offender", "Class G felony", ["value exceeding $20,000 over 90 days"], [], "", "value > $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a2/3", some 11⟩, [⟨.penalty, "offender", "Class F felony", ["value exceeding $50,000 over 90 days"], [], "", "value > $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a2/4", some 12⟩, [⟨.penalty, "offender", "Class C felony", ["value exceeding $100,000 over 90 days"], [], "", "value > $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 13⟩, [⟨.effect, "interest acquired or maintained in violation", "subject to forfeiture under G.S. 18B-504", [], ["G.S. 14-86.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 14⟩, [⟨.procedure, "State", "aggregate multi-county thefts into alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county where charged offense occurs", "concurrent venue under G.S. 15A-132", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14_86_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "person conspiring theft and damaging property", "commits damage during organized retail theft", [], [], "", "> $1,000 theft; > $1,000 damage", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "person conspiring theft and assaulting person", "commits assault during organized retail theft", [], [], "", "> $1,000 theft", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.penalty, "violator of section", "Class A1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_87 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "person committing armed robbery or aiding", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a1", some 1⟩, [⟨.effect, "attempted robbery with dangerous weapon", "lesser included offense of robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_87_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person committing common-law robbery", "Class G felony", [], ["robbery under G.S. 14-87"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_88 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person committing train robbery", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_89_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.penalty, "person unlawfully opening safe using explosives", "guilty of safecracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.penalty, "person opening safe using stolen implement", "guilty of safecracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.penalty, "person opening safe using unauthorized device", "guilty of safecracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.penalty, "person opening safe using safecracking implement", "guilty of safecracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.penalty, "person removing safe to steal contents", "guilty of safecracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.penalty, "person guilty of safecracking", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "section", "applies to person exercising public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "section", "applies to person holding public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.effect, "section", "applies to fiduciaries including settlement agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.effect, "section", "applies to corporate officers agents and servants", [], ["persons under 16 years old"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 6⟩, [⟨.prohibition, "person covered by section", "embezzle or convert entrusted property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [⟨.prohibition, "person covered by section", "take or secrete entrusted property with intent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person covered by section", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [⟨.penalty, "person violating subsection (b)", "Class C felony", ["value is $100,000 or more"], [], "", ">= $100,000", "", [], ""⟩,
        ⟨.penalty, "person violating subsection (b)", "Class H felony", ["value is under $100,000"], [], "", "< $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s14_91 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "public officer embezzling State property", "guilty of a felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person aiding public officer embezzling State", "guilty of a felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class C felony", ["value is $100,000 or more"], [], "", ">= $100,000", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class F felony", ["value is under $100,000"], [], "", "< $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_92 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "officer, agent, employee, or trustee", "felony for embezzling or misapplying funds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer, agent, employee, or trustee", "Class C felony", [], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.penalty, "officer, agent, employee, or trustee", "Class F felony", [], [], "", "less than $100,000", "", [], ""⟩,
        ⟨.penalty, "public officer of local entity", "felony for embezzling or withholding funds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "public officer of local entity", "Class C felony", [], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.penalty, "public officer of local entity", "Class F felony", [], [], "", "less than $100,000", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply to former officers failing to account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "entities protected by this section", "specified local units, boards, and institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_93 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "treasurer or financial officer", "felony for unauthorized lending or nonaccounting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "treasurer or financial officer", "Class C felony", [], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.penalty, "treasurer or financial officer", "Class H felony", [], [], "", "less than $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_94 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "railroad company officer or agent", "felony for embezzling funds or securities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "railroad company officer or agent", "Class C felony", [], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.penalty, "railroad company officer or agent", "Class H felony", [], [], "", "less than $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_97 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "partner", "felony for taking partnership funds for personal use", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "partner", "Class C felony", [], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.penalty, "partner", "Class H felony", [], [], "", "less than $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_98 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "surviving partner", "felony for converting property and refusing settlement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "surviving partner", "Class C felony", [], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.penalty, "surviving partner", "Class H felony", [], [], "", "less than $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_99 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "officer", "embezzlement felony for appropriating taxes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer", "Class C felony", [], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.penalty, "officer", "Class F felony", [], [], "", "less than $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14_72_6, c_s14_72_7, c_s14_72_8, c_s14_72_9, c_s14_73, c_s14_73_1, c_s14_74, c_s14_75, c_s14_75_1, c_s14_76, c_s14_76_1, c_s14_77, c_s14_78, c_s14_79, c_s14_79_1, c_s14_79_2, c_s14_8, c_s14_81, c_s14_82, c_s14_83_1, c_s14_84, c_s14_85, c_s14_86_1, c_s14_86_2, c_s14_86_5, c_s14_86_6, c_s14_86_7, c_s14_87, c_s14_87_1, c_s14_88, c_s14_89_1, c_s14_90, c_s14_91, c_s14_92, c_s14_93, c_s14_94, c_s14_97, c_s14_98, c_s14_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_72_6, c_s14_72_7, c_s14_72_8, c_s14_72_9, c_s14_73, c_s14_73_1, c_s14_74, c_s14_75, c_s14_75_1, c_s14_76, c_s14_76_1, c_s14_77, c_s14_78, c_s14_79, c_s14_79_1, c_s14_79_2, c_s14_8, c_s14_81, c_s14_82, c_s14_83_1, c_s14_84, c_s14_85, c_s14_86_1, c_s14_86_2, c_s14_86_5, c_s14_86_6, c_s14_86_7, c_s14_87, c_s14_87_1, c_s14_88, c_s14_89_1, c_s14_90, c_s14_91, c_s14_92, c_s14_93, c_s14_94, c_s14_97, c_s14_98, c_s14_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T14.N7
