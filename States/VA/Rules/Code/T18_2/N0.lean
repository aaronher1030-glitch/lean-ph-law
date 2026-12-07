import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S5
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S1
import States.VA.Code.T27.S0
import States.VA.Code.T29_1.S0
import States.VA.Code.T29_1.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T3_2.S2
import States.VA.Code.T3_2.S3
import States.VA.Code.T46_2.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T59_1.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T18_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T18_2.«s18.2-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T18_2.«s18.2-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T18_2.«s18.2-100»
noncomputable abbrev x3 : Sec := States.VA.Code.T18_2.«s18.2-101»
noncomputable abbrev x4 : Sec := States.VA.Code.T18_2.«s18.2-102»
noncomputable abbrev x5 : Sec := States.VA.Code.T18_2.«s18.2-102.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T18_2.«s18.2-102.2»
noncomputable abbrev x7 : Sec := States.VA.Code.T18_2.«s18.2-103»
noncomputable abbrev x8 : Sec := States.VA.Code.T18_2.«s18.2-103.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T18_2.«s18.2-104.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T18_2.«s18.2-105.1»
noncomputable abbrev x11 : Sec := States.VA.Code.T18_2.«s18.2-105.2»
noncomputable abbrev x12 : Sec := States.VA.Code.T18_2.«s18.2-106»
noncomputable abbrev x13 : Sec := States.VA.Code.T18_2.«s18.2-107»
noncomputable abbrev x14 : Sec := States.VA.Code.T18_2.«s18.2-108»
noncomputable abbrev x15 : Sec := States.VA.Code.T18_2.«s18.2-108.01»
noncomputable abbrev x16 : Sec := States.VA.Code.T18_2.«s18.2-108.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T18_2.«s18.2-109»
noncomputable abbrev x18 : Sec := States.VA.Code.T18_2.«s18.2-11»
noncomputable abbrev x19 : Sec := States.VA.Code.T18_2.«s18.2-110.1»
noncomputable abbrev x20 : Sec := States.VA.Code.T18_2.«s18.2-111»
noncomputable abbrev x21 : Sec := States.VA.Code.T18_2.«s18.2-111.2»
noncomputable abbrev x22 : Sec := States.VA.Code.T18_2.«s18.2-112»
noncomputable abbrev x23 : Sec := States.VA.Code.T18_2.«s18.2-112.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T18_2.«s18.2-113»
noncomputable abbrev x25 : Sec := States.VA.Code.T18_2.«s18.2-114.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T18_2.«s18.2-115»
noncomputable abbrev x27 : Sec := States.VA.Code.T18_2.«s18.2-115.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T18_2.«s18.2-116»
noncomputable abbrev x29 : Sec := States.VA.Code.T18_2.«s18.2-117»
noncomputable abbrev x30 : Sec := States.VA.Code.T18_2.«s18.2-118»
noncomputable abbrev x31 : Sec := States.VA.Code.T18_2.«s18.2-119»
noncomputable abbrev x32 : Sec := States.VA.Code.T18_2.«s18.2-119.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T18_2.«s18.2-12»
noncomputable abbrev x34 : Sec := States.VA.Code.T18_2.«s18.2-12.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T18_2.«s18.2-120»
noncomputable abbrev x36 : Sec := States.VA.Code.T18_2.«s18.2-121»
noncomputable abbrev x37 : Sec := States.VA.Code.T18_2.«s18.2-121.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T18_2.«s18.2-121.2»
noncomputable abbrev x39 : Sec := States.VA.Code.T18_2.«s18.2-121.3»
noncomputable abbrev x40 : Sec := States.VA.Code.T18_2.«s18.2-124»
noncomputable abbrev x41 : Sec := States.VA.Code.T18_2.«s18.2-125»
noncomputable abbrev x42 : Sec := States.VA.Code.T18_2.«s18.2-126»
noncomputable abbrev x43 : Sec := States.VA.Code.T18_2.«s18.2-127»
noncomputable abbrev x44 : Sec := States.VA.Code.T18_2.«s18.2-128»
noncomputable abbrev x45 : Sec := States.VA.Code.T18_2.«s18.2-13»
noncomputable abbrev x46 : Sec := States.VA.Code.T18_2.«s18.2-130»
noncomputable abbrev x47 : Sec := States.VA.Code.T18_2.«s18.2-130.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T18_2.«s18.2-131»
noncomputable abbrev x49 : Sec := States.VA.Code.T18_2.«s18.2-132»
noncomputable abbrev x50 : Sec := States.VA.Code.T18_2.«s18.2-132.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T18_2.«s18.2-133»
noncomputable abbrev x52 : Sec := States.VA.Code.T18_2.«s18.2-134»
noncomputable abbrev x53 : Sec := States.VA.Code.T18_2.«s18.2-134.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T18_2.«s18.2-135»
noncomputable abbrev x55 : Sec := States.VA.Code.T18_2.«s18.2-136»
noncomputable abbrev x56 : Sec := States.VA.Code.T18_2.«s18.2-136.1»
noncomputable abbrev x57 : Sec := States.VA.Code.T18_2.«s18.2-137»
noncomputable abbrev x58 : Sec := States.VA.Code.T18_2.«s18.2-138»
noncomputable abbrev x59 : Sec := States.VA.Code.T18_2.«s18.2-139»
noncomputable abbrev x60 : Sec := States.VA.Code.T18_2.«s18.2-14»
noncomputable abbrev x61 : Sec := States.VA.Code.T18_2.«s18.2-140»
noncomputable abbrev x62 : Sec := States.VA.Code.T18_2.«s18.2-141»
noncomputable abbrev x63 : Sec := States.VA.Code.T18_2.«s18.2-143»
noncomputable abbrev x64 : Sec := States.VA.Code.T18_2.«s18.2-144»
noncomputable abbrev x65 : Sec := States.VA.Code.T18_2.«s18.2-144.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T18_2.«s18.2-144.2»
noncomputable abbrev x67 : Sec := States.VA.Code.T18_2.«s18.2-145»
noncomputable abbrev x68 : Sec := States.VA.Code.T18_2.«s18.2-145.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T18_2.«s18.2-146»
noncomputable abbrev x70 : Sec := States.VA.Code.T18_2.«s18.2-146.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T18_2.«s18.2-146.2»
noncomputable abbrev x72 : Sec := States.VA.Code.T18_2.«s18.2-147»
noncomputable abbrev x73 : Sec := States.VA.Code.T18_2.«s18.2-147.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T18_2.«s18.2-147.2»
noncomputable abbrev x75 : Sec := States.VA.Code.T18_2.«s18.2-148»
noncomputable abbrev x76 : Sec := States.VA.Code.T18_2.«s18.2-149»
noncomputable abbrev x77 : Sec := States.VA.Code.T18_2.«s18.2-15»
noncomputable abbrev x78 : Sec := States.VA.Code.T18_2.«s18.2-150»
noncomputable abbrev x79 : Sec := States.VA.Code.T18_2.«s18.2-151»
noncomputable abbrev x80 : Sec := States.VA.Code.T18_2.«s18.2-151.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T18_2.«s18.2-152»
noncomputable abbrev x82 : Sec := States.VA.Code.T18_2.«s18.2-152.1»
noncomputable abbrev x83 : Sec := States.VA.Code.T18_2.«s18.2-152.11»
noncomputable abbrev x84 : Sec := States.VA.Code.T18_2.«s18.2-152.12»
noncomputable abbrev x85 : Sec := States.VA.Code.T18_2.«s18.2-152.14»
noncomputable abbrev x86 : Sec := States.VA.Code.T18_2.«s18.2-152.15»
noncomputable abbrev x87 : Sec := States.VA.Code.T18_2.«s18.2-152.17»
noncomputable abbrev x88 : Sec := States.VA.Code.T18_2.«s18.2-152.2»
noncomputable abbrev x89 : Sec := States.VA.Code.T18_2.«s18.2-152.3»
noncomputable abbrev x90 : Sec := States.VA.Code.T18_2.«s18.2-152.3:1»
noncomputable abbrev x91 : Sec := States.VA.Code.T18_2.«s18.2-152.4»
noncomputable abbrev x92 : Sec := States.VA.Code.T18_2.«s18.2-152.5»
noncomputable abbrev x93 : Sec := States.VA.Code.T18_2.«s18.2-152.5:1»
noncomputable abbrev x94 : Sec := States.VA.Code.T18_2.«s18.2-152.6»
noncomputable abbrev x95 : Sec := States.VA.Code.T18_2.«s18.2-152.7»
noncomputable abbrev x96 : Sec := States.VA.Code.T18_2.«s18.2-152.7:1»
noncomputable abbrev x97 : Sec := States.VA.Code.T18_2.«s18.2-152.7:2»
noncomputable abbrev x98 : Sec := States.VA.Code.T18_2.«s18.2-152.8»
noncomputable abbrev x99 : Sec := States.VA.Code.T18_2.«s18.2-153»
noncomputable abbrev x100 : Sec := States.VA.Code.T18_2.«s18.2-154»
noncomputable abbrev x101 : Sec := States.VA.Code.T18_2.«s18.2-155»
noncomputable abbrev x102 : Sec := States.VA.Code.T18_2.«s18.2-156»
noncomputable abbrev x103 : Sec := States.VA.Code.T18_2.«s18.2-157»
noncomputable abbrev x104 : Sec := States.VA.Code.T18_2.«s18.2-158»
noncomputable abbrev x105 : Sec := States.VA.Code.T18_2.«s18.2-159»
noncomputable abbrev x106 : Sec := States.VA.Code.T18_2.«s18.2-16»
noncomputable abbrev x107 : Sec := States.VA.Code.T18_2.«s18.2-160»
noncomputable abbrev x108 : Sec := States.VA.Code.T18_2.«s18.2-160.1»
noncomputable abbrev x109 : Sec := States.VA.Code.T18_2.«s18.2-160.2»
noncomputable abbrev x110 : Sec := States.VA.Code.T18_2.«s18.2-160.3»
noncomputable abbrev x111 : Sec := States.VA.Code.T18_2.«s18.2-162»
noncomputable abbrev x112 : Sec := States.VA.Code.T18_2.«s18.2-162.1»
noncomputable abbrev x113 : Sec := States.VA.Code.T18_2.«s18.2-163»
noncomputable abbrev x114 : Sec := States.VA.Code.T18_2.«s18.2-164»
noncomputable abbrev x115 : Sec := States.VA.Code.T18_2.«s18.2-165»
noncomputable abbrev x116 : Sec := States.VA.Code.T18_2.«s18.2-165.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T18_2.«s18.2-165.2»
noncomputable abbrev x118 : Sec := States.VA.Code.T18_2.«s18.2-166»
noncomputable abbrev x119 : Sec := States.VA.Code.T18_2.«s18.2-167»

