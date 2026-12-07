import UsLaw.Kernel.Norm
import States.DE.Code.T6.S3
import States.DE.Code.T6.S4

namespace States.DE.Rules.Code.T6.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s3601»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s3602»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s3603»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s3651»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s3652»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s3681»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s3682»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s3683»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s3701»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s3702»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s3703»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s3704»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s3705»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s3706»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s3801»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s3802»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s3803»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s3804»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s3805»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s3806»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s3901»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s4-101»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s4-102»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s4-103»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s4-104»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s4-105»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s4-106»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s4-107»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s4-108»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s4-109»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s4-110»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s4-111»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s4-201»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s4-202»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s4-203»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s4-204»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s4-205»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s4-206»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«s4-207»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«s4-208»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«s4-209»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«s4-210»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«s4-211»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«s4-212»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«s4-213»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«s4-214»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«s4-215»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s4-216»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s4-301»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s4-302»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s4-303»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s4-401»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s4-402»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s4-403»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s4-404»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s4-405»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s4-406»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s4-407»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s4-501»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s4-502»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s4-503»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s4-504»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s4A-101»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s4A-102»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s4A-103»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s4A-104»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s4A-105»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s4A-106»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s4A-107»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s4A-108»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s4A-201»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s4A-202»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s4A-203»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s4A-204»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s4A-205»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s4A-206»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s4A-207»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s4A-208»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s4A-209»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s4A-210»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s4A-211»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s4A-212»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s4A-301»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s4A-302»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s4A-303»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s4A-304»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s4A-305»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s4A-401»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s4A-402»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s4A-403»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s4A-404»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s4A-405»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s4A-406»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s4001»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s4002»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s4003»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s4004»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s4005»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s4006»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s4007»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s4008»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s4009»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s4010»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s4011»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s4101»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s4201»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s4202»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s4203»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s4204»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s4205»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s4206»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s4207»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s4208»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s4209»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s4210»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s4211»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s4212»
noncomputable abbrev x117 : Sec := States.DE.Code.T6.«s4213»
noncomputable abbrev x118 : Sec := States.DE.Code.T6.«s4214»
noncomputable abbrev x119 : Sec := States.DE.Code.T6.«s4215»

