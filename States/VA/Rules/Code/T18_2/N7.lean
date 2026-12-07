import UsLaw.Kernel.Norm
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T27.S0
import States.VA.Code.T46_2.S0

namespace States.VA.Rules.Code.T18_2.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T18_2.«s18.2-76.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T18_2.«s18.2-77»
noncomputable abbrev x2 : Sec := States.VA.Code.T18_2.«s18.2-78»
noncomputable abbrev x3 : Sec := States.VA.Code.T18_2.«s18.2-79»
noncomputable abbrev x4 : Sec := States.VA.Code.T18_2.«s18.2-8»
noncomputable abbrev x5 : Sec := States.VA.Code.T18_2.«s18.2-80»
noncomputable abbrev x6 : Sec := States.VA.Code.T18_2.«s18.2-81»
noncomputable abbrev x7 : Sec := States.VA.Code.T18_2.«s18.2-82»
noncomputable abbrev x8 : Sec := States.VA.Code.T18_2.«s18.2-83»
noncomputable abbrev x9 : Sec := States.VA.Code.T18_2.«s18.2-84»
noncomputable abbrev x10 : Sec := States.VA.Code.T18_2.«s18.2-85»
noncomputable abbrev x11 : Sec := States.VA.Code.T18_2.«s18.2-86»
noncomputable abbrev x12 : Sec := States.VA.Code.T18_2.«s18.2-87»
noncomputable abbrev x13 : Sec := States.VA.Code.T18_2.«s18.2-87.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T18_2.«s18.2-88»
noncomputable abbrev x15 : Sec := States.VA.Code.T18_2.«s18.2-89»
noncomputable abbrev x16 : Sec := States.VA.Code.T18_2.«s18.2-9»
noncomputable abbrev x17 : Sec := States.VA.Code.T18_2.«s18.2-90»
noncomputable abbrev x18 : Sec := States.VA.Code.T18_2.«s18.2-91»
noncomputable abbrev x19 : Sec := States.VA.Code.T18_2.«s18.2-92»
noncomputable abbrev x20 : Sec := States.VA.Code.T18_2.«s18.2-93»
noncomputable abbrev x21 : Sec := States.VA.Code.T18_2.«s18.2-94»
noncomputable abbrev x22 : Sec := States.VA.Code.T18_2.«s18.2-95»
noncomputable abbrev x23 : Sec := States.VA.Code.T18_2.«s18.2-96»
noncomputable abbrev x24 : Sec := States.VA.Code.T18_2.«s18.2-96.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T18_2.«s18.2-97»
noncomputable abbrev x26 : Sec := States.VA.Code.T18_2.«s18.2-97.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T18_2.«s18.2-98»
noncomputable abbrev x28 : Sec := States.VA.Code.T18_2.«s18.2-99»