noncomputable def c_s18_2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "inconsistent acts, sections, and municipal charter provisions", "repealed to extent of inconsistency", [], ["herein otherwise provided"], "", "", "", [], "repealed to the extent of such inconsistency"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "person convicted of Class 1 felony", "imprisonment for life and fine up to $100,000", [], [], "", "<= $100,000", "", [⟨x1, "g", some 9⟩], "imprisonment for life and, subject to subdivision"⟩,
        ⟨.prohibition, "person 18 or older sentenced to life for Class 1 felony", "not be eligible for parole, earned credits, or conditional release", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-40.01», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-40.02», "", none⟩], "shall not be eligible for (i) parole"⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.penalty, "person convicted of Class 2 felony", "imprisonment for life or >= 20 years and fine up to $100,000", [], [], "", "<= $100,000", "", [⟨x1, "g", some 9⟩], "imprisonment for life or for any term"⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.penalty, "person convicted of Class 3 felony", "imprisonment for 5 to 20 years and fine up to $100,000", [], [], "", "<= $100,000", "", [⟨x1, "g", some 9⟩], "imprisonment of not less than five years"⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.penalty, "person convicted of Class 4 felony", "imprisonment for 2 to 10 years and fine up to $100,000", [], [], "", "<= $100,000", "", [⟨x1, "g", some 9⟩], "imprisonment of not less than two years"⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.penalty, "person convicted of Class 5 felony", "imprisonment for 1 to 10 years, or jail <= 12 months or fine <= $2,500", [], [], "", "<= $2,500", "", [], "imprisonment of not less than one year"⟩], true⟩,
    ⟨⟨x1, "f", some 8⟩, [⟨.penalty, "person convicted of Class 6 felony", "imprisonment for 1 to 5 years, or jail <= 12 months or fine <= $2,500", [], [], "", "<= $2,500", "", [], "imprisonment of not less than one year"⟩], true⟩,
    ⟨⟨x1, "g", some 9⟩, [⟨.duty, "court", "impose imprisonment with fine or imprisonment only", [], ["authorized in subdivision (e) or (f)", "defendant is not a natural person"], "", "", "", [⟨x1, "e", some 7⟩, ⟨x1, "f", some 8⟩], "the court shall impose either a sentence"⟩,
        ⟨.duty, "court", "impose only a fine", ["defendant is not a natural person"], [], "", "", "", [], "defendant is not a natural person, the"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_2_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person renting land of another", "remove crop without landlord consent before satisfaction", [], [], "", "", "", [], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "punishable as a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "any person", "deemed guilty of larceny of property", ["fraudulently disposes of distrained or levied property"], [], "", "", "", [], "shall be deemed guilty of the larceny"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person taking vehicle, boat, or animal", "Class 6 felony", [], ["value is less than $1,000"], "", "$1,000", "", [], "shall be guilty of a Class 6"⟩,
        ⟨.penalty, "person taking vehicle, boat, or animal", "Class 1 misdemeanor", ["value is less than $1,000"], [], "", "$1,000", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "owner consent", "not presumed from previous consent on prior occasion", [], [], "", "", "", [], "shall not in any case be presumed"⟩,
        ⟨.penalty, "accessory or accomplice", "punished as principal offender", [], [], "", "", "", [], "subject to the same punishment as if"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_102_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "shopping cart", "push cart provided for public transport of commodities", [], [], "", "", "", [], "means those push carts of the type"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "any person", "remove shopping cart from premises without consent", [], [], "", "", "", [], "unlawful for any person to remove a"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.penalty, "convicted person", "Class 3 misdemeanor", [], [], "", "", "", [⟨x5, "2", some 1⟩], "shall be guilty of a Class 3"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_102_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "any person", "buy, sell, or dispose of labeled milk case", [], ["with written consent of owner or agent"], "", "", "", [], "Buy, sell, or dispose of any"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "any person", "refuse to return labeled milk case upon demand", [], [], "", "", "", [], "Refuse, upon written demand of the"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "any person", "deface or remove owner identification from milk case | without: consent of owner", [], [], "", "", "", [], "Deface, obliterate, erase, cover up, or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_2_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person committing shoplifting acts", "guilty of petit larceny", ["value of goods is under $1,000"], [], "", "", "", [], "shall be guilty of petit larceny"⟩,
        ⟨.penalty, "person committing shoplifting acts", "guilty of grand larceny", ["value is $1,000 or more"], [], "", "$1,000", "", [], "shall be guilty of grand larceny"⟩,
        ⟨.effect, "court", "willful concealment on premises is prima facie intent", [], [], "", "", "", [], "shall be prima facie evidence of an intent"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_103_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/_1", some 1⟩, [⟨.definition, "\"Retail mercantile establishment\"", "place where merchandise is displayed, stored, or offered", [], [], "", "", "", [], "means any place where merchandise is displayed"⟩], true⟩,
    ⟨⟨x8, "A/_2", some 2⟩, [⟨.definition, "\"Retail property\"", "article intended to be sold in retail commerce", [], [], "", "", "", [], "means any article, product, commodity, item"⟩], true⟩,
    ⟨⟨x8, "A/_3", some 3⟩, [⟨.definition, "\"Retail property fence\"", "person or business buying unlawfully obtained retail property", [], [], "", "", "", [], "means a person or business that buys"⟩], true⟩,
    ⟨⟨x8, "B", some 4⟩, [⟨.penalty, "conspirator or concerted actor", "guilty of organized retail theft", ["value over $5,000 aggregated over 90 days"], [], "", "$5,000", "", [], "is guilty of organized retail theft"⟩], true⟩,
    ⟨⟨x8, "C", some 7⟩, [⟨.penalty, "violator", "punished as a Class 3 felony", [], [], "", "", "", [⟨x8, "B", some 4⟩], "punishable as a Class 3 felony"⟩], true⟩,
    ⟨⟨x8, "D", some 8⟩, [⟨.effect, "Commonwealth", "may aggregate larceny from multiple counties or cities", [], [], "", "", "", [], "may be aggregated into an alleged violation"⟩], true⟩,
    ⟨⟨x8, "E", some 9⟩, [⟨.effect, "court", "venue lies where act performed or defendant resided", [], [], "", "", "", [], "Venue for the trial of any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s18_2_104_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "person convicted under § 18.2-103", "civilly liable for unrecovered retail value and prosecution costs", [], [], "", "$250", "", [⟨x7, "", none⟩], "shall be civilly liable to the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_105_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "merchant, agent, or employee", "detain suspected shoplifter for up to one hour", ["probable cause of violation"], [], "not to exceed one hour", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩, ⟨x7, "", none⟩], "may detain such person for a period"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_105_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "manufacture, sell, distribute, or possess anti-theft shielding device", [], [], "", "", "", [], "It shall be unlawful to manufacture"⟩,
        ⟨.penalty, "violator", "punishable as a Class 1 misdemeanor", [], [], "", "", "", [], "punishable as a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "\"agents of the merchant\"", "includes attendants at merchant parking lots", [], [], "", "", "", [], "shall include attendants at any parking lot"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person stealing or destroying public record", "guilty of a Class 6 felony", [], ["offense embraced by § 18.2-472"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-472», "", none⟩], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_108 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.effect, "buyer or receiver of stolen goods", "deemed guilty of larceny", [], [], "", "", "", [], "shall be deemed guilty of larceny thereof"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "buyer or receiver of undercover goods", "deemed guilty of larceny", ["person believes goods were stolen"], [], "", "", "", [], "shall be deemed guilty of larceny thereof"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_108_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.penalty, "person committing grand larceny to sell", "prison for 2 to 20 years", ["commits larceny of property", "value is $1,000 or more", "intent to sell or distribute"], [], "", "$1,000", "", [], "guilty of a felony punishable by"⟩,
        ⟨.effect, "larceny of multiple items", "prima facie evidence of intent to sell", ["more than one item of same product"], [], "", "", "", [], "prima facie evidence of intent to sell"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.penalty, "person dealing in stolen property", "guilty of Class 5 felony", ["aggregate value is $1,000 or more", "knew or should have known stolen"], [], "", "$1,000", "", [], "guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.effect, "violation of section", "constitutes separate and distinct offense", [], [], "", "", "", [], "constitutes a separate and distinct offense"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_108_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person receiving stolen firearm", "guilty of Class 6 felony", ["buys receives or aids in concealing", "knows firearm was stolen"], [], "", "", "", [⟨x14, "", none⟩], "guilty of a Class 6 felony"⟩,
        ⟨.permission, "prosecution", "proceed against receiver without conviction of principal", [], [], "", "", "", [], "may be proceeded against although the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_109 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person possessing or transferring stolen vehicle", "guilty of Class 6 felony", ["vehicle aircraft boat or vessel stolen", "intent to procure or pass title", "knows or believes stolen"], ["officer of law performing official duty"], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "person convicted of Class 1 misdemeanor", "confinement in jail for <= 12 months or fine <= $2,500, or both", [], [], "", "<= $2,500", "", [], "confinement in jail for not more than"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "person convicted of Class 2 misdemeanor", "confinement in jail for <= 6 months or fine <= $1,000, or both", [], [], "", "<= $1,000", "", [], "confinement in jail for not more than"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.penalty, "person convicted of Class 3 misdemeanor", "fine of not more than $500", [], [], "", "<= $500", "", [], "a fine of not more than $500"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.penalty, "person convicted of Class 4 misdemeanor", "fine of not more than $250", [], [], "", "<= $250", "", [], "a fine of not more than $250"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_110_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/_1", some 1⟩, [⟨.definition, "Delivery service", "defined by reference excluding USPS", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-246.6», "", none⟩], "\"Delivery service\" means the same as"⟩], true⟩,
    ⟨⟨x19, "A/_2", some 2⟩, [⟨.definition, "Mail", "letter package or other material meeting delivery conditions", [], [], "", "", "", [], "\"Mail\" means any letter, postal card"⟩], true⟩,
    ⟨⟨x19, "A/_3", some 7⟩, [⟨.definition, "Mail receptacle", "mailbox box or area for mail collection or delivery", [], [], "", "", "", [], "\"Mail receptacle\" means a mailbox, post"⟩], true⟩,
    ⟨⟨x19, "A/_4", some 8⟩, [⟨.definition, "Postal service", "USPS or delivery service", [], [], "", "", "", [], "\"Postal service\" means the United States"⟩], true⟩,
    ⟨⟨x19, "B", some 9⟩, [⟨.penalty, "person committing mail theft offense", "guilty of Class 6 felony", [], [], "", "", "", [], "is guilty of a Class 6"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9]⟩