noncomputable def c_s3601 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Buyer", "person purchasing interest in new residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Final settlement", "time papers and consideration delivered conveying title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "New dwelling", "unoccupied new dwelling constructed as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "New residential real property", "estate or interest improved by new dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Seller", "person transferring new residential property or dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Unfinished work", "condition failing to comply with agreed specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Vendor", "entity contracting to sell new dwellings or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3602 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "vendor or seller", "set aside escrow money for unfinished work", ["unfinished work discovered prior to settlement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrowed amount", "fair market value to complete unfinished work", ["contract does not set forth cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor and seller", "specify unfinished work in escrow agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "escrow holder", "hold moneys no longer than 30 days", [], [], "no longer than 30 days post-completion", "", "", [], ""⟩,
        ⟨.prohibition, "buyer", "refuse release of unlisted escrowed moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "escrow holder", "release escrowed moneys to buyer", ["unfinished work not remedied within 90 days"], [], "90 days after settlement or agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "section", "applies only if unfinished work exceeds 1%", [], [], "", "1 percent or more of price", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.exemption, "unilateral early settlement by buyer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "buyer withholding agreed moneys at settlement", "deemed compliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3603 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "court", "order seller to pay escrow and litigation costs", ["successful buyer action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer", "liable for seller's litigation costs", ["request to escrow was not valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "failure to comply with escrow request", "unlawful practice under § 2513", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of § 3602", "punishable under § 2513 or § 2581", ["willful violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "enforce subchapter under Title 29 Chapter 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "remedies and penalties in section", "not exclusive and in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3651 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Construction", "construction alteration repair reconstruction destruction of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Improvement", "buildings roads structures and changes to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Residential real property", "real property improved by residential dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3652 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court", "bar tort negligence action solely for economic loss", [], [], "", "", "residential real property improvements", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3681 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Builder", "entity contracting with owner for new dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Buyer", "entity purchasing interest in new dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "New dwelling", "new unoccupied 1- or 2-family residential dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3682 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "builder", "provide fire sprinkler benefits materials to buyer", [], [], "at or before final pricing", "", "", [], ""⟩,
        ⟨.duty, "builder", "provide sprinkler installation and maintenance costs materials", [], [], "at same time", "", "", [], ""⟩,
        ⟨.duty, "buyer", "acknowledge receipt of materials in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder", "install requested sprinkler or suppression system", ["buyer requests"], [], "", "", "buyer's expense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3683 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Attorney General or Consumer Protection", "institute court or administrative proceeding", ["person violates or about to violate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "wilful violator", "civil penalty $75 to $150", ["first offense"], [], "", "$75 to $150", "", [], ""⟩,
        ⟨.penalty, "wilful violator", "civil penalty $100 to $250", ["subsequent offense"], [], "", "$100 to $250", "", [], ""⟩,
        ⟨.definition, "wilful violation", "violator knew or should have known conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "remedies and penalties", "are not exclusive and cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate licensee or brokerage", "no liability for builder disclosure failures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonprofit builder using 0% financing", "no liability or cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3701 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Consumer", "person buying for personal or another's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "Secondhand watch", "watch or parts previously sold to consumer", [], ["returned with proper record kept"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "Secondhand watch", "watch with erased or altered identifying numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.definition, "Sell", "includes offer, expose, possess, exchange, or sell", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3702 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "seller", "keep record of sold watches", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.duty, "seller", "keep record open for police inspection", [], [], "during all business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3703 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person selling secondhand watch", "affix tag labeled \"secondhand\" in English", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3704 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "seller of secondhand watch", "deliver invoice with specified details to vendee", [], [], "at sale", "", "", [], ""⟩,
        ⟨.duty, "seller of secondhand watch", "set forth erased or altered numbers on invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor of secondhand watch", "keep duplicate invoice on file", [], [], "at least one year", "", "", [], ""⟩,
        ⟨.duty, "vendor of secondhand watch", "keep duplicate invoice open for police inspection", [], [], "during all business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person advertising secondhand watches", "state clearly in advertising watches are secondhand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3706 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator of chapter", "fine $100 to $500 or 3 months", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3801 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Broadcast", "transmission of information by radio or television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Notice", "notice required by law to be published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Station", "radio or television station licensed by FCC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3802 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "state or public officer", "supplement required notice with broadcast", ["officer determines public interest served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "public agencies", "broadcast notice only on stations covering county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3803 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "broadcaster", "name candidate for elective office in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "station broadcasting notice", "retain copy or transcript of text", [], [], "6 months after broadcast", "", "", [], ""⟩,
        ⟨.duty, "station broadcasting notice", "make copy or transcript available for inspection", [], [], "at reasonable times", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3804 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "station owner or manager", "prove publication of notice by sworn affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3805 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "public officials", "select stations best assuring effective publicity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3806 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "agency on whose behalf broadcast", "pay cost of broadcast from agency funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "authorized Sunday newspaper publisher", "publish official or public notice on Sunday", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sunday publication of official notice", "same legal effect as on secular day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Uniform Commercial Code", "short title Bank Deposits and Collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "items within Articles 3 or 8", "subject to those Articles; conflicts resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "bank liability for item handling", "governed by law where bank or branch located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_103 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "parties to agreement", "vary provisions of Article by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties to agreement", "disclaim lack of good faith or care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to agreement", "determine standards if not manifestly unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "regulations, operating circulars, rules", "have effect of agreements under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "approved action or non-action", "exercise of ordinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "specification of procedures", "does not disapprove other reasonable procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.effect, "measure of damages", "item amount less amount unrealizable by care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_104 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "account", "deposit or credit account with a bank", [], ["evidenced by certificate of deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "afternoon", "period between noon and midnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "banking day", "part of day bank open for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.definition, "clearing house", "association of banks or payors clearing items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.definition, "customer", "person having account or collection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.definition, "documentary draft", "draft presented with specified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.definition, "draft", "draft under Section 3-104 or order item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [⟨.definition, "drawee", "person ordered in draft to make payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/9", some 9⟩, [⟨.definition, "item", "promise or order handled for collection", [], ["payment order", "card slip"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/10", some 10⟩, [⟨.definition, "midnight deadline", "midnight on next banking day after receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/11", some 11⟩, [⟨.definition, "settle", "pay or credit as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/12", some 12⟩, [⟨.definition, "suspends payments", "closed, taken over, or ceases payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 13⟩, [⟨.effect, "specified definitions", "apply to this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 14⟩, [⟨.effect, "specified cross-article definitions", "apply to this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 15⟩, [⟨.effect, "Article 1 general provisions", "apply throughout this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4_105 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "bank", "person engaged in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "depositary bank", "first bank taking item for collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "payor bank", "bank that is drawee of draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "intermediary bank", "bank transferring item in collection except depositary/payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "collecting bank", "bank handling item for collection except payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "presenting bank", "bank presenting item except payor bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_106 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "payable through item", "designates bank collecting bank; presentable only through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "payable at item", "designates bank collecting bank; presentable only through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.effect, "draft naming nonbank drawee", "bank deemed collecting bank if status unclear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s4_107 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "branch or separate office", "treated as separate bank for time/place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_108 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "bank", "fix afternoon cutoff hour 2 P.M./later", [], [], "2 P.M. or later", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "bank", "treat late items received as next day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_109 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "collecting bank", "extend time limits up to two days", [], ["otherwise instructed"], "", "up to 2 banking days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "collecting or payor bank", "excused for delay from uncontrollable circumstances", ["bank exercises required diligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "agreement for electronic presentment", "agreement or rule allowing electronic presentment notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to agreement", "provide procedures governing electronic items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "presenting party", "presentment made when presentment notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "reference to item or check", "means presentment notice unless context indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_111 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "claimant", "commence action within three years of accrual", [], [], "within three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_201 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "collecting bank", "agent or sub-agent of item owner", [], ["contrary intent clearly appears"], "", "", "", [], ""⟩,
        ⟨.effect, "settlement given", "provisional until final", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article provisions", "apply despite bank ownership of item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "item indorsed pay any bank", "only bank may acquire holder rights", [], ["returned or specially indorsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_202 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "collecting bank", "exercise ordinary care in presenting item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "collecting bank", "exercise ordinary care in sending notice/return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "collecting bank", "exercise ordinary care in settling for item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "collecting bank", "exercise ordinary care in notifying transit delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.effect, "timely action by midnight deadline", "constitutes exercise of ordinary care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting bank", "establish timeliness if longer than midnight deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.exemption, "bank", "not liable for default of other persons", [], ["subsection (a)(1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_203 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "instructions to collecting bank", "only transferor's instructions affect bank", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collecting bank", "not liable to prior parties for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_204 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "collecting bank", "send items by reasonably prompt method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.permission, "collecting bank", "send item directly to payor bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.permission, "collecting bank", "send item to nonbank payor", ["authorized by transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.permission, "collecting bank", "send non-documentary drafts to nonbank payor", ["authorized by rule or circular"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.procedure, "presenting bank", "make presentment where payor requested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_205 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "depositary bank", "becomes holder of customer's collection item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "depositary bank", "warrant amount paid or deposited to customer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_206 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "agreed identifying method", "sufficient for transfer to another bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_207 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "transferor receiving consideration", "warrant entitlement to enforce item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "transferor receiving consideration", "warrant signatures authentic and authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "transferor receiving consideration", "warrant item not altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "transferor receiving consideration", "warrant item not subject to defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.duty, "transferor receiving consideration", "warrant no knowledge of maker's insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.duty, "transferor receiving consideration", "pay amount due on dishonored item", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferor receiving consideration", "disclaim payment obligation on dishonored item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 9⟩, [⟨.right, "good-faith transferee", "recover breach of warranty damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 10⟩, [⟨.prohibition, "transferor of check", "disclaim subsection (a) warranties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrantor", "discharged of loss caused by delayed notice", [], ["notice given within 30 days"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 11⟩, [⟨.effect, "cause of action", "accrues when claimant has reason to know", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s4_208 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 3⟩, [⟨.duty, "person obtaining payment and previous transferor", "warrant person entitled to enforce or authorized", ["unaccepted draft presented and paid or accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 4⟩, [⟨.duty, "person obtaining payment and previous transferor", "warrant draft has not been altered", ["unaccepted draft presented and paid or accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 5⟩, [⟨.duty, "person obtaining payment and previous transferor", "warrant no knowledge drawer signature unauthorized", ["unaccepted draft presented and paid or accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.right, "drawee making payment", "recover breach of warranty damages and expenses", ["breach of warranty occurs"], [], "", "", "", [], ""⟩,
        ⟨.right, "acceptor", "defend breach of warranty; recover amounts paid", ["draft accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 9⟩, [⟨.right, "warrantor", "defend breach by proving indorsement or preclusion", ["drawee asserts breach of warranty claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 10⟩, [⟨.duty, "person obtaining payment and prior transferor", "warrant person entitled to enforce or authorized", ["dishonored draft or other item paid"], [], "", "", "", [], ""⟩,
        ⟨.right, "person making payment", "recover amount paid plus expenses and interest", ["breach of warranty under subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 13⟩, [⟨.prohibition, "warrantor", "disclaim presentment warranties on checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrantor", "discharged to extent of loss from delay", ["notice of breach delayed past 30 days"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 14⟩, [⟨.effect, "cause of action for warranty breach", "accrues when claimant has reason to know", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s4_209 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "encoder of item information", "warrant information is correctly encoded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositary bank", "warrant correctly encoded information", ["customer encodes information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "person retaining item", "warrant retention and presentment comply with agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositary bank", "warrant retention and presentment comply with agreement", ["customer retains item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.right, "person to whom warranties are made", "recover loss, expenses, and interest for breach", ["took item in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_210 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.right, "collecting bank", "security interest in item, documents, and proceeds", ["credit withdrawn or applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.right, "collecting bank", "security interest in item, documents, and proceeds", ["credit available for withdrawal as of right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.right, "collecting bank", "security interest in item, documents, and proceeds", ["advance made on or against item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.effect, "security interest", "remains upon all items, documents, and proceeds", ["credit for several items withdrawn in part"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credits first given", "treated as first withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.effect, "receipt of final settlement", "realization on bank's security interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "continues and is subject to Article 9", [], ["final settlement received or possession relinquished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 6⟩, [⟨.exemption, "collecting bank", "no security agreement required for enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 7⟩, [⟨.exemption, "collecting bank", "no filing required to perfect security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 8⟩, [⟨.effect, "collecting bank security interest", "priority over conflicting perfected security interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_211 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "bank", "has given value to extent of security interest", ["complies with Section 3-302 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_212 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "collecting bank", "present item by written notice to party", [], ["otherwise instructed"], "", "", "", [], ""⟩,
        ⟨.procedure, "collecting bank", "send notice to be received on/before due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting bank", "meet Section 3-501 requirements by next banking day", [], [], "next banking day after knowing requirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "presenting bank", "treat item as dishonored and charge parties", ["no payment, acceptance, or compliance request received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_213 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.other, "bank settlement", "medium and time prescribed by rules or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "medium of settlement", "cash or credit to Federal Reserve account", [], ["prescribed by rules or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/2/i", some 3⟩, [⟨.effect, "time of settlement", "when cash or check sent or delivered", [], ["prescribed by rules or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/ii", some 4⟩, [⟨.effect, "time of settlement", "when credit is made", [], ["prescribed by rules or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/iii", some 5⟩, [⟨.effect, "time of settlement", "when credit, debit, or authority sent/delivered", [], ["prescribed by rules or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/iv", some 6⟩, [⟨.effect, "time of settlement", "when payment made pursuant Section 4A-406(a)", [], ["prescribed by rules or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.effect, "tender of settlement", "no settlement occurs until tender accepted", ["medium or time not authorized or fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [], false⟩,
    ⟨⟨x44, "c/1", some 9⟩, [⟨.effect, "settlement by check", "final when check is finally paid", ["check presented or forwarded before midnight deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 10⟩, [⟨.effect, "settlement by check", "final at midnight deadline of receiving person", ["check not presented or forwarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.effect, "settlement by authority to charge", "final when charge is made", ["funds available in account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4_214 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "collecting bank", "revoke settlement, charge back credit, or refund", ["provisional settlement made and settlement fails"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "collecting bank", "liable for loss resulting from delay", ["return or notice delayed beyond midnight deadline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation, charge-back, and refund rights", "terminate when settlement received becomes final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "item", "returned when sent or delivered to customer/transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "depositary payor bank", "charge back amount or obtain refund", [], [], "", "", "pursuant Section 4-301", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 4⟩, [⟨.effect, "right to charge back", "not affected by previous use of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 5⟩, [⟨.effect, "right to charge back", "not affected by failure to exercise ordinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [⟨.effect, "failure to charge back or refund", "does not affect other rights of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 7⟩, [⟨.procedure, "person calculating charge-back or refund", "use bank-offered spot rate prevailing on determination day", [], [], "", "", "item payable in foreign money", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_215 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "item", "finally paid by payor bank", ["paid in cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "item", "finally paid by payor bank", ["settled without right to revoke settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "item", "finally paid by payor bank", ["settled provisionally and failed to timely revoke"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.effect, "item", "not finally paid", ["provisional settlement does not become final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.effect, "provisional debits and credits", "become final upon final payment by payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.effect, "collecting bank", "accountable to customer and provisional credit final", ["bank receives final settlement for item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [], true⟩,
    ⟨⟨x46, "e/1", some 10⟩, [⟨.effect, "credit in customer's account", "available for withdrawal as of right", ["settlement final and reasonable return time elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 11⟩, [⟨.effect, "credit in customer's account", "available at opening of second banking day", ["depositary bank is payor and item paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 12⟩, [⟨.effect, "deposit of money", "available for withdrawal opening of next banking day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s4_216 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "receiver, trustee, or agent", "return item to presenting bank or customer", ["bank suspends payment before final payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "owner of item", "preferred claim against payor bank", ["payor bank pays and suspends without settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "suspension of payments", "does not interfere with automatic settlement finality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.right, "owner of item", "preferred claim against collecting bank", ["collecting bank receives final settlement and suspends"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.permission, "payor bank", "revoke settlement and recover payment", ["returns item before final payment and midnight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.permission, "payor bank", "revoke settlement and recover payment", ["sends notice if item unavailable for return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.permission, "payor bank", "return item, revoke credit, or recover amount", [], [], "", "", "demand item received for book credit", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.effect, "item", "dishonored when returned or notice sent", [], ["previous notice of dishonor sent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 6⟩, [⟨.effect, "item", "returned when delivered to bank or clearing house", [], [], "", "", "presented through clearing house", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 7⟩, [⟨.effect, "item", "returned when sent or delivered to customer/transferor", [], [], "", "", "cases other than clearing house", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_302 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "payor bank", "accountable for amount of demand item", ["retains beyond midnight or misses midnight deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "payor bank", "accountable for amount of properly payable item", [], ["accepts, pays, or returns within time allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.right, "payor bank", "assert warranty breach or fraud defenses", [], [], "", "", "liability under subsection (a)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_303 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "notice, stop order, process, or setoff", "comes too late to affect bank action", ["acts expire after bank accepts or certifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "notice, stop order, process, or setoff", "comes too late to affect bank action", ["acts expire after bank pays in cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.effect, "notice, stop order, process, or setoff", "comes too late to affect bank action", ["acts expire after bank settles without revocation right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.effect, "notice, stop order, process, or setoff", "comes too late to affect bank action", ["acts expire after bank accountable under Section 4-302"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.effect, "notice, stop order, process, or setoff", "comes too late to affect bank action", ["acts expire after applicable cutoff hour on checks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 6⟩, [⟨.permission, "payor bank", "accept, pay, certify, or charge in any order", [], ["subject to subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_401 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "bank", "charge properly payable item against account", ["item authorized and accords with agreement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "properly payable", "authorized by customer and conforming to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "customer", "not liable for overdraft", ["neither signed item nor benefited from proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.permission, "bank", "charge check paid before its date", [], ["timely reasonable notice of postdating given"], "", "", "", [], ""⟩,
        ⟨.penalty, "bank", "liable for damages resulting from premature charge", ["charged before date stated in postdating notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 4⟩, [⟨.permission, "bank making good-faith payment", "charge account according to original terms", ["item altered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 5⟩, [⟨.permission, "bank making good-faith payment", "charge account according to completed terms", [], ["notice that completion was improper"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_402 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "payor bank", "wrongfully dishonors properly payable item", [], ["item would create overdraft not agreed to"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "payor bank", "liable for damages proximately caused by dishonor", [], [], "", "actual damages proved", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.procedure, "payor bank", "determine customer account balance between receipt and return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent balance determination", "determinative of whether dishonor is wrongful", ["bank elects reevaluation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_403 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "customer or authorized drawer", "stop payment or close account by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "stop-payment order", "effective for six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "stop-payment order", "lapses after 14 days unless confirmed writing", ["original order was oral"], [], "", "14 calendar days", "", [], ""⟩,
        ⟨.permission, "customer", "renew stop-payment order in writing for six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "customer", "prove fact and amount of loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss from violation of stop order", "may include damages under Section 4-402", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_404 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "bank", "no obligation to pay uncertified check over-six-months-old", [], [], "", "> 6 months", "", [], ""⟩,
        ⟨.permission, "bank", "charge customer's account for good-faith payment", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_405 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "bank authority to accept, pay, or collect", "not ineffective due to customer incompetence", [], ["bank knows of adjudication of incompetence"], "", "", "", [], ""⟩,
        ⟨.effect, "death or incompetence of customer", "does not revoke authority until bank knows", [], [], "until knowledge and reasonable opportunity to act", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "bank", "pay or certify checks drawn on/before death", [], ["stop-payment ordered by person claiming interest"], "for 10 days after date of death", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_406 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "bank", "return items, make available, or provide sufficient info", [], [], "", "", "statement of account", [], ""⟩,
        ⟨.effect, "statement of account", "provides sufficient info if item, amount, date given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "person retaining items", "retain items or maintain capacity to copy", [], [], "seven years after receipt", "", "", [], ""⟩,
        ⟨.permission, "customer", "request item from bank that paid item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank that paid item", "provide item or legible copy", [], [], "in a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "customer", "examine statement or items with promptness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "promptly notify bank of unauthorized payment", ["customer should reasonably have discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [⟨.effect, "customer", "precluded from asserting signature or alteration", ["bank proves customer failed duty", "bank proves loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 5⟩, [⟨.effect, "customer", "precluded from asserting signature or alteration", ["same wrongdoer", "good faith payment before notice", "after reasonable period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [⟨.effect, "loss", "allocated between customer and bank", ["subsection (d) applies", "bank ordinary care failure contributed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preclusion under subsection (d)", "does not apply", ["bank did not pay in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 7⟩, [⟨.effect, "customer", "precluded from asserting signature or alteration", [], [], "not reported within one year", "", "", [], ""⟩,
        ⟨.prohibition, "payor bank", "recover under Section 4-208 for warranty", ["preclusion under this subsection applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_407 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "payor bank", "subrogated to specified rights", ["improper payment", "to prevent unjust enrichment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "payor bank", "subrogated to holder in due course rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "payor bank", "subrogated to payee or holder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "payor bank", "subrogated to drawer or maker rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_501 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "bank taking documentary draft", "present or send draft and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank taking documentary draft", "seasonably notify customer of nonpayment or nonacceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_502 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "collecting bank", "need not present until arrival time expired", ["draft requires presentment on arrival"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to pay or accept", "is not dishonor", ["goods have not arrived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting bank", "notify transferor of refusal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collecting bank", "need not present again", [], ["instructed to do so", "learns of arrival"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_503 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "presenting bank", "deliver documents to drawee on acceptance", ["payable more than three days after presentment"], ["otherwise instructed", "Article 5"], "", "", "", [], ""⟩,
        ⟨.duty, "presenting bank", "deliver documents to drawee on payment", [], ["otherwise instructed", "Article 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "presenting bank", "seek and follow referee instructions upon dishonor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presenting bank", "ascertain dishonor reason; notify transferor; request instructions", [], ["utilizes referee's services"], "", "", "", [], ""⟩,
        ⟨.exemption, "presenting bank", "no obligation regarding goods", [], ["follow reasonable instructions seasonably received"], "", "", "", [], ""⟩,
        ⟨.right, "presenting bank", "reimbursement, prepayment, or indemnity for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_504 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "presenting bank", "store, sell, or deal with goods", ["requested instructions", "none within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "presenting bank", "has lien upon goods or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presenting bank", "foreclose lien as unpaid seller's lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4A_101 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "Article 4A", "cited as UCC Funds Transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_102 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Article 4A", "applies to funds transfers", [], ["Section 4A-108"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_103 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.definition, "payment order", "sender instruction to receiving bank to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/i", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 5⟩, [⟨.definition, "beneficiary", "person to be paid by beneficiary's bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 6⟩, [⟨.definition, "beneficiary's bank", "bank identified in payment order for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 7⟩, [⟨.definition, "receiving bank", "bank to which instruction is addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 8⟩, [⟨.definition, "sender", "person giving instruction to receiving bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 9⟩, [⟨.effect, "instruction for multiple payments", "separate payment order for each payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 10⟩, [⟨.effect, "payment order", "issued when sent to receiving bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4A_104 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "funds transfer", "series of transactions to pay beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds transfer", "completed by acceptance by beneficiary's bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "intermediary bank", "receiving bank other than originator's or beneficiary's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "originator", "sender of first payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.definition, "originator's bank", "receiving bank of originator or bank originator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4A_105 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.definition, "authorized account", "designated deposit account or unrestricted account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.definition, "bank", "person engaged in business of banking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branch or separate office", "separate bank for Article 4A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.definition, "customer", "person having account or agreeing to orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.definition, "funds-transfer business day", "part of day bank open for orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.definition, "funds-transfer system", "communication system for transmitting payment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.definition, "prove", "meet burden of establishing the fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 8⟩, [⟨.other, "definitions in other sections", "apply to Article 4A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 9⟩, [⟨.other, "Article 4 definitions", "apply to Article 4A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 10⟩, [⟨.other, "Article 1 provisions", "applicable throughout Article 4A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4A_106 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "receiving bank", "determine time of receipt under Section 1-202", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving bank", "fix cut-off times on business day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving bank", "treat after-hours order received next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "execution or payment date", "falls on next funds-transfer business day", [], ["contrary stated in Article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4A_107 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Federal Reserve regulations and circulars", "supersede inconsistent provisions of Article 4A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_108 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "funds transfer governed by EFTA", "Article 4A does not apply", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "Article 4A", "applies to remittance transfer", [], ["remittance transfer is electronic fund transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "EFTA", "governs to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4A_201 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "security procedure", "agreed procedure for verifying orders or errors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security procedure", "impose obligation or require security devices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature comparison or known address", "not by itself a security procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_202 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "received payment order", "authorized order of sender", ["authorized or bound under agency law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "received payment order", "effective as order of customer", ["verified by commercially reasonable procedure", "bank proves compliance in good faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "not required to follow instruction", ["violates agreement or untimely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.procedure, "court", "determine commercial reasonableness as law question", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security procedure", "deemed commercially reasonable", ["chosen after customer refused reasonable offer", "customer expressly agreed in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.definition, "sender", "customer if order authorized or effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 8⟩, [⟨.effect, "this section", "applies to amendments and cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 9⟩, [⟨.prohibition, "parties", "vary rights and obligations by agreement", [], ["this section", "Section 4A-203(a)(1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s4A_203 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.permission, "receiving bank", "limit entitlement to enforce or retain", [], [], "", "", "express agreement in record", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.prohibition, "receiving bank", "enforce or retain payment", ["customer proves order not caused by agent", "no unauthorized access to facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.effect, "this section", "applies to amendments of payment orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s4A_204 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "receiving bank", "refund payment received plus interest", ["order unauthorized, ineffective, or unenforceable"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "not entitled to interest", ["failed to exercise care or notify", "notification not within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving bank", "recover from customer for failure to notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.permission, "parties", "fix reasonable time by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary refund obligation by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s4A_205 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 4⟩, [⟨.exemption, "sender", "not obliged to pay order", ["sender proved compliance", "bank noncompliance caused error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 5⟩, [⟨.exemption, "sender", "not obliged to pay order", ["erroneous beneficiary or duplicate order"], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving bank", "recover from beneficiary under restitution law", ["erroneous beneficiary or duplicate order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 6⟩, [⟨.exemption, "sender", "not obliged to pay excess amount", ["erroneous greater amount instructed"], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving bank", "recover excess amount under restitution law", ["erroneous greater amount instructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 7⟩, [⟨.duty, "sender", "exercise care to discover and report error", ["not obliged to pay", "received notification of acceptance or debit"], [], "reasonable time, max 90 days", "", "", [], ""⟩,
        ⟨.penalty, "sender", "liable for bank's resulting loss", ["bank proves failure to perform duty"], [], "", "up to order amount", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 10⟩, [⟨.effect, "this section", "applies to amendments to payment orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s4A_206 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "communication system", "deemed agent of sender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of payment order", "those transmitted by system", ["discrepancy between sender and system terms"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funds-transfer system of Federal Reserve", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "this section", "applies to cancellations and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4A_207 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "payment order identifying nonexistent beneficiary", "no person has rights; acceptance cannot occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.permission, "beneficiary’s bank", "rely on number as proper identification", [], ["subsection (c)", "knows name and number differ"], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficiary’s bank", "need not determine if name and number match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.effect, "payment order with differing name and number", "no beneficiary rights except paid person", ["bank pays name or knows difference", "paid person was entitled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment order with differing name and number", "acceptance cannot occur", ["no person has rights as beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 8⟩, [⟨.duty, "originator bank", "pay its order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 9⟩, [⟨.exemption, "non-bank originator", "not obliged to pay its order", ["proves paid person not entitled"], ["bank proves notice before acceptance"], "", "", "", [], ""⟩,
        ⟨.procedure, "originator’s bank", "prove notice before acceptance by admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 10⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 11⟩, [⟨.right, "originator", "recover amount paid under restitution law", ["obliged to pay under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 12⟩, [⟨.right, "originator’s bank", "recover amount paid under restitution law", ["originator not bank and not obliged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4A_208 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.permission, "receiving bank", "rely on number as proper identification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not determine whether number identifies bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "sender", "compensate receiving bank for loss and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [⟨.permission, "receiving bank", "rely on number as proper identification", ["sender is bank", "receiving bank lacks knowledge"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not determine whether name, number match", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender bank", "compensate receiving bank for loss and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [⟨.effect, "non-bank sender and receiving bank", "governed by subsection (b)(1)", ["receiving bank proves notice before acceptance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiving bank", "prove notice before acceptance by admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 6⟩, [⟨.permission, "receiving bank", "rely on name as proper identification", ["lacks knowledge that name and number differ"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not determine whether name, number match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 7⟩, [⟨.effect, "receiving bank relying with knowledge", "breach of Section 4A-302(a)(1) obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4A_209 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "receiving bank other than beneficiary's", "accepts payment order when executing order", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.effect, "beneficiary’s bank", "accepts order upon paying or notifying", [], ["subsections (c) and (d)", "notice indicates rejection or hold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [⟨.effect, "beneficiary’s bank", "accepts order upon receiving full payment", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 6⟩, [⟨.effect, "beneficiary’s bank", "accepts order at opening next business day", [], ["subsections (c) and (d)", "rejected before or within one hour"], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary’s bank", "pay interest on order amount", ["untimely rejection", "sender account non-interest-bearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 9⟩, [⟨.effect, "acceptance of payment order", "cannot occur before receipt by receiving bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of payment order", "does not occur under (b)(2) or (b)(3)", ["no account", "account closed", "prohibited by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 10⟩, [⟨.prohibition, "originator’s bank", "accept order before payment or execution date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "originator’s bank", "recover early payment from beneficiary", ["order subsequently canceled under 4A-211(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s4A_210 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.procedure, "receiving bank", "reject payment order by oral/record notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection of payment order", "effective when notice given or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "receiving bank", "pay interest on order amount", ["failed to execute", "no rejection", "non-interest-bearing account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.effect, "unaccepted payment orders", "deemed rejected when bank suspends payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.effect, "acceptance of payment order", "precludes later rejection of order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection of payment order", "precludes later acceptance of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s4A_211 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.procedure, "sender", "transmit cancellation or amendment orally or record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation or amendment communication", "not effective unless verified or bank agrees", ["security procedure in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "sender communication", "effective to cancel or amend order", ["timely notice received before acceptance"], ["subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "cancellation or amendment after acceptance", "not effective", [], ["receiving bank agrees", "system rule allows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.effect, "accepted order by intermediary bank", "cancellation or amendment requires conforming cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.effect, "accepted order by beneficiary's bank", "cancellation or amendment not effective", [], ["unauthorized order", "mistake under (i), (ii), (iii)"], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary’s bank", "recover payment from beneficiary under restitution", ["payment order canceled or amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 8⟩, [⟨.effect, "unaccepted payment order", "canceled at close of fifth business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 9⟩, [⟨.prohibition, "receiving bank", "accept canceled payment order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "canceled accepted order", "acceptance nullified; rights and obligations extinguished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of payment order", "deemed cancellation and issue of new order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 10⟩, [⟨.penalty, "sender", "liable to bank for loss and fees", ["bank agreed or bound by system rule"], ["otherwise agreed or system rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 11⟩, [⟨.effect, "payment order", "not revoked by death or legal incapacity", [], ["bank knows with reasonable opportunity to act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 12⟩, [⟨.effect, "funds-transfer system rule", "not effective to extent conflicting with (c)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4A_212 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "receiving bank failing to accept", "liable for breach of express agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank failing to accept", "no duty to accept or act pre-acceptance", [], ["provided in this Article", "express agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "liability based on acceptance", "arises only upon Section 4A-209 acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving bank", "not agent of sender, beneficiary, or party", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "owes no duty to any party", [], ["provided in this Article", "express agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_301 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "executed", "issuing order intended to carry out received", [], [], "", "", "payment order", [], ""⟩,
        ⟨.effect, "beneficiary's bank received order", "can be accepted but cannot be executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "execution date", "day bank may issue order in execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution date", "determined by sender instruction or day received", [], ["otherwise determined"], "", "", "", [], ""⟩,
        ⟨.effect, "sender instruction stating payment date", "execution date is payment date or earlier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4A_302 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "receiving bank", "issue conforming payment order and follow instructions", [], [], "on execution date", "", "", [], ""⟩,
        ⟨.duty, "originator's bank", "instruct intermediary bank per originator's instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediary bank", "follow instruction of sender of accepted order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 4⟩, [⟨.duty, "receiving bank", "transmit payment order by most expeditious means", ["expeditious means indicated by sender"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving bank", "transmit order timely to allow beneficiary payment", ["sender instruction states payment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.permission, "receiving bank", "use reasonable funds-transfer system or intermediary bank", [], ["otherwise instructed"], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not follow system instruction", ["bank determines not feasible or delays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.permission, "receiving bank", "execute by first class mail or reasonably", [], ["subsection (a)(2)", "otherwise instructed"], "", "", "", [], ""⟩,
        ⟨.permission, "receiving bank", "execute by specified or equally expeditious means", ["instructed to transmit by particular means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.prohibition, "receiving bank", "deduct charges from sender's order amount", [], ["instructed by sender"], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving bank", "instruct subsequent receiving bank to deduct charges", [], ["instructed by sender"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s4A_303 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "receiving bank", "receive payment of sender's order amount", ["excess or duplicate order issued"], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving bank", "recover excess payment from beneficiary", [], [], "", "", "law of mistake and restitution", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.right, "receiving bank", "receive payment of sender's order amount", ["lesser amount order issued", "error corrected"], [], "", "", "", [], ""⟩,
        ⟨.right, "issuer of erroneous order", "receive or retain payment to erroneous amount", ["error not corrected"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "subsection inapplicable to authorized deduction of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 6⟩, [⟨.exemption, "sender and previous senders", "not obliged to pay payment orders", ["order issued to wrong beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.right, "issuer of erroneous order", "recover payment received from erroneous beneficiary", [], [], "", "", "law of mistake and restitution", [], ""⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s4A_304 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "sender of payment order", "exercise ordinary care to report execution error", [], [], "within 90 days after notification", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "not obliged to pay refundable interest", ["sender fails reporting duty", "before learned"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving bank", "recover from sender for reporting failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_305 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "receiving bank", "pay delay interest to originator or beneficiary", ["delay caused by execution breach"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "originator or beneficiary", "recover additional damages", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "receiving bank", "pay expenses and interest losses to originator", ["noncompletion noncompliance or missed intermediary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "originator", "recover additional damages", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.right, "claimant", "recover additional damages per express record agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.duty, "receiving bank", "pay sender expenses and interest losses", ["failure to execute agreed payment order"], [], "", "", "", [], ""⟩,
        ⟨.right, "sender", "recover additional damages per express record agreement", [], ["not otherwise recoverable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 7⟩, [⟨.right, "claimant", "recover reasonable attorney's fees", ["demanded and refused before action brought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 10⟩, [⟨.prohibition, "parties", "vary liability under subsections (a) and (b)", [], ["as stated in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s4A_401 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "payment date", "day order payable to beneficiary by bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment date", "sender instruction or day received by bank", [], ["cannot be earlier than received"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_402 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "section", "subject to Sections 4A-205 and 4A-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "sender", "pay bank order amount upon acceptance", [], [], "due on payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "subsection", "subject to subsection (e) and Section 4A-303", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "pay receiving bank order amount upon acceptance", [], [], "due on execution date", "", "", [], ""⟩,
        ⟨.exemption, "sender", "obligation to pay excused", ["funds transfer not completed by acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "bank receiving payment", "refund unowed payment to sender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank receiving payment", "pay interest on refundable amount", [], ["Sections 4A-204 and 4A-304", "date of payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.right, "sender executing routing instruction", "receive or retain payment from its sender", ["funds transfer incomplete", "intermediary unable refund"], [], "", "", "", [], ""⟩,
        ⟨.right, "first sender requiring routing", "subrogated to refund rights against intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.prohibition, "parties", "vary excuse or refund rights by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4A_403 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "sender bank payment", "occurs upon final settlement through Fed/system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "sender bank payment", "occurs when credited account withdrawn or midnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 5⟩, [⟨.effect, "sender payment", "occurs when debit made against credit balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [⟨.effect, "receiving bank", "receives final settlement per net system rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sender and bank", "satisfy obligations by multilateral system setoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.effect, "two banks", "satisfy mutual orders by agreed netting setoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 8⟩, [⟨.effect, "other cases", "payment time governed by general legal principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4A_404 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "beneficiary's bank", "pay amount of accepted order to beneficiary", [], [], "due on payment date; next day", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "recover damages from bank refusal after notice", [], ["bank proves reasonable doubt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "beneficiary's bank", "notify beneficiary of receipt of order", [], [], "before midnight next funds-transfer business day", "", "", [], ""⟩,
        ⟨.duty, "beneficiary's bank", "pay interest to beneficiary for missed notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary", "recover other damages for missed notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "recover reasonable attorney's fees after refused demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "parties", "vary payment and damages right by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "vary notice right by agreement or rule", ["beneficiary notified before initiation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4A_405 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "payment to beneficiary", "occurs when credit notified applied or available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.effect, "payment without credit", "governed by general principles of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.prohibition, "beneficiary's bank", "enforce condition to recover payment from beneficiary", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [⟨.permission, "funds-transfer system rule", "make payments to beneficiaries provisional", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary's bank", "refund from beneficiary under provisional rule", ["conditions met", "bank unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficiary refund duty", "nullifies acceptance; cancels originator payment to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 10⟩, [⟨.effect, "system settlement failure", "nullifies acceptance; allows bank recovery; excuses senders", [], [], "", "", "multilateral netting loss-sharing system", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s4A_406 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "originator", "pays beneficiary upon acceptance by beneficiary's bank", [], [], "", "up to originator's order amount", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "originator payment", "discharges underlying obligation like money payment", [], ["contract breach notice loss unremedied"], "", "", "", [], ""⟩,
        ⟨.right, "originator", "subrogated to beneficiary rights against bank", ["payment does not discharge obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.effect, "deducted bank charges", "payment deemed in full originator amount", [], ["originator fails to pay deducted charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 9⟩, [⟨.power, "originator and beneficiary", "vary rights under section by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 8, some 9]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Clinically ill", "illness apparent to licensed veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Nonelective surgical procedure", "procedure necessary to preserve health or functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Purchaser", "person purchasing dog from seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "Seller", "person or entity selling dogs", [], ["public shelter, pound, or nonprofit"], "", "", "", [], ""⟩,
        ⟨.exemption, "person selling under 20 dogs or 3 litters", "exempt from chapter provisions", [], [], "", "under 20 dogs or 3 litters", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "seller", "provide birth, breeder, and acquisition info", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "seller", "provide breed, sex, color, and marks", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "seller", "provide registration info for registrable dog", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "seller", "provide known inoculations and worming treatments record", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.duty, "seller", "provide veterinary diagnosis and treatment record", [], [], "at time of sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "seller and purchaser", "sign and date written disclosure", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/1/a", some 2⟩, [⟨.duty, "seller", "state animal has no known disease", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/b", some 3⟩, [⟨.duty, "seller", "disclose known disease, illness, or condition", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.duty, "seller", "disclose lack of veterinary examination in writing", [], [], "prior to sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "seller", "maintain written health and disposition records", [], [], "at least 2 years", "", "", [], ""⟩,
        ⟨.duty, "seller", "include disclosures from sections 4002 and 4003", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "make records available for official inspection", [], [], "normal business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.right, "purchaser", "remedy for preexisting illness certified in writing", ["veterinarian certifies within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.right, "purchaser", "remedy for congenital condition certified in writing", ["veterinarian certifies within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 4⟩, [⟨.permission, "purchaser entitled to remedy", "return animal for refund and veterinary reimbursement", [], [], "", "veterinary fees up to price", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [⟨.permission, "purchaser entitled to remedy", "exchange animal and receive veterinary reimbursement", ["replacement animal available"], [], "", "veterinary fees up to price", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 6⟩, [⟨.permission, "purchaser entitled to remedy", "retain animal and receive veterinary reimbursement", [], [], "", "veterinary fees up to price", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.effect, "veterinary fees", "deemed reasonable if appropriate and comparable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 8⟩, [⟨.duty, "seller", "pay refund or reimbursement to purchaser", [], ["contested under § 4008"], "within 10 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "purchaser", "notify seller of diagnosed medical problem", [], [], "within 10 days of diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "purchaser", "provide veterinarian's written statement", ["illness or disease"], [], "within 10 days of diagnosis", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "take animal for examination by seller's vet", ["seller requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "pay cost of veterinary examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "have veterinarian perform necropsy", ["death of animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 3⟩, [⟨.procedure, "veterinarian's statement", "include purchaser's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 4⟩, [⟨.procedure, "veterinarian's statement", "include examination dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/c", some 5⟩, [⟨.procedure, "veterinarian's statement", "include breed and age if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/d", some 6⟩, [⟨.procedure, "veterinarian's statement", "state veterinarian examined the animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/e", some 7⟩, [⟨.procedure, "veterinarian's statement", "state animal has condition under § 4005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/f", some 8⟩, [⟨.procedure, "veterinarian's statement", "include precise findings and laboratory reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4007 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.prohibition, "seller", "provide remedy if illness from maltreatment", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.prohibition, "seller", "provide remedy if purchaser failed treatment", [], ["costs exceed purchase price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.prohibition, "seller", "provide remedy if condition disclosed at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.prohibition, "seller", "provide remedy if purchaser withheld registration documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [⟨.procedure, "purchaser", "accompany reimbursement request with itemized bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4008 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "seller", "have dog examined by designated vet", ["seller disputes entitlement"], ["animal's death"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "bear cost of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "purchaser", "initiate court action to resolve dispute", ["no agreement within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "submit dispute to binding arbitration", ["mutually agreed in writing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court having jurisdiction in damages", "exercise jurisdiction under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.right, "purchaser", "collect attorney fees and costs", ["opposing party acted in bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4009 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "seller", "post conspicuous notice of purchaser rights", [], [], "", "", "in 100-point type", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "seller", "provide written notice of rights", [], [], "at sale or upon request", "", "", [], ""⟩,
        ⟨.duty, "purchaser and seller", "sign written notice acknowledging receipt", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "seller", "provide written disclosure regarding pedigree or registration", ["animal sold as registered"], [], "at time of sale", "", "", [], ""⟩,
        ⟨.duty, "purchaser and seller", "sign written disclosure regarding pedigree", [], [], "at time of sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "chapter provisions", "do not limit other consumer remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties", "may agree to consistent additional terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive rights under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "chapter provisions", "do not limit criminal or chapter 25 prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "chapter provisions", "do not preclude imposition of punitive damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4011 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "seller", "represent animal is registered or registrable", [], ["provides registration documents within 120 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.right, "purchaser", "retain animal and get 75% refund", ["documents missing within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "return animal and documents for full refund", ["documents missing within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under section", "available for material misrepresentation of breed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "retail dry cleaner or launderer", "dispose of garment unredeemed after 1 year", ["advice clearly printed on ticket"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail dry cleaner or launderer", "no liability for unredeemed garment or proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "chapter", "safeguard public interest against spa fraud", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "liberally construed to promote purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "business day", "any day except Sunday or legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "buyer", "natural person entering health spa contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "contract price", "initiation fee plus all non-interest fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "director", "Director of Division of Consumer Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "health spa", "entity selling fitness memberships with facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/a", some 5⟩, [⟨.exemption, "bona fide nonprofit organizations", "definition of health spa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b", some 6⟩, [⟨.exemption, "member-owned private clubs", "definition of health spa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/c", some 7⟩, [⟨.exemption, "self-defense organizations", "definition of health spa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/d", some 8⟩, [⟨.exemption, "United States facilities", "definition of health spa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/e", some 9⟩, [⟨.exemption, "State or subdivision facilities", "definition of health spa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/f", some 10⟩, [⟨.exemption, "nonprofit schools, colleges, or universities", "definition of health spa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 11⟩, [⟨.definition, "health spa contract", "written agreement for services over 3 months", [], [], "", ">3 months", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 12⟩, [⟨.definition, "health spa services", "services offered or provided by spa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 13⟩, [⟨.definition, "initiation fee", "nonrecurring fee at or near start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 14⟩, [⟨.definition, "pre-opening contract", "contract made prior to full opening", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "health spa", "offer, advertise, or execute contract", [], ["properly registered with Director"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "every health spa", "register and notify proposed location", [], [], "prior to advertising pre-opening contracts", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.procedure, "registration", "include spa details, officers, and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "health spa", "renew registration annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.effect, "separate location", "considered separate health spa requiring registration", [], ["interchangeable services within 15-mile radius"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.duty, "health spa", "post $50,000 bond or letter", [], [], "prior to pre-opening contracts", "$50,000", "", [], ""⟩,
        ⟨.procedure, "health spa", "file and maintain bond with Director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health spa", "apply to cancel bond or letter", [], [], "operating for 90 days", "", "", [], ""⟩,
        ⟨.duty, "Director", "consent to terminate bond or letter", [], ["spa cited for chapter violation"], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 7⟩, [⟨.duty, "health spa", "pay § 4204 fees upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 8⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 9⟩, [⟨.effect, "bond or letter of credit", "in favor of State for buyer", ["facility fails to open or serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 10⟩, [⟨.effect, "bond or letter of credit", "in favor of State for buyer", ["injured by chapter violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4204 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Director", "establish and maintain Guaranty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "health spa", "pay annual fee to State", [], [], "upon registration and annual renewal", "$1,000 to $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.procedure, "unexpired contract count", "calculated separately per location", [], ["interchangeable services within 15-mile radius"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.power, "Director", "review fee amount annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health spa", "provide information requested by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.duty, "State Treasurer", "credit payments and interest to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest Fund money like retirement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.permission, "buyer", "apply for Guaranty Fund payment", ["spa fails obligations, law, location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x108, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x108, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x108, "e", some 10⟩, [⟨.duty, "Director", "provide application forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application", "include specified details and contract copy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "accept application past 6 months", [], [], "within 6 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 11⟩, [⟨.procedure, "Director", "proceed on application and notify spa", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "hold hearing to decide merits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "hold hearing if spa requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Director", "final with respect to application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "hear multiple claims in one proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 12⟩, [⟨.duty, "Director", "issue order requiring Fund payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total compensation payable", "capped at $100,000 per location", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 13⟩, [⟨.duty, "Director", "suspend registration until repaid with interest", ["Fund payment ordered under subsection (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 14⟩, [⟨.duty, "Director", "determine if spa possesses assets", ["Fund payment ordered under subsection (g)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "request Attorney General realize assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 15⟩, [⟨.duty, "Director", "satisfy unpaid claims in filing order", ["sufficient money deposited in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 16⟩, [⟨.effect, "Director", "subrogated to buyer rights up to amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "assign rights in claim to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "deposit recoveries into Guaranty Fund", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "l", some 17⟩, [⟨.duty, "Director", "waive following year fees for qualifiers", ["Fund balance exceeds $250,000 on December 31"], [], "", "balance > $250,000", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit excess into General Fund", ["Fund balance exceeds $350,000 at year end"], [], "", "balance > $350,000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4205 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "health spa contract", "provide 3-day penalty-free cancellation and refund", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "health spa contract", "provide cancellation and prorated refund", ["spa relocates or closes without alternative"], [], "", "within 15 miles", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.procedure, "buyer", "notify cancellation in writing by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health spa", "refund moneys and return instruments", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 5⟩, [⟨.definition, "clear and conspicuous", "larger, contrasting, or set off type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 6⟩, [⟨.duty, "health spa", "provide direct cancellation link on website", [], [], "", "", "clear, conspicuous, prominent location", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s4206 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "health spa", "deliver signed contract to buyer", [], [], "at time of execution", "", "", [], ""⟩,
        ⟨.duty, "health spa contract", "be written, signed, dated, describe services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health spa contract", "contain specified statutory cancellation notice", [], [], "", "", "at least 10-point boldface", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4207 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "health spa contract", "have duration longer than 36 months", [], [], "", "36 months", "", [], ""⟩,
        ⟨.exemption, "bonus incentive period", "computation of maximum contract duration", [], ["paid for by purchaser"], "", "up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4208 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "health spa", "renew contract by separate agreement", ["complied or entered before 1989-01-01"], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulatory provisions of chapter", "continue to apply to renewals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "health spa member", "demand renewal contract complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4209 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "health spa", "charge initiation fee on short contract", ["duration less than 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health spa", "limit monthly renewal price", ["contract 3 months or less"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4210 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "chapter provisions", "not exclusive; do not relieve compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4211 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "health spa contract", "void and unenforceable", ["entered upon false or misleading representations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4212 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "noncomplying health spa contract", "voidable at option of buyer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4213 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "waiver by buyer of chapter", "contrary to public policy and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4214 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "health spa contract and note", "contain specified boldface preservation notice", [], [], "", "", "face; 10-point boldface type", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4215 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "buyer claims and defenses", "not cut off by assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3601, c_s3602, c_s3603, c_s3651, c_s3652, c_s3681, c_s3682, c_s3683, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3806, c_s3901, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_107, c_s4_108, c_s4_109, c_s4_110, c_s4_111, c_s4_201, c_s4_202, c_s4_203, c_s4_204, c_s4_205, c_s4_206, c_s4_207, c_s4_208, c_s4_209, c_s4_210, c_s4_211, c_s4_212, c_s4_213, c_s4_214, c_s4_215, c_s4_216, c_s4_301, c_s4_302, c_s4_303, c_s4_401, c_s4_402, c_s4_403, c_s4_404, c_s4_405, c_s4_406, c_s4_407, c_s4_501, c_s4_502, c_s4_503, c_s4_504, c_s4A_101, c_s4A_102, c_s4A_103, c_s4A_104, c_s4A_105, c_s4A_106, c_s4A_107, c_s4A_108, c_s4A_201, c_s4A_202, c_s4A_203, c_s4A_204, c_s4A_205, c_s4A_206, c_s4A_207, c_s4A_208, c_s4A_209, c_s4A_210, c_s4A_211, c_s4A_212, c_s4A_301, c_s4A_302, c_s4A_303, c_s4A_304, c_s4A_305, c_s4A_401, c_s4A_402, c_s4A_403, c_s4A_404, c_s4A_405, c_s4A_406, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4101, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4209, c_s4210, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3601, c_s3602, c_s3603, c_s3651, c_s3652, c_s3681, c_s3682, c_s3683, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3806, c_s3901, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_107, c_s4_108, c_s4_109, c_s4_110, c_s4_111, c_s4_201, c_s4_202, c_s4_203, c_s4_204, c_s4_205, c_s4_206, c_s4_207, c_s4_208, c_s4_209, c_s4_210, c_s4_211, c_s4_212, c_s4_213, c_s4_214, c_s4_215, c_s4_216, c_s4_301, c_s4_302, c_s4_303, c_s4_401, c_s4_402, c_s4_403, c_s4_404, c_s4_405, c_s4_406, c_s4_407, c_s4_501, c_s4_502, c_s4_503, c_s4_504, c_s4A_101, c_s4A_102, c_s4A_103, c_s4A_104, c_s4A_105, c_s4A_106, c_s4A_107, c_s4A_108, c_s4A_201, c_s4A_202, c_s4A_203, c_s4A_204, c_s4A_205, c_s4A_206, c_s4A_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4A_208, c_s4A_209, c_s4A_210, c_s4A_211, c_s4A_212, c_s4A_301, c_s4A_302, c_s4A_303, c_s4A_304, c_s4A_305, c_s4A_401, c_s4A_402, c_s4A_403, c_s4A_404, c_s4A_405, c_s4A_406, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4101, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4209, c_s4210, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N9