noncomputable def c_s18_2_76_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person encouraging or promoting prohibited abortion", "Class 3 misdemeanor", [], [], "", "", "Virginia", [], "shall be guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_77 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 3⟩, [⟨.penalty, "person burning or destroying specified property when unoccupied", "Class 4 felony", [], [], "", "", "", [⟨x1, "A", some 0⟩], "punishable as a Class 4 felony"⟩], true⟩,
    ⟨⟨x1, "C", some 4⟩, [⟨.definition, "church", "defined as in § 18.2-127", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-127», "", none⟩], "\"church\" shall be defined as in"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s18_2_78 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "outhouse", "not deemed part of dwelling house", [], ["person usually lodge therein at night"], "", "", "", [], "No outhouse, not adjoining a dwelling"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_79 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person", "guilty of Class 3 felony", ["maliciously burns or destroys specified building", "person is therein"], [], "", "", "", [], "shall be guilty of a Class 3"⟩,
        ⟨.penalty, "person", "guilty of Class 4 felony", ["commits offense", "no person is in such building"], [], "", "", "", [], "offender shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "felonies", "offenses punishable with confinement in a state correctional facility", [], [], "", "", "", [], "punishable with confinement in a state correctional"⟩,
        ⟨.definition, "misdemeanors", "all offenses other than felonies", [], [], "", "", "", [], "all other offenses are misdemeanors"⟩,
        ⟨.definition, "traffic infractions", "violations of public order under § 46.2-100, not criminal", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "violations of public order as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person", "guilty of Class 3 felony", ["maliciously burns or destroys building or structure", "person is therein or thereon"], ["punishable under any other section"], "", "", "", [], "shall be guilty of a Class 3"⟩,
        ⟨.penalty, "person", "guilty of Class 4 felony", ["no person is therein", "building and property value $1,000 or more"], ["punishable under any other section"], "", "$1,000", "", [], "shall be guilty of a Class 4"⟩,
        ⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["no person is therein", "building and property value under $1,000"], ["punishable under any other section"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_81 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person", "guilty of Class 4 felony", ["maliciously or fraudulently burns personal property", "thing value $1,000 or more"], [], "", "$1,000", "", [], "be guilty of a Class 4"⟩,
        ⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["maliciously or fraudulently burns personal property", "thing value under $1,000"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_82 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person", "guilty of Class 4 felony", ["unlawfully in structure with intent to commit felony", "burns or causes burned structure"], ["punishable under any other section"], "", "", "", [], "shall be guilty of a Class 4"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_83 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.penalty, "person", "guilty of Class 5 felony", ["communicates threat or false peril to structure", "18 years of age or older"], [], "", "", "", [], "is guilty of a Class 5"⟩,
        ⟨.penalty, "person under 18", "guilty of Class 1 misdemeanor", ["communicates threat or false peril to structure"], [], "", "", "", [], "he is guilty of a Class 1"⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [⟨.procedure, "prosecutor", "prosecute in jurisdiction communication made or received", [], [], "", "", "", [⟨x8, "", none⟩], "prosecuted either in the jurisdiction from"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s18_2_84 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person 15 or older", "guilty of Class 5 felony", ["causes incites or solicits act proscribed"], [], "", "", "", [⟨x8, "", none⟩], "shall be guilty of a Class 5"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_85 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "\"Device\"", "instrument capable of or intended to produce explosion", [], [], "", "", "", [⟨States.VA.Code.T27.«s27-95», "", none⟩], "\"Device\" means any instrument, apparatus"⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "\"Explosive material\"", "compound, mixture, or device used to produce explosion", [], [], "", "", "", [], "\"Explosive material\" means any chemical"⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "\"Fire bomb\"", "container of flammable material with ignition wick or device", [], [], "", "", "", [], "\"Fire bomb\" means any container"⟩], true⟩,
    ⟨⟨x10, "_4", some 3⟩, [⟨.definition, "\"Hoax explosive device\"", "device appearing to be bomb or explosive but imitation", [], [], "", "", "", [], "\"Hoax explosive device\" means any"⟩,
        ⟨.penalty, "person", "Class 5 felony", ["possessing materials to make fire bombs or explosives with intent", "or manufacturing, transporting, distributing, possessing, using fire bomb/explosives"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 6 felony", ["constructing or sending hoax explosive device to cause belief it is bomb"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "armed forces, fire fighters, law-enforcement", "authorized manufacture, transport, distribution, use, possession of materials or devices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "manufacture, transport, distribution, use, possession for scientific, educational, lawful purposes", [], [], "", "", "", [⟨States.VA.Code.T27.«s27-97», "", none⟩, ⟨States.VA.Code.T27.«s27-97.2», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_86 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person", "Class 6 felony", ["maliciously setting fire to wood, fence, grass, straw"], [], "", "", "", [], "shall be guilty of a Class 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_87 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["intentionally setting fire and allowing escape damaging another's property"], [], "", "", "", [], "shall be guilty of a Class 1"⟩,
        ⟨.effect, "person", "liable for all expenses incurred in fighting the fire", ["intentionally setting fire and allowing escape damaging another's property"], [], "", "", "", [], "liable for the full amount of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_87_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "must not willfully set off chemical smoke bomb in public building", [], [], "", "", "", [], "unlawful for any person to willfully"⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor", ["convicted of violating this section"], [], "", "", "", [], "shall be guilty of a Class 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_88 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person", "Class 4 misdemeanor", ["carelessly, negligently, intentionally setting fire damaging another's property"], [], "", "", "", [], "shall be guilty of a Class 4"⟩,
        ⟨.effect, "person", "liable for all expenses incurred in fighting the fire", ["carelessly, negligently, intentionally setting fire damaging another's property"], [], "", "", "", [], "liable for the full amount of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_89 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person", "Class 3 felony", ["breaking and entering dwelling at night with felonious intent"], ["armed with deadly weapon at entry"], "", "", "", [], "punishable as a Class 3 felony"⟩,
        ⟨.penalty, "person", "Class 2 felony", ["breaking and entering dwelling at night armed with deadly weapon"], [], "", "", "", [], "shall be guilty of a Class 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "Class 1 felony", "is a felony class for punishment and sentencing", [], [], "", "", "", [], "Class 1 felony"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "Class 2 felony", "is a felony class for punishment and sentencing", [], [], "", "", "", [], "Class 2 felony"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "Class 3 felony", "is a felony class for punishment and sentencing", [], [], "", "", "", [], "Class 3 felony"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "Class 4 felony", "is a felony class for punishment and sentencing", [], [], "", "", "", [], "Class 4 felony"⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.effect, "Class 5 felony", "is a felony class for punishment and sentencing", [], [], "", "", "", [], "Class 5 felony"⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.effect, "Class 6 felony", "is a felony class for punishment and sentencing", [], [], "", "", "", [], "Class 6 felony."⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 8⟩, [⟨.effect, "Class 1 misdemeanor", "is a misdemeanor class for punishment and sentencing", [], [], "", "", "", [], "Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x16, "2/b", some 9⟩, [⟨.effect, "Class 2 misdemeanor", "is a misdemeanor class for punishment and sentencing", [], [], "", "", "", [], "Class 2 misdemeanor"⟩], true⟩,
    ⟨⟨x16, "2/c", some 10⟩, [⟨.effect, "Class 3 misdemeanor", "is a misdemeanor class for punishment and sentencing", [], [], "", "", "", [], "Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x16, "2/d", some 11⟩, [⟨.effect, "Class 4 misdemeanor", "is a misdemeanor class for punishment and sentencing", [], [], "", "", "", [], "Class 4 misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18_2_90 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person", "Class 3 felony", ["entering specified places with intent to commit murder, rape, robbery, arson"], ["armed with deadly weapon at entry"], "", "", "", [⟨x1, "", none⟩, ⟨x3, "", none⟩, ⟨x5, "", none⟩], "offense shall be a Class 3 felony"⟩,
        ⟨.penalty, "person", "Class 2 felony", ["entering specified places armed with deadly weapon"], [], "", "", "", [⟨x1, "", none⟩, ⟨x3, "", none⟩, ⟨x5, "", none⟩], "shall be guilty of a Class 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_91 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person", "1 to 20 years prison, or jail up to 12 months or fine up to $2,500", ["committing acts in 18.2-90 with intent of larceny/other felony", "or 18.2-89/18.2-90 with intent of assault and battery"], ["armed with deadly weapon at entry"], "", "$2,500", "", [⟨x15, "", none⟩, ⟨x17, "", none⟩, ⟨x1, "", none⟩, ⟨x3, "", none⟩, ⟨x5, "", none⟩], "guilty of statutory burglary, punishable by confinement"⟩,
        ⟨.penalty, "person", "Class 2 felony", ["committing acts in 18.2-90 or 18.2-89 armed with deadly weapon"], [], "", "", "", [⟨x15, "", none⟩, ⟨x17, "", none⟩], "shall be guilty of a Class 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_92 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 6 felony", ["breaks and enters occupied dwelling house", "intent to commit non-assault-or-trespass misdemeanor"], ["armed with deadly weapon at entry"], "", "", "", [], "shall be guilty of a Class 6"⟩,
        ⟨.penalty, "any person", "guilty of a Class 2 felony", ["breaks and enters occupied dwelling house", "intent to commit non-assault-or-trespass misdemeanor", "armed with deadly weapon at entry"], [], "", "", "", [], "armed with a deadly weapon at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_93 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 2 felony", ["armed with a deadly weapon", "enters bank with intent to commit larceny"], [], "", "", "", [], "shall be guilty of a Class 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_94 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 5 felony", ["possesses tools with intent to commit burglary, robbery, larceny"], [], "", "", "", [], "shall be guilty of a Class 5"⟩,
        ⟨.effect, "possession of tools by non-dealer", "prima facie evidence of intent to commit burglary, robbery, larceny", [], ["person is a licensed dealer"], "", "", "", [], "shall be prima facie evidence of an"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_95 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.penalty, "any person", "grand larceny punishable by 1–20 years imprisonment or jail or fine", ["commits grand larceny under specified thresholds"], [], "", "$5, $1,000, 1 year, 20 years, 12 months, $2,500", "", [], "shall be guilty of grand larceny, punishable"⟩], true⟩,
    ⟨⟨x22, "B", some 4⟩, [⟨.procedure, "Commonwealth", "prosecute in Title 19.2 venue or victim's residence", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-244», "", none⟩], "prosecution for a violation of this section"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s18_2_96 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "any person", "deemed guilty of petit larceny punishable as Class 1 misdemeanor", ["commits larceny from person under $5"], [], "", "$5", "", [], "of less than $5"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "any person", "deemed guilty of petit larceny punishable as Class 1 misdemeanor", ["commits simple non-person larceny under $1,000"], ["larceny is of a firearm"], "", "$1,000", "", [⟨x22, "", none⟩], "except as provided in clause (iii)"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_2_96_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.permission, "owner of personal property", "permanently mark property for identification with VA and SSN", [], [], "", "", "", [], "permanently mark such property, including any"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.prohibition, "any person", "must not obscure identification marks without consent to render unidentifiable", [], [], "", "", "", [], "unlawful for any person to remove, alter"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.prohibition, "any person", "must not knowingly possess personal property with obscured identification marks", [], [], "", "", "", [], "unlawful for any person to possess such"⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.permission, "person in possession", "apply to State Police for assignment of a number", ["lawful owner", "prior to arrest or warrant authorization"], [], "", "", "", [], "apply in writing to the Bureau"⟩,
        ⟨.exemption, "person issued number or transferee", "not in violation of this section", ["number issued in conformity with section"], [], "", "", "", [], "shall not be in violation of this"⟩], true⟩,
    ⟨⟨x24, "F", some 5⟩, [⟨.penalty, "person convicted under section", "guilty of a Class 1 misdemeanor", ["personalty value is less than $1,000"], [], "", "$1,000", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person convicted under section", "guilty of a Class 5 felony", ["personalty value is $1,000 or more"], [], "", "$1,000", "", [], "guilty of a Class 5 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_97 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 5 felony", ["commits larceny of dog, horse, mule, cattle"], [], "", "", "", [], "shall be guilty of a Class 5"⟩,
        ⟨.penalty, "any person", "guilty of a Class 6 felony", ["commits larceny of poultry $5–$999.99 or sheep, lamb, swine, goat under $1,000"], [], "", "$5, $1,000", "", [], "shall be guilty of a Class 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_97_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", ["removes transmitting device without owner permission to hinder location"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.duty, "court", "order restitution of actual value of animal lost or killed", [], [], "upon a finding of guilt", "", "", [], "court shall order that the defendant"⟩,
        ⟨.power, "court", "order restitution to owner for lost breeding revenues", [], [], "upon a finding of guilt", "", "", [], "court may also order restitution to"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_98 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "any person", "deemed guilty of larceny of stolen paper or book", ["steals specified valuable paper or book of accounts"], [], "", "", "", [⟨x22, "", none⟩, ⟨x23, "", none⟩], "shall be deemed guilty of larceny thereof"⟩,
        ⟨.effect, "article stolen", "value deemed money due, collectable, or property affected", [], [], "", "", "prosecution under this section", [], "deemed to be the value of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_99 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "things savoring of realty", "deemed goods and chattels of which larceny committed", [], [], "", "", "", [], "shall be deemed goods and chattels of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18_2_76_1, c_s18_2_77, c_s18_2_78, c_s18_2_79, c_s18_2_8, c_s18_2_80, c_s18_2_81, c_s18_2_82, c_s18_2_83, c_s18_2_84, c_s18_2_85, c_s18_2_86, c_s18_2_87, c_s18_2_87_1, c_s18_2_88, c_s18_2_89, c_s18_2_9, c_s18_2_90, c_s18_2_91, c_s18_2_92, c_s18_2_93, c_s18_2_94, c_s18_2_95, c_s18_2_96, c_s18_2_96_1, c_s18_2_97, c_s18_2_97_1, c_s18_2_98, c_s18_2_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_2_76_1, c_s18_2_77, c_s18_2_78, c_s18_2_79, c_s18_2_8, c_s18_2_80, c_s18_2_81, c_s18_2_82, c_s18_2_83, c_s18_2_84, c_s18_2_85, c_s18_2_86, c_s18_2_87, c_s18_2_87_1, c_s18_2_88, c_s18_2_89, c_s18_2_9, c_s18_2_90, c_s18_2_91, c_s18_2_92, c_s18_2_93, c_s18_2_94, c_s18_2_95, c_s18_2_96, c_s18_2_96_1, c_s18_2_97, c_s18_2_97_1, c_s18_2_98, c_s18_2_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T18_2.N7