noncomputable def c_s18_2_111 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.penalty, "person wrongfully using or concealing entrusted property", "guilty of embezzlement deemed larceny", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩], "guilty of embezzlement. Proof of embezzlement"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.procedure, "prosecution", "may be had where statutory venue or victim resides", [], [], "", "", "", [], "prosecution for a violation of this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_111_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "employer withholding child support", "guilty of embezzlement", ["wrongfully and fraudulently fails to pay"], [], "", "", "", [], "employer shall be guilty of embezzlement"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_112 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "public officer agent or employee", "guilty of Class 4 felony", ["knowingly misuses or misappropriates official funds"], [], "", "", "", [], "guilty of a Class 4 felony"⟩,
        ⟨.effect, "default in paying over official funds", "prima facie evidence of guilt", ["required by law to pay over"], [], "", "", "", [], "prima facie evidence of his guilt"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_112_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.definition, "public assets", "personal property or labor paid for by public bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.penalty, "full-time officer, agent, or employee", "guilty of a Class 4 felony", ["uses public assets for unauthorized personal purpose", "value of use exceeds $1,000"], [], "in any 12-month period", "> $1000", "", [], "is guilty of a Class 4"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.power, "county, city, or town", "adopt ordinance penalizing unauthorized use of public assets", [], [], "", "> $1,000", "", [], "permitted to adopt a local ordinance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_113 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "officer or clerk of financial institution, company, corporation", "guilty of a Class 4 felony", ["fraudulently makes, alters, or omits account entry"], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_114_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "special commissioner or receiver", "deemed guilty of larceny", ["collects without required bond", "fails properly to account for money collected"], [], "", "", "", [], "deemed guilty of larceny of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_115 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person in possession of property subject to lien or title", "deemed guilty of larceny", ["fraudulently disposes, removes, or conceals property without consent"], ["innocent purchaser rights if writing not docketed"], "", "", "", [], "deemed guilty of the larceny thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_115_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.prohibition, "non-party person", "not obtain control and transfer vehicle without written authorization", ["for profit in business", "knows of lease, interest, or lien", "receives compensation"], ["C", "D"], "", "", "", [⟨x27, "C", some 4⟩, ⟨x27, "D", some 5⟩], "Obtain or exercise control over a"⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.prohibition, "non-party person", "not assist or arrange transfer of vehicle without written authorization", ["for profit in business", "knows of lease, interest, or lien", "receives compensation"], ["C", "D"], "", "", "", [⟨x27, "C", some 4⟩, ⟨x27, "D", some 5⟩], "Assist, cause, or arrange the"⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.penalty, "violator of section", "punishable as a Class 3 misdemeanor", [], [], "", "", "", [⟨x27, "A/1", some 1⟩, ⟨x27, "A/2", some 2⟩], "punishable as a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [⟨.exemption, "employee", "section does not apply", ["acting upon request of employer"], [], "", "", "", [⟨x27, "A/1", some 1⟩, ⟨x27, "A/2", some 2⟩], "not apply to any employee acting"⟩], true⟩,
    ⟨⟨x27, "D", some 5⟩, [⟨.exemption, "person", "section does not apply", ["entire indebtedness paid in full within thirty days"], [], "", "", "", [⟨x27, "A/1", some 1⟩, ⟨x27, "A/2", some 2⟩], "entire indebtedness owed under or secured"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_116 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person soliciting goods", "deemed guilty of the larceny thereof", ["goods obtained for examination or approval", "written demand refused or failed", "goods not returned unused or paid"], ["demand not made within 5 days", "label omitted from goods or package"], "", "", "", [], "deemed guilty of the larceny thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_117 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "bailee", "deemed guilty of larceny thereof and receive punishment", ["bailee fails to return property under agreement"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩], "deemed guilty of larceny thereof and receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_118 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.penalty, "lessee in possession", "deemed guilty of the larceny thereof", ["acts with intent to defraud", "disposes, secretes, destroys, removes or fails return"], ["property under 18.2-117", "property under Virginia Lease-Purchase Agreement Act"], "", "", "", [⟨x29, "", none⟩], "deemed guilty of the larceny thereof"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.effect, "court", "certain facts constitute prima facie evidence of fraud", [], [], "", "", "", [], "prima facie evidence of intent to"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.procedure, "Commonwealth", "venue is where property leased or accused resided", [], [], "", "", "", [], "venue of prosecution under this section"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.duty, "court", "order person guilty to make restitution to lessor", [], [], "", "", "", [], "court shall order a person found"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_119 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "trespasser", "guilty of a Class 1 misdemeanor", ["enters or remains after forbidden or prohibited"], [], "", "", "", [⟨x18, "", none⟩, ⟨x49, "", none⟩, ⟨x55, "", none⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_119_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "unauthorized poster", "guilty of a Class 3 misdemeanor", ["knowingly posts signs without authorized permission"], [], "", "", "", [⟨x18, "", none⟩], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "misdemeanor with no punishment or maximum prescribed", "punishable as a Class 1 misdemeanor", [], [], "", "", "", [⟨x18, "a", some 0⟩], "punishable as a Class 1 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_12_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "mandatory minimum", "court must impose entire confinement, full fine, and complete community service", [], [], "", "", "", [], "\"Mandatory minimum\" wherever it appears in"⟩,
        ⟨.prohibition, "court", "not suspend in full or in part any mandatory minimum punishment", [], [], "", "", "", [], "shall not suspend in full or in"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_120 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "instigator or interferer", "guilty of a Class 1 misdemeanor", ["instigates trespass or prevents service to customers"], [], "", "", "", [⟨x18, "", none⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_121 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.definition, "disability", "physical or mental impairment substantially limiting major life activities", [], [], "", "", "", [], "\"disability\" means a physical or mental impairment"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.prohibition, "any person", "not enter property of another to damage it or interfere with use", [], [], "", "", "", [], "unlawful for any person to enter the land"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], ["intentionally selected for protected characteristic"], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating section", "Class 6 felony with at least six months confinement", ["property intentionally selected for protected characteristic"], [], "", "at least 6 months confinement", "", [⟨x36, "A", some 0⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_121_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "owner or manager of animal", "Class 4 misdemeanor", ["knowingly permits animal to run at large", "county or portion is under quarantine"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2820», "", none⟩], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_121_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person", "Class 3 misdemeanor", ["willfully spotlights agricultural private property", "lacks written permission of possessor"], ["exempt light source"], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩,
        ⟨.exemption, "person", "spotlight prohibition does not apply", ["light from enumerated fixtures, vehicles, apparatus, or machinery"], [], "", "", "", [⟨x38, "", none⟩], "prohibition of this section shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_121_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", ["UAS enters property near dwelling", "violates FAA instructions", "or drops item or records inmates"], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x39, "B", some 4⟩, [⟨.penalty, "any person", "guilty of a Class 4 felony", ["UAS enters airspace over utility", "or infrastructure without authorization"], [], "", "", "", [⟨x111, "", none⟩], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x39, "C", some 8⟩, [⟨.exemption, "any person", "subsections A and B do not apply", ["consented", "authorized by federal regulations", "or employee conducting official business"], [], "", "", "", [⟨x39, "A", some 0⟩, ⟨x39, "B", some 4⟩, ⟨x111, "", none⟩], "Subsections A and B shall not apply"⟩], true⟩,
    ⟨⟨x39, "D", some 13⟩, [⟨.penalty, "any person", "guilty of a Class 4 felony", ["UAS enters defense facility", "captures controlled technical info"], [], "", "", "", [⟨x39, "A", some 0⟩, ⟨x39, "B", some 4⟩, ⟨x39, "C", some 8⟩, ⟨x39, "_1/_1", some 15⟩, ⟨x39, "_1/_2", some 16⟩], "guilty of a Class 4 felony"⟩,
        ⟨.exemption, "owner, operator, or employee of contracted defense facility", "immune from criminal prosecution and civil liability", ["countering UAS", "action does not injure any person"], [], "", "", "", [⟨x69, "", none⟩, ⟨x39, "_1/_1", some 15⟩], "immune from criminal prosecution and civil liability"⟩], true⟩,
    ⟨⟨x39, "_1", some 14⟩, [], true⟩,
    ⟨⟨x39, "_1/_1", some 15⟩, [⟨.definition, "\"Contracted defense facility\"", "facility where DOD asset work occurs pursuant to federal contract", [], [], "", "", "", [], "\"Contracted defense facility\" means any manufacturing"⟩], true⟩,
    ⟨⟨x39, "_1/_2", some 16⟩, [⟨.definition, "\"Controlled technical information\"", "technical info with military or space application subject to controls", [], [], "", "", "", [], "\"Controlled technical information\" means technical information"⟩], true⟩],
    [some 0, some 4, some 8, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18_2_124 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Circuit Court of the City of Richmond", "jurisdiction to try cases of offenses committed in Capitol Square", [], ["hereinafter provided"], "", "", "", [], "Circuit Court of the City of Richmond"⟩,
        ⟨.power, "district court of the City of Richmond", "jurisdiction to try misdemeanor cases and other eligible offenses", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-122», "", none⟩], "district court of the City of Richmond"⟩,
        ⟨.power, "Capitol Police", "arrest and swear out warrants for Capitol Square offenses", [], [], "", "", "", [], "Capitol Police, or any member thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_125 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 4 misdemeanor", ["enters cemetery nighttime without consent", "not visiting family grave"], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_126 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.penalty, "a person", "guilty of a Class 4 felony", ["unlawfully disinters or displaces dead human body"], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.penalty, "a person", "guilty of a Class 6 felony", ["willfully and intentionally physically defiles dead body"], [], "", "", "", [⟨x42, "B", some 1⟩], "guilty of a Class 6 felony"⟩,
        ⟨.definition, "\"defile\"", "excludes autopsy, organ recovery, or other lawful purpose", [], [], "", "", "", [], "term \"defile\" shall not include any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_127 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.penalty, "any person", "guilty of Class 1 misdemeanor", ["willfully or maliciously commits act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.penalty, "any person", "guilty of Class 1 misdemeanor", ["willfully or maliciously commits act"], [], "", "", "", [], "Destroys, mutilates, injures, or removes"⟩], true⟩,
    ⟨⟨x43, "A/3", some 3⟩, [⟨.penalty, "any person", "guilty of Class 1 misdemeanor", ["willfully or maliciously commits act"], [], "", "", "", [], "Obstructs proper ingress to and egress"⟩], true⟩,
    ⟨⟨x43, "B", some 4⟩, [⟨.penalty, "any person", "guilty of Class 1 misdemeanor", ["maliciously places dead animal on church property"], [], "", "", "", [], "guilty of a Class 1 misdemeanor."⟩], true⟩,
    ⟨⟨x43, "C", some 5⟩, [⟨.penalty, "any person", "guilty of Class 6 felony", ["willfully or maliciously destroys specified church or cemetery property"], [], "", "", "", [], "guilty of a Class 6 felony."⟩,
        ⟨.duty, "person convicted under section", "pay restitution to church or cemetery owner", ["required by court to pay restitution"], [], "", "", "", [], "required to pay restitution to the church"⟩], true⟩,
    ⟨⟨x43, "D", some 6⟩, [⟨.exemption, "authorities of church or congregation", "section does not apply to specified maintenance work", [], ["injures or removes tomb or marker"], "", "", "", [], "This section shall not apply to any work"⟩,
        ⟨.definition, "church", "any place of worship", [], [], "", "", "", [], "\"church\" shall mean any place of worship"⟩,
        ⟨.definition, "church property", "educational building or community center owned or rented", [], [], "", "", "", [], "\"church property\" shall mean any educational building"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_2_128 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.penalty, "any person", "guilty of Class 3 misdemeanor", ["enters church or school property at night without consent", "purpose other than meeting or service"], [], "", "", "", [], "guilty of a Class 3 misdemeanor."⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.prohibition, "any person", "do not enter or remain on church or school property", ["violates direction to vacate or posted notice"], [], "", "", "", [], "unlawful for any person, whether or not"⟩,
        ⟨.effect, "each entry or refusal to vacate", "constitutes a separate offense", [], [], "", "", "", [], "constitute a separate offense."⟩,
        ⟨.penalty, "violator", "punishable as Class 1 misdemeanor", [], ["nonparent on school property intending abduction"], "", "", "", [], ""⟩,
        ⟨.penalty, "person other than parent", "guilty of Class 6 felony", ["violates subsection on school property with intent to abduct student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 4⟩, [⟨.definition, "school property", "includes school bus as defined in § 46.2-100", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "\"school property\" includes a school bus"⟩,
        ⟨.definition, "church", "place of worship including owned or leased educational building or community center", [], [], "", "", "", [], "\"church\" means any place of worship"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s18_2_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "offense prescribed as misdemeanor or punishable under § 18.2-12", "deemed to be a Class 1 misdemeanor", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x18, "a", some 0⟩], "deemed to be a Class 1 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_130 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.prohibition, "any person", "do not peep or spy into dwelling structure", ["enters property of another secretly or furtively", "or owns but leased to another violating privacy"], [], "", "", "", [], "unlawful for any person to enter upon"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.prohibition, "any person", "do not use peephole to peep or spy into private enclosure", ["purpose of viewing nonconsenting person in undress", "reasonable expectation of privacy"], [], "", "", "", [], "unlawful for any person to use a peephole"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.exemption, "law enforcement or correctional official", "section does not apply", ["lawful criminal investigation", "or security surveillance", "or misconduct investigation"], [], "", "", "", [], "The provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.definition, "peephole", "hole crack or opening through which person can see", [], [], "", "", "", [], "\"peephole\" means any hole, crack or"⟩], true⟩,
    ⟨⟨x46, "E", some 4⟩, [⟨.penalty, "violator", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "A violation of this section is a Class 1 misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_130_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.prohibition, "any person", "not enter property via electronic device to secretly peep into dwelling", [], ["lawful criminal investigation"], "", "", "", [⟨x47, "C", some 2⟩], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.prohibition, "any person", "not cause unmanned aircraft system to secretly peep into dwelling", [], ["lawful criminal investigation"], "", "", "", [⟨x47, "C", some 2⟩], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.penalty, "violator", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "A violation of this section is"⟩,
        ⟨.exemption, "lawful criminal investigation", "section does not apply", [], [], "", "", "", [], "shall not apply to a lawful"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_131 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "not trespass on licensed shooting preserve", [], [], "", "", "", [], "unlawful for any person to trespass"⟩,
        ⟨.penalty, "person convicted of trespass", "guilty of Class 4 misdemeanor and liable for damages", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩,
        ⟨.duty, "owner or keeper of trespassing dog", "responsible for all damage done by such dog", [], [], "", "", "", [], "responsible for all damage done by"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_132 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "unauthorized hunter, fisher, or trapper", "deemed guilty of Class 3 misdemeanor", ["lacks consent of landowner or agent"], [], "", "", "", [], "deemed guilty of a Class 3"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_132_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "person intentionally releasing hunting dogs", "guilty of Class 3 misdemeanor", ["land posted under § 18.2-134.1", "lacks consent of landowner or agent"], [], "", "", "", [⟨x53, "", none⟩], "is guilty of a Class 3"⟩,
        ⟨.penalty, "person with repeat violation within three years", "guilty of Class 1 misdemeanor and license revoked for one year", [], [], "within three years of prior violation", "", "", [], "A second or subsequent violation of"⟩,
        ⟨.effect, "presence of hunting dogs alone", "not sufficient evidence to prove intentional release", [], [], "", "", "", [], "alone is not sufficient evidence to"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_133 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "person refusing to identify self", "deemed guilty of Class 4 misdemeanor", ["on land of another to hunt, fish, or trap"], [], "", "", "", [], "deemed guilty of a Class 4"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_134 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "unauthorized person on posted property", "guilty of Class 1 misdemeanor", ["property posted under § 18.2-134.1", "to hunt, fish, or trap"], ["with written consent or presence of owner"], "", "", "", [⟨x53, "", none⟩], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_134_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.permission, "owner or lessee of property", "may post property by signs or identifying paint marks", [], [], "", "", "", [⟨x52, "", none⟩], "may post property by"⟩,
        ⟨.procedure, "owner or lessee posting property", "paint marks must meet dimensional, placement, and visibility requirements", [], [], "", "", "", [], "Each paint mark shall be a"⟩], true⟩,
    ⟨⟨x53, "B", some 3⟩, [⟨.power, "Department of Wildlife Resources", "prescribe type and color of paint used for posting", [], [], "", "", "", [], "prescribed by the Department of Wildlife"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s18_2_135 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person tampering with signs or posting unauthorizedly", "deemed guilty of Class 3 misdemeanor and licenses revoked", ["lacks consent of landowner or agent"], [], "", "1 to 5 years revocation", "", [], "deemed guilty of a Class 3"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_136 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "fox and coon hunters", "may follow dogs on prohibited lands", ["chase begins on other lands"], [], "", "", "", [], "may follow their dogs on prohibited"⟩,
        ⟨.permission, "hunters of all other game", "may enter prohibited lands to retrieve animals", ["chase begins on other lands"], [], "", "", "", [], "may go upon prohibited lands to"⟩,
        ⟨.prohibition, "retriever on prohibited lands", "not carry firearms or bows and arrows or hunt", [], [], "", "", "", [], "may not carry firearms or bows"⟩,
        ⟨.permission, "person retrieving animals", "use vehicles on prohibited lands only with permission", ["permitted by landowner or agent"], [], "", "", "", [], "allowed only with the permission of"⟩,
        ⟨.penalty, "retriever refusing to identify self", "guilty of Class 4 misdemeanor", ["willfully refuses when requested by owner"], [], "", "", "", [], "is guilty of a Class 4"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_136_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "law-enforcement officers", "enforce provisions of §§ 18.2-131 through 18.2-135", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x49, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x54, "", none⟩], "officers shall enforce the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_137 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.penalty, "violator", "guilty of Class 3 misdemeanor", ["unlawfully damages property or specified monuments"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1812», "", none⟩], "shall be guilty of a Class 3"⟩,
        ⟨.power, "court", "dismiss charge upon written affidavit of full payment", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1812», "", none⟩], "dismiss the charge if the locality"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.penalty, "non-owner", "guilty of Class 1 misdemeanor", ["intentionally causes injury", "damage is less than $1,000"], [], "", "$1,000", "", [], "a Class 1 misdemeanor if the"⟩,
        ⟨.penalty, "non-owner", "guilty of Class 6 felony", ["intentionally causes injury", "damage is $1,000 or more"], [], "", "$1,000", "", [], "a Class 6 felony if the"⟩,
        ⟨.procedure, "court", "establish loss by repair cost or replacement value", [], [], "", "", "", [], "established by proof of the fair market"⟩,
        ⟨.power, "court", "order defendant to pay restitution", [], [], "upon conviction", "", "", [], "court may order that the defendant pay"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_138 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "violator", "guilty of Class 6 felony", ["willfully and maliciously damages building/statuary", "damage is $1,000 or more"], [], "", "$1,000", "", [], "guilty of a Class 6 felony"⟩,
        ⟨.penalty, "violator", "guilty of Class 1 misdemeanor", ["willfully and maliciously damages building/statuary", "damage is less than $1,000"], [], "", "$1,000", "", [], "Class 1 misdemeanor if the damage"⟩,
        ⟨.penalty, "violator", "guilty of Class 6 felony", ["willfully and unlawfully damages library/museum materials", "damage is $1,000 or more"], [], "", "$1,000", "", [], "guilty of a Class 6 felony if damage"⟩,
        ⟨.penalty, "violator", "guilty of Class 1 misdemeanor", ["willfully and unlawfully damages library/museum materials", "damage is less than $1,000"], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_139 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.penalty, "person", "guilty of Class 3 misdemeanor", ["injures Capitol or public square tree without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.penalty, "person", "guilty of Class 3 misdemeanor", ["willfully and maliciously injures Capitol/square fences or herbage"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_2_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "unclassified offense with prescribed punishment", "punished according to the punishment prescribed in the section defining it", [], [], "", "", "", [], "punished according to the punishment prescribed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_140 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person", "pick, cut, or destroy plants on another's land", [], ["written permission obtained", "done under personal direction"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5702», "", none⟩], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "violator", "guilty of Class 3 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5702», "", none⟩], "Any person violating this section shall be"⟩,
        ⟨.effect, "prosecution", "subsequent written or open court approval bars prosecution", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5702», "", none⟩], "shall be a bar to further prosecution"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_141 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "person hunting", "carry unpermitted cutting tool on another's land", [], ["belt axe handle under 20 inches", "landowner gave permission"], "", "20 inches", "", [], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "violator", "guilty of Class 3 misdemeanor", [], [], "", "", "", [], "Any person violating the provisions of this"⟩,
        ⟨.duty, "conservation police officers, sheriffs, and law-enforcement officers", "enforce provisions of this section", [], [], "", "", "", [], "shall enforce the provisions of this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_143 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "violator", "guilty of Class 4 misdemeanor", ["pulls down fence or leaves open gate without permission"], [], "", "", "", [], "he shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_144 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "person", "be guilty of a Class 5 felony", ["maliciously injuring or poisoning livestock of another", "with intent to maim or kill", "or doing so to defraud insurer"], ["otherwise provided for by law"], "", "", "", [], "guilty of a Class 5 felony"⟩,
        ⟨.penalty, "person", "be guilty of a Class 1 misdemeanor", ["maliciously injuring or poisoning fowl or companion animal", "with intent to maim or kill", "or doing so to defraud insurer"], ["second offense qualifies for Class 6 felony"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person", "be guilty of a Class 6 felony", ["second or subsequent offense", "offense resulted in death or necessary euthanasia"], [], "", "", "", [], "Class 6 felony if the current"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_144_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "person", "not injure or poison police, jail, or corrections animal", [], [], "performing lawful duties or kept in kennel", "", "", [], "unlawful for any person to maliciously shoot"⟩,
        ⟨.penalty, "person", "be punished for a Class 5 felony", ["violating this section"], [], "", "", "", [], "punishable as a Class 5 felony"⟩,
        ⟨.duty, "court", "order defendant to pay restitution for animal", ["animal killed or rendered unable to perform duties"], [], "", "", "", [], "court shall order that the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_144_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.prohibition, "person", "not deliver unowned animal to shelter falsely claiming ownership", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6500», "", none⟩], "unlawful for any person to deliver"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.penalty, "person", "be guilty of a Class 1 misdemeanor", ["violating subsection A"], [], "", "", "", [⟨x66, "A", some 0⟩], "violation of subsection A is a Class 1"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.exemption, "shelter, humane society, or employees", "not be civilly liable for accepting and disposing animal", ["accepted in good faith from false owner"], ["gross negligence"], "", "", "", [], "shall, in the absence of gross negligence"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_145 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "not hunt, capture, wound, or kill homing pigeon", [], [], "", "", "", [], "unlawful for any person at any time"⟩,
        ⟨.permission, "city or county officer or agent", "take, capture, and kill roosting pigeons on business structures", ["acting pursuant to local ordinance authority"], [], "", "", "", [], "officer, employee or agent of a city"⟩,
        ⟨.effect, "pigeons taken on business premises", "deemed not to be homing pigeons or property", [], [], "", "", "", [], "conclusively deemed not to be homing pigeons"⟩,
        ⟨.penalty, "person", "be guilty of a Class 3 misdemeanor", ["violating any of the foregoing provisions"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_145_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.penalty, "person or entity", "be guilty of a Class 1 misdemeanor", ["maliciously damaging research farm product", "value of farm product was less than $1,000"], [], "", "< $1000", "", [⟨States.VA.Code.T3_2.«s3.2-4709», "", none⟩], "guilty of a Class 1 misdemeanor if"⟩,
        ⟨.penalty, "person or entity", "be guilty of a Class 6 felony", ["maliciously damaging research farm product", "value was $1,000 or more"], [], "", ">= $1000", "", [⟨States.VA.Code.T3_2.«s3.2-4709», "", none⟩], "Class 6 felony if the value"⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [⟨.duty, "court", "order restitution under § 19.2-305.1 for damage caused", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-305.1», "", none⟩], "court shall order the defendant to make"⟩,
        ⟨.procedure, "court", "determine market value including production, research, testing, and replacement", [], [], "", "", "", [], "court shall determine the market value"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s18_2_146 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], ["violation involves catalytic converter"], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "violator", "guilty of a Class 6 felony", ["violation involves catalytic converter"], [], "", "", "", [], "then he is guilty of a Class 6 felony"⟩,
        ⟨.effect, "prosecution or proceeding", "bars prosecution under § 18.2-137 for same act", ["felony prosecution under this section"], [], "", "", "", [⟨x57, "", none⟩], "is a bar to a prosecution or proceeding"⟩,
        ⟨.power, "judge or jury", "infer detached catalytic converter was obtained in violation", [], ["agent of licensed dealer/shop/salvage", "compliant scrap metal purchaser", "possesses replacement registration documentation"], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-136.3», "B/1", some 4⟩, ⟨States.VA.Code.T59_1.«s59.1-136.3», "B/2", some 5⟩], "may make a permissive inference"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_146_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "person", "guilty of a Class 6 felony", ["sells, offers, or purchases detached catalytic converter"], ["to or by compliant scrap metal purchaser", "new never-installed catalytic converter"], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-136.3», "B/1", some 4⟩, ⟨States.VA.Code.T59_1.«s59.1-136.3», "B/2", some 5⟩], "is guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_146_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.definition, "\"commercial fishing activity\"", "business of extracting aquatic organisms for sale or resale", [], [], "", "", "", [], "\"commercial fishing activity\" means the business"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["intentionally interferes with commercial fishing vessel or activity"], [], "", "", "territorial waters of the Commonwealth", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.effect, "prosecution under this section", "bars prosecution under § 29.1-554.1", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-554.1», "", none⟩], "is a bar to prosecution under § 29.1-554.1"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.penalty, "convicted person", "ineligible for specified fishing/hunting licenses for one year", ["first offense under this section"], [], "", "1 year", "", [], "ineligible for any license issued under Chapter 3"⟩,
        ⟨.penalty, "convicted person", "ineligible for specified fishing/hunting licenses for three years", ["second or subsequent offense under this section"], [], "", "3 years", "", [], "ineligible for any such license for a period"⟩], true⟩,
    ⟨⟨x71, "E", some 4⟩, [⟨.duty, "court", "order completion of boating safety education under § 29.1-735.2", ["person convicted of violating this section"], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-735.2», "", none⟩], "shall be ordered to complete boating safety education"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_147 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["unauthorized climbing or manipulation of vehicles or rolling stock"], ["emergency, public safety, or officer official duty"], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_147_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person", "guilty of a Class 4 felony", ["breaks lock/seal or B&E into vehicle/pipeline with intent"], ["armed with a firearm"], "", "", "", [], "shall be guilty of a Class 4 felony"⟩,
        ⟨.penalty, "person", "guilty of a Class 3 felony", ["breaks and enters vehicle or pipeline armed with firearm"], [], "", "", "", [], "shall be guilty of a Class 3 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_147_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "manufacture, distribute, possess, or place jackrocks", [], ["law-enforcement officer lawfully discharging duties"], "", "", "", [], "It shall be unlawful for any person to"⟩,
        ⟨.penalty, "convicted person", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩,
        ⟨.exemption, "law-enforcement officer", "exempt from provisions of this section", ["lawfully engaged in discharge of official duties"], [], "", "", "", [], "shall not be subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_148 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "lienholder, agents, or employees", "exempt from §§ 18.2-102, 18.2-146, and 18.2-147", ["bona fide repossession of vehicle, aircraft, or vessel"], [], "", "", "", [⟨x4, "", none⟩, ⟨x69, "", none⟩, ⟨x72, "", none⟩], "shall not apply to a bona fide repossession"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_149 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "bailee", "guilty of a Class 3 misdemeanor", ["rented animal aircraft vehicle boat or vessel", "willfully injures damages permits or hires out"], [], "", "", "", [], "such person shall be guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "imprisonment for felony conviction", "by confinement in a state correctional facility", [], ["in Class 5 or 6 felony, court or jury fixes jail"], "", "", "", [], "by confinement in a state correctional facility"⟩,
        ⟨.effect, "imprisonment for misdemeanor conviction", "by confinement in jail", [], [], "", "", "", [], "Imprisonment for conviction of a misdemeanor shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_150 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "person", "guilty of a Class 4 felony", ["willfully scuttles or destroys watercraft", "with intent to injure or defraud", "value of $1,000 or more"], ["otherwise provided"], "", "$1,000", "", [], "he shall be guilty of a Class 4 felony"⟩,
        ⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["willfully scuttles or destroys watercraft", "with intent to injure or defraud", "value less than $1,000"], ["otherwise provided"], "", "$1,000", "", [], "he shall be guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_151 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "person", "guilty of a Class 6 felony", ["breaks opens or carries away fuel dispensing equipment", "with intent to commit larceny therefrom"], [], "", "", "", [], "he shall be guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_151_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["interferes with firefighting equipment or EMS vehicle", "intending to prevent useful operation"], [], "", "", "", [⟨States.VA.Code.T27.«s27-6.01», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_152 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["tampers with or forces coin-operated machine", "with intent to steal therefrom", "for the first conviction"], [], "", "", "", [], "shall for the first conviction thereof be guilty"⟩,
        ⟨.penalty, "person", "guilty of a Class 6 felony", ["tampers with or forces coin-operated machine", "with intent to steal therefrom", "for any subsequent conviction"], [], "", "", "", [], "for any subsequent conviction of a violation thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_152_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Virginia Computer Crimes Act", "title of this article", [], [], "", "", "", [], "may be cited as the \"Virginia Computer Crimes Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_152_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "article provisions", "do not preclude applicability of other criminal law provisions", [], ["clearly inconsistent with terms of this article"], "", "", "", [], "shall not be construed to preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_152_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.right, "injured person", "sue and recover damages and costs of suit", ["injured by article violation or computer trespass"], [], "", "", "", [⟨x91, "A/1", some 1⟩, ⟨x91, "A/8", some 8⟩], "may sue therefor and recover"⟩,
        ⟨.definition, "damages", "include loss of profits", [], [], "", "", "", [], "\"damages\" shall include loss of profits"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.right, "injured non-EMSP", "recover attorneys' fees, costs, or statutory damages", ["injury from unauthorized spam", "defendant had notice"], [], "", "lesser of $10 per message or $25,000/day", "", [], "may also recover attorneys' fees"⟩,
        ⟨.prohibition, "injured person", "sue electronic mail service provider merely transmitting spam", [], [], "", "", "", [], "shall not have a cause of action"⟩,
        ⟨.effect, "organization email to members", "not deemed spam", [], [], "", "", "", [], "shall not be deemed to be spam"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.right, "injured EMSP", "recover fees, costs, or statutory damages", ["injury from unauthorized spam", "defendant had notice"], [], "", "$1 per recipient or $25,000 per day", "", [], "an injured electronic mail service provider"⟩,
        ⟨.power, "court", "adjust statutory damages award", [], [], "", "", "", [⟨x84, "C", some 2⟩], "the court may adjust the amount awarded"⟩,
        ⟨.effect, "organization email to members", "not deemed spam", [], [], "", "", "", [], "shall not be deemed to be spam"⟩], true⟩,
    ⟨⟨x84, "D", some 3⟩, [⟨.power, "court", "conduct proceedings to protect secrecy, security, trade secrets, privacy", ["requested by party to action"], [], "", "", "", [], "the court may, in its discretion"⟩], true⟩,
    ⟨⟨x84, "E", some 4⟩, [⟨.effect, "article provisions", "not construed to limit additional civil remedies", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩,
    ⟨⟨x84, "F", some 5⟩, [⟨.procedure, "plaintiff", "commence action before time period in § 8.01-40.1 expires", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-40.1», "", none⟩], "must be commenced before expiration"⟩,
        ⟨.power, "court", "exercise personal jurisdiction pursuant to § 8.01-328.1", ["injury arises from spam transmission"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-328.1», "", none⟩], "personal jurisdiction may be exercised pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_152_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "data creation, alteration, or deletion", "deemed forgery if equivalent tangible act constitutes forgery", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-168», "", none⟩], "will also be deemed to be forgery"⟩,
        ⟨.effect, "absence of tangible writing", "not defense to Article 1 crime if computer data involved", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-168», "", none⟩], "shall not be a defense to any crime"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_152_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "person willfully using encryption", "guilty of separate Class 1 misdemeanor", ["encryption used to further criminal activity"], [], "", "", "", [], "shall be guilty of an offense"⟩], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Encryption", "enciphering or deciphering of data between intelligible and unintelligible form", [], [], "", "", "", [], "\"Encryption\" means the enciphering of intelligible"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s18_2_152_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["procure, sell, or receive telephone record unlawfully"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x87, "B", some 4⟩, [⟨.definition, "Procure", "obtain by any means with or without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/_1", some 5⟩, [⟨.definition, "Telecommunications carrier", "any person that provides commercial telephone services", [], [], "", "", "", [], "any person that provides commercial telephone"⟩], true⟩,
    ⟨⟨x87, "B/_2", some 6⟩, [⟨.definition, "Telephone record", "information retained by carrier relating to calls", [], [], "", "", "", [], "information retained by a telecommunications carrier"⟩], true⟩,
    ⟨⟨x87, "C", some 7⟩, [⟨.exemption, "law-enforcement agency", "section does not prevent obtaining records for official duties", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x87, "D", some 8⟩, [⟨.exemption, "telecommunications carrier", "section does not prohibit handling records in specified circumstances", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x87, "E", some 14⟩, [], true⟩,
    ⟨⟨x87, "E/1", some 15⟩, [⟨.procedure, "court", "venue lies where any act in furtherance occurred", [], [], "", "", "", [], "Any act was performed in furtherance"⟩], true⟩,
    ⟨⟨x87, "E/2", some 16⟩, [⟨.procedure, "court", "venue lies where accused has principal place of business", [], [], "", "", "", [], "principal place of business in the Commonwealth"⟩], true⟩,
    ⟨⟨x87, "E/3", some 17⟩, [⟨.procedure, "court", "venue lies where accused had control of proceeds or materials", [], [], "", "", "", [], "Any accused had control or possession"⟩], true⟩,
    ⟨⟨x87, "E/4", some 18⟩, [⟨.procedure, "court", "venue lies where access to carrier was transmitted", [], [], "", "", "", [], "From which, to which, or through"⟩], true⟩,
    ⟨⟨x87, "E/5", some 19⟩, [⟨.procedure, "court", "venue lies where accused resides or resided", [], [], "", "", "", [], "The accused resides, or resided"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s18_2_152_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "_1", some 0⟩, [⟨.definition, "Commercial electronic mail", "electronic mail primarily advertising or promoting commercial product or service", [], [], "", "", "", [], "\"Commercial electronic mail\" means electronic mail"⟩], true⟩,
    ⟨⟨x88, "_2", some 1⟩, [⟨.definition, "Computer", "device accepting digital information and manipulating it based on instructions", [], ["simple calculators, automated typewriters, or specialized single-task devices"], "", "", "", [], "\"Computer\" means a device that accepts"⟩], true⟩,
    ⟨⟨x88, "_3", some 2⟩, [⟨.definition, "Computer data", "representation of information prepared or processed in computer or network", [], [], "", "", "", [], "\"Computer data\" means any representation"⟩], true⟩,
    ⟨⟨x88, "_4", some 3⟩, [⟨.definition, "Computer network", "two or more computers connected by a network", [], [], "", "", "", [], "\"Computer network\" means two or more"⟩], true⟩,
    ⟨⟨x88, "_5", some 4⟩, [⟨.definition, "Computer operation", "arithmetic, logical, monitoring, storage, retrieval, or generally designed functions", [], [], "", "", "", [], "\"Computer operation\" means arithmetic, logical"⟩], true⟩,
    ⟨⟨x88, "_6", some 5⟩, [⟨.definition, "Computer program", "ordered coded instructions that execute to perform computer operations", [], [], "", "", "", [], "\"Computer program\" means an ordered set"⟩], true⟩,
    ⟨⟨x88, "_7", some 6⟩, [⟨.definition, "Computer services", "computer time or services including processing, internet, or email", [], [], "", "", "", [], "\"Computer services\" means computer time or"⟩], true⟩,
    ⟨⟨x88, "_8", some 7⟩, [⟨.definition, "Computer software", "set of programs, procedures, and documentation for computer or network", [], [], "", "", "", [], "\"Computer software\" means a set of"⟩,
        ⟨.definition, "Electronic mail service provider", "intermediary sending or receiving email and providing email services to end-users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_9", some 10⟩, [⟨.definition, "Financial instrument", "check, draft, card, security, or computerized representation thereof", [], [], "", "", "", [], "\"Financial instrument\" includes, but is not"⟩], true⟩,
    ⟨⟨x88, "_10", some 11⟩, [⟨.definition, "Network", "combination of digital transmission facilities and equipment exchanging computer data", [], [], "", "", "", [], "\"Network\" means any combination of digital"⟩], true⟩,
    ⟨⟨x88, "_11", some 12⟩, [⟨.definition, "Owner", "owner, lessee, or licensee of computer, network, data, program, or software", [], [], "", "", "", [], "\"Owner\" means an owner or lessee"⟩], true⟩,
    ⟨⟨x88, "_12", some 13⟩, [⟨.definition, "Person", "any individual, partnership, association, corporation, or joint venture", [], [], "", "", "", [], "\"Person\" shall include any individual"⟩], true⟩,
    ⟨⟨x88, "_13", some 14⟩, [], true⟩,
    ⟨⟨x88, "_13/1", some 15⟩, [⟨.definition, "Property", "includes real property", [], [], "", "", "", [], "Real property"⟩], true⟩,
    ⟨⟨x88, "_13/2", some 16⟩, [⟨.definition, "Property", "includes computers and computer networks", [], [], "", "", "", [], "Computers and computer networks"⟩], true⟩,
    ⟨⟨x88, "_13/3", some 17⟩, [⟨.definition, "Property", "includes financial instruments, data, programs, software, and other personal property", [], [], "", "", "", [], "Financial instruments, computer data, computer"⟩], true⟩,
    ⟨⟨x88, "_13/3/a", some 18⟩, [], true⟩,
    ⟨⟨x88, "_13/3/b", some 19⟩, [], true⟩,
    ⟨⟨x88, "_13/3/c", some 20⟩, [], true⟩,
    ⟨⟨x88, "_13/3/d", some 21⟩, [], true⟩,
    ⟨⟨x88, "_13/4", some 22⟩, [⟨.definition, "Property", "includes computer services", [], [], "", "", "", [], "Computer services."⟩], true⟩,
    ⟨⟨x88, "_14", some 23⟩, [⟨.definition, "Spam", "unsolicited commercial electronic mail", [], ["transmitted to recipient with existing business or personal relationship"], "", "", "", [], "\"Spam\" means unsolicited commercial electronic"⟩,
        ⟨.definition, "uses", "attempting to cause or causing computer or network to operate or stop", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "without authority", "knowing or having reason to know lacking right, agreement, or permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s18_2_152_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.penalty, "person", "guilty of computer fraud", ["uses computer or network without authority", "obtains property or services by false pretenses"], [], "", "", "", [⟨x88, "", none⟩], "Obtains property or services by false"⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.penalty, "person", "guilty of computer fraud", ["uses computer or network without authority", "embezzles or commits larceny"], [], "", "", "", [⟨x88, "", none⟩], "Embezzles or commits larceny; or"⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.penalty, "person", "guilty of computer fraud", ["uses computer or network without authority", "converts property of another"], [], "", "", "", [⟨x88, "", none⟩], "Converts the property of another"⟩,
        ⟨.penalty, "person", "punished as Class 5 felony", ["guilty of computer fraud", "value of property or services is $1,000 or more"], [], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "person", "punished as Class 1 misdemeanor", ["guilty of computer fraud", "value of property or services is under $1,000"], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_2_152_3_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [⟨x90, "A/2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x90, "B", some 6⟩, [⟨.penalty, "any person", "guilty of a Class 6 felony", ["spam volume or revenue thresholds exceeded"], [], "", "", "", [⟨x90, "A/1", some 1⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x90, "C", some 9⟩, [⟨.penalty, "any person", "guilty of a Class 6 felony", ["knowingly hires minor to assist spam violation"], [], "", "", "", [⟨x90, "B", some 6⟩], "guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9]⟩

noncomputable def c_s18_2_152_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.prohibition, "any person", "not remove halt or disable computer data programs or software", ["with malicious intent or intentionally deceptive without authority"], [], "", "", "", [], "Temporarily or permanently remove, halt, or"⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.prohibition, "any person", "not cause a computer to malfunction", ["with malicious intent or intentionally deceptive without authority"], [], "", "", "", [], "Cause a computer to malfunction, regardless of"⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.prohibition, "any person", "not alter disable or erase computer data programs or software", ["with malicious intent or intentionally deceptive without authority"], [], "", "", "", [], "Alter, disable, or erase any computer"⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.prohibition, "any person", "not effect creation or alteration of financial instrument or funds transfer", ["with malicious intent or intentionally deceptive without authority"], [], "", "", "", [], "Effect the creation or alteration of a"⟩], true⟩,
    ⟨⟨x91, "A/5", some 5⟩, [⟨.prohibition, "any person", "not cause physical injury to property of another", ["with malicious intent or intentionally deceptive without authority"], [], "", "", "", [], "Use a computer or computer network to"⟩], true⟩,
    ⟨⟨x91, "A/6", some 6⟩, [⟨.prohibition, "any person", "not make unauthorized copy of computer data programs or software", ["with malicious intent or intentionally deceptive without authority"], [], "", "", "", [], "Use a computer or computer network to"⟩], true⟩,
    ⟨⟨x91, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x91, "A/8", some 8⟩, [⟨.prohibition, "any person", "not install keystroke logger or collect information through it", ["with malicious intent or intentionally deceptive without authority"], [], "", "", "", [], "Install or cause to be installed, or"⟩], true⟩,
    ⟨⟨x91, "A/9", some 9⟩, [⟨.prohibition, "any person", "not install software to take control or disrupt computer", ["with malicious intent or intentionally deceptive without authority"], [], "", "", "", [], "Install or cause to be installed on"⟩], true⟩,
    ⟨⟨x91, "B", some 12⟩, [⟨.penalty, "violator", "guilty of computer trespass Class 1 misdemeanor or Class 6 felony", [], [], "", "$1,000", "", [⟨x91, "A/8", some 8⟩], "guilty of computer trespass, which is a"⟩], true⟩,
    ⟨⟨x91, "C", some 15⟩, [⟨.exemption, "person", "section does not prohibit contract terms, monitoring minors, or expected activities", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15]⟩

noncomputable def c_s18_2_152_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.prohibition, "person", "not examine another person's protected information without authority using computer", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-186.3», "C", some 10⟩], "intentionally examines without authority any employment"⟩,
        ⟨.definition, "Examination", "reviewing information after knowing or having reason to know unauthorized", [], [], "", "", "", [], "\"Examination\" under this section requires the"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.penalty, "violator", "punished as Class 1 misdemeanor", [], [], "", "", "", [⟨x92, "A", some 0⟩], "punishable as a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.penalty, "violator", "guilty of Class 6 felony", ["previously convicted of violation or similar law"], [], "", "", "", [⟨x92, "", none⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.penalty, "violator", "guilty of Class 6 felony", ["sells or distributes such information to another"], [], "", "", "", [⟨x92, "", none⟩], "sells or distributes such information"⟩], true⟩,
    ⟨⟨x92, "E", some 4⟩, [⟨.penalty, "violator", "guilty of Class 6 felony", ["uses such information in commission of another crime"], [], "", "", "", [⟨x92, "", none⟩], "uses such information in the commission"⟩], true⟩,
    ⟨⟨x92, "F", some 5⟩, [⟨.exemption, "person", "exempt from section", ["collecting information needed for security, diagnostics, or authorization"], [], "", "", "", [⟨x92, "", none⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_152_5_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.prohibition, "person", "not obtain, access, or record identifying information deceptively using computer", [], ["law-enforcement officer acting in official duties"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-186.3», "C", some 10⟩], "It is unlawful for any person"⟩,
        ⟨.penalty, "violator", "guilty of Class 6 felony", [], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.penalty, "violator", "guilty of Class 5 felony", ["sells or distributes such information to another"], [], "", "", "", [⟨x93, "A", some 0⟩], "guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.penalty, "violator", "guilty of Class 5 felony", ["uses such information in commission of another crime"], [], "", "", "", [⟨x93, "A", some 0⟩], "uses such information in the commission"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_152_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["willfully obtains computer services without authority"], [], "", "", "", [], "punishable as a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person", "guilty of Class 6 felony", ["theft of computer services is valued at $2,500 or more"], [], "", "$2,500", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_152_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.prohibition, "person", "not use computer or computer network to cause physical injury", [], [], "", "", "", [], "A person is guilty of the crime"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.penalty, "offender", "punishable as Class 3 felony", ["committed maliciously"], [], "", "", "", [⟨x95, "A", some 0⟩], "punishable as a Class 3 felony"⟩,
        ⟨.penalty, "offender", "punishable as Class 6 felony", ["done unlawfully but not maliciously"], [], "", "", "", [⟨x95, "A", some 0⟩], "punishable as a Class 6 felony"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_152_7_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["communicates obscene language or threats by computer with intent"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_152_7_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["maliciously sends false representation causing person to spend money"], ["intended to receive direct or indirect benefit"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_152_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "Computers and computer networks", "deemed personal property subject to embezzlement, larceny, or receiving stolen goods", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩, ⟨x14, "", none⟩, ⟨x20, "", none⟩], "Computers and computer networks"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.effect, "personal property", "deemed subject to embezzlement regardless of whether tangible or intangible", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩, ⟨x14, "", none⟩, ⟨x20, "", none⟩], "Tangible or intangible"⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.effect, "personal property", "deemed subject to embezzlement regardless of human or computer readability", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩, ⟨x14, "", none⟩, ⟨x20, "", none⟩], "In a format readable by humans"⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.effect, "personal property", "deemed subject to embezzlement regardless of transit between computers or devices", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩, ⟨x14, "", none⟩, ⟨x20, "", none⟩], "In transit between computers or within"⟩], true⟩,
    ⟨⟨x98, "2/d", some 5⟩, [⟨.effect, "personal property", "deemed subject to embezzlement regardless of paper or device storage", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩, ⟨x14, "", none⟩, ⟨x20, "", none⟩], "Located on any paper or in"⟩], true⟩,
    ⟨⟨x98, "3", some 6⟩, [⟨.effect, "Computer services", "deemed personal property subject to embezzlement, larceny, or receiving stolen goods", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩, ⟨x14, "", none⟩, ⟨x20, "", none⟩], "Computer services"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_2_153 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "person", "guilty of Class 4 felony or murder, or Class 6 felony or manslaughter", [], [], "", "", "", [], "put in peril, he shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_154 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person who maliciously shoots or throws missile at vehicle", "guilty of a Class 4 felony", ["life may be put in peril"], [], "", "", "", [], "is guilty of a Class 4 felony"⟩,
        ⟨.penalty, "person offending", "guilty of murder in the second degree", ["death results from malicious act"], ["homicide is willful, deliberate, premeditated"], "", "", "", [], "guilty of murder in the second degree"⟩,
        ⟨.penalty, "person offending", "guilty of murder in the first degree", ["death results from malicious act", "homicide is willful deliberate and premeditated"], [], "", "", "", [], "guilty of murder in the first degree"⟩,
        ⟨.penalty, "person who unlawfully shoots or throws missile at vehicle", "guilty of a Class 6 felony", ["life may be put in peril", "act committed unlawfully but not maliciously"], [], "", "", "", [], "guilty of a Class 6 felony"⟩,
        ⟨.penalty, "person offending", "guilty of involuntary manslaughter", ["death results from unlawful act"], [], "", "", "", [], "guilty of involuntary manslaughter"⟩,
        ⟨.penalty, "person violating section with firearm at marked emergency vehicle", "mandatory minimum term of imprisonment of one year consecutive", [], [], "", "", "", [], "mandatory minimum term of imprisonment of one"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_155 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person maliciously injuring or interfering with railroad signal", "guilty of a Class 4 felony", ["life is or may be put in peril"], [], "", "", "", [], "guilty of a Class 4 felony"⟩,
        ⟨.penalty, "person offending", "deemed guilty of murder", ["death results from malicious act"], [], "", "", "", [], "deemed guilty of murder"⟩,
        ⟨.penalty, "person unlawfully injuring or interfering with railroad signal", "guilty of a Class 1 misdemeanor", ["life put in peril", "done unlawfully but not maliciously"], ["death results"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person offending", "deemed guilty of involuntary manslaughter", ["death results from unlawful act"], [], "", "", "", [], "deemed guilty of involuntary manslaughter"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_156 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "person willfully and maliciously removing packing from journal box", "guilty of a Class 6 felony", [], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_157 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "person willfully or maliciously injuring fence or cattle stop", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_158 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "person driving animal on track to recover damages", "guilty of a Class 3 misdemeanor", ["animal is killed or injured"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_159 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person trespassing on railroad track", "guilty of a Class 4 misdemeanor", [], ["abandoned track not in railroad service"], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩,
        ⟨.penalty, "person committing second violation within two years", "punishable as a Class 3 misdemeanor", [], ["abandoned track not in railroad service"], "within two years of first violation", "", "", [], "punishable as a Class 3 misdemeanor"⟩,
        ⟨.penalty, "person committing third or subsequent violation within two years", "punishable as a Class 1 misdemeanor", [], ["abandoned track not in railroad service"], "within two years of subsequent violation", "", "", [], "punishable as a Class 1 misdemeanor"⟩,
        ⟨.exemption, "track legally abandoned pursuant to agency order", "section does not apply", ["not being used for railroad service"], [], "", "", "", [], "section shall not apply to any section"⟩,
        ⟨.definition, "track", "rail, ties, and ballast of the railroad", [], [], "", "", "", [], "track shall mean the rail, ties"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_16 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "common-law offense with punishment prescribed by statute", "punished only in the mode so prescribed", [], [], "", "", "", [], "punished only in the mode so prescribed."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_160 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "person trespassing on railroad car or train", "guilty of a Class 4 misdemeanor", [], ["passenger or employee"], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_160_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.prohibition, "person", "board or ride train without paying fare or validating ticket", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩], "unlawful for any person to board or ride"⟩,
        ⟨.effect, "violation", "continue from boarding through termination of scheduled trip", [], [], "", "", "", [], "violation of this subsection continues from"⟩,
        ⟨.penalty, "violator", "pay civil penalty", [], [], "", "$100", "", [], "subject to a civil penalty of $100"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.prohibition, "person", "willfully use validated ticket outside designated zone", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩], "willfully use the ticket outside the designated"⟩,
        ⟨.effect, "violation", "continue while ticket is used outside designated zone", [], [], "", "", "", [], "violation of this subsection continues throughout"⟩,
        ⟨.penalty, "violator", "pay civil penalty", [], [], "", "$100", "", [], "subject to a civil penalty of $100"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.prohibition, "person", "use fraudulent ticket to evade payment of fare", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩], "uses a fraudulent or counterfeit ticket"⟩,
        ⟨.effect, "violation", "continue from boarding through termination of scheduled trip", [], [], "", "", "", [], "continues from the point of boarding through"⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor with minimum fine", ["first violation"], [], "", "fine >= $500", "", [], "punishable as a Class 2 misdemeanor with"⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor with minimum fine", ["conviction between 24 hours and 365 days after prior violation"], [], "", "fine >= $750", "", [], "fine of not less than $750"⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.duty, "person convicted under C", "pay Commonwealth and district all prosecuting costs", [], [], "", "", "", [⟨x108, "C", some 2⟩], "shall be civilly liable to the Commonwealth"⟩,
        ⟨.effect, "recoverable costs", "limited to actual expenses up to maximum statutory fine", [], [], "", "", "", [⟨x108, "C", some 2⟩], "costs shall be limited to actual expenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_160_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.penalty, "person entering or remaining without permission", "Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.penalty, "person entering or riding after prohibition", "", ["prohibited pursuant to § 18.2-57(F)"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "F", some 5⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.definition, "public transportation service", "passenger transportation service by surface conveyance to general public", [], [], "", "", "", [], "\"Public transportation service\" means passenger transportation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_160_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.definition, "eligible entity", "transit operation owned or operated by political subdivision or compact entity", [], [], "", "", "", [], "\"eligible entity\" means any transit operation"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.power, "eligible entity", "appoint fare enforcement inspectors and establish qualifications", [], [], "", "", "", [], "may appoint fare enforcement inspectors"⟩,
        ⟨.power, "fare enforcement inspectors", "inspect payment, issue summons, assist crowd control, perform assigned duties", [], [], "", "", "", [], "power to (i) request patrons"⟩,
        ⟨.definition, "powers of fare enforcement inspectors", "powers enumerated in this section", [], [], "", "", "", [], "limited to those powers enumerated"⟩,
        ⟨.exemption, "fare enforcement inspectors", "not required to be law-enforcement officers", [], [], "", "", "", [], "not required to be law-enforcement officers"⟩,
        ⟨.other, "fare enforcement inspectors", "powers exercisable anywhere eligible entity operates transit service", [], [], "", "", "Commonwealth", [], "exercisable anywhere in the Commonwealth where"⟩,
        ⟨.duty, "fare enforcement inspectors", "report to department or agency designated by appointing eligible entity", [], [], "", "", "", [], "shall report to the department"⟩], true⟩,
    ⟨⟨x110, "C", some 7⟩, [⟨.prohibition, "any person", "board or ride transit refusing fare or proof of payment", [], [], "", "", "", [], "unlawful for any person to board"⟩,
        ⟨.penalty, "person violating section", "civil penalty", [], [], "", "<= $100", "", [], "liable for a civil penalty"⟩,
        ⟨.permission, "person summoned", "appear in person or by mail before trial date", [], [], "", "", "", [], "may make an appearance in person"⟩,
        ⟨.permission, "person appearing", "enter waiver of trial, admit liability, pay penalty", [], [], "", "", "", [], "may enter a waiver of trial"⟩,
        ⟨.duty, "eligible entity or locality", "inform summoned persons of trial rights and effect of admission", [], [], "", "", "", [], "Such persons shall be informed"⟩,
        ⟨.procedure, "eligible entity or locality", "try non-waived violation as civil case in general district court", ["charged person does not waive trial"], [], "", "", "", [], "tried as a civil case in"⟩,
        ⟨.procedure, "eligible entity or locality", "prove violator liability by preponderance of evidence", [], [], "", "", "", [], "burden of the eligible entity"⟩,
        ⟨.exemption, "transit properties", "governed by other provision of law regarding fare nonpayment", ["covered by another provision of law"], [], "", "", "", [], "governed by that provision and not"⟩], true⟩,
    ⟨⟨x110, "D", some 8⟩, [⟨.power, "governing bodies of localities", "adopt ordinances appointing fare enforcement inspectors and prescribing duties", [], [], "", "", "", [], "may adopt ordinances not in conflict"⟩], true⟩,
    ⟨⟨x110, "E", some 9⟩, [⟨.exemption, "law-enforcement officer", "penalty imposed by this section does not apply", ["engaged in performance of official duties"], [], "", "", "", [], "shall not apply to a law-enforcement"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9]⟩

noncomputable def c_s18_2_162 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "any person", "Class 4 felony", ["intentionally destroys or damages public service facility", "damage remedy >= $1,000"], [], "", "", "", [], "shall be guilty of a Class 4 felony"⟩,
        ⟨.penalty, "any person", "Class 3 misdemeanor", ["intentionally destroys or damages public service facility", "damage repairable for less than $1,000"], [], "", "< $1,000", "", [], "shall constitute a Class 3 misdemeanor"⟩,
        ⟨.power, "utility security personnel", "detain trespasser pending law-enforcement arrival", [], [], "<= 1 hour", "", "electric generating property marked no trespassing", [], "may detain a trespasser for a period"⟩,
        ⟨.penalty, "any person", "Class 4 felony", ["intentionally damages facility threatening radioactive or radiation release"], [], "", "", "", [], "shall be guilty of a Class 4 felony, provided that in the event the destruction"⟩,
        ⟨.penalty, "any person", "Class 2 felony", ["intentional damage threatening radiation release results in another's death"], [], "", "", "", [], "guilty of a Class 2 felony"⟩,
        ⟨.penalty, "any person", "Class 3 felony", ["intentional damage threatening radiation release results in another's injury"], [], "", "", "", [], "guilty of a Class 3 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_162_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "any person", "Class 2 misdemeanor", ["willfully and maliciously diverts sewer line or wastes water via hydrant"], [], "", "", "", [], "shall be guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_163 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", ["tampers with device or diverts service"], ["authorized or exempt extension service"], "", "", "", [⟨x111, "", none⟩], "shall be guilty of a Class 1"⟩], true⟩,
    ⟨⟨x113, "B", some 3⟩, [⟨.effect, "altered metering device", "prima facie evidence of violation by beneficiary", [], [], "", "", "", [], "shall be prima facie evidence of intent"⟩], true⟩,
    ⟨⟨x113, "C", some 4⟩, [⟨.power, "court", "order restitution for unlawfully used services and costs", [], [], "", "costs <= $250", "", [], "may order restitution for the value of"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s18_2_164 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.penalty, "any person", "guilty of a Class 2 misdemeanor", ["maliciously injures or destroys line or property"], [], "", "", "", [], "Maliciously injure, molest, cut down, or"⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.penalty, "any person", "guilty of a Class 2 misdemeanor", ["maliciously cuts, breaks, taps line or instrument"], [], "", "", "", [], "Maliciously cut, break, tap, or make"⟩], true⟩,
    ⟨⟨x114, "A/3", some 3⟩, [⟨.penalty, "any person", "guilty of a Class 2 misdemeanor", ["maliciously copies unauthorized message"], [], "", "", "Virginia", [], "Maliciously copy in any unauthorized manner"⟩], true⟩,
    ⟨⟨x114, "A/4", some 4⟩, [⟨.penalty, "any person", "guilty of a Class 2 misdemeanor", ["willfully or maliciously obstructs communication"], [], "", "", "Virginia", [], "Willfully or maliciously prevent, obstruct, or"⟩], true⟩,
    ⟨⟨x114, "A/5", some 5⟩, [⟨.penalty, "any person", "guilty of a Class 2 misdemeanor", ["maliciously aids or conspires to commit acts"], [], "", "", "", [], "Maliciously aid, agree with, employ, or"⟩], true⟩,
    ⟨⟨x114, "B", some 6⟩, [], true⟩,
    ⟨⟨x114, "B/1", some 7⟩, [⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", ["commits subsection A act to prevent summoning"], [], "", "", "", [⟨x114, "A", some 0⟩], "Commits any act set forth in subsection"⟩], true⟩,
    ⟨⟨x114, "B/2", some 8⟩, [⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", ["disables or destroys device to prevent summoning"], [], "", "", "", [], "he is guilty of a Class 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_165 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 3 misdemeanor", ["willfully or maliciously damages system or uses signal"], [], "", "", "", [], "shall be guilty of a Class 3"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_165_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person", "be guilty of a Class 1 misdemeanor", ["convicted under clause (i) or (iii)"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person", "be guilty of a Class 6 felony", ["convicted under clause (ii) or (iv)"], [], "", "", "", [], "shall be guilty of a Class 6 felony"⟩,
        ⟨.definition, "cable television service", "services provided by or through designated communications facilities", [], [], "", "", "", [], "cable television service shall include any and all"⟩,
        ⟨.effect, "connection or device permitting unauthorized cable service", "constitute prima facie evidence of violation by accused", ["found on property in accused's actual possession"], [], "", "", "in any prosecution under this section", [], "shall be prima facie evidence of intent"⟩,
        ⟨.effect, "this section", "does not abrogate or interfere with certain contract rights", [], [], "", "", "", [], "Nothing contained in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_165_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.prohibition, "person", "knowingly and willfully interfere with emergency radio communication transmission", [], [], "", "", "", [], "unlawful for any person to knowingly and willfully"⟩,
        ⟨.prohibition, "person", "knowingly and willfully transmit false information about emergency", [], [], "", "", "", [], "transmit false information about an emergency"⟩], true⟩,
    ⟨⟨x117, "B", some 3⟩, [⟨.definition, "emergency", "condition where individual or property is in imminent danger", [], [], "", "", "", [], "\"emergency\" means a condition or circumstance in"⟩], true⟩,
    ⟨⟨x117, "C", some 4⟩, [⟨.penalty, "person", "be guilty of a Class 1 misdemeanor", ["person violates provisions of this section"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s18_2_166 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.penalty, "employee of telephone company or list printer", "be guilty of Class 3 misdemeanor for unauthorized customer disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.penalty, "person", "be guilty of Class 3 misdemeanor for inducing disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.penalty, "person", "be guilty of Class 3 misdemeanor for compiling customer list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.penalty, "person", "be guilty of Class 3 misdemeanor for attempt or conspiracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_167 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "person", "make sell possess or transfer device designed to avoid tolls", [], [], "", "", "", [], "unlawful for any person knowingly to make"⟩,
        ⟨.penalty, "person", "be guilty of a Class 3 misdemeanor", ["person violates any provision of this section"], [], "", "", "", [], "shall be guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.permission, "court", "seize instrument, apparatus, equipment, device, plans, or instructions", [], [], "", "", "", [], "may be seized by court order or under"⟩,
        ⟨.duty, "court", "order seized materials destroyed as contraband", [], [], "upon final conviction for violation of this section", "", "", [], "shall be ordered destroyed as contraband by the"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def all : List Coverage := [c_s18_2_1, c_s18_2_10, c_s18_2_100, c_s18_2_101, c_s18_2_102, c_s18_2_102_1, c_s18_2_102_2, c_s18_2_103, c_s18_2_103_1, c_s18_2_104_1, c_s18_2_105_1, c_s18_2_105_2, c_s18_2_106, c_s18_2_107, c_s18_2_108, c_s18_2_108_01, c_s18_2_108_1, c_s18_2_109, c_s18_2_11, c_s18_2_110_1, c_s18_2_111, c_s18_2_111_2, c_s18_2_112, c_s18_2_112_1, c_s18_2_113, c_s18_2_114_1, c_s18_2_115, c_s18_2_115_1, c_s18_2_116, c_s18_2_117, c_s18_2_118, c_s18_2_119, c_s18_2_119_1, c_s18_2_12, c_s18_2_12_1, c_s18_2_120, c_s18_2_121, c_s18_2_121_1, c_s18_2_121_2, c_s18_2_121_3, c_s18_2_124, c_s18_2_125, c_s18_2_126, c_s18_2_127, c_s18_2_128, c_s18_2_13, c_s18_2_130, c_s18_2_130_1, c_s18_2_131, c_s18_2_132, c_s18_2_132_1, c_s18_2_133, c_s18_2_134, c_s18_2_134_1, c_s18_2_135, c_s18_2_136, c_s18_2_136_1, c_s18_2_137, c_s18_2_138, c_s18_2_139, c_s18_2_14, c_s18_2_140, c_s18_2_141, c_s18_2_143, c_s18_2_144, c_s18_2_144_1, c_s18_2_144_2, c_s18_2_145, c_s18_2_145_1, c_s18_2_146, c_s18_2_146_1, c_s18_2_146_2, c_s18_2_147, c_s18_2_147_1, c_s18_2_147_2, c_s18_2_148, c_s18_2_149, c_s18_2_15, c_s18_2_150, c_s18_2_151, c_s18_2_151_1, c_s18_2_152, c_s18_2_152_1, c_s18_2_152_11, c_s18_2_152_12, c_s18_2_152_14, c_s18_2_152_15, c_s18_2_152_17, c_s18_2_152_2, c_s18_2_152_3, c_s18_2_152_3_1, c_s18_2_152_4, c_s18_2_152_5, c_s18_2_152_5_1, c_s18_2_152_6, c_s18_2_152_7, c_s18_2_152_7_1, c_s18_2_152_7_2, c_s18_2_152_8, c_s18_2_153, c_s18_2_154, c_s18_2_155, c_s18_2_156, c_s18_2_157, c_s18_2_158, c_s18_2_159, c_s18_2_16, c_s18_2_160, c_s18_2_160_1, c_s18_2_160_2, c_s18_2_160_3, c_s18_2_162, c_s18_2_162_1, c_s18_2_163, c_s18_2_164, c_s18_2_165, c_s18_2_165_1, c_s18_2_165_2, c_s18_2_166, c_s18_2_167]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_2_1, c_s18_2_10, c_s18_2_100, c_s18_2_101, c_s18_2_102, c_s18_2_102_1, c_s18_2_102_2, c_s18_2_103, c_s18_2_103_1, c_s18_2_104_1, c_s18_2_105_1, c_s18_2_105_2, c_s18_2_106, c_s18_2_107, c_s18_2_108, c_s18_2_108_01, c_s18_2_108_1, c_s18_2_109, c_s18_2_11, c_s18_2_110_1, c_s18_2_111, c_s18_2_111_2, c_s18_2_112, c_s18_2_112_1, c_s18_2_113, c_s18_2_114_1, c_s18_2_115, c_s18_2_115_1, c_s18_2_116, c_s18_2_117, c_s18_2_118, c_s18_2_119, c_s18_2_119_1, c_s18_2_12, c_s18_2_12_1, c_s18_2_120, c_s18_2_121, c_s18_2_121_1, c_s18_2_121_2, c_s18_2_121_3, c_s18_2_124, c_s18_2_125, c_s18_2_126, c_s18_2_127, c_s18_2_128, c_s18_2_13, c_s18_2_130, c_s18_2_130_1, c_s18_2_131, c_s18_2_132, c_s18_2_132_1, c_s18_2_133, c_s18_2_134, c_s18_2_134_1, c_s18_2_135, c_s18_2_136, c_s18_2_136_1, c_s18_2_137, c_s18_2_138, c_s18_2_139, c_s18_2_14, c_s18_2_140, c_s18_2_141, c_s18_2_143, c_s18_2_144, c_s18_2_144_1, c_s18_2_144_2, c_s18_2_145, c_s18_2_145_1, c_s18_2_146, c_s18_2_146_1, c_s18_2_146_2, c_s18_2_147, c_s18_2_147_1, c_s18_2_147_2, c_s18_2_148, c_s18_2_149, c_s18_2_15, c_s18_2_150, c_s18_2_151, c_s18_2_151_1, c_s18_2_152, c_s18_2_152_1, c_s18_2_152_11, c_s18_2_152_12, c_s18_2_152_14, c_s18_2_152_15, c_s18_2_152_17, c_s18_2_152_2, c_s18_2_152_3, c_s18_2_152_3_1, c_s18_2_152_4, c_s18_2_152_5, c_s18_2_152_5_1, c_s18_2_152_6, c_s18_2_152_7, c_s18_2_152_7_1, c_s18_2_152_7_2, c_s18_2_152_8, c_s18_2_153, c_s18_2_154, c_s18_2_155, c_s18_2_156, c_s18_2_157, c_s18_2_158, c_s18_2_159, c_s18_2_16, c_s18_2_160, c_s18_2_160_1, c_s18_2_160_2, c_s18_2_160_3, c_s18_2_162, c_s18_2_162_1, c_s18_2_163, c_s18_2_164, c_s18_2_165, c_s18_2_165_1, c_s18_2_165_2, c_s18_2_166, c_s18_2_167].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T18_2.N0
