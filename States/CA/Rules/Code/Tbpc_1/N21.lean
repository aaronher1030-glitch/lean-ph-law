import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S18
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S8
import States.CA.Code.Trtc.S10
import States.CA.Code.Trtc.S3
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S7
import States.CA.Code.Tveh.S8

namespace States.CA.Rules.Code.Tbpc_1.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s22750»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s22751»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s22752»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s22753»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s22754»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s22755»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s22757»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s22757.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s22757.10»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s22757.11»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s22757.12»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s22757.13»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s22757.14»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s22757.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s22757.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s22760»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s22761»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s22770»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s22775»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s22776»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s22777»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s22780»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s22900»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s22901»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s22902»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s22902.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s22903»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s22928»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s22930»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s22940»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s22941»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s22942»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s22942.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s22943»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s22943.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s22943.4»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s22943.6»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s22944»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s22944.2»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s22944.4»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s22945»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s22945.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s22945.7»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s22945.9»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s22946»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s22946.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s22946.2»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s22946.3»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s22947»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s22947.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s22947.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s22947.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s22947.4»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s22948»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s22948.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s22948.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s22948.20»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s22948.21»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s22948.22»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s22948.23»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s22948.24»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s22948.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s22948.30»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s22948.31»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s22948.32»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s22948.33»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s22948.34»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s22948.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s22948.50»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s22948.51»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s22948.52»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s22948.53»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s22948.54»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s22948.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s22948.7»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s22949.50»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s22949.51»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s22949.60»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s22949.61»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s22949.62»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s22949.63»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s22949.64»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s22949.80»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s22949.92»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s22949.92.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s22949.92.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s22950»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s22950.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s22951»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s22952»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s22970»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s22970.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s22970.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s22970.3»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s22971.7»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s22972»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s22972.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s22973»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s22975»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s22976»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s22977»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s22977.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s22979»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s22979.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s22979.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s22979.21»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s22980»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s22980.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s22980.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s22980.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s22990»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s22990.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s22990.7»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s22991»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s23000»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s23001»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s23001.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s23002»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s23049»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s23050»

noncomputable def c_s22750 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Bakery tray or bakery basket", "marked container holding baked goods used by distributor", [], [], "", "", "", [], "“Bakery tray” or “bakery basket” is"⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.definition, "Merchandise pallet", "marked carrier used for bulk transport of merchandise", [], [], "", "", "", [], "“Merchandise pallet” is a wooden or"⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s22751 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person purchasing or leasing tray, basket, or pallet", "retain copy of bill of sale or purchase evidence", [], [], "", "", "", [], "shall retain a copy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22752 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "unauthorized person", "anyone possessing items excluding company owner", [], [], "", "", "this chapter", [⟨x2, "", none⟩], "The company owner."⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "unauthorized person", "anyone possessing items excluding lawful possessor", [], [], "", "", "this chapter", [⟨x2, "", none⟩], "A person in lawful possession"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "unauthorized person", "anyone possessing items excluding purchaser with consent", [], [], "", "", "this chapter", [⟨x2, "", none⟩], "A person who, with the consent"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22753 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.penalty, "person unauthorized", "punished as provided in Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s489», "b", some 1⟩, ⟨States.CA.Code.Tpen.«s490», "", none⟩, ⟨x0, "", none⟩], "Possession of a bakery tray"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.penalty, "person unauthorized", "punished as provided in Penal Code", [], ["by the owner"], "", "", "", [⟨States.CA.Code.Tpen.«s489», "b", some 1⟩, ⟨States.CA.Code.Tpen.«s490», "", none⟩, ⟨x0, "", none⟩], "Obliteration of the company owner’s name"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22754 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s22755 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "plastic bulk merchandise container", "crate used for bulk transport of milk, eggs, beverages", [], [], "", "", "", [], "“plastic bulk merchandise container” means a plastic"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "recycler or transporter of containers", "obtain proof of ownership record and verify identity", ["receiving five or more containers"], [], "", "", "", [], "shall obtain a proof of ownership record"⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.procedure, "proof of ownership record", "include seller name, address, phone number, and signature", [], [], "", "", "", [], "The name, address, telephone number, and"⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.procedure, "proof of ownership record", "include name and address of buyer or consignee", [], [], "", "", "", [], "The name and address of the buyer"⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.procedure, "proof of ownership record", "include description of product including number of units", [], [], "", "", "", [], "A description of the product including number"⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.procedure, "proof of ownership record", "include date of transaction", [], [], "", "", "", [], "The date of transaction."⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.duty, "person collecting required information", "retain information for one year from purchase or delivery", [], [], "", "", "", [], "shall be kept for one year from"⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22757 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "chapter", "cited as the California AI Transparency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22757_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "“Artificial intelligence” or “AI”", "engineered or machine-based system generating outputs influencing environments", [], [], "", "", "", [], "“Artificial intelligence” or “AI” means"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "“Assistive technology”", "item, equipment, system, or service improving capabilities of individuals with disabilities", [], [], "", "", "", [], "“Assistive technology” means an item"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "“Capture device”", "device that can record photographs, audio, or video content", [], [], "", "", "", [], "“Capture device” means a device"⟩], true⟩,
    ⟨⟨x7, "d/1", some 4⟩, [⟨.definition, "“Capture device manufacturer”", "person producing a capture device for sale in the state", [], [], "", "", "", [], "“Capture device manufacturer” means a"⟩], true⟩,
    ⟨⟨x7, "d/2", some 5⟩, [⟨.exemption, "person exclusively assembling capture devices", "not a capture device manufacturer", [], [], "", "", "", [], "does not include a person exclusively"⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.definition, "“Covered provider”", "person creating, coding, or producing publicly accessible GenAI system in state", [], [], "", "", "", [], "“Covered provider” means a person"⟩], true⟩,
    ⟨⟨x7, "f", some 7⟩, [⟨.definition, "“Digital signature”", "cryptography-based method identifying user or entity attesting to signed information", [], [], "", "", "", [], "“Digital signature” means a cryptography-based"⟩], true⟩,
    ⟨⟨x7, "g", some 8⟩, [⟨.definition, "“Generative artificial intelligence system” or “GenAI system”", "AI generating derived synthetic content emulating training data", [], [], "", "", "", [], "“Generative artificial intelligence system” or"⟩], true⟩,
    ⟨⟨x7, "h", some 9⟩, [⟨.definition, "“GenAI hosting platform”", "website or app providing download of GenAI source code or weights", [], [], "", "", "", [], "“GenAI hosting platform” means an"⟩], true⟩,
    ⟨⟨x7, "i/1", some 11⟩, [⟨.definition, "“Large online platform”", "specified public-facing platform exceeding 2,000,000 unique monthly users", [], [], "", "", "", [], "“Large online platform” means a"⟩], true⟩,
    ⟨⟨x7, "i/2", some 12⟩, [], true⟩,
    ⟨⟨x7, "i/2/A", some 13⟩, [⟨.exemption, "broadband internet access service", "not a large online platform", [], [], "", "", "", [], "broadband internet access service, as defined"⟩], true⟩,
    ⟨⟨x7, "i/2/B", some 14⟩, [⟨.exemption, "telecommunications service", "not a large online platform", [], [], "", "", "", [], "telecommunications service, as defined in"⟩], true⟩,
    ⟨⟨x7, "j", some 15⟩, [⟨.definition, "“Mass messaging platform”", "direct messaging platform allowing content distribution to over 100 users simultaneously", [], [], "", "", "", [], "“Mass messaging platform” means a"⟩], true⟩,
    ⟨⟨x7, "k", some 16⟩, [⟨.definition, "“Metadata”", "structural or descriptive information about data", [], [], "", "", "", [], "“Metadata” means structural or descriptive"⟩], true⟩,
    ⟨⟨x7, "l", some 17⟩, [], true⟩,
    ⟨⟨x7, "l/1", some 18⟩, [⟨.definition, "“Minor modification”", "change to brightness, contrast, or color", [], [], "", "", "", [], "change to brightness, contrast, or"⟩], true⟩,
    ⟨⟨x7, "l/2", some 19⟩, [⟨.definition, "“Minor modification”", "sharpening", [], [], "", "", "", [⟨x7, "l", some 17⟩], "“Minor modification” means any of"⟩], true⟩,
    ⟨⟨x7, "l/3", some 20⟩, [⟨.definition, "“Minor modification”", "saturating", [], [], "", "", "", [⟨x7, "l", some 17⟩], "“Minor modification” means any of"⟩], true⟩,
    ⟨⟨x7, "l/4", some 21⟩, [⟨.definition, "“Minor modification”", "file resizing", [], [], "", "", "", [⟨x7, "l", some 17⟩], "“Minor modification” means any of"⟩], true⟩,
    ⟨⟨x7, "l/5", some 22⟩, [⟨.definition, "“Minor modification”", "scaling", [], [], "", "", "", [⟨x7, "l", some 17⟩], "“Minor modification” means any of"⟩], true⟩,
    ⟨⟨x7, "l/6", some 23⟩, [⟨.definition, "“Minor modification”", "cropping", [], [], "", "", "", [⟨x7, "l", some 17⟩], "“Minor modification” means any of"⟩], true⟩,
    ⟨⟨x7, "l/7", some 24⟩, [⟨.definition, "“Minor modification”", "file format conversions", [], [], "", "", "", [⟨x7, "l", some 17⟩], "“Minor modification” means any of"⟩], true⟩,
    ⟨⟨x7, "l/8", some 25⟩, [⟨.definition, "“Minor modification”", "denoising and removal of background noise in audio", [], [], "", "", "", [], "Denoising and removal of background"⟩], true⟩,
    ⟨⟨x7, "m", some 26⟩, [⟨.definition, "“Personal information”", "definition in Section 1798.140 of the Civil Code", [], [], "", "", "", [], "“Personal information” has the same"⟩], true⟩,
    ⟨⟨x7, "n", some 27⟩, [⟨.definition, "“Provenance data”", "information about origin and modification history compliant with established standards", [], [], "", "", "", [], "“Provenance data” means information about"⟩], true⟩,
    ⟨⟨x7, "o", some 28⟩, [], true⟩,
    ⟨⟨x7, "o/1", some 29⟩, [⟨.definition, "“System provenance data”", "unassociated provenance data regarding device, system, or service used", [], [], "", "", "", [⟨x7, "o", some 28⟩], "“System provenance data” means provenance"⟩], true⟩,
    ⟨⟨x7, "o/2", some 30⟩, [⟨.definition, "“System provenance data”", "unassociated provenance data related to content authenticity", [], [], "", "", "", [⟨x7, "o", some 28⟩], "Information related to content authenticity."⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s22757_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "chapter", "cited as Transparency in Frontier Artificial Intelligence Act", [], [], "", "", "", [], "Transparency in Frontier Artificial Intelligence Act."⟩], true⟩],
    [none]⟩

noncomputable def c_s22757_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control with specified person", [], [], "", "", "", [], "means a person controlling, controlled by"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Artificial intelligence model", "engineered or machine-based system generating outputs influencing physical or virtual environments", [], [], "", "", "", [], "means an engineered or machine-based system"⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "c/1/A", some 4⟩, [⟨.definition, "Catastrophic risk", "risk model materially contributes to mass casualties or major property damage", [], [], "", "", "", [], "Providing expert-level assistance in the creation"⟩], true⟩,
    ⟨⟨x9, "c/1/B", some 5⟩, [⟨.definition, "Catastrophic risk", "risk model materially contributes to mass casualties or major property damage", [], [], "", "", "", [], "Engaging in conduct with no meaningful human"⟩], true⟩,
    ⟨⟨x9, "c/1/C", some 6⟩, [⟨.definition, "Catastrophic risk", "risk model materially contributes to mass casualties or major property damage", [], [], "", "", "", [], "Evading the control of its frontier"⟩], true⟩,
    ⟨⟨x9, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/2/A", some 8⟩, [⟨.definition, "Catastrophic risk", "does not include risk from publicly accessible output", [], [], "", "", "", [], "does not include a foreseeable and material"⟩], true⟩,
    ⟨⟨x9, "c/2/B", some 9⟩, [⟨.definition, "Catastrophic risk", "does not include risk from lawful federal government activity", [], [], "", "", "", [], "Lawful activity of the federal government"⟩], true⟩,
    ⟨⟨x9, "c/2/C", some 10⟩, [⟨.definition, "Catastrophic risk", "does not include harm where model did not materially contribute", [], [], "", "", "", [], "Harm caused by a frontier model in"⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 12⟩, [⟨.definition, "Critical safety incident", "unauthorized access, modification, or exfiltration of weights resulting in injury", [], [], "", "", "", [], "Unauthorized access to, modification of, or"⟩], true⟩,
    ⟨⟨x9, "d/2", some 13⟩, [⟨.definition, "Critical safety incident", "harm resulting from the materialization of a catastrophic risk", [], [], "", "", "", [], "Harm resulting from the materialization of"⟩], true⟩,
    ⟨⟨x9, "d/3", some 14⟩, [⟨.definition, "Critical safety incident", "loss of control of a frontier model causing death or bodily injury", [], [], "", "", "", [], "Loss of control of a frontier model"⟩], true⟩,
    ⟨⟨x9, "d/4", some 15⟩, [⟨.definition, "Critical safety incident", "deceptive techniques subverting controls outside evaluations demonstrating increased catastrophic risk", [], [], "", "", "", [], "A frontier model that uses deceptive techniques"⟩], true⟩,
    ⟨⟨x9, "e/1", some 17⟩, [⟨.definition, "Deploy", "make model available to third party for use, modification, copying, or combination", [], [], "", "", "", [], "means to make a frontier model available"⟩], true⟩,
    ⟨⟨x9, "e/2", some 18⟩, [⟨.definition, "Deploy", "excludes making available primarily to develop or evaluate the frontier model", [], [], "", "", "", [], "does not include making a frontier model"⟩], true⟩,
    ⟨⟨x9, "f", some 19⟩, [⟨.definition, "Foundation model", "artificial intelligence model meeting dataset, generality, and adaptability criteria", [], [], "", "", "", [⟨x9, "f/1", some 20⟩, ⟨x9, "f/2", some 21⟩, ⟨x9, "f/3", some 22⟩], "means an artificial intelligence model that is"⟩], true⟩,
    ⟨⟨x9, "f/1", some 20⟩, [], true⟩,
    ⟨⟨x9, "f/2", some 21⟩, [], true⟩,
    ⟨⟨x9, "f/3", some 22⟩, [], true⟩,
    ⟨⟨x9, "g", some 23⟩, [⟨.definition, "Frontier AI framework", "documented protocols to manage, assess, and mitigate catastrophic risks", [], [], "", "", "", [], "means documented technical and organizational protocols"⟩], true⟩,
    ⟨⟨x9, "h", some 24⟩, [⟨.definition, "Frontier developer", "person who trained or initiated training of a frontier model", [], [], "", "", "", [⟨x9, "i", some 25⟩], "means a person who has trained, or"⟩], true⟩,
    ⟨⟨x9, "i/1", some 26⟩, [⟨.definition, "Frontier model", "foundation model trained using computing power exceeding 10^26 operations", [], [], "", "", "", [], "means a foundation model that was trained"⟩], true⟩,
    ⟨⟨x9, "i/2", some 27⟩, [⟨.effect, "computing power", "includes original training, subsequent fine-tuning, reinforcement learning, or material modifications", [], [], "", "", "", [⟨x9, "i/1", some 26⟩], "shall include computing for the original training"⟩], true⟩,
    ⟨⟨x9, "j", some 28⟩, [⟨.definition, "Large frontier developer", "frontier developer with affiliates having annual gross revenues exceeding $500,000,000", [], [], "", "$500,000,000", "", [], "means a frontier developer that together with"⟩], true⟩,
    ⟨⟨x9, "k", some 29⟩, [⟨.definition, "Model weight", "numerical parameter adjusted through training helping determine transformation of inputs", [], [], "", "", "", [], "means a numerical parameter in a frontier"⟩], true⟩,
    ⟨⟨x9, "l", some 30⟩, [⟨.definition, "Property", "tangible or intangible property", [], [], "", "", "", [], "means tangible or intangible property"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s22757_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "large frontier developer", "write, implement, comply with, and publish frontier AI framework", [], [], "", "", "", [⟨x10, "a/1", some 1⟩, ⟨x10, "a/2", some 2⟩, ⟨x10, "a/3", some 3⟩, ⟨x10, "a/4", some 4⟩, ⟨x10, "a/5", some 5⟩, ⟨x10, "a/6", some 6⟩, ⟨x10, "a/7", some 7⟩, ⟨x10, "a/8", some 8⟩, ⟨x10, "a/9", some 9⟩, ⟨x10, "a/10", some 10⟩], "large frontier developer shall write, implement"⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x10, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 12⟩, [⟨.duty, "large frontier developer", "review and update frontier AI framework", [], [], "at least once per year", "", "", [], "shall review and, as appropriate, update"⟩], true⟩,
    ⟨⟨x10, "b/2", some 13⟩, [⟨.duty, "large frontier developer", "publish modified framework and justification", ["material modification made"], [], "within 30 days", "", "", [], "shall clearly and conspicuously publish the"⟩], true⟩,
    ⟨⟨x10, "c/1", some 15⟩, [⟨.duty, "frontier developer", "publish transparency report on internet website", [], [], "before or concurrently with deploying model", "", "", [⟨x10, "c/1/A", some 16⟩, ⟨x10, "c/1/B", some 17⟩, ⟨x10, "c/1/C", some 18⟩, ⟨x10, "c/1/D", some 19⟩, ⟨x10, "c/1/E", some 20⟩, ⟨x10, "c/1/F", some 21⟩, ⟨x10, "c/1/G", some 22⟩], "frontier developer shall clearly and conspicuously"⟩], true⟩,
    ⟨⟨x10, "c/1/A", some 16⟩, [], true⟩,
    ⟨⟨x10, "c/1/B", some 17⟩, [], true⟩,
    ⟨⟨x10, "c/1/C", some 18⟩, [], true⟩,
    ⟨⟨x10, "c/1/D", some 19⟩, [], true⟩,
    ⟨⟨x10, "c/1/E", some 20⟩, [], true⟩,
    ⟨⟨x10, "c/1/F", some 21⟩, [], true⟩,
    ⟨⟨x10, "c/1/G", some 22⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 23⟩, [⟨.duty, "large frontier developer", "include specified risk assessment summaries in transparency report", [], [], "before or concurrently with deploying model", "", "", [⟨x10, "c/1", some 15⟩, ⟨x10, "c/2/A", some 24⟩, ⟨x10, "c/2/B", some 25⟩, ⟨x10, "c/2/C", some 26⟩, ⟨x10, "c/2/D", some 27⟩], "large frontier developer shall include in"⟩], true⟩,
    ⟨⟨x10, "c/2/A", some 24⟩, [], true⟩,
    ⟨⟨x10, "c/2/B", some 25⟩, [], true⟩,
    ⟨⟨x10, "c/2/C", some 26⟩, [], true⟩,
    ⟨⟨x10, "c/2/D", some 27⟩, [], true⟩,
    ⟨⟨x10, "c/3", some 28⟩, [⟨.effect, "frontier developer", "deemed compliant if info published in larger document", [], [], "", "", "", [⟨x10, "c/1", some 15⟩, ⟨x10, "c/2", some 23⟩], "shall be deemed in compliance with"⟩], true⟩,
    ⟨⟨x10, "c/4", some 31⟩, [⟨.permission, "frontier developer", "make disclosures consistent with or superior to industry best practices", [], [], "", "", "", [], "encouraged, but not required, to make"⟩], true⟩,
    ⟨⟨x10, "d", some 32⟩, [⟨.duty, "large frontier developer", "transmit catastrophic risk assessment summary to Office of Emergency Services", [], [], "every 3 months or reasonable schedule", "", "", [], "shall transmit to the Office of"⟩], true⟩,
    ⟨⟨x10, "e/1/A", some 35⟩, [⟨.prohibition, "frontier developer", "not make materially false or misleading statement about catastrophic risk", [], ["statement made in good faith and reasonable"], "", "", "", [⟨x10, "e/2", some 37⟩], "shall not make a materially false"⟩], true⟩,
    ⟨⟨x10, "e/1/B", some 36⟩, [⟨.prohibition, "large frontier developer", "not make materially false or misleading statement about framework", [], ["statement made in good faith and reasonable"], "", "", "", [⟨x10, "e/2", some 37⟩], "shall not make a materially false"⟩], true⟩,
    ⟨⟨x10, "e/2", some 37⟩, [⟨.exemption, "statement", "exempt from false statement prohibition", ["made in good faith and reasonable"], [], "", "", "", [⟨x10, "e/1/A", some 35⟩, ⟨x10, "e/1/B", some 36⟩], "does not apply to a statement"⟩], true⟩,
    ⟨⟨x10, "f/1", some 39⟩, [⟨.permission, "frontier developer", "make redactions to protect trade secrets, security, or comply", [], [], "publishing documents to comply with section", "", "", [], "frontier developer may make redactions to"⟩], true⟩,
    ⟨⟨x10, "f/2", some 40⟩, [⟨.duty, "frontier developer", "describe redaction character and justification and retain unredacted info", ["information redacted pursuant to subdivision"], [], "retain for five years", "", "", [⟨x10, "f/1", some 39⟩], "frontier developer shall describe the character"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 35, some 36, some 37, some 39, some 40]⟩

noncomputable def c_s22757_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "Office of Emergency Services", "establish reporting mechanism including date of critical safety incident", [], [], "", "", "", [], "establish a mechanism to be used"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "Office of Emergency Services", "establish reporting mechanism including reasons incident qualifies as critical safety", [], [], "", "", "", [], "reasons the incident qualifies as a"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "Office of Emergency Services", "establish reporting mechanism including short plain statement describing incident", [], [], "", "", "", [], "short and plain statement describing the"⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "Office of Emergency Services", "establish reporting mechanism including whether associated with internal use", [], [], "", "", "", [], "Whether the incident was associated with"⟩], true⟩,
    ⟨⟨x11, "b/1", some 6⟩, [⟨.duty, "Office of Emergency Services", "establish mechanism to confidentially submit summaries of catastrophic risk assessments", [], [], "", "", "", [], "establish a mechanism to be used"⟩], true⟩,
    ⟨⟨x11, "b/2", some 7⟩, [⟨.duty, "Office of Emergency Services", "take precautions limiting internal use reports access to need-to-know personnel", [], [], "", "", "", [], "take all necessary precautions to limit"⟩], true⟩,
    ⟨⟨x11, "c/1", some 9⟩, [⟨.duty, "frontier developer", "report critical safety incident to Office of Emergency Services", [], ["c/2 applies"], "within 15 days of discovering incident", "", "", [⟨x11, "c/2", some 10⟩], "report any critical safety incident pertaining"⟩], true⟩,
    ⟨⟨x11, "c/2", some 10⟩, [⟨.duty, "frontier developer", "disclose incident to appropriate authority", ["incident poses imminent risk of death or serious physical injury"], [], "within 24 hours of discovery", "", "", [], "disclose that incident within 24 hours"⟩], true⟩,
    ⟨⟨x11, "c/3", some 11⟩, [⟨.permission, "frontier developer", "file amended report after discovering new information", [], [], "", "", "", [], "may file an amended report"⟩], true⟩,
    ⟨⟨x11, "c/4", some 12⟩, [⟨.other, "frontier developer", "is encouraged to report incidents for non-frontier foundation models", [], [], "", "", "", [], "encouraged, but not required, to report"⟩], true⟩,
    ⟨⟨x11, "d", some 13⟩, [⟨.duty, "Office of Emergency Services", "review critical safety incident reports submitted by frontier developers", [], [], "", "", "", [], "shall review critical safety incident reports"⟩,
        ⟨.permission, "Office of Emergency Services", "review reports submitted by members of the public", [], [], "", "", "", [], "may review reports submitted by members"⟩], true⟩,
    ⟨⟨x11, "e/1", some 15⟩, [⟨.permission, "Attorney General or Office of Emergency Services", "transmit reports to Legislature, Governor, federal government, or state agencies", [], [], "", "", "", [], "may transmit reports of critical safety"⟩], true⟩,
    ⟨⟨x11, "e/2", some 16⟩, [⟨.duty, "Attorney General or Office of Emergency Services", "strongly consider risks to trade secrets, public safety, cybersecurity, national security", [], [], "transmitting reports", "", "", [], "shall strongly consider any risks related"⟩], true⟩,
    ⟨⟨x11, "f", some 17⟩, [⟨.exemption, "critical safety incident reports, catastrophic risk reports, and employee reports", "exempt from California Public Records Act", [], [], "", "", "", [⟨x10, "", none⟩], "exempt from the California Public Records"⟩], true⟩,
    ⟨⟨x11, "g/1", some 19⟩, [⟨.duty, "Office of Emergency Services", "produce annual report with anonymized and aggregated critical safety incident information", [], [], "beginning January 1, 2027, and annually", "", "", [], "produce a report with anonymized and"⟩], true⟩,
    ⟨⟨x11, "g/2", some 20⟩, [⟨.prohibition, "Office of Emergency Services", "include information compromising trade secrets, cybersecurity, public safety, or national security", [], [], "", "", "", [], "shall not include information in a"⟩], true⟩,
    ⟨⟨x11, "g/3", some 21⟩, [⟨.duty, "Office of Emergency Services", "transmit report to Legislature and Governor", [], [], "", "", "", [], "transmit a report pursuant to this"⟩], true⟩,
    ⟨⟨x11, "h", some 22⟩, [], true⟩,
    ⟨⟨x11, "h/1/A", some 24⟩, [⟨.power, "Office of Emergency Services", "designate federal laws imposing equivalent or stricter incident reporting standards", [], [], "", "", "", [⟨x11, "i", some 27⟩], "adopt regulations designating one or more"⟩], true⟩,
    ⟨⟨x11, "h/1/B", some 25⟩, [⟨.effect, "federal law, regulation, or guidance document", "need not require incident reporting to California", [], [], "", "", "", [⟨x11, "h/1/A", some 24⟩], "does not need to require critical"⟩], true⟩,
    ⟨⟨x11, "h/2", some 26⟩, [⟨.power, "Office of Emergency Services", "designate federal laws intended to assess, detect, or mitigate catastrophic risk", [], [], "", "", "", [⟨x11, "i", some 27⟩], "intended to assess, detect, or mitigate"⟩], true⟩,
    ⟨⟨x11, "i/1", some 28⟩, [⟨.duty, "frontier developer", "declare intent to comply via designated federal law to Office", [], [], "", "", "", [⟨x11, "h", some 22⟩], "declare its intent to do so"⟩], true⟩,
    ⟨⟨x11, "i/2", some 29⟩, [], true⟩,
    ⟨⟨x11, "i/2/A", some 30⟩, [⟨.effect, "frontier developer", "deemed compliant with section while complying with designated federal requirements", [], ["developer revokes intent", "Office revokes regulation"], "", "", "", [⟨x11, "j", some 32⟩], "shall be deemed in compliance with"⟩], true⟩,
    ⟨⟨x11, "i/2/B", some 31⟩, [⟨.effect, "failure to comply with designated federal law", "constitutes violation of this chapter", [], [], "", "", "", [⟨x11, "h", some 22⟩], "shall constitute a violation of this"⟩], true⟩,
    ⟨⟨x11, "j", some 32⟩, [⟨.duty, "Office of Emergency Services", "revoke regulation adopted under subdivision (h)", ["requirements of subdivision (h) are no longer met"], [], "", "", "", [⟨x11, "h", some 22⟩], "shall revoke a regulation adopted under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s22757_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department of Technology", "assess recent evidence and recommend whether and how to update definitions", [], [], "On or before January 1, 2027, annually thereafter", "", "", [⟨x12, "a/1", some 1⟩, ⟨x12, "a/2", some 2⟩, ⟨x12, "a/3", some 3⟩], "Department of Technology shall assess recent"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.purpose, "Department of Technology", "recommend updating \"frontier model\" definition", [], [], "", "", "", [⟨x12, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.purpose, "Department of Technology", "recommend updating \"frontier developer\" definition", [], [], "", "", "", [⟨x12, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.purpose, "Department of Technology", "recommend updating \"large frontier developer\" definition", [], [], "", "", "", [⟨x12, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [⟨.duty, "Department of Technology", "consider similar thresholds and align with federal definitions where consistent", [], [], "", "", "", [⟨x12, "b", some 4⟩], "align with a definition adopted in"⟩], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [⟨.duty, "Department of Technology", "consider input from academics, industry, open-source community, and governmental entities", [], [], "", "", "", [⟨x12, "b", some 4⟩], "Input from stakeholders, including academics, industry"⟩], true⟩,
    ⟨⟨x12, "b/3", some 7⟩, [⟨.duty, "Department of Technology", "consider ability of person to determine coverage before training or deploying", [], [], "", "", "", [⟨x12, "b", some 4⟩], "determine, before beginning to train or deploy"⟩], true⟩,
    ⟨⟨x12, "b/4", some 8⟩, [⟨.duty, "Department of Technology", "consider complexity of determining whether person or model is covered", [], [], "", "", "", [⟨x12, "b", some 4⟩], "complexity of determining whether a person"⟩], true⟩,
    ⟨⟨x12, "b/5", some 9⟩, [⟨.duty, "Department of Technology", "consider external verifiability of determining coverage by third parties", [], [], "", "", "", [⟨x12, "b", some 4⟩], "external verifiability of determining whether"⟩], true⟩,
    ⟨⟨x12, "c", some 10⟩, [⟨.duty, "Department of Technology", "submit report with recommendations to the Legislature", [], [], "upon developing recommendations", "", "", [], "submit a report to the Legislature"⟩], true⟩,
    ⟨⟨x12, "d/1", some 12⟩, [⟨.duty, "Attorney General", "produce report with anonymized and aggregated information from covered employee reports", [], [], "Beginning January 1, 2027, annually thereafter", "", "", [], "Attorney General shall produce a report"⟩], true⟩,
    ⟨⟨x12, "d/2", some 13⟩, [⟨.prohibition, "Attorney General", "not include compromising or legally prohibited information in the report", [], [], "", "", "", [⟨x12, "d/1", some 12⟩], "Attorney General shall not include information"⟩], true⟩,
    ⟨⟨x12, "d/3", some 14⟩, [⟨.duty, "Attorney General", "transmit report to Legislature and Governor", [], [], "", "", "", [⟨x12, "d/1", some 12⟩], "transmit a report pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s22757_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "covered provider", "provide free tool assessing if content created/altered by GenAI", [], [], "", "", "", [], "covered provider shall make available"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "covered provider", "provide free tool outputting detected system provenance data", [], [], "", "", "", [], "tool outputs any system provenance data"⟩], true⟩,
    ⟨⟨x13, "a/3/A", some 4⟩, [⟨.duty, "covered provider", "provide tool that outputs no personal information detected", [], ["/us/ca/code/tbpc-1/s22757.2/a/3/B"], "", "", "", [⟨x13, "a/3/B", some 5⟩], "tool does not output any personal"⟩], true⟩,
    ⟨⟨x13, "a/3/B", some 5⟩, [⟨.permission, "covered provider", "output detected personal information with express consent notice", [], [], "", "", "", [⟨x13, "a/3/B/i", some 6⟩, ⟨x13, "a/3/B/ii", some 7⟩], "tool may output personal information"⟩], true⟩,
    ⟨⟨x13, "a/3/B/i", some 6⟩, [], true⟩,
    ⟨⟨x13, "a/3/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x13, "a/4/A", some 9⟩, [⟨.duty, "covered provider", "make disclosure verification tool publicly accessible", [], [], "", "", "", [⟨x13, "a/4/B", some 10⟩], "tool is publicly accessible."⟩], true⟩,
    ⟨⟨x13, "a/4/B", some 10⟩, [⟨.permission, "covered provider", "impose reasonable limitations on tool access", [], [], "", "", "", [], "impose reasonable limitations on access"⟩], true⟩,
    ⟨⟨x13, "a/5", some 11⟩, [⟨.duty, "covered provider", "provide tool allowing content upload or URL input", [], [], "", "", "", [], "tool allows a user to upload"⟩], true⟩,
    ⟨⟨x13, "a/6", some 12⟩, [⟨.duty, "covered provider", "support technology invoking tool without visiting website", [], [], "", "", "", [], "tool supports technology, including an"⟩], true⟩,
    ⟨⟨x13, "b", some 13⟩, [⟨.duty, "covered provider", "collect user feedback and incorporate into tool improvements", [], [], "", "", "", [], "covered provider shall collect user feedback"⟩], true⟩,
    ⟨⟨x13, "c/1", some 15⟩, [⟨.prohibition, "covered provider", "collect, use, retain, or share tool personal information", [], ["strictly necessary", "/us/ca/code/tbpc-1/s22757.2/c/2"], "", "", "this chapter", [⟨x13, "c/2", some 16⟩], "covered provider shall not collect, use"⟩], true⟩,
    ⟨⟨x13, "c/2", some 16⟩, [⟨.permission, "covered provider", "collect, retain, or use personal information for opted-in communication", [], [], "", "", "", [], "collect, retain, or use personal"⟩], true⟩,
    ⟨⟨x13, "d", some 17⟩, [⟨.prohibition, "covered provider", "condition access to system or tool on unnecessary personal info", [], [], "", "", "this chapter", [], "covered provider shall not make access"⟩], true⟩,
    ⟨⟨x13, "e", some 18⟩, [⟨.permission, "covered provider", "satisfy section requirements using compliant third-party tool", [], [], "", "", "", [⟨x13, "e/1", some 19⟩, ⟨x13, "e/2", some 20⟩, ⟨x13, "e/3", some 21⟩], "satisfy the requirements of this section"⟩], true⟩,
    ⟨⟨x13, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x13, "e/2", some 20⟩, [], true⟩,
    ⟨⟨x13, "e/3", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s22757_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "covered provider", "include qualifying latent disclosure in system-created or altered content", ["technically feasible"], ["minor modification"], "", "", "", [], "a covered provider shall include a latent disclosure"⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/1/A", some 2⟩, [⟨.definition, "latent disclosure", "must convey name of covered provider", [], [], "", "", "", [⟨x14, "a", some 0⟩], "The name of the covered provider"⟩], true⟩,
    ⟨⟨x14, "a/1/B", some 3⟩, [⟨.definition, "latent disclosure", "must convey system name and version information", [], [], "", "", "", [⟨x14, "a", some 0⟩], "The name and version information"⟩], true⟩,
    ⟨⟨x14, "a/1/C", some 4⟩, [⟨.definition, "latent disclosure", "must convey time and date of creation or alteration", [], [], "", "", "", [⟨x14, "a", some 0⟩], "The time and date of the content’s"⟩], true⟩,
    ⟨⟨x14, "a/1/D", some 5⟩, [⟨.definition, "latent disclosure", "must convey unique identifier", [], [], "", "", "", [⟨x14, "a", some 0⟩], "A unique identifier"⟩], true⟩,
    ⟨⟨x14, "a/1/E", some 6⟩, [⟨.definition, "latent disclosure", "must convey whether system created or altered content", [], [], "", "", "", [⟨x14, "a", some 0⟩], "Whether the GenAI system created"⟩], true⟩,
    ⟨⟨x14, "a/1/F", some 7⟩, [⟨.definition, "latent disclosure", "must convey whether system designed primarily as assistive technology", [], [], "on and after January 1, 2029", "", "", [⟨x14, "a", some 0⟩], "whether the GenAI system is designed"⟩], true⟩,
    ⟨⟨x14, "a/2", some 8⟩, [⟨.definition, "latent disclosure", "must be permanent or extraordinarily difficult to tamper with", [], [], "", "", "", [⟨x14, "a", some 0⟩], "permanent or extraordinarily difficult to remove"⟩], true⟩,
    ⟨⟨x14, "a/3", some 9⟩, [⟨.definition, "latent disclosure", "must be compatible with disclosure verification tool", [], [], "", "", "", [⟨x14, "a", some 0⟩], "compatible with the covered provider’s disclosure"⟩], true⟩,
    ⟨⟨x14, "a/4", some 10⟩, [⟨.definition, "latent disclosure", "must comply or interoperate with widely recognized industry standards", [], [], "", "", "", [⟨x14, "a", some 0⟩], "compliant or interoperable with widely recognized"⟩], true⟩,
    ⟨⟨x14, "b/1", some 12⟩, [⟨.duty, "covered provider", "notify licensee of obligations under this chapter", [], [], "when providing license to third party", "", "", [], "notify the licensee of the licensee’s obligations"⟩], true⟩,
    ⟨⟨x14, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x14, "b/2/A", some 14⟩, [⟨.duty, "covered provider", "terminate licensee authorization within 72 hours of discovery", ["licensee modified system to noncompliance"], [], "", "", "", [], "Terminate the licensee’s authorization to use"⟩], true⟩,
    ⟨⟨x14, "b/2/B", some 15⟩, [], true⟩,
    ⟨⟨x14, "b/2/B/i", some 16⟩, [⟨.duty, "covered provider", "notify licensee of noncompliance within 72 hours of discovery", ["licensee modified system to noncompliance"], [], "", "", "", [], "Notify the licensee of both of the"⟩], true⟩,
    ⟨⟨x14, "b/2/B/ii", some 17⟩, [⟨.duty, "covered provider", "notify licensee of requirement to report noncompliance to Attorney General", ["licensee modified system to noncompliance"], [], "", "", "", [⟨x14, "b/3", some 18⟩, ⟨x14, "b/4", some 19⟩], "requirement to report noncompliance with paragraph (3)"⟩], true⟩,
    ⟨⟨x14, "b/3", some 18⟩, [⟨.duty, "third-party licensee", "modify system, cease using or making available, and report within 96 hours", ["licensee receives notice under paragraph 2"], [], "", "", "", [⟨x14, "b/2", some 13⟩], "modify the licensed GenAI system to be"⟩], true⟩,
    ⟨⟨x14, "b/4", some 19⟩, [⟨.duty, "covered provider", "report licensee noncompliance to Attorney General", ["report not received or indicates licensee failed to comply"], [], "", "", "", [⟨x14, "b/3", some 18⟩], "report the third-party licensee’s noncompliance"⟩], true⟩,
    ⟨⟨x14, "b/5", some 20⟩, [⟨.exemption, "covered provider", "need not monitor, investigate, or inquire into licensee use or modification", [], [], "", "", "", [], "does not require a covered provider to monitor"⟩], true⟩,
    ⟨⟨x14, "c", some 21⟩, [⟨.duty, "Attorney General", "establish mechanism to receive reports submitted pursuant to section", [], [], "", "", "", [], "establish a mechanism to receive reports"⟩], true⟩,
    ⟨⟨x14, "d", some 22⟩, [⟨.prohibition, "covered provider", "must not falsely represent system is designed primarily as assistive technology", [], [], "", "", "", [], "shall not falsely represent that a GenAI system"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s22760 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "any person", "sell certain noncompliant cordless telephones", ["manufactured after January 1, 1992"], [], "", "", "within this state", [], "It is unlawful to sell within this state"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "cordless telephone", "two-way low power communication system of specified parts", [], [], "", "", "", [], "a cordless telephone is a two-way low"⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "c", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 5⟩, [⟨.definition, "increased protection", "providing preset digital code from 256 codes and manual entry", [], [], "", "", "", [], "provides a randomly selected preset digital security"⟩], true⟩,
    ⟨⟨x15, "c/2", some 6⟩, [⟨.definition, "increased protection", "providing automatic selection from at least 256 discrete codes", [], [], "", "", "", [], "provides a means for automatically selecting a"⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.exemption, "/us/ca/code/tbpc-1/s22760", "cordless telephones manufactured prior to January 1, 1992", [], [], "", "", "", [], "This section does not apply to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22761 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1/A", some 2⟩, [⟨.definition, "Smartphone", "handset device utilizing mobile OS, apps, internet, wireless connectivity, LTE", [], [], "", "", "", [⟨x16, "a/1/A/i", some 3⟩, ⟨x16, "a/1/A/ii", some 4⟩, ⟨x16, "a/1/A/iii", some 5⟩, ⟨x16, "a/1/A/iv", some 6⟩, ⟨x16, "a/1/B", some 7⟩], ""⟩], true⟩,
    ⟨⟨x16, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/1/A/iii", some 5⟩, [], true⟩,
    ⟨⟨x16, "a/1/A/iv", some 6⟩, [], true⟩,
    ⟨⟨x16, "a/1/B", some 7⟩, [⟨.definition, "Smartphone", "excludes feature or messaging phones, laptops, tablets, or e-readers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 8⟩, [⟨.definition, "Essential features", "ability to use smartphone for voice, text, internet, apps, with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 9⟩, [⟨.definition, "Hard reset", "restoration to factory state through factory or master reset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 10⟩, [⟨.definition, "Sold in California", "sold at retail locally or shipped to end-use consumer in California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 12⟩, [⟨.duty, "seller", "smartphone must include reversible anti-theft solution withstanding hard reset", [], ["b/3"], "on or after July 1, 2015", "", "", [⟨x16, "b/3", some 14⟩], "shall include a technological solution at"⟩], true⟩,
    ⟨⟨x16, "b/2", some 13⟩, [⟨.permission, "authorized user", "affirmatively elect to disable or opt out of enabling technological solution", [], [], "", "", "", [], "may affirmatively elect to disable or"⟩], true⟩,
    ⟨⟨x16, "b/3", some 14⟩, [⟨.exemption, "smartphone model", "exempt from section if first introduced pre-2015 and reasonably unreengineerable", [], [], "", "", "", [], "is not subject to the requirements"⟩], true⟩,
    ⟨⟨x16, "c", some 15⟩, [⟨.penalty, "seller", "civil penalty for knowing retail sale of noncompliant smartphone", [], [], "", "$500 to $2500 per smartphone", "California", [⟨x16, "b", some 11⟩], "subject to a civil penalty of not"⟩], true⟩,
    ⟨⟨x16, "d", some 16⟩, [⟨.exemption, "seller, employees, and agents", "no civil liability from retail sale alone for technological solution failure", [], ["seller had notification vulnerability cannot be remedied"], "", "", "California", [], "shall not result in any civil liability"⟩], true⟩,
    ⟨⟨x16, "e", some 17⟩, [⟨.effect, "government agency", "request to interrupt communications service subject to Public Utilities Code 7908", [], [], "", "", "", [], "is subject to Section 7908 of"⟩], true⟩,
    ⟨⟨x16, "f", some 18⟩, [⟨.permission, "network operator, device manufacturer, or operating system provider", "offer technological solution or other service", [], [], "", "", "", [⟨x16, "b", some 11⟩], "Nothing in this section prohibits"⟩], true⟩,
    ⟨⟨x16, "g", some 19⟩, [], true⟩,
    ⟨⟨x16, "g/1", some 20⟩, [⟨.exemption, "person", "need not provide solution incompatible with emergency 911 laws", [], [], "", "", "", [], "Nothing in this section requires a technological solution"⟩], true⟩,
    ⟨⟨x16, "g/2", some 21⟩, [⟨.exemption, "person", "need not provide solution incompatible with wireless emergency alert system", [], [], "", "", "", [], "Participation in the wireless emergency alert"⟩], true⟩,
    ⟨⟨x16, "g/3", some 22⟩, [⟨.exemption, "person", "need not provide solution incompatible with emergency alert systems", [], [], "", "", "", [], "Participation in state and local emergency alert"⟩], true⟩,
    ⟨⟨x16, "h", some 23⟩, [⟨.prohibition, "city, county, or city and county", "impose requirements on covered entities relating to technological solutions", [], [], "", "", "", [], "no city, county, or city and county shall"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s22770 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "cable television operator", "person or entity providing cable television services through system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "video provider", "person, company, or service providing video programming channels to residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "cable television operator or video provider", "charge for previously free service without affirmative election", [], ["customer affirmatively elects", "package tier restructuring"], "", "", "", [], "No cable television operator or video provider"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22775 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "video programming", "as defined in Section 613(h) of Title 47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/1/A", some 3⟩, [⟨.definition, "video streaming service", "entity making available video programming directly via internet protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 4⟩, [⟨.definition, "video streaming service", "entity making available user video content via internet protocol", [], [], "", "", "", [], "Video content the entity makes available for"⟩], true⟩,
    ⟨⟨x18, "b/2", some 5⟩, [⟨.exemption, "video streaming service", "broadcast stations, cable operators, multichannel distributors, or ad-free entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22776 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "video streaming service serving California consumers", "transmit commercial advertisement audio louder than accompanying video content", [], [], "on and after July 1, 2026", "", "", [], "shall not transmit the audio of commercial advertisements"⟩], true⟩],
    [none]⟩

noncomputable def c_s22777 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "person", "no private right of action created", [], [], "", "", "", [], "does not create a private right"⟩], true⟩],
    [none]⟩

noncomputable def c_s22780 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "commercial mail receiving agency", "accept Postal Service Form 1583 without positive identification", [], [], "", "", "", [], "shall not accept a Postal Service Form"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "positive identification", "driver's license", [], [], "", "", "", [], "Driver’s license."⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "positive identification", "state identification card", [], [], "", "", "", [], "State identification card."⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.definition, "positive identification", "armed forces identification card", [], [], "", "", "", [], "Armed forces identification card."⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.definition, "positive identification", "employment identification card containing signature and photograph", [], [], "", "", "", [], "Employment identification card which contains the bearer’s"⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.definition, "positive identification", "similar documentation providing reasonable assurance of identity", [], [], "", "", "", [], "Any similar documentation which provides the agency"⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.duty, "commercial mail receiving agency", "maintain copy of Postal Service Form 1583 and make available", [], [], "", "", "", [], "shall maintain a copy of any Postal"⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.penalty, "violator", "fine for infraction", [], [], "", ">= $100 first offense, >= $500 subsequent", "", [], "punishable by a fine of not less"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22900 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "the Legislature", "regulate business relations between equipment dealers and suppliers", [], [], "", "", "", [], "The Legislature finds and declares that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22901 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "“Act”", "Fair Practices of Equipment Manufacturers, Distributors, Wholesalers, and Dealers Act", [], [], "", "", "", [], "“Act” means the Fair Practices of"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "“Bulk sales law”", "Uniform Commercial Code-Bulk Sales in Division 6 of Commercial Code", [], [], "", "", "", [], "“Bulk sales law” means the Uniform Commercial"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "“Claim”", "dealer's claim for reimbursement for warranty labor and materials", ["dealer complied with supplier's written policies and procedures"], [], "", "", "", [], "“Claim” means a dealer’s claim for reimbursement"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.definition, "“Current parts price”", "repair parts price in supplier's catalog at contract cancellation or order", [], [], "", "", "", [], "“Current parts price” means, with respect to"⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.definition, "“Current net parts cost”", "current parts price less typical trade or cash discounts", [], [], "", "", "", [], "“Current net parts cost” means the current parts"⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.definition, "“Dealer”", "person primarily engaged in retail sale of equipment", [], ["franchisee or new motor vehicle dealer under Vehicle Code"], "", "", "", [⟨x23, "j", some 9⟩, ⟨States.CA.Code.Tveh.«s331.1», "", none⟩, ⟨States.CA.Code.Tveh.«s426», "", none⟩], "“Dealer” means any person primarily engaged"⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.definition, "“Dealer contract”", "contract or arrangement between dealer and supplier regarding equipment or parts", [], [], "", "", "", [], "“Dealer contract” means either an oral or"⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.definition, "“Dealership”", "retail sale business engaged in by dealer under dealer contract", [], [], "", "", "", [], "“Dealership” means the retail sale business engaged"⟩], true⟩,
    ⟨⟨x23, "i", some 8⟩, [⟨.definition, "“Demonstrator”", "unsold inventory equipment demonstrated to potential customers to encourage purchase", [], [], "", "", "", [], "“Demonstrator” means equipment in a dealer’s inventory"⟩], true⟩,
    ⟨⟨x23, "j/1", some 10⟩, [], true⟩,
    ⟨⟨x23, "j/1/A", some 11⟩, [⟨.definition, "“Equipment”", "machinery, implements, or attachments for lawn, garden, landscaping, or grounds maintenance", [], [], "", "", "", [], "Lawn, garden, golf course, landscaping, or grounds"⟩], true⟩,
    ⟨⟨x23, "j/1/B", some 12⟩, [⟨.definition, "“Equipment”", "machinery, implements, or attachments for planting, cultivating, harvesting, or producing agricultural/forestry products", [], [], "", "", "", [], "Planting, cultivating, irrigating, harvesting, and producing"⟩], true⟩,
    ⟨⟨x23, "j/1/C", some 13⟩, [⟨.definition, "“Equipment”", "machinery, implements, or attachments for raising, tending to, or harvesting livestock", [], [], "", "", "", [], "Raising, feeding, or tending to, or harvesting"⟩], true⟩,
    ⟨⟨x23, "j/1/D", some 14⟩, [⟨.definition, "“Equipment”", "machinery, implements, or attachments for industrial, construction, mining, or utility activities", [], [], "", "", "", [], "Industrial, construction, maintenance, mining, or utility"⟩], true⟩,
    ⟨⟨x23, "j/2", some 15⟩, [⟨.exemption, "self-propelled street vehicles", "excluded from the definition of equipment", [], [], "", "", "", [], "Self-propelled vehicles designed primarily for the transportation"⟩], true⟩,
    ⟨⟨x23, "k", some 16⟩, [⟨.definition, "“Family member”", "spouse, parent, sibling, child, son/daughter-in-law, and lineal descendant including adopted", [], [], "", "", "", [], "“Family member” means a spouse, parent, sibling"⟩], true⟩,
    ⟨⟨x23, "l", some 17⟩, [⟨.definition, "“Good cause”", "dealer's failure to comply with contract requirements standard across state dealers", [], [], "", "", "", [], "“Good cause” means failure by a dealer"⟩], true⟩,
    ⟨⟨x23, "m", some 18⟩, [⟨.definition, "“Index”", "BLS purchase price index for construction machinery series pcu333120333120 or successor", [], [], "", "", "", [], "“Index” means the United States Department of"⟩], true⟩,
    ⟨⟨x23, "n", some 19⟩, [⟨.definition, "“Inventory”", "equipment, repair parts, data-processing hardware/software, and specialized service/repair parts", [], [], "", "", "", [], "“Inventory” means equipment, repair parts, data-processing"⟩], true⟩,
    ⟨⟨x23, "o", some 20⟩, [⟨.definition, "“Major shareholder”", "shareholder with 51-percent or greater interest in a dealership", [], [], "", ">= 51%", "", [], "“Major shareholder” means a shareholder with 51-percent"⟩], true⟩,
    ⟨⟨x23, "p", some 21⟩, [⟨.definition, "“Manufacturer created incentive program”", "program where unsold inventory is used for specialized rental purposes", [], [], "", "", "", [], "“Manufacturer created incentive program” means a program"⟩], true⟩,
    ⟨⟨x23, "q", some 22⟩, [⟨.definition, "“Net equipment cost”", "price dealer paid to supplier plus specified freight and labor reimbursement", [], [], "", "", "", [], "“Net equipment cost” means the price the"⟩], true⟩,
    ⟨⟨x23, "r", some 25⟩, [⟨.definition, "Person", "individual or entity and active controlling persons", [], [], "", "", "", [], "“Person” means an individual, corporation"⟩], true⟩,
    ⟨⟨x23, "s", some 26⟩, [⟨.definition, "Repair parts", "parts and products related to equipment repair", [], [], "", "", "", [], "“Repair parts” means all parts"⟩], true⟩,
    ⟨⟨x23, "t", some 27⟩, [⟨.definition, "Single-line dealer", "dealer meeting 75 percent single-supplier purchases and sales volume threshold", [], [], "", "$40,000,000 threshold", "", [], "“Single-line dealer” means a dealer"⟩], true⟩,
    ⟨⟨x23, "u", some 30⟩, [⟨.definition, "Single-line supplier", "supplier selling dealer 75 percent of new equipment", [], [], "", "", "", [], "“Single-line supplier” means the supplier"⟩], true⟩,
    ⟨⟨x23, "v", some 31⟩, [⟨.definition, "Supplier", "person manufacturing, assembling, or distributing equipment or repair parts", [], [], "", "", "", [], "“Supplier” means any person engaged"⟩], true⟩,
    ⟨⟨x23, "w", some 32⟩, [⟨.definition, "Terminate", "terminate, cancel, fail to renew, or materially change contract", [], [], "", "", "", [], "“Terminate” means to terminate, cancel"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 30, some 31, some 32]⟩

noncomputable def c_s22902 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "supplier", "coerce dealer to order or accept unvolunteered equipment", [], ["required by applicable law", "safety features required by supplier"], "", "", "", [], "To coerce or compel any dealer"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "supplier", "coerce dealer to enter or amend contract", [], ["imposed on all similarly situated dealers"], "", "", "California", [], "To coerce or compel any dealer"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "supplier", "refuse to deliver ordered equipment in reasonable time", [], ["excused under c"], "", "", "", [], "To refuse to deliver to any dealer"⟩,
        ⟨.exemption, "supplier", "non-delivery not a violation", ["due to credit limits, breach, or uncontrolled causes"], [], "within 30 days of production limit decision", "", "", [], "failure to deliver the equipment shall not"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.prohibition, "supplier", "terminate, cancel, fail to renew, or change contract", [], ["good cause exists"], "", "", "", [], "To terminate, cancel, or fail"⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.prohibition, "supplier", "require substantial renovation or space acquisition for renewal", [], ["supplier provides one year written notice"], "", "", "", [], "To require as a condition of renewal"⟩,
        ⟨.duty, "supplier", "provide at least two years to complete renovation", [], [], "after one-year notice period has expired", ">= 2 years", "", [], "supplier shall provide not less than two"⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.prohibition, "supplier", "discriminate in prices of like equipment lessening competition", [], ["justified by cost, meeting competition, or volume"], "", "", "", [], "To discriminate, directly or indirectly, in"⟩,
        ⟨.permission, "supplier", "charge different prices to different dealers", ["cost difference, meeting competition, or volume program"], [], "", "", "", [], "different prices may be charged if"⟩], true⟩,
    ⟨⟨x24, "g", some 9⟩, [⟨.prohibition, "supplier", "prevent dealer changing capital structure, ownership, or financing", ["dealer meets reasonable capital standards", "no change of controlling interest occurs"], [], "", "", "", [], "To prevent, by contract or otherwise, any"⟩], true⟩,
    ⟨⟨x24, "h", some 10⟩, [⟨.prohibition, "supplier", "prevent dealer, officer, partner, or stockholder from transferring interest", [], [], "", "", "", [], "To prevent, by contract or otherwise, any"⟩,
        ⟨.prohibition, "dealer, officer, partner, member, or stockholder", "sell, transfer, or assign dealership or management control", [], ["supplier gives written consent"], "", "", "", [], "no dealer, officer, partner, member, or"⟩], true⟩,
    ⟨⟨x24, "i", some 11⟩, [⟨.prohibition, "supplier", "require dealer assent to release relieving statutory liability", [], [], "", "", "", [], "To require a dealer to assent"⟩], true⟩,
    ⟨⟨x24, "j", some 12⟩, [⟨.prohibition, "supplier", "tie purchase of goods or services to sales", [], ["necessary repair parts, special tools, and training"], "", "", "", [], "To require any dealer to purchase"⟩], true⟩,
    ⟨⟨x24, "k", some 13⟩, [⟨.prohibition, "supplier", "coerce dealer to refuse purchasing competitor's equipment", [], [], "", "", "", [], "To coerce any dealer into a refusal"⟩], true⟩,
    ⟨⟨x24, "l", some 14⟩, [⟨.prohibition, "supplier", "penalize dealer for purchasing competitor's equipment or parts", [], [], "", "", "", [], "To penalize any dealer that purchases"⟩], true⟩,
    ⟨⟨x24, "m", some 15⟩, [⟨.prohibition, "supplier", "discriminate between dealers in filling retail sale orders", [], [], "", "", "", [], "To discriminate, directly or indirectly, between dealers"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22902_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "dealer contract", "offering or enforcing price-fixing or competition-limiting provisions is not permitted", [], [], "", "", "", [], "Nothing in this chapter permits the offering"⟩,
        ⟨.exemption, "exclusive territorial rights provision", "exclusive territorial rights provision in dealer contract is not prohibited", [], [], "", "", "", [], "exclusive territorial rights and its corresponding"⟩], true⟩],
    [none]⟩

noncomputable def c_s22903 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "this section", "apply only to specified non-single-line contracts", [], [], "", "", "", [], "This section shall only apply"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "supplier", "give dealer 180 days written notice of intent", [], ["grounds under c/1 through c/8 exist"], "", "", "", [⟨x26, "c/1", some 3⟩, ⟨x26, "c/2", some 4⟩, ⟨x26, "c/3", some 5⟩, ⟨x26, "c/4", some 6⟩, ⟨x26, "c/5", some 7⟩, ⟨x26, "c/6", some 8⟩, ⟨x26, "c/7", some 9⟩, ⟨x26, "c/8", some 10⟩, ⟨x26, "c/12", some 17⟩, ⟨x26, "d", some 18⟩], "a supplier shall give a dealer"⟩,
        ⟨.prohibition, "supplier", "not terminate based on c/12 without one year notice", [], ["provided in subdivision (d)"], "", "", "", [⟨x26, "c/12", some 17⟩, ⟨x26, "d", some 18⟩], "a supplier may not terminate a dealer"⟩,
        ⟨.effect, "notice of termination", "become void if deficiency cured within 60 days", [], [], "", "", "", [], "notice of termination shall be void"⟩,
        ⟨.effect, "notice of termination under c/12", "become void if requirements achieved before notice expiration", [], [], "", "", "", [⟨x26, "c/12", some 17⟩], "the notice shall be void and the"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "supplier", "not terminate or alter contract without good cause", [], [], "", "", "", [⟨x23, "l", some 17⟩], "may terminate, cancel, fail to renew"⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.effect, "transferring controlling ownership interest without consent", "constitute good cause", [], [], "", "", "", [], "Transferred a controlling ownership interest"⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.effect, "making material misrepresentation or falsification of record", "constitute good cause", [], [], "", "", "", [], "Made a material misrepresentation or falsification"⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.effect, "filing bankruptcy or being insolvent or in receivership", "constitute good cause", [], [], "", "", "", [], "Filed a voluntary petition in bankruptcy"⟩], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [⟨.effect, "felony plea or conviction involving moral turpitude", "constitute good cause", [], [], "", "", "", [], "Pleaded guilty to or has been"⟩], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [⟨.effect, "unexcused failure to operate for seven business days", "constitute good cause", [], [], "", "", "", [], "Failed to operate in the normal"⟩], true⟩,
    ⟨⟨x26, "c/6", some 8⟩, [⟨.effect, "relocating or establishing dealer location without consent", "constitute good cause", [], [], "", "", "", [], "Relocated or established a new or"⟩], true⟩,
    ⟨⟨x26, "c/7", some 9⟩, [⟨.effect, "material default under security agreement or guarantee revocation", "constitute good cause", [], [], "", "", "", [], "Materially defaulted under any chattel mortgage"⟩], true⟩,
    ⟨⟨x26, "c/8", some 10⟩, [⟨.effect, "failure to satisfy payment or account for proceeds", "constitute good cause", [], [], "", "", "", [], "Failed to satisfy any payment obligation"⟩], true⟩,
    ⟨⟨x26, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x26, "c/9/A", some 12⟩, [⟨.effect, "conduct injurious to dealer's customers", "constitute good cause", [], [], "", "", "", [], "The dealer’s customers. This includes"⟩], true⟩,
    ⟨⟨x26, "c/9/B", some 13⟩, [⟨.effect, "conduct injurious to public welfare", "constitute good cause", [], [], "", "", "", [], "The public welfare."⟩], true⟩,
    ⟨⟨x26, "c/9/C", some 14⟩, [⟨.effect, "conduct injurious to supplier product representation or reputation", "constitute good cause", [], [], "", "", "", [], "The representation or reputation of the"⟩], true⟩,
    ⟨⟨x26, "c/10", some 15⟩, [⟨.effect, "failure to meet building or personnel requirements", "constitute good cause", [], [], "", "", "", [], "Consistently failed to meet building and"⟩], true⟩,
    ⟨⟨x26, "c/11", some 16⟩, [⟨.effect, "failure to comply with licensing laws", "constitute good cause", [], [], "", "", "", [], "Consistently failed to comply with the"⟩], true⟩,
    ⟨⟨x26, "c/12", some 17⟩, [⟨.effect, "failure to meet reasonable standards and performance objectives", "constitute good cause", [], [], "", "", "", [], "Consistently failed to meet and maintain"⟩], true⟩,
    ⟨⟨x26, "d", some 18⟩, [⟨.permission, "supplier", "terminate dealer contract based on c/12 upon 180 days notice", ["revenue represents lesser of 10% or $350,000"], [], "", "$350,000, 10%", "", [⟨x26, "c/12", some 17⟩], "the supplier may terminate a dealer"⟩,
        ⟨.effect, "notice under subdivision (d)", "become void if requirements achieved within 60 days", [], [], "", "", "", [⟨x26, "d", some 18⟩], "the notice shall be void and the"⟩], true⟩,
    ⟨⟨x26, "e", some 19⟩, [⟨.permission, "supplier", "begin contract negotiations with potential replacement dealer", ["dealer failed to achieve requirements within 60 days"], [], "60 days prior to notice expiration", "", "", [⟨x26, "b", some 1⟩, ⟨x26, "d", some 18⟩], "a supplier may begin contract negotiations"⟩,
        ⟨.prohibition, "replacement dealer", "not conduct operations with supplier during contract term", [], [], "", "", "", [], "Nothing in this subdivision shall authorize"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s22928 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Legislature", "protect motor carrier equipment interchange rights", [], [], "", "", "", [], "finds and declares that unilateral termination"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", [], [], "truck gate closed posted hours", "", "", [], "not commence or continue free time"⟩,
        ⟨.prohibition, "intermodal marine container provider or operator", "impose per diem, detention, demurrage", [], [], "holiday, labor disruption, gate closed", "", "", [], "No per diem, detention, or demurrage"⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", ["equipment diverted without 48 hours notice"], [], "", "", "", [], "without 48 hours’ electronic or written"⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", ["terminal assessed fine under specified section"], [], "", "", "", [], "terminal is assessed a fine pursuant"⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", ["chassis noncompliant or out of service"], [], "", "", "", [⟨States.CA.Code.Tveh.«s34505.9», "", none⟩], "chassis is out of compliance pursuant"⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", ["container unavailable or terminal area closed"], [], "", "", "", [], "loaded container is not available"⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", ["terminal too congested and turns carrier away"], [], "", "", "", [], "too congested to accept the container"⟩], true⟩,
    ⟨⟨x27, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x27, "b/7/A", some 9⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", ["first shift appointment unavailable after attempt"], [], "", "", "", [], "posted first shift hours, no other"⟩], true⟩,
    ⟨⟨x27, "b/7/B", some 10⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", ["second shift appointment unavailable after attempt"], [], "", "", "", [], "posted second shift hours, no other"⟩], true⟩,
    ⟨⟨x27, "b/7/C", some 11⟩, [⟨.effect, "appointment window", "apply default hours if shift hours unposted", ["marine terminal does not post shift"], [], "", "", "", [], "window applicable to subparagraph (A) shall"⟩], true⟩,
    ⟨⟨x27, "b/8", some 12⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", ["unilateral transaction restrictions prevent pickup or termination"], [], "", "", "", [], "unilaterally imposed transaction restrictions, such as"⟩], true⟩,
    ⟨⟨x27, "b/9", some 13⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", ["return or delivery delayed by vessel date"], [], "", "", "", [], "delayed because a booked vessel’s receiving"⟩], true⟩,
    ⟨⟨x27, "b/10", some 14⟩, [⟨.prohibition, "intermodal marine container provider or operator", "start free time or impose demurrage", ["carrier caused obstacle beyond invoiced party control"], [], "", "", "", [], "within the scope of responsibility"⟩], true⟩,
    ⟨⟨x27, "c", some 15⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 16⟩, [⟨.prohibition, "intermodal marine container provider", "charge back, deduct, or offset charges", [], [], "", "", "", [], "Charge back, deduct, or offset per"⟩], true⟩,
    ⟨⟨x27, "c/2", some 17⟩, [⟨.prohibition, "intermodal marine container provider", "unilaterally terminate, suspend, or restrict interchange rights", [], [], "dispute resolution process ongoing", "", "", [], "Unilaterally terminate, suspend, or restrict"⟩], true⟩,
    ⟨⟨x27, "c/3", some 18⟩, [⟨.prohibition, "intermodal marine container provider", "unilaterally terminate interchange rights for late payment", ["payment no more than 60 days late"], [], "", "", "", [], "provided that the payment is no"⟩], true⟩,
    ⟨⟨x27, "c/4", some 19⟩, [⟨.prohibition, "intermodal marine container provider", "unilaterally terminate interchange rights for parking tickets", [], ["unpaid over 60 days after receipt"], "", "", "", [], "unless the tickets remain unpaid more"⟩,
        ⟨.prohibition, "intermodal marine terminal", "issue parking ticket to driver or carrier", ["assigned spot occupied or instructed elsewhere"], [], "", "", "", [], "No parking tickets shall be issued"⟩], true⟩,
    ⟨⟨x27, "c/5", some 20⟩, [⟨.prohibition, "intermodal marine container provider", "willfully circumvent section or fail collecting demurrage", [], ["specified in governing port tariff"], "", "", "", [], "Willfully attempt to circumvent any provisions"⟩,
        ⟨.exemption, "motor carrier", "liability for demurrage if container unpicked during free time", [], [], "", "", "", [], "shall not be liable for any"⟩], true⟩,
    ⟨⟨x27, "c/6", some 21⟩, [⟨.prohibition, "intermodal marine container provider", "commence or continue free time", ["cargo unavailable and timely notice absent"], [], "", "", "", [], "cargo is unavailable for retrieval"⟩], true⟩,
    ⟨⟨x27, "c/7", some 22⟩, [⟨.prohibition, "operator or provider", "impose further cargo demurrage charges", ["loaded container unavailable and charges paid"], [], "", "", "", [], "shall not impose any further cargo"⟩], true⟩,
    ⟨⟨x27, "d", some 23⟩, [⟨.effect, "section provisions", "apply acts at marine terminals to satellite facilities", [], [], "", "", "", [], "applied to acts at satellite facilities"⟩], true⟩,
    ⟨⟨x27, "e", some 24⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 25⟩, [⟨.definition, "Closed", "terminal not open or available to receive equipment", [], [], "", "", "", [], "“Closed” means that the terminal"⟩,
        ⟨.duty, "marine terminal", "post working hours", [], [], "", "", "", [], "marine terminal shall have posted working"⟩], true⟩,
    ⟨⟨x27, "e/2", some 26⟩, [⟨.definition, "Divert equipment", "motor carrier directed to return to different location", [], [], "", "", "", [], "“Divert equipment” means the motor carrier"⟩], true⟩,
    ⟨⟨x27, "e/3", some 27⟩, [⟨.definition, "Free time", "time period offered free of charge", [], [], "", "", "", [], "“Free time” means the time period"⟩], true⟩,
    ⟨⟨x27, "e/4", some 28⟩, [⟨.definition, "Intermodal marine container provider", "entity authorizing delivery or receipt of container", [], [], "", "", "", [], "“Intermodal marine container provider” means the"⟩], true⟩,
    ⟨⟨x27, "e/5", some 29⟩, [⟨.definition, "Intermodal marine terminal", "marine terminal discharging or receiving equipment provider equipment", [], [], "", "", "", [], "“Intermodal marine terminal” means a marine"⟩], true⟩,
    ⟨⟨x27, "e/6", some 30⟩, [⟨.definition, "Motor carrier", "has same meaning as in Section 408", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s408», "", none⟩], "“Motor carrier” has the same meaning"⟩], true⟩,
    ⟨⟨x27, "e/7", some 31⟩, [⟨.definition, "Per diem, detention, or demurrage", "charge imposed for late return or pickup", [], [], "", "", "", [], "“Per diem,” “detention,” or “demurrage” means"⟩], true⟩,
    ⟨⟨x27, "e/8", some 32⟩, [⟨.definition, "Satellite facility", "intermodal yard supporting provider or terminal operations", [], [], "", "", "", [], "“Satellite facility” means an intermodal yard"⟩], true⟩,
    ⟨⟨x27, "e/9", some 33⟩, [⟨.definition, "Shall not commence or continue free time...", "apply to day occurrence took place", [], [], "", "", "", [⟨x27, "b", some 1⟩], "shall apply to the day or"⟩], true⟩,
    ⟨⟨x27, "e/10", some 34⟩, [⟨.definition, "Written or electronic notification", "communication by letter, facsimile, email, or electronic notification", [], [], "", "", "", [], "“Written or electronic notification” means any"⟩], true⟩,
    ⟨⟨x27, "f/1", some 36⟩, [⟨.effect, "more stringent provision", "govern where future federal law permits state excess", [], [], "", "", "", [], "more stringent provision shall govern"⟩], true⟩,
    ⟨⟨x27, "f/2", some 37⟩, [⟨.purpose, "Legislature", "disclaim intent to establish 46 USC 41102 reasonableness test", [], [], "", "", "", [], "not the intent of the Legislature"⟩], true⟩,
    ⟨⟨x27, "g", some 38⟩, [⟨.effect, "provisions of this section", "severable if any provision or application is invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38]⟩

noncomputable def c_s22930 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "nonprofit organization or commercial fundraiser", "calculate annual percentage based on gross receipts and net charity amount", ["states percentage available or used for charity"], [], "", "", "", [⟨States.CA.Code.Trtc.«s17201», "", none⟩], "calculate, on an annual basis, that percentage"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "nonprofit organization or commercial fundraiser", "send donor detailed receipt for donated property", ["person donates vehicle, aircraft, or vessel", "donation may be deductible"], [], "within 90 days from donation", "", "", [⟨States.CA.Code.Trtc.«s17201», "", none⟩], "send the donor a receipt for that"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.duty, "nonprofit organization or commercial fundraiser", "include date property was sold in receipt", ["property sold prior to issuance of receipt"], [], "", "", "", [⟨x28, "b", some 1⟩], "date the property was sold"⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.duty, "nonprofit organization or commercial fundraiser", "include amount paid for property if sold to dismantler", ["property sold prior to issuance of receipt", "sold to a dismantler"], [], "", "", "", [⟨x28, "b", some 1⟩], "If the property was sold to"⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.duty, "nonprofit organization or commercial fundraiser", "statement that property was altered and whether value changed", ["property sold prior to receipt issuance", "altered subsequent to donation affecting value"], [], "", "", "", [⟨x28, "b", some 1⟩], "statement that the property was altered"⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.duty, "nonprofit organization or commercial fundraiser", "retain a copy of the receipt for its records", [], [], "", "", "", [⟨x28, "b", some 1⟩], "retain a copy of the receipt"⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.effect, "provisions of this section", "severable if any provision or application is invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22940 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any business", "use words referencing marital status in mailing address on specified correspondence", [], ["prefix Mr., Mrs., Ms., or Miss"], "", "", "", [], "unlawful for any business to use words"⟩], true⟩],
    [none]⟩

noncomputable def c_s22941 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "person violating chapter", "civil penalty", [], [], "", "up to $250 per violation", "", [], "punishable by a civil penalty of up to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22942 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/1/A", some 2⟩, [⟨.duty, "person manufacturing a foil balloon", "permanently mark balloon with warning on overhead power line danger", [], [], "", "", "in this state", [⟨x31, "a", some 0⟩, ⟨x31, "a/1", some 1⟩], "Permanently mark each foil balloon with"⟩], true⟩,
    ⟨⟨x31, "a/1/B", some 3⟩, [⟨.duty, "person manufacturing a foil balloon", "permanently mark balloon with disposal responsibilities warning", ["manufactured to meet subdivision (d)"], [], "", "", "in this state", [⟨x31, "a", some 0⟩, ⟨x31, "a/1", some 1⟩, ⟨x31, "d", some 10⟩], "Permanently mark each foil balloon with"⟩], true⟩,
    ⟨⟨x31, "a/2", some 4⟩, [⟨.duty, "person manufacturing a foil balloon", "permanently mark each foil balloon with manufacturer identity", [], [], "", "", "in this state", [⟨x31, "a", some 0⟩], "Permanently mark each foil balloon with the identity"⟩], true⟩,
    ⟨⟨x31, "a/3", some 5⟩, [⟨.duty, "person manufacturing a foil balloon", "permanently mark balloon is compliant with section", ["manufactured to meet subdivision (d)"], [], "", "", "in this state", [⟨x31, "a", some 0⟩, ⟨x31, "d", some 10⟩], "Permanently mark each foil balloon that it"⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 7⟩, [⟨.duty, "person selling or distributing filled foil balloon", "affix object of sufficient weight to counter lift capability", [], [], "", "", "in this state", [⟨x31, "b", some 6⟩], "affix an object of sufficient weight to each"⟩], true⟩,
    ⟨⟨x31, "b/2", some 8⟩, [⟨.prohibition, "person selling or distributing filled foil balloon", "attach balloon to electrically conductive item or balloon", [], [], "", "", "in this state", [⟨x31, "b", some 6⟩], "not attach the foil balloon to an electrically"⟩], true⟩,
    ⟨⟨x31, "c", some 9⟩, [⟨.exemption, "manned hot air balloon or scientific research balloon", "this section shall not apply", [], [], "", "", "", [⟨x31, "", none⟩], "This section shall not apply to manned"⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [⟨.duty, "person selling or manufacturing foil balloon for sale", "ensure foil balloons pass standard test", [], [], "", "", "in this state", [], "ensure that those foil balloons pass a standard"⟩], true⟩,
    ⟨⟨x31, "d/1/A", some 12⟩, [⟨.effect, "standard test", "standard test shall be IEEE 2845 standard", [], [], "standard approved by IEEE", "", "", [⟨x31, "d", some 10⟩], "standard test shall be the IEEE 2845"⟩], true⟩,
    ⟨⟨x31, "d/1/B", some 13⟩, [⟨.effect, "standard test", "standard test is approved when IEEE completes specified actions", [], [], "", "", "", [⟨x31, "d/1/B/i", some 14⟩, ⟨x31, "d/1/B/ii", some 15⟩, ⟨x31, "d/1/B/iii", some 16⟩], "standard test shall be approved when the IEEE"⟩], true⟩,
    ⟨⟨x31, "d/1/B/i", some 14⟩, [], true⟩,
    ⟨⟨x31, "d/1/B/ii", some 15⟩, [], true⟩,
    ⟨⟨x31, "d/1/B/iii", some 16⟩, [], true⟩,
    ⟨⟨x31, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x31, "d/2/A", some 18⟩, [⟨.duty, "person selling or manufacturing foil balloon for sale", "ensure at least 25 percent of foil balloons comply", [], [], "no later than one year from commencement date", "25%", "", [⟨x31, "d", some 10⟩], "At least 25 percent of the person’s"⟩], true⟩,
    ⟨⟨x31, "d/2/B", some 19⟩, [⟨.duty, "person selling or manufacturing foil balloon for sale", "ensure at least 55 percent of foil balloons comply", [], [], "no later than two years from commencement date", "55%", "", [⟨x31, "d", some 10⟩], "At least 55 percent of the person’s"⟩], true⟩,
    ⟨⟨x31, "d/2/C", some 20⟩, [⟨.duty, "person selling or manufacturing foil balloon for sale", "ensure at least 80 percent of foil balloons comply", [], [], "no later than three years from commencement date", "80%", "", [⟨x31, "d", some 10⟩], "At least 80 percent of the person’s"⟩], true⟩,
    ⟨⟨x31, "d/2/D", some 21⟩, [⟨.duty, "person selling or manufacturing foil balloon for sale", "ensure 100 percent of foil balloons comply", [], [], "no later than four years from commencement date", "100%", "", [⟨x31, "d", some 10⟩], "One hundred percent of the person’s foil"⟩], true⟩,
    ⟨⟨x31, "e", some 22⟩, [⟨.prohibition, "person", "sell, offer for sale, or manufacture for sale noncompliant balloon", [], ["balloon complies with this section"], "following completion of phase-in period", "", "in this state", [⟨x31, "d", some 10⟩], "person shall not sell, offer for sale"⟩], true⟩,
    ⟨⟨x31, "f/1", some 24⟩, [⟨.effect, "specified dates and time periods", "toll commencement date, phase-in, and sales prohibition", ["serious development/supply issue or force majeure occurs"], [], "", "", "", [⟨x31, "f/1/A", some 25⟩, ⟨x31, "f/1/B", some 26⟩, ⟨x31, "f/1/C", some 27⟩, ⟨x31, "f/2", some 28⟩], "dates and time periods shall be tolled"⟩], true⟩,
    ⟨⟨x31, "f/1/A", some 25⟩, [], true⟩,
    ⟨⟨x31, "f/1/B", some 26⟩, [], true⟩,
    ⟨⟨x31, "f/1/C", some 27⟩, [], true⟩,
    ⟨⟨x31, "f/2", some 28⟩, [⟨.effect, "tolling", "tolling lasts 24 months or until issue is resolved", [], [], "", "24 months", "", [⟨x31, "f/1", some 24⟩], "Tolling shall last for a period of"⟩], true⟩,
    ⟨⟨x31, "f/3", some 29⟩, [⟨.effect, "serious issue or force majeure", "deemed to have occurred if issue is outside control and creates infeasibility", [], [], "", "", "", [⟨x31, "f/3/A", some 30⟩, ⟨x31, "f/3/B", some 31⟩], "deemed to have occurred if both of"⟩], true⟩,
    ⟨⟨x31, "f/3/A", some 30⟩, [], true⟩,
    ⟨⟨x31, "f/3/B", some 31⟩, [], true⟩,
    ⟨⟨x31, "g", some 32⟩, [], true⟩,
    ⟨⟨x31, "g/1", some 33⟩, [⟨.definition, "commencement date", "IEEE final standard approval date meeting subparagraph (d)(1)(B), or Jan 1, 2027", [], [], "", "", "", [⟨x31, "d/1/B", some 13⟩], "“Commencement date” means the date on which"⟩], true⟩,
    ⟨⟨x31, "g/2", some 34⟩, [⟨.definition, "foil balloon", "balloon that is constructed of electrically conductive material", [], [], "", "", "", [], "“Foil balloon” means a balloon that is"⟩], true⟩,
    ⟨⟨x31, "g/3", some 35⟩, [⟨.definition, "infeasible", "incapable of being accomplished successfully within reasonable time", [], [], "", "", "", [], "“Infeasible” means incapable of being accomplished in"⟩], true⟩,
    ⟨⟨x31, "g/4", some 36⟩, [⟨.definition, "phase-in period", "gradual phase in of sales and manufacturing restrictions under subdivision (d)", [], [], "", "", "", [⟨x31, "d", some 10⟩], "“Phase-in period” means the gradual phase in"⟩], true⟩,
    ⟨⟨x31, "g/5", some 37⟩, [⟨.definition, "person", "individual, association, partnership, trust, LLC, corporation, or other entity", [], [], "", "", "", [], "“Person” means any individual, association, organization"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s22942_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "person violating or attempting violation", "may be enjoined in court of competent jurisdiction", [], [], "", "", "", [⟨x31, "", none⟩], "may be enjoined in any court"⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.penalty, "person violating Section 22942", "civil penalty", [], [], "", "$50 per balloon, up to $2,500 per day", "", [⟨x31, "", none⟩], "liable for a civil penalty in the amount"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/2/A", some 4⟩, [⟨.duty, "court", "consider nature and extent of violation", [], [], "assessing civil penalty", "", "", [], "nature and extent of the violation"⟩], true⟩,
    ⟨⟨x32, "b/2/B", some 5⟩, [⟨.duty, "court", "consider number and severity of violations", [], [], "assessing civil penalty", "", "", [], "number and severity of the violations"⟩], true⟩,
    ⟨⟨x32, "b/2/C", some 6⟩, [⟨.duty, "court", "consider economic effect of penalty on violator", [], [], "assessing civil penalty", "", "", [⟨x31, "", none⟩], "economic effect of the penalty"⟩], true⟩,
    ⟨⟨x32, "b/2/D", some 7⟩, [⟨.duty, "court", "consider person's annual balloon and total revenue", [], [], "assessing civil penalty", "", "", [], "person’s annual revenue in both"⟩], true⟩,
    ⟨⟨x32, "b/2/E", some 8⟩, [⟨.duty, "court", "consider good faith compliance measures and timing", [], [], "assessing civil penalty", "", "", [⟨x31, "", none⟩], "good faith measures to comply"⟩], true⟩,
    ⟨⟨x32, "b/2/F", some 9⟩, [⟨.duty, "court", "consider deterrent effect on violator and community", [], [], "assessing civil penalty", "", "", [⟨x31, "", none⟩], "deterrent effect that the imposition"⟩], true⟩,
    ⟨⟨x32, "b/2/G", some 10⟩, [⟨.duty, "court", "consider willfulness of persons responsible", [], [], "assessing civil penalty", "", "", [], "willfulness of the persons responsible"⟩], true⟩,
    ⟨⟨x32, "b/2/H", some 11⟩, [⟨.duty, "court", "consider any other factors justice requires", [], [], "assessing civil penalty", "", "", [], "Any other factors that justice"⟩], true⟩,
    ⟨⟨x32, "c", some 12⟩, [⟨.power, "Attorney General, district attorney, city attorney, or prosecutor", "bring actions under this section", [], [], "", "", "", [], "Actions pursuant to this section may"⟩], true⟩,
    ⟨⟨x32, "d", some 13⟩, [⟨.effect, "civil penalties collected", "paid to office that brought action", [], [], "", "", "", [], "shall be paid to the office"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22943 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "advertisement", "advertisement about or offer of sale of cannabis or cannabis product", [], [], "", "", "", [], "means an advertisement about, or an"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "business information", "website, app, address, or phone through which seller offers or consumer purchases", [], [], "", "", "", [], "means an internet website, mobile application,"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.definition, "cannabis", "same meaning as Section 26001", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26001», "", none⟩], "has the same meaning as that"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.definition, "cannabis product", "same meaning as cannabis products in Section 26001", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26001», "", none⟩], "has the same meaning as “cannabis"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.definition, "clear and conspicuous", "larger, contrasting, or set off type calling attention to language", [], [], "", "", "", [], "means in larger type than the"⟩,
        ⟨.power, "Attorney General", "promulgate regulations further defining clear and conspicuous", [], [], "", "", "", [], "The Attorney General may promulgate regulations"⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.definition, "license", "license issued by Department of Cannabis Control pursuant to Division 10", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26000», "", none⟩], "means a license issued by the"⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [], true⟩,
    ⟨⟨x33, "g/1", some 7⟩, [⟨.definition, "online cannabis marketplace", "platform communicating offer between seller and consumer accepted by consumer", [], [], "", "", "California", [], "Transmits or otherwise communicates between a"⟩], true⟩,
    ⟨⟨x33, "g/2", some 8⟩, [⟨.definition, "online cannabis marketplace", "platform offering for sale cannabis or cannabis product", [], [], "", "", "California", [], "Offers for sale cannabis or a"⟩], true⟩,
    ⟨⟨x33, "g/3", some 9⟩, [⟨.definition, "online cannabis marketplace", "platform connecting third-party seller of cannabis products and consumer", [], [], "", "", "California", [], "Connects a third-party seller of cannabis"⟩], true⟩,
    ⟨⟨x33, "h", some 10⟩, [⟨.definition, "third-party seller", "independent person or entity selling product through online marketplace", [], [], "", "", "California", [], "means a person or entity, independent"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22943_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "online cannabis marketplace", "state if permitting unlicensed cannabis sellers' ads or info", [], [], "", "", "terms of service", [], "An online cannabis marketplace shall address"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "online cannabis marketplace", "state whether verifying sellers via department lookup", [], [], "", "", "terms of service", [], "Whether the online cannabis marketplace verifies"⟩], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.duty, "online cannabis marketplace", "establish mechanism for reporting unlicensed sellers", [], [], "", "", "", [], "shall establish a clear and conspicuous mechanism"⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x34, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x34, "b/2/A/i", some 7⟩, [⟨.duty, "online cannabis marketplace", "allow reporter to upload screenshot evidence", [], [], "", "", "reporting mechanism", [], "allow, but not require, an individual"⟩], true⟩,
    ⟨⟨x34, "b/2/A/ii", some 8⟩, [⟨.duty, "online cannabis marketplace", "allow reporter to provide basic identifying info", [], [], "", "", "reporting mechanism", [], "Provide the marketplace with basic identifying"⟩], true⟩,
    ⟨⟨x34, "b/2/B", some 9⟩, [⟨.duty, "online cannabis marketplace", "include method to contact reporter in writing", [], [], "", "", "reporting mechanism", [], "The mechanism shall include, but not"⟩], true⟩,
    ⟨⟨x34, "b/2/C", some 10⟩, [⟨.duty, "online cannabis marketplace", "confirm receipt of report in writing", [], [], "within 36 hours of receipt", "", "", [], "provide, within 36 hours of receipt"⟩], true⟩,
    ⟨⟨x34, "b/2/D/i", some 12⟩, [⟨.duty, "online cannabis marketplace", "provide periodic written status updates", [], [], "", "", "", [⟨x34, "b/2/B", some 9⟩], "provide periodic written updates to the"⟩], true⟩,
    ⟨⟨x34, "b/2/D/ii", some 13⟩, [⟨.procedure, "online cannabis marketplace", "send updates within 14 days and biweekly", [], [], "until final written determination", "", "", [⟨x34, "b/2/C", some 10⟩, ⟨x34, "b/2/D/i", some 12⟩, ⟨x34, "b/2/F", some 15⟩], "The first written update required by"⟩], true⟩,
    ⟨⟨x34, "b/2/E", some 14⟩, [⟨.duty, "online cannabis marketplace", "ensure report receives review by natural person", [], [], "", "", "", [], "Each report shall receive a review"⟩], true⟩,
    ⟨⟨x34, "b/2/F/i", some 16⟩, [⟨.duty, "online cannabis marketplace", "issue final written determination", [], [], "within 30 days of report", "", "", [⟨x34, "b/2/F/i/I", some 17⟩, ⟨x34, "b/2/F/i/II", some 18⟩, ⟨x34, "b/2/F/i/III", some 19⟩, ⟨x34, "b/2/F/i/IV", some 20⟩, ⟨x34, "b/2/F/i/V", some 21⟩], "issue a final written determination to"⟩], true⟩,
    ⟨⟨x34, "b/2/F/i/I", some 17⟩, [⟨.effect, "online cannabis marketplace", "state evidence shown and content blocked", [], [], "", "", "determination", [], "The report has provided evidence that"⟩], true⟩,
    ⟨⟨x34, "b/2/F/i/II", some 18⟩, [⟨.effect, "online cannabis marketplace", "state evidence shown, content unblocked, law enforcement referral", [], [], "", "", "determination", [], "The report has provided evidence that"⟩], true⟩,
    ⟨⟨x34, "b/2/F/i/III", some 19⟩, [⟨.effect, "online cannabis marketplace", "state lack of unlicensed evidence and content unblocked", [], [], "", "", "determination", [], "The report lacks evidence that the identified"⟩], true⟩,
    ⟨⟨x34, "b/2/F/i/IV", some 20⟩, [⟨.effect, "online cannabis marketplace", "state lack of unlicensed evidence and content blocked", [], [], "", "", "determination", [], "The report lacks evidence that the identified"⟩], true⟩,
    ⟨⟨x34, "b/2/F/i/V", some 21⟩, [⟨.effect, "online cannabis marketplace", "state lack of evidence seller content was hosted", [], [], "", "", "determination", [], "The report lacks evidence that an advertisement"⟩], true⟩,
    ⟨⟨x34, "b/2/F/ii", some 22⟩, [⟨.duty, "online cannabis marketplace", "issue determination within 60 days upon delay", ["circumstances beyond reasonable control"], [], "notice within 48 hours of likelihood", "", "", [⟨x34, "b/2/F/i", some 16⟩], "shall comply with clause (i) no"⟩], true⟩,
    ⟨⟨x34, "c", some 23⟩, [], false⟩,
    ⟨⟨x34, "d/1", some 25⟩, [⟨.penalty, "online cannabis marketplace", "civil penalty, compensatory and punitive damages, civil remedies", [], [], "", "up to $10,000 per violation", "", [], "liable for a civil penalty of not"⟩], true⟩,
    ⟨⟨x34, "d/2", some 26⟩, [⟨.right, "any person", "bring action to enforce section with fees awarded", [], [], "", "", "", [], "Any person may bring an action to"⟩], true⟩,
    ⟨⟨x34, "d/3", some 27⟩, [⟨.prohibition, "person", "bring action to enforce b/2", ["marketplace removes reported content within 48 hours"], [], "", "", "", [⟨x34, "b/2", some 5⟩], "A person shall not bring an"⟩], true⟩,
    ⟨⟨x34, "d/4", some 28⟩, [⟨.exemption, "online cannabis marketplace", "paragraph b/2 does not apply", ["marketplace removes reported content within 48 hours"], [], "", "", "", [⟨x34, "b/2", some 5⟩], "It is not a violation of"⟩], true⟩,
    ⟨⟨x34, "d/5", some 29⟩, [⟨.effect, "online cannabis marketplace violation", "each day of violation constitutes separate violation", [], [], "", "", "", [], "Each day an online cannabis marketplace"⟩], true⟩,
    ⟨⟨x34, "e", some 30⟩, [⟨.effect, "duties and obligations imposed", "are cumulative with any other duties or obligations under other law", [], [], "", "", "", [], "cumulative with any other duties or obligations"⟩,
        ⟨.effect, "section", "does not relieve any party from other legal duties or obligations", [], [], "", "", "", [], "shall not be construed to relieve any party"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s22943_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "online cannabis marketplace", "interpose clear and conspicuous warning graphic before consumer engages", ["unlicensed seller not verified"], [], "immediately after consumer accessed marketplace", "", "", [⟨x34, "a/2", some 2⟩], "interpose a clear and conspicuous graphic"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "person", "initiate an action to enforce subdivision (a)", ["marketplace displays unlicensed seller advertisement"], [], "", "", "", [⟨x35, "a", some 0⟩], "may initiate an action to enforce"⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.right, "prevailing person", "recover reasonable attorneys' fees and costs", [], [], "", "", "", [⟨x35, "b", some 1⟩], "Reasonable attorneys’ fees and costs"⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.penalty, "online cannabis marketplace", "pay civil penalty up to $250,000", [], [], "", "$250,000", "", [⟨x35, "b", some 1⟩], "civil penalty of up to two hundred fifty thousand dollars"⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.prohibition, "online cannabis marketplace", "operate in California", ["violates injunction requiring compliance"], [], "until receiver affirms compliance", "", "California", [], "prohibited from operating in California"⟩,
        ⟨.right, "party obtaining injunction enforcement", "recover attorneys' fees and civil penalty up to $500,000", [], [], "", "$500,000", "", [], "civil penalty of up to five hundred thousand dollars"⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.permission, "public prosecutor", "bring an appropriate action to enforce this section", [], [], "", "", "", [], "bringing an appropriate action to enforce"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22943_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "chapter becomes operative on July 1, 2026", [], [], "on July 1, 2026", "", "", [], "shall become operative on July 1, 2026"⟩], true⟩],
    [none]⟩

noncomputable def c_s22944 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "advertisement", "advertisement about or offer of sale of intoxicating hemp product", [], [], "", "", "", [], "means an advertisement about, or an"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "business information", "website, app, address, or phone through which seller offers or consumer purchases", [], [], "", "", "", [], "means an internet website, mobile application,"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.definition, "clear and conspicuous", "larger, contrasting, or set off type calling attention to language", [], [], "", "", "", [], "means in larger type than the"⟩,
        ⟨.power, "Attorney General", "promulgate regulations further defining clear and conspicuous", [], [], "", "", "", [], "The Attorney General may promulgate regulations"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.definition, "industrial hemp product", "same meaning as Section 111920(g) of Health and Safety Code", [], [], "", "", "", [], "has the same meaning as that"⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.definition, "inhalable hemp product", "hemp product usable by inhalation, including flower, prerolls, vaping, or concentrates", [], [], "", "", "", [], "includes any hemp product that can"⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [], true⟩,
    ⟨⟨x37, "f/1", some 6⟩, [⟨.definition, "intoxicating hemp product", "hemp product exceeding statutory THC concentration unlawful to sell without license", [], [], "", "", "", [], "A hemp product whose THC concentration"⟩], true⟩,
    ⟨⟨x37, "f/2", some 7⟩, [⟨.definition, "intoxicating hemp product", "inhalable hemp product with detectable THC concentration unlawful to sell without license", [], [], "", "", "", [], "An inhalable hemp product with a"⟩], true⟩,
    ⟨⟨x37, "g", some 8⟩, [⟨.definition, "licensed", "licensed pursuant to Division 10", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26000», "", none⟩], "means licensed pursuant to Division 10"⟩], true⟩,
    ⟨⟨x37, "h", some 9⟩, [], true⟩,
    ⟨⟨x37, "h/1", some 10⟩, [⟨.definition, "online hemp marketplace", "platform communicating offer between seller and consumer accepted by consumer", [], [], "", "", "California", [], "Transmits or otherwise communicates between a"⟩], true⟩,
    ⟨⟨x37, "h/2", some 11⟩, [⟨.definition, "online hemp marketplace", "platform offering for sale an intoxicating hemp product", [], [], "", "", "California", [], "Offers for sale an intoxicating hemp"⟩], true⟩,
    ⟨⟨x37, "h/3", some 12⟩, [⟨.definition, "online hemp marketplace", "platform connecting third-party seller of intoxicating hemp product and consumer", [], [], "", "", "California", [], "Connects a third-party seller of an"⟩], true⟩,
    ⟨⟨x37, "i", some 13⟩, [⟨.definition, "third-party seller", "independent person or entity selling product through online marketplace", [], [], "", "", "California", [], "means a person or entity, independent"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22944_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "online hemp marketplace", "establish clear mechanism to report advertisement of intoxicating hemp", [], [], "", "", "", [], "shall establish a clear and conspicuous mechanism"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/2/A/i", some 4⟩, [⟨.permission, "individual", "upload screenshot offering evidence of sale of intoxicating hemp", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "The mechanism shall allow, but not require"⟩], true⟩,
    ⟨⟨x38, "a/2/A/ii", some 5⟩, [⟨.permission, "individual", "provide basic identifying information sufficient to locate material", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "Provide to the online hemp marketplace basic"⟩], true⟩,
    ⟨⟨x38, "a/2/B", some 6⟩, [⟨.duty, "online hemp marketplace", "include method to contact reporting individual in writing", [], [], "", "", "", [⟨x38, "a/1", some 1⟩], "The mechanism shall include, but not be"⟩], true⟩,
    ⟨⟨x38, "a/2/C", some 7⟩, [⟨.duty, "online hemp marketplace", "provide written confirmation of report receipt within 36 hours", [], [], "within 36 hours of receipt", "", "", [⟨x38, "a/1", some 1⟩], "The mechanism shall provide, within 36 hours"⟩], true⟩,
    ⟨⟨x38, "a/2/D/i", some 9⟩, [⟨.duty, "online hemp marketplace", "provide periodic written updates as to handling status", [], [], "", "", "", [⟨x38, "a/2/B", some 6⟩], "The mechanism shall provide periodic written updates"⟩], true⟩,
    ⟨⟨x38, "a/2/D/ii", some 10⟩, [⟨.duty, "online hemp marketplace", "provide written updates within 14 days until final determination", [], [], "no later than 14 days", "", "", [⟨x38, "a/2/C", some 7⟩, ⟨x38, "a/2/F", some 12⟩], "The first written update required by clause"⟩], true⟩,
    ⟨⟨x38, "a/2/E", some 11⟩, [⟨.duty, "online hemp marketplace", "ensure each report receives review by a natural person", [], [], "", "", "", [], "Each report shall receive a review by"⟩], true⟩,
    ⟨⟨x38, "a/2/F/i", some 13⟩, [], true⟩,
    ⟨⟨x38, "a/2/F/i/I", some 14⟩, [⟨.effect, "online hemp marketplace", "state evidence provided and seller advertisements blocked", [], [], "", "", "", [⟨x38, "a/2/F/i", some 13⟩], "The report has provided evidence that an"⟩], true⟩,
    ⟨⟨x38, "a/2/F/i/II", some 15⟩, [⟨.effect, "online hemp marketplace", "state evidence provided, seller not blocked, acknowledgment, and referral", [], [], "", "", "", [⟨x38, "a/2/F/i", some 13⟩], "The report has provided evidence that an advertisement"⟩], true⟩,
    ⟨⟨x38, "a/2/F/i/III", some 16⟩, [⟨.effect, "online hemp marketplace", "state report lacks evidence and seller will not be blocked", [], [], "", "", "", [⟨x38, "a/2/F/i", some 13⟩], "The report lacks evidence that the identified"⟩], true⟩,
    ⟨⟨x38, "a/2/F/i/IV", some 17⟩, [⟨.effect, "online hemp marketplace", "state report lacks evidence and seller blocked for unrelated reasons", [], [], "", "", "", [⟨x38, "a/2/F/i", some 13⟩], "The report lacks evidence that the identified seller"⟩], true⟩,
    ⟨⟨x38, "a/2/F/i/V", some 18⟩, [⟨.effect, "online hemp marketplace", "state report lacks evidence that advertisement was displayed", [], [], "", "", "", [⟨x38, "a/2/F/i", some 13⟩], "The report lacks evidence that an advertisement"⟩], true⟩,
    ⟨⟨x38, "a/2/F/ii", some 19⟩, [⟨.duty, "online hemp marketplace", "issue final determination within 60 days and give delay notice", ["delay due to circumstances beyond reasonable control"], [], "within 60 days of report receipt", "", "", [⟨x38, "a/2/F/i", some 13⟩], "the marketplace shall comply with clause (i)"⟩], true⟩,
    ⟨⟨x38, "b", some 20⟩, [⟨.effect, "this section", "not prohibit reporting intoxicating hemp without using mechanism", [], [], "", "", "", [⟨x38, "a", some 0⟩], "This section shall not be interpreted to"⟩], true⟩,
    ⟨⟨x38, "c/1", some 22⟩, [⟨.penalty, "online hemp marketplace", "civil penalty, compensatory damages, punitive damages, and other remedies", [], [], "", "<= $10,000", "", [], "shall be liable for a civil penalty"⟩], true⟩,
    ⟨⟨x38, "c/2", some 23⟩, [⟨.permission, "person", "bring action to enforce section with injunctive relief and fees", [], [], "", "", "", [], "A person may bring an action to"⟩], true⟩,
    ⟨⟨x38, "c/3", some 24⟩, [⟨.prohibition, "person", "bring action to enforce paragraph (2)", ["marketplace removes reported info within 48 hours"], [], "", "", "", [⟨x38, "a/2", some 2⟩], "A person shall not bring an action"⟩], true⟩,
    ⟨⟨x38, "c/4", some 25⟩, [⟨.exemption, "online hemp marketplace", "exempt from violation of paragraph (2)", ["marketplace removes reported info within 48 hours"], [], "", "", "", [⟨x38, "a/2", some 2⟩], "It is not a violation of paragraph"⟩], true⟩,
    ⟨⟨x38, "c/5", some 26⟩, [⟨.effect, "online hemp marketplace violation", "each day of violation constitutes separate violation", [], [], "", "", "", [], "Each day an online hemp marketplace is"⟩], true⟩,
    ⟨⟨x38, "d", some 27⟩, [⟨.effect, "duties and obligations under this section", "be cumulative with other duties and not relieve any party", [], [], "", "", "", [], "are cumulative with any other duties"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s22944_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "this chapter", "become operative on July 1, 2026", [], [], "July 1, 2026", "", "", [], "become operative on July 1, 2026"⟩], true⟩],
    [none]⟩

noncomputable def c_s22945 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1/A", some 2⟩, [⟨.definition, "Content", "user statements, comments, or media created, posted, or shared", [], [], "", "", "", [], "“Content” means statements or comments"⟩], true⟩,
    ⟨⟨x40, "a/1/B", some 3⟩, [⟨.definition, "Content", "excludes media stored or transmitted exclusively for cloud storage or collaboration", [], [], "", "", "", [], "“Content” does not include media"⟩], true⟩,
    ⟨⟨x40, "a/2", some 4⟩, [⟨.definition, "Controlled substance", "defined per Section 11007 of Health and Safety Code", [], [], "", "", "", [], "“Controlled substance” has the same"⟩], true⟩,
    ⟨⟨x40, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x40, "a/3/A/i", some 7⟩, [⟨.definition, "Social media platform", "service substantially connecting users to interact socially", [], [], "", "", "California", [], "A substantial function of the service"⟩], true⟩,
    ⟨⟨x40, "a/3/A/ii", some 8⟩, [⟨.definition, "Social media platform", "email or direct messaging alone does not qualify", [], [], "", "", "", [], "shall not be considered to meet"⟩], true⟩,
    ⟨⟨x40, "a/3/B", some 9⟩, [], true⟩,
    ⟨⟨x40, "a/3/B/i", some 10⟩, [⟨.definition, "Social media platform", "allows constructing public or semipublic profile", [], [], "", "", "", [], "Construct a public or semipublic profile"⟩], true⟩,
    ⟨⟨x40, "a/3/B/ii", some 11⟩, [⟨.definition, "Social media platform", "allows populating list of social connections", [], [], "", "", "", [], "Populate a list of other users"⟩], true⟩,
    ⟨⟨x40, "a/3/B/iii", some 12⟩, [⟨.definition, "Social media platform", "allows creating or posting content viewable by others", [], [], "", "", "", [], "Create or post content viewable"⟩], true⟩,
    ⟨⟨x40, "a/4", some 13⟩, [⟨.definition, "Public or semipublic internet-based service or application", "excludes internal enterprise communication service restricted to employees or affiliates", [], [], "", "", "", [], "excludes a service or application used"⟩], true⟩,
    ⟨⟨x40, "b", some 14⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 15⟩, [⟨.duty, "social media platform", "post policy on illegal distribution of controlled substances", [], [], "", "", "California", [⟨x40, "b", some 14⟩], "A social media platform that operates"⟩], true⟩,
    ⟨⟨x40, "b/2", some 16⟩, [⟨.duty, "social media platform", "post general description of moderation practices for controlled substances", [], ["compromises operational efforts or endangers safety"], "", "", "California", [⟨x40, "b", some 14⟩], "A general description of the social"⟩], true⟩,
    ⟨⟨x40, "b/3", some 17⟩, [⟨.duty, "social media platform", "post link to governmental mental health and drug resources", [], [], "", "", "California", [⟨x40, "b", some 14⟩], "A link to mental health and"⟩], true⟩,
    ⟨⟨x40, "b/4", some 18⟩, [⟨.duty, "social media platform", "post link to reporting mechanism for illegal content", ["reporting mechanism exists"], [], "", "", "California", [⟨x40, "b", some 14⟩], "A link to the social media"⟩], true⟩,
    ⟨⟨x40, "b/5", some 19⟩, [⟨.duty, "social media platform", "post description of policies for responding to law enforcement", [], [], "", "", "California", [⟨x40, "b", some 14⟩, ⟨States.CA.Code.Tpen.«s1546», "", none⟩], "A general description of the social"⟩], true⟩,
    ⟨⟨x40, "b/6", some 20⟩, [⟨.duty, "social media platform", "post description of electronic communication retention policy", [], [], "", "", "California", [⟨x40, "b", some 14⟩, ⟨States.CA.Code.Tpen.«s1546», "", none⟩], "A general description of the social"⟩], true⟩,
    ⟨⟨x40, "b/7", some 21⟩, [⟨.duty, "social media platform", "post description of proactive sharing policies for controlled substances", [], [], "", "", "California", [⟨x40, "b", some 14⟩], "A general description of the social"⟩], true⟩,
    ⟨⟨x40, "c", some 22⟩, [⟨.permission, "social media platform", "post disclosures separately or within terms or guidelines", [], [], "", "", "", [⟨x40, "b", some 14⟩], "The disclosures required by this section"⟩], true⟩,
    ⟨⟨x40, "d", some 23⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 24⟩, [⟨.duty, "social media platform operator", "update policy statement as necessary", [], [], "", "", "California", [⟨x40, "b", some 14⟩], "Update the policy statement created"⟩], true⟩,
    ⟨⟨x40, "d/2", some 25⟩, [⟨.duty, "social media platform operator", "consider consulting with nonprofits, safety advocates, and survivors", [], [], "", "", "California", [⟨x40, "b", some 14⟩], "Consider consulting with nonprofits, safety"⟩], true⟩,
    ⟨⟨x40, "d/3/A", some 27⟩, [⟨.duty, "social media platform", "retain violating controlled substance content and username for 90 days", [], [], "", "90 days", "", [⟨x40, "d/3/B", some 28⟩], "A social media platform shall retain"⟩], true⟩,
    ⟨⟨x40, "d/3/B", some 28⟩, [⟨.exemption, "social media platform", "retaining removed content believed related to lawful health care", [], [], "", "", "", [⟨x40, "d/3/A", some 27⟩], "is not required to retain content"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s22945_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.permission, "person", "seek order requiring social media platform to remove specified controlled substance content", [], [], "", "", "", [], "may seek an order requiring a"⟩], true⟩,
    ⟨⟨x41, "a/2/A", some 3⟩, [⟨.prohibition, "person", "bring action under paragraph (1)", ["platform has reporting mechanism under Section 22945(b)(4)"], ["person notified platform and requested removal through mechanism"], "", "", "", [⟨x41, "a/1", some 1⟩, ⟨x40, "b/4", some 18⟩], "shall not bring an action pursuant"⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 4⟩, [⟨.permission, "person", "bring action under paragraph (1) before 48 hours pass", [], [], "after providing notice through reporting mechanism", "", "", [⟨x41, "a/1", some 1⟩], "may bring an action pursuant to"⟩,
        ⟨.prohibition, "court", "rule on request for order until 48 hours pass from notice", [], [], "", "", "", [⟨x41, "a/1", some 1⟩], "shall not rule on the request"⟩], true⟩,
    ⟨⟨x41, "a/2/C", some 5⟩, [⟨.power, "court", "dismiss action", ["platform deletes relevant content within 48 hours of notice"], [], "", "", "", [⟨x41, "a/1", some 1⟩, ⟨x41, "a/2/A", some 3⟩], "may dismiss an action if the"⟩], true⟩,
    ⟨⟨x41, "a/3", some 6⟩, [⟨.permission, "person", "bring action under paragraph (1) at any time", ["platform lacks reporting mechanism under Section 22945(b)(4)"], [], "", "", "", [⟨x41, "a/1", some 1⟩, ⟨x40, "b/4", some 18⟩], "may bring an action under paragraph"⟩,
        ⟨.power, "court", "rule on request for order at any time", ["platform lacks reporting mechanism under Section 22945(b)(4)"], [], "", "", "", [⟨x41, "a/1", some 1⟩, ⟨x40, "b/4", some 18⟩], "court may rule on the request"⟩], true⟩,
    ⟨⟨x41, "b/1", some 8⟩, [⟨.duty, "court", "award court costs and reasonable attorney's fees to prevailing plaintiff", [], [], "", "", "action under this section", [], "shall award court costs and reasonable"⟩], true⟩,
    ⟨⟨x41, "b/2", some 9⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing defendant", ["court finds plaintiff's prosecution was not in good faith"], [], "", "", "", [], "may be awarded to a prevailing"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s22945_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "this chapter", "not alter rights or obligations in other law", [], [], "", "", "", [], "Nothing in this chapter alters the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s22945_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "chapter", "chapter remains in effect until January 1, 2028 and is repealed", [], [], "until January 1, 2028", "", "", [], "remain in effect only until January 1, 2028"⟩], true⟩],
    [none]⟩

noncomputable def c_s22946 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "Law enforcement agency", "law enforcement agency in the state", [], [], "", "", "California", [], "“Law enforcement agency” means a law"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "Law enforcement liaison", "employee of platform serving as point of contact", [], [], "", "", "", [], "“Law enforcement liaison” means a natural"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "Search warrant", "search warrant executed pursuant to Penal Code provisions", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1523», "", none⟩], "“Search warrant” means a search warrant"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.definition, "Social media platform", "defined as in Section 22945", [], [], "", "", "", [⟨x40, "", none⟩], "“Social media platform” has the same"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22946_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "social media platform", "make available staffed hotline for law enforcement personnel", [], [], "", "", "", [], "Makes available a staffed hotline for"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "social media platform", "provide continual availability of law enforcement contact process", [], [], "", "", "", [], "Provides continual availability of the law"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "social media platform", "include method to provide status updates to requesting agency", [], [], "", "", "", [⟨x45, "b", some 4⟩], "Includes a method to provide status"⟩], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.duty, "social media platform", "comply with search warrant within 72 hours", ["warrant is provided by law enforcement agency", "warrant subject is user-controlled account information"], ["provided otherwise by other law"], "", "", "", [⟨x45, "b/1/A", some 6⟩, ⟨x45, "b/1/B", some 7⟩, ⟨States.CA.Code.Tpen.«s13775», "", none⟩, ⟨States.CA.Code.Tpen.«s1546.5», "", none⟩], "shall comply with a search warrant"⟩], true⟩,
    ⟨⟨x45, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 8⟩, [⟨.power, "court", "reasonably extend time to comply with search warrant", ["written finding of good cause and no adverse result"], [], "", "", "", [⟨x45, "b/1", some 5⟩, ⟨States.CA.Code.Tpen.«s1524.2», "", none⟩], "may reasonably extend the time required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22946_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "social media platform", "this chapter does not apply", ["platform has fewer than 1,000,000 discrete monthly users"], [], "", "", "", [], "does not apply to a social media"⟩], true⟩],
    [none]⟩

noncomputable def c_s22946_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "chapter", "chapter becomes operative on July 1, 2025", [], [], "on July 1, 2025", "", "", [], "shall become operative on July 1, 2025"⟩], true⟩],
    [none]⟩

noncomputable def c_s22947 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Consumer Protection Against Computer Spyware Act", "citation title of chapter", [], [], "", "", "", [], "This chapter shall be known as"⟩], true⟩],
    [none]⟩

noncomputable def c_s22947_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "advertisement", "communication primarily promoting commercial product or service", [], [], "", "", "", [], "“Advertisement” means a communication"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "authorized user", "owner or person authorized by owner to use computer", [], ["authorized solely through EULA"], "", "", "", [], "“Authorized user,” with respect"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.definition, "computer software", "sequence of instructions executed on a computer", [], [], "", "", "", [], "“Computer software” means a sequence"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.definition, "computer virus", "instructions designed to degrade, disable, and replicate", [], [], "", "", "", [], "“Computer virus” means a computer"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.definition, "consumer", "individual in state using computer for personal purposes", [], [], "", "", "", [], "“Consumer” means an individual who"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.definition, "damage", "significant impairment to integrity or availability of data", [], [], "", "", "", [], "“Damage” means any significant impairment"⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.definition, "execute", "performance of functions or carrying out software instructions", [], [], "", "", "", [], "“Execute,” when used with respect"⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [], true⟩,
    ⟨⟨x49, "h/1", some 8⟩, [⟨.definition, "intentionally deceptive", "by intentionally and materially false statement", [], [], "", "", "", [], "By means of an intentionally"⟩], true⟩,
    ⟨⟨x49, "h/2", some 9⟩, [⟨.definition, "intentionally deceptive", "by statement omitting or misrepresenting material info to deceive", [], [], "", "", "", [], "By means of a statement"⟩], true⟩,
    ⟨⟨x49, "h/3", some 10⟩, [⟨.definition, "intentionally deceptive", "by intentional failure to provide notice to deceive", [], [], "", "", "", [], "By means of an intentional"⟩], true⟩,
    ⟨⟨x49, "i", some 11⟩, [⟨.definition, "Internet", "global information system linked by unique IP address space", [], [], "", "", "", [], "“Internet” means the global information"⟩], true⟩,
    ⟨⟨x49, "j", some 12⟩, [⟨.definition, "person", "individual, partnership, corporation, LLC, or other organization", [], [], "", "", "", [], "“Person” means any individual, partnership"⟩], true⟩,
    ⟨⟨x49, "k", some 13⟩, [], true⟩,
    ⟨⟨x49, "k/1", some 14⟩, [⟨.definition, "personally identifiable information", "first name or initial with last name", [], [], "", "", "", [], "First name or first initial"⟩], true⟩,
    ⟨⟨x49, "k/2", some 15⟩, [⟨.definition, "personally identifiable information", "credit or debit card or financial account numbers", [], [], "", "", "", [], "Credit or debit card numbers"⟩], true⟩,
    ⟨⟨x49, "k/3", some 16⟩, [⟨.definition, "personally identifiable information", "password or PIN required to access financial account", [], [], "", "", "", [], "A password or personal identification"⟩], true⟩,
    ⟨⟨x49, "k/4", some 17⟩, [⟨.definition, "personally identifiable information", "Social Security number", [], [], "", "", "", [], "Social Security number."⟩], true⟩,
    ⟨⟨x49, "k/5", some 18⟩, [], true⟩,
    ⟨⟨x49, "k/5/A", some 19⟩, [⟨.definition, "personally identifiable information", "account balances identifying an authorized user", [], [], "", "", "", [], "Account balances."⟩], true⟩,
    ⟨⟨x49, "k/5/B", some 20⟩, [⟨.definition, "personally identifiable information", "overdraft history identifying an authorized user", [], [], "", "", "", [], "Overdraft history."⟩], true⟩,
    ⟨⟨x49, "k/5/C", some 21⟩, [⟨.definition, "personally identifiable information", "payment history identifying an authorized user", [], [], "", "", "", [], "Payment history."⟩], true⟩,
    ⟨⟨x49, "k/5/D", some 22⟩, [⟨.definition, "personally identifiable information", "history of Web sites visited identifying authorized user", [], [], "", "", "", [], "A history of Web sites"⟩], true⟩,
    ⟨⟨x49, "k/5/E", some 23⟩, [⟨.definition, "personally identifiable information", "home address identifying an authorized user", [], [], "", "", "", [], "Home address."⟩], true⟩,
    ⟨⟨x49, "k/5/F", some 24⟩, [⟨.definition, "personally identifiable information", "work address identifying an authorized user", [], [], "", "", "", [], "Work address."⟩], true⟩,
    ⟨⟨x49, "k/5/G", some 25⟩, [⟨.definition, "personally identifiable information", "record of purchases identifying an authorized user", [], [], "", "", "", [], "A record of a purchase"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s22947_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.prohibition, "unauthorized person or entity", "deceptively copy software and modify browser launch page", [], [], "", "", "", [⟨x49, "", none⟩], "Modify, through intentionally deceptive means, any"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.prohibition, "unauthorized person or entity", "deceptively copy software and modify default search or proxy", [], [], "", "", "", [⟨x49, "", none⟩], "The default provider or Web proxy"⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.prohibition, "unauthorized person or entity", "deceptively copy software and modify bookmark list", [], [], "", "", "", [⟨x49, "", none⟩], "list of bookmarks used to access"⟩], true⟩,
    ⟨⟨x50, "b", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 5⟩, [⟨.prohibition, "unauthorized person or entity", "deceptively copy software to collect keystroke log", [], [], "", "", "", [⟨x49, "", none⟩], "keystroke-logging function that records all keystrokes"⟩], true⟩,
    ⟨⟨x50, "b/2", some 6⟩, [⟨.prohibition, "unauthorized person or entity", "deceptively copy software to collect visited websites history", [], [], "", "", "", [⟨x49, "", none⟩], "substantially all of the Web sites visited"⟩], true⟩,
    ⟨⟨x50, "b/3", some 7⟩, [⟨.prohibition, "unauthorized person or entity", "deceptively copy software to extract specified consumer data elements", [], [], "", "", "", [⟨x49, "k/2", some 15⟩, ⟨x49, "k/3", some 16⟩, ⟨x49, "k/4", some 17⟩, ⟨x49, "k/5/A", some 19⟩, ⟨x49, "k/5/B", some 20⟩], "data element described in paragraph (2)"⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.prohibition, "unauthorized person or entity", "deceptively prevent blocking or automatically reinstall disabled software", [], [], "", "", "", [⟨x49, "", none⟩], "automatically reinstall or reactivate on the computer"⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.prohibition, "unauthorized person or entity", "intentionally misrepresent software will be uninstalled or disabled", [], [], "", "", "", [⟨x49, "", none⟩], "Intentionally misrepresent that software will be"⟩], true⟩,
    ⟨⟨x50, "e", some 10⟩, [⟨.prohibition, "unauthorized person or entity", "deceptively remove or disable security software", [], [], "", "", "", [⟨x49, "", none⟩], "remove, disable, or render inoperative security"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22947_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.prohibition, "unauthorized person or entity", "do not copy software to control computer by transmitting spam or viruses", ["not authorized user", "copied onto consumer computer in state"], [], "", "", "", [⟨x49, "", none⟩], "Transmitting or relaying commercial electronic mail"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.prohibition, "unauthorized person or entity", "do not copy software to access modem or Internet causing damage or charges", ["not authorized user", "copied onto consumer computer in state"], [], "", "", "", [⟨x49, "", none⟩], "Accessing or using the consumer’s modem"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.prohibition, "unauthorized person or entity", "do not copy software to use computer in group attack causing damage", ["not authorized user", "copied onto consumer computer in state"], [], "", "", "", [⟨x49, "", none⟩], "Using the consumer’s computer as part"⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.prohibition, "unauthorized person or entity", "do not copy software to open multiple stand-alone ads that cannot close", ["not authorized user", "copied onto consumer computer in state"], [], "", "", "", [⟨x49, "", none⟩], "Opening multiple, sequential, stand-alone advertisements"⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 6⟩, [⟨.prohibition, "unauthorized person or entity", "do not copy software to modify security settings to steal personal information", ["not authorized user", "copied onto consumer computer in state"], [], "", "", "", [⟨x49, "", none⟩], "security or other settings that protect information"⟩], true⟩,
    ⟨⟨x51, "b/2", some 7⟩, [⟨.prohibition, "unauthorized person or entity", "do not copy software to modify security settings to cause computer damage", ["not authorized user", "copied onto consumer computer in state"], [], "", "", "", [⟨x49, "", none⟩], "The security settings of the computer"⟩], true⟩,
    ⟨⟨x51, "c", some 8⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 9⟩, [⟨.prohibition, "unauthorized person or entity", "do not proceed with installation when user selected decline option", ["not authorized user", "copied onto consumer computer in state"], [], "", "", "", [⟨x49, "", none⟩], "Presenting the authorized user with an option"⟩], true⟩,
    ⟨⟨x51, "c/2", some 10⟩, [⟨.prohibition, "unauthorized person or entity", "do not falsely represent that software has been disabled", ["not authorized user", "copied onto consumer computer in state"], [], "", "", "", [⟨x49, "", none⟩], "Falsely representing that software has been disabled"⟩], true⟩,
    ⟨⟨x51, "d", some 11⟩, [⟨.exemption, "service provider", "section does not apply to specified network monitoring, security, or support activities", [], [], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22947_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.prohibition, "person or entity", "induce user to install software component by misrepresentation", [], [], "", "", "", [⟨x49, "", none⟩], "Induce an authorized user to install"⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.prohibition, "person or entity", "deceptively cause copying and execution of software", [], [], "", "", "", [⟨x49, "", none⟩], "Deceptively causing the copying and execution"⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.exemption, "provider or carrier", "section does not apply to specified network monitoring or interactions", [], [], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22948 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Anti-Phishing Act of 2005", "citation title of chapter", [], [], "", "", "", [], "This chapter shall be known and"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "electronic mail message", "message sent to unique destination of username and domain", [], [], "", "", "", [], "“Electronic mail message” means a"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.definition, "identifying information", "Social security number", [], [], "", "", "", [], "Social security number."⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.definition, "identifying information", "Driver’s license number", [], [], "", "", "", [], "Driver’s license number."⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.definition, "identifying information", "Bank account number", [], [], "", "", "", [], "Bank account number."⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.definition, "identifying information", "Credit card or debit card number", [], [], "", "", "", [], "Credit card or debit card"⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.definition, "identifying information", "Personal identification number (PIN)", [], [], "", "", "", [], "Personal identification number (PIN)."⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.definition, "identifying information", "Automated or electronic signature", [], [], "", "", "", [], "Automated or electronic signature."⟩], true⟩,
    ⟨⟨x54, "b/7", some 8⟩, [⟨.definition, "identifying information", "Unique biometric data", [], [], "", "", "", [], "Unique biometric data."⟩], true⟩,
    ⟨⟨x54, "b/8", some 9⟩, [⟨.definition, "identifying information", "Account password", [], [], "", "", "", [], "Account password."⟩], true⟩,
    ⟨⟨x54, "b/9", some 10⟩, [⟨.definition, "identifying information", "info used to access financial accounts or obtain goods", [], [], "", "", "", [], "Any other piece of information"⟩], true⟩,
    ⟨⟨x54, "c", some 11⟩, [⟨.definition, "Internet", "meaning defined in Section 17538(f)(6)", [], [], "", "", "", [], "“Internet” shall have the meaning"⟩], true⟩,
    ⟨⟨x54, "d", some 12⟩, [⟨.definition, "Web page", "location having a single URL or Internet location", [], [], "", "", "", [], "“Web page” means a location"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22948_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "any person", "solicit identifying information by falsely representing to be a business", [], [], "", "", "", [], "solicit, request, or take any action"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "person or entity", "provide voice recognition feature operation without prominently informing user during setup", [], [], "", "", "within this state", [], "shall not provide the operation of"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "manufacturer of connected television", "sell or use recordings collected to improve feature for advertising", [], [], "", "", "", [], "shall not be sold or used"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.prohibition, "third party contracting with manufacturer", "sell or use recordings collected to improve feature for advertising", [], [], "", "", "", [], "shall not be sold or used"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.prohibition, "person or entity", "compel entity to build features allowing officer communication monitoring", [], [], "", "", "", [], "shall not compel a manufacturer or"⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.effect, "manufacturer", "liable only for functionality provided at original sale", [], [], "", "", "", [], "shall only be liable for functionality"⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.exemption, "product or service", "chapter inapplicable to product or service provided by covered company", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s637.5», "", none⟩], "This chapter shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22948_21 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Connected television", "video device for home use receiving TV signals with integrated screen exceeding 12 inches", [], ["personal computer", "portable device", "separate device connecting to television"], "", "", "", [], "“Connected television” means a video device designed"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "User", "person originally purchasing, leasing, or taking ownership of connected television", [], ["person incidentally recorded upon voice recognition feature activation"], "", "", "", [], "“User” means a person who originally purchases"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "Voice recognition feature", "connected television function allowing collection, recording, storage, transmission, or use of sounds", [], ["commands not recorded or transmitted beyond television"], "", "", "", [], "“Voice recognition feature” means the function of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22948_22 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "waiver of provisions of this chapter", "is void and unenforceable", [], [], "", "", "", [], "contrary to public policy and void"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_23 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Attorney General or district attorney", "prosecute actions for relief under this chapter exclusively", [], [], "", "", "", [⟨x56, "", none⟩], "may be prosecuted exclusively in a court"⟩,
        ⟨.effect, "this chapter", "creates no private right of action nor limits existing private rights", [], [], "", "", "", [⟨x56, "", none⟩], "shall not be deemed to create"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "court", "enjoin person who knowingly engages or proposes violations", [], [], "", "", "", [], "court may enjoin a person"⟩,
        ⟨.power, "court", "make orders or judgments necessary to prevent violations", [], [], "", "", "", [], "make any orders or judgments as"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.penalty, "person", "liable for civil penalty for each connected television", ["knowingly engages or proposes violations"], [], "", "<= $2500", "", [], "liable for a civil penalty not"⟩,
        ⟨.procedure, "penalty", "deposit into General Fund if brought by Attorney General", ["action is brought by the Attorney General"], [], "", "", "", [], "penalty shall be deposited into the"⟩,
        ⟨.procedure, "penalty", "pay to county treasurer if brought by district attorney", ["action is brought by a district attorney"], [], "", "", "", [], "penalty shall be paid to the treasurer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22948_24 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "remedies or penalties", "cumulative to each other and all other state laws", [], [], "", "", "", [], "The remedies or penalties provided by"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.right, "affected provider, webpage owner, or trademark owner", "bring action against violator of Section 22948.2 for damages", [], [], "", "max(actual damages, $500,000)", "", [⟨x55, "", none⟩], "An action brought under this paragraph may seek"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.right, "affected individual", "bring action against direct violator to enjoin and recover damages", [], [], "", "max(3 * actual damages, $5,000) per violation", "", [⟨x55, "", none⟩], "seek to enjoin further violations of Section 22948.2"⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.right, "Attorney General or district attorney", "bring action to enjoin violations of Section 22948.2 and civil penalty", [], [], "", "<= $2,500 per violation", "", [⟨x55, "", none⟩], "bring an action against a person who violates"⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 5⟩, [⟨.power, "court", "increase recoverable damages up to three times subdivision (a) damages", ["defendant engaged in pattern and practice of violating"], [], "", "", "", [⟨x55, "", none⟩, ⟨x61, "a", some 0⟩], "Increase the recoverable damages to an amount"⟩], true⟩,
    ⟨⟨x61, "c/2", some 6⟩, [⟨.power, "court", "award costs of suit and reasonable attorney fees to prevailing plaintiff", [], [], "", "", "", [], "Award costs of suit and reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [⟨.effect, "remedies under section", "remedies do not preclude seeking other remedies including criminal remedies", [], [], "", "", "", [], "remedies provided in this section do not preclude"⟩], true⟩,
    ⟨⟨x61, "e", some 8⟩, [⟨.effect, "multiple violations", "multiple violations from single action or conduct constitute one violation", [], [], "", "", "", [⟨x61, "a/1", some 1⟩, ⟨x55, "", none⟩], "multiple violations of Section 22948.2 resulting from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22948_30 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "Account manager", "person, entity, or third party managing user accounts with access authority", [], [], "", "", "", [], "“Account manager” means a person"⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.definition, "Connected device", "physical object capable of connecting to internet assigned IP/Bluetooth or enabling remote access", [], [], "", "", "", [], "“Connected device” means any device"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x62, "b/2/A", some 4⟩, [⟨.exemption, "peripheral or component device", "excluded from connected device definition", ["solely dependent on primary device", "cannot be independently accessed or disabled"], [], "", "", "", [⟨x62, "b/1", some 2⟩], "Peripheral or component devices that are"⟩], true⟩,
    ⟨⟨x62, "b/2/B", some 5⟩, [⟨.exemption, "old or unsupported device", "excluded from connected device definition", ["over 10 years old or unsupported"], [], "", "", "", [⟨x62, "b/1", some 2⟩], "A connected device that is"⟩], true⟩,
    ⟨⟨x62, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x62, "c/1/A", some 8⟩, [⟨.definition, "Covered act", "crime described in Chapter 8 Title 8 Part 1 Penal Code", [], [], "", "", "", [], "A crime described in Chapter 8"⟩], true⟩,
    ⟨⟨x62, "c/1/B", some 9⟩, [⟨.definition, "Covered act", "crime described in listed chapters of Title 9 Penal Code", [], [], "", "", "", [], "A crime described in Chapter 1"⟩], true⟩,
    ⟨⟨x62, "c/1/C", some 10⟩, [⟨.definition, "Covered act", "similar act under federal law, tribal law, or UCMJ", [], [], "", "", "", [⟨x62, "c/1/A", some 8⟩, ⟨x62, "c/1/B", some 9⟩, ⟨x62, "c/1/D", some 11⟩, ⟨x62, "c/1/E", some 12⟩], "An act under federal law, tribal"⟩], true⟩,
    ⟨⟨x62, "c/1/D", some 11⟩, [⟨.definition, "Covered act", "domestic violence defined in Family Code Section 6211", [], [], "", "", "", [], "Domestic violence, as defined in Section"⟩], true⟩,
    ⟨⟨x62, "c/1/E", some 12⟩, [⟨.definition, "Covered act", "misdemeanor described in Section 243(e) of Penal Code", [], [], "", "", "", [], "A misdemeanor described in subdivision (e)"⟩], true⟩,
    ⟨⟨x62, "c/2", some 13⟩, [⟨.effect, "covered act", "does not require a criminal conviction or court determination", [], [], "", "", "", [⟨x62, "c/1", some 7⟩], "Nothing in paragraph (1) shall be"⟩], true⟩,
    ⟨⟨x62, "d", some 14⟩, [⟨.definition, "Device access", "ability to remotely control, change characteristics, or view data of connected device", [], [], "", "", "", [], "“Device access” means the ability to"⟩], true⟩,
    ⟨⟨x62, "e", some 15⟩, [⟨.definition, "Device protection request", "request by survivor to terminate perpetrator's device or account access", [], [], "", "", "", [], "“Device protection request” means a request"⟩], true⟩,
    ⟨⟨x62, "f", some 16⟩, [⟨.definition, "Perpetrator", "individual who committed or allegedly committed covered act against survivor or care-recipient", [], [], "", "", "", [], "“Perpetrator” means an individual who"⟩], true⟩,
    ⟨⟨x62, "g", some 17⟩, [⟨.definition, "Survivor", "individual against whom covered act committed or caregiver of victim", [], ["caregiver committed or allegedly committed act"], "", "", "", [], "“Survivor” means an individual who has"⟩], true⟩,
    ⟨⟨x62, "h", some 18⟩, [⟨.definition, "User account or account", "account or means by which person enrolls or accesses device/service", [], [], "", "", "", [], "“User account or account” means an"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22948_31 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "survivor or designated representative", "submit a device protection request to an account manager", [], [], "", "", "", [], "may submit a device protection request"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x63, "b/1/A", some 3⟩, [⟨.procedure, "requester", "provide copy of specified signed affidavit or protective order", [], [], "", "", "", [⟨x63, "b/1", some 2⟩], ""⟩], true⟩,
    ⟨⟨x63, "b/1/B", some 4⟩, [⟨.procedure, "requester", "provide police report, official record, or peace officer report", [], [], "", "", "", [⟨x63, "b/1", some 2⟩], "A copy of a police report"⟩], true⟩,
    ⟨⟨x63, "b/2", some 5⟩, [⟨.procedure, "requester", "provide verification of exclusive legal possession or control", [], [], "", "", "", [⟨x63, "b", some 1⟩], "Verification of the survivor’s exclusive legal possession"⟩], true⟩,
    ⟨⟨x63, "b/3", some 6⟩, [⟨.procedure, "requester", "identify the connected device or devices", [], [], "", "", "", [⟨x63, "b", some 1⟩], "Identification of the connected device or devices"⟩], true⟩,
    ⟨⟨x63, "b/4", some 7⟩, [⟨.procedure, "requester", "identify the person sought to be denied access", [], [], "", "", "", [⟨x63, "b", some 1⟩], "Identification of the person that the requester seeks"⟩], true⟩,
    ⟨⟨x63, "c", some 8⟩, [⟨.duty, "account manager", "offer submission through secure, easily navigable remote means", [], [], "", "", "", [⟨x63, "b", some 1⟩], "shall offer a survivor or a designated representative"⟩,
        ⟨.prohibition, "account manager", "require a specific form of documentation", [], ["as specified under subdivision (b)"], "", "", "", [⟨x63, "b", some 1⟩], "shall not require a specific form of documentation"⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 10⟩, [⟨.duty, "account manager", "terminate perpetrator's access and notify survivor or representative", [], [], "within two business days of receiving request", "", "", [⟨x63, "d", some 9⟩], "Terminate or disable the identified perpetrator’s access"⟩], true⟩,
    ⟨⟨x63, "d/2", some 11⟩, [⟨.duty, "account manager", "inform survivor of reset methods", [], [], "within two business days of receiving request", "", "", [⟨x63, "d", some 9⟩], "Inform the survivor, in a clear and conspicuous"⟩], true⟩,
    ⟨⟨x63, "e", some 12⟩, [⟨.duty, "account manager", "describe submission process, documentation, and remedies on website and app", [], [], "", "", "", [], "shall clearly describe the process under this section"⟩], true⟩,
    ⟨⟨x63, "f", some 13⟩, [], true⟩,
    ⟨⟨x63, "f/1", some 14⟩, [⟨.prohibition, "account manager", "require payment of fee, penalty, or other charge", [], [], "", "", "", [⟨x63, "f", some 13⟩], "Payment of a fee, penalty, or other charge"⟩], true⟩,
    ⟨⟨x63, "f/2", some 15⟩, [⟨.prohibition, "account manager", "require approval of request by non-survivor with access", [], [], "", "", "", [⟨x63, "f", some 13⟩], "Approval of the device protection request by any person"⟩], true⟩,
    ⟨⟨x63, "f/3", some 16⟩, [⟨.prohibition, "account manager", "require rate increase for subscription fee or recurring charge", [], [], "", "", "", [⟨x63, "f", some 13⟩], "An increase in the rate charged for the account"⟩], true⟩,
    ⟨⟨x63, "f/4", some 17⟩, [⟨.prohibition, "account manager", "require any other requirement not listed under subdivision (b)", [], [], "", "", "", [⟨x63, "b", some 1⟩, ⟨x63, "f", some 13⟩], "Any other requirement not listed under subdivision (b)"⟩], true⟩,
    ⟨⟨x63, "g", some 18⟩, [⟨.prohibition, "account manager", "deny request due to arrears accrued by account or device", [], [], "", "", "", [], "shall not deny a device protection request due to arrears"⟩], true⟩,
    ⟨⟨x63, "h", some 19⟩, [⟨.prohibition, "account manager", "notify perpetrator of termination or disclose survivor data", [], [], "", "", "", [], "shall not notify the perpetrator of the access termination"⟩], true⟩,
    ⟨⟨x63, "i", some 20⟩, [⟨.effect, "survivor", "not financially responsible for charges incurred by perpetrator after termination", [], [], "", "", "", [], "shall not be financially responsible for any amount incurred"⟩], true⟩,
    ⟨⟨x63, "j/1", some 22⟩, [⟨.duty, "account manager and personnel", "treat submitted information as confidential and dispose within 90 days", [], [], "not later than 90 days after receiving", "", "", [], "treat any information submitted by a survivor"⟩], true⟩,
    ⟨⟨x63, "j/2", some 23⟩, [⟨.permission, "account manager", "maintain record verifying survivor fulfilled request conditions beyond 90 days", [], [], "", "", "", [⟨x63, "b", some 1⟩, ⟨x63, "j/1", some 22⟩], "maintaining, for longer than the period specified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s22948_32 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "account manager", "deemed in violation of this chapter", ["fails to comply with Section 22948.31"], [], "", "", "", [⟨x63, "", none⟩, ⟨x63, "a", some 0⟩], "shall be deemed in violation"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "perpetrator", "deemed in violation of this chapter", ["maintains or exercises access after denied"], [], "", "", "", [⟨x63, "a", some 0⟩], "shall be deemed in violation of this"⟩], true⟩,
    ⟨⟨x64, "b/1", some 4⟩, [⟨.power, "injured person or designated prosecutor", "prosecute civil action for relief exclusively in court of competent jurisdiction", [], [], "", "", "", [⟨x64, "", none⟩], "Actions for relief pursuant to this chapter"⟩], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.power, "court", "enjoin violator and make orders necessary to prevent or remedy violation", [], [], "", "", "", [], "A court may enjoin a person"⟩], true⟩,
    ⟨⟨x64, "b/3", some 6⟩, [⟨.penalty, "person or entity violating chapter", "liable for civil penalty", [], [], "", "<= $2500 per violation per device", "", [], "shall be liable for a civil penalty"⟩], true⟩,
    ⟨⟨x64, "c", some 7⟩, [⟨.right, "prevailing plaintiff", "recover court costs and reasonable attorney's fees", [], [], "", "", "", [⟨x64, "", none⟩], "shall be entitled to recover court costs"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22948_33 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "waiver", "any waiver of chapter provisions is void and unenforceable", [], [], "", "", "", [⟨x62, "", none⟩], "contrary to public policy and void"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_34 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "duties and obligations", "cumulative with duties or obligations under other law", [], [], "", "", "", [], "The duties and obligations imposed by"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "remedies or penalties", "cumulative to each other and all other state laws", [], [], "", "", "", [], "The remedies or penalties provided by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22948_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "Federally unlicensed spectrum", "spectrum certified for shared equipment without specific user license", [], [], "", "", "", [], "“Federally unlicensed spectrum” means a spectrum"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "Small office", "business with 50 or fewer employees within company", [], [], "", "", "", [], "“Small office” means a business with"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.definition, "Spectrum", "range of frequencies over which electromagnetic signals are sent", [], [], "", "", "", [], "“Spectrum” means the range of frequencies"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.definition, "Wireless access point", "device allowing wireless clients connection to create wireless network", [], [], "", "", "", [], "“Wireless access point” means a device"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.definition, "Wireless client", "wireless device connecting to wireless network to connect ISP", [], [], "", "", "", [], "“Wireless client” means a wireless device"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22948_50 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "manufacturer of new motor vehicle model", "disclose standard in-vehicle cameras in owner's manual", [], [], "", "", "in this state", [], "shall disclose that fact in the owner’s"⟩,
        ⟨.duty, "manufacturer", "disclose nonstandard in-vehicle cameras in document sent to dealer", [], [], "", "", "", [], "shall disclose that the vehicle is equipped"⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.prohibition, "dealer", "sell or lease new vehicle with cameras without informing user", [], [], "", "", "in this state", [⟨x68, "b/2", some 3⟩, ⟨x68, "b/3", some 7⟩], "shall not provide for the sale"⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "dealer", "provide separate disclosure and obtain signature acknowledging in-vehicle camera", [], [], "prior to execution of conditional sales contract", "", "", [⟨x68, "b/2/A", some 4⟩, ⟨x68, "b/2/B", some 5⟩, ⟨x68, "b/2/C", some 6⟩], "dealer shall provide to the user"⟩], true⟩,
    ⟨⟨x68, "b/2/A", some 4⟩, [⟨.duty, "dealer", "contain disclosure on single separate document or internet website", [], [], "", "", "", [⟨x68, "b/2", some 3⟩], "Be contained on a single document"⟩], true⟩,
    ⟨⟨x68, "b/2/B", some 5⟩, [⟨.duty, "dealer", "include specified 20-point bold language in disclosure", [], [], "", "", "", [⟨x68, "b/2", some 3⟩], "Contain the following language, written in"⟩], true⟩,
    ⟨⟨x68, "b/2/C", some 6⟩, [⟨.duty, "dealer", "include signature or acknowledgment box in disclosure", [], [], "", "", "", [⟨x68, "b/2", some 3⟩, ⟨x68, "b/2/B", some 5⟩], "Include a signature or acknowledgment box"⟩], true⟩,
    ⟨⟨x68, "b/3", some 7⟩, [⟨.right, "buyer or lessee of a vehicle", "review owner's manual or manufacturer document to check for camera", [], [], "prior to purchase", "", "", [], "has a right to review the owner’s"⟩], true⟩,
    ⟨⟨x68, "c", some 8⟩, [⟨.exemption, "dealer", "not liable for violation of subdivision (b)", ["manufacturer violates subdivision (a) for vehicle"], [], "", "", "", [⟨x68, "a", some 0⟩, ⟨x68, "b", some 1⟩], "shall not be held liable for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22948_51 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.prohibition, "person", "not use in-vehicle camera image or video recording for advertising", [], [], "", "", "", [], "Used for any advertising."⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.prohibition, "person", "not sell in-vehicle camera image or video recording to third party", [], [], "", "", "", [], "Sold to a third party."⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.prohibition, "person", "not share in-vehicle camera recording with third party", [], ["a/3/A met", "a/3/B met", "a/3/C met", "a/3/D met"], "", "", "", [⟨x69, "a/3/A", some 4⟩, ⟨x69, "a/3/B/i", some 8⟩, ⟨x69, "a/3/B/ii", some 9⟩, ⟨x69, "a/3/C", some 10⟩, ⟨x69, "a/3/D", some 11⟩], "Shared with a third party unless"⟩], true⟩,
    ⟨⟨x69, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x69, "a/3/A/i", some 5⟩, [⟨.duty, "recipients of shared recordings", "use only for consented purpose, do not share, retain temporarily", [], [], "", "", "", [], "do not use the images or video"⟩], true⟩,
    ⟨⟨x69, "a/3/A/ii", some 6⟩, [⟨.duty, "person sharing recording", "give clear meaningful notice to user prior to sharing", [], [], "", "", "", [], "The user receives clear, meaningful notice"⟩], true⟩,
    ⟨⟨x69, "a/3/B/i", some 8⟩, [⟨.permission, "person", "share recording with third party to diagnose, service, or repair", [], [], "", "", "", [], "shared with a third party only to"⟩], true⟩,
    ⟨⟨x69, "a/3/B/ii", some 9⟩, [⟨.duty, "recipients of shared recordings", "use only for authorized purpose, do not share, retain temporarily", [], [], "", "", "", [], "do not use the images or video"⟩], true⟩,
    ⟨⟨x69, "a/3/C", some 10⟩, [⟨.permission, "person", "share recording to comply with valid verifiable consumer request", [], [], "", "", "", [], "shared with a third party in order"⟩], true⟩,
    ⟨⟨x69, "a/3/D", some 11⟩, [⟨.permission, "person", "share recording pursuant to records request", [], [], "", "", "", [], "shared with a third party pursuant to"⟩], true⟩,
    ⟨⟨x69, "a/4", some 12⟩, [⟨.prohibition, "person", "not retain in-vehicle camera recording outside vehicle", [], ["a/4/A met", "a/4/B met"], "", "", "", [⟨x69, "a/4/A", some 13⟩, ⟨x69, "a/4/B", some 14⟩], "Retained at any location, other than"⟩], true⟩,
    ⟨⟨x69, "a/4/A", some 13⟩, [⟨.permission, "person", "retain recording outside vehicle if user provided affirmative prior consent", [], [], "", "", "", [], "user has provided affirmative prior consent."⟩], true⟩,
    ⟨⟨x69, "a/4/B", some 14⟩, [⟨.permission, "person", "retain recording outside vehicle only to diagnose, service, repair, improve safety", [], [], "", "", "", [], "retained only to the extent necessary to"⟩], true⟩,
    ⟨⟨x69, "a/5", some 15⟩, [⟨.prohibition, "non-user person or entity", "not download, retrieve, or access in-vehicle camera recording", [], ["a/5/A met", "a/5/B/i and a/5/B/ii met"], "", "", "", [⟨x69, "a/5/A", some 16⟩, ⟨x69, "a/5/B/i", some 18⟩, ⟨x69, "a/5/B/ii", some 19⟩], "Downloaded, retrieved, or otherwise accessed"⟩], true⟩,
    ⟨⟨x69, "a/5/A", some 16⟩, [⟨.permission, "non-user person or entity", "download, retrieve, or access recording if user provided affirmative consent", [], [], "", "", "", [], "user has provided affirmative prior consent."⟩], true⟩,
    ⟨⟨x69, "a/5/B/i", some 18⟩, [⟨.permission, "non-user person or entity", "retain recording only to diagnose, service, repair, improve safety", [], [], "", "", "", [], "retained only to the extent necessary to"⟩], true⟩,
    ⟨⟨x69, "a/5/B/ii", some 19⟩, [⟨.duty, "person downloading or accessing recording", "use only for specified purpose, do not share, retain temporarily", [], [], "", "", "", [], "does not use the images or video"⟩], true⟩,
    ⟨⟨x69, "b/1", some 21⟩, [⟨.duty, "in-vehicle camera provider", "provide cost-free mechanisms to revoke consent, using primary medium", [], [], "", "", "in this state", [⟨x69, "a/3/A", some 4⟩, ⟨x69, "a/4/A", some 13⟩, ⟨x69, "a/5/A", some 16⟩], "shall provide effective mechanisms, without any"⟩], true⟩,
    ⟨⟨x69, "b/2", some 22⟩, [⟨.duty, "in-vehicle camera provider", "honor revocation and delete non-vehicle recordings within 30 days", [], [], "within 30 days after revocation", "", "", [⟨x69, "b/1", some 21⟩, ⟨x69, "a/3/A", some 4⟩, ⟨x69, "a/4/A", some 13⟩, ⟨x69, "a/5/A", some 16⟩], "shall honor the user’s consent revocation,"⟩], true⟩,
    ⟨⟨x69, "c", some 23⟩, [⟨.prohibition, "person or entity", "not discriminate against user for exercising rights under chapter", [], [], "", "", "", [⟨x69, "c/1", some 24⟩, ⟨x69, "c/2", some 25⟩, ⟨x69, "c/3", some 26⟩, ⟨x69, "c/4", some 27⟩, ⟨x69, "c/5", some 28⟩], "shall not discriminate against a user"⟩], true⟩,
    ⟨⟨x69, "c/1", some 24⟩, [⟨.definition, "discriminatory acts", "denying goods, services, or benefits to user", [], [], "", "", "", [], "Denying goods, services, or benefits"⟩], true⟩,
    ⟨⟨x69, "c/2", some 25⟩, [⟨.definition, "discriminatory acts", "charging different prices or rates or imposing penalties", [], [], "", "", "", [], "Charging different prices or rates"⟩], true⟩,
    ⟨⟨x69, "c/3", some 26⟩, [⟨.definition, "discriminatory acts", "providing different level or quality of goods, services, benefits", [], [], "", "", "", [], "Providing a different level or quality"⟩], true⟩,
    ⟨⟨x69, "c/4", some 27⟩, [⟨.definition, "discriminatory acts", "suggesting user will receive different price, rate, level, quality", [], [], "", "", "", [], "Suggesting that the user will receive"⟩], true⟩,
    ⟨⟨x69, "c/5", some 28⟩, [⟨.definition, "discriminatory acts", "considering user exercise of rights as suspicion of wrongdoing", [], [], "", "", "", [], "Considering the user’s exercise of rights"⟩], true⟩,
    ⟨⟨x69, "d", some 29⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 30⟩, [⟨.permission, "person", "retrieve or share recordings for court or administrative evidence", ["subject to standards for admission"], [], "", "", "", [], "subject to the standards for admission"⟩], true⟩,
    ⟨⟨x69, "d/2/A", some 32⟩, [⟨.permission, "investigator or inspector", "retrieve recordings under federal law without disclosing vehicle personal info", [], [], "", "", "", [], "retrieved pursuant to an investigation or inspection"⟩], true⟩,
    ⟨⟨x69, "d/2/B", some 33⟩, [⟨.permission, "person", "disclose vehicle identification number to manufacturer or responsible entity", [], [], "", "", "", [⟨x69, "d/2/A", some 32⟩], "vehicle identification number may be disclosed"⟩], true⟩,
    ⟨⟨x69, "d/3", some 34⟩, [⟨.permission, "emergency responder", "retrieve recordings to determine need for or facilitate emergency response", [], [], "", "", "", [], "retrieved for the purpose of immediately"⟩], true⟩,
    ⟨⟨x69, "e/1", some 36⟩, [⟨.permission, "person or entity", "share, retain, or access recordings to comply with preservation request or warrant", [], [], "", "", "", [], "may be shared with a third party,"⟩], true⟩,
    ⟨⟨x69, "e/2", some 37⟩, [⟨.effect, "e/1", "does not relieve person from compliance with CalECPA", [], [], "", "", "", [⟨x69, "e/1", some 36⟩], "shall not be construed to relieve"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37]⟩

noncomputable def c_s22948_52 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person or entity", "compel manufacturer or provider to build features allowing officer communication monitoring", [], [], "", "", "", [], "shall not compel a manufacturer"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_53 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "Affirmative prior consent", "freely given informed authorization for sharing or retention", [], [], "", "", "", [⟨x69, "a", some 0⟩], "“Affirmative prior consent” means a user’s"⟩], true⟩,
    ⟨⟨x71, "a/1/A", some 2⟩, [⟨.definition, "Affirmative prior consent", "dedicated website privacy page consent acknowledgment", [], [], "", "", "", [⟨x69, "a", some 0⟩], "page on the vehicle manufacturer’s internet"⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 3⟩, [⟨.definition, "Affirmative prior consent", "signed mail form returned by user acknowledging consent", [], [], "", "", "", [⟨x69, "a", some 0⟩], "response to a mail form sent"⟩], true⟩,
    ⟨⟨x71, "a/1/C", some 4⟩, [⟨.definition, "Affirmative prior consent", "signature on separate single document or page at purchase", [], [], "", "", "", [⟨x69, "a", some 0⟩], "signature on a written or electronic"⟩], true⟩,
    ⟨⟨x71, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x71, "a/1/D/i", some 6⟩, [⟨.definition, "Affirmative prior consent", "center console prompt outlining limited sharing and retention", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Outline the limited sharing or retention"⟩], true⟩,
    ⟨⟨x71, "a/1/D/ii", some 7⟩, [⟨.definition, "Affirmative prior consent", "center console prompt used exclusively for section 22948.51(a) consent", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Only allow the user to give"⟩], true⟩,
    ⟨⟨x71, "a/1/D/iii", some 8⟩, [], true⟩,
    ⟨⟨x71, "a/1/D/iii/I", some 9⟩, [⟨.definition, "Affirmative prior consent", "center console prompt displayed during initial setup of vehicle", [], [], "", "", "", [], "initial setup of the vehicle during"⟩], true⟩,
    ⟨⟨x71, "a/1/D/iii/II", some 10⟩, [⟨.definition, "Affirmative prior consent", "center console prompt displayed during diagnosis service or repair", [], [], "", "", "", [], "diagnoses, service, or repair of the"⟩], true⟩,
    ⟨⟨x71, "a/1/D/iii/III", some 11⟩, [⟨.definition, "Affirmative prior consent", "center console prompt displayed when chosen via center console", [], [], "", "", "", [], "chooses, through a setting on the"⟩], true⟩,
    ⟨⟨x71, "a/2", some 12⟩, [], true⟩,
    ⟨⟨x71, "a/2/A", some 13⟩, [⟨.definition, "Affirmative prior consent", "excludes acceptance of general or broad terms of use", [], [], "", "", "", [], "shall not include any of the"⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 14⟩, [⟨.definition, "Affirmative prior consent", "excludes hovering over muting pausing or closing electronic content", [], [], "", "", "", [], "Hovering over, muting, pausing, or"⟩], true⟩,
    ⟨⟨x71, "a/2/C", some 15⟩, [⟨.definition, "Affirmative prior consent", "excludes agreement obtained through manipulative user interface", [], [], "", "", "", [], "Agreement obtained through a user interface"⟩], true⟩,
    ⟨⟨x71, "b", some 16⟩, [⟨.definition, "Dealer", "meaning set forth in Vehicle Code Section 285", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s285», "", none⟩], "“Dealer” has the same meaning as"⟩], true⟩,
    ⟨⟨x71, "c", some 17⟩, [⟨.definition, "In-vehicle camera", "device capable of recording images or video inside cabin", [], [], "", "", "", [], "“In-vehicle camera” means any device included"⟩], true⟩,
    ⟨⟨x71, "d", some 18⟩, [⟨.definition, "Personal information", "information identifying relating or reasonably linkable to consumer", [], [], "", "", "", [], "“Personal information” means information that identifies"⟩], true⟩,
    ⟨⟨x71, "e", some 19⟩, [⟨.definition, "User", "person who originally purchases leases or owns equipped vehicle", [], [], "", "", "", [], "“User” means a person who originally"⟩,
        ⟨.exemption, "person incidentally recorded", "not deemed to be a user", [], [], "", "", "", [], "incidentally recorded when a vehicle is"⟩], true⟩,
    ⟨⟨x71, "f", some 20⟩, [⟨.definition, "Vehicle manufacturer", "meaning set forth in Vehicle Code Section 672", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s672», "", none⟩], "“Vehicle manufacturer” or “manufacturer” has the"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s22948_54 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "waiver", "contrary to public policy, void, and unenforceable", [], [], "", "", "", [], "Any waiver of the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "device with integrated wireless access point", "include configuration security warning advising consumer how to protect wireless connection", ["sold as new in state", "used in small or home office or residence"], [], "manufactured on or after October 1, 2007", "", "federally unlicensed spectrum", [⟨x73, "b", some 8⟩, ⟨x73, "c", some 9⟩], "Include in its software a security warning"⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "device with integrated wireless access point", "have attached temporary warning sticker advising protection of wireless network", ["sold as new in state", "used in small or home office or residence"], [], "manufactured on or after October 1, 2007", "", "federally unlicensed spectrum", [⟨x73, "b", some 8⟩, ⟨x73, "c", some 9⟩], "Have attached to the device a temporary"⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/3/A", some 4⟩, [⟨.duty, "device with integrated wireless access point", "advise consumer that wireless network may be accessible by unauthorized user", ["sold as new in state", "used in small or home office or residence"], [], "manufactured on or after October 1, 2007", "", "federally unlicensed spectrum", [⟨x73, "a/3", some 3⟩, ⟨x73, "b", some 8⟩, ⟨x73, "c", some 9⟩], "Advises the consumer that his or her"⟩], true⟩,
    ⟨⟨x73, "a/3/B", some 5⟩, [⟨.duty, "device with integrated wireless access point", "advise consumer how to protect wireless network connection from unauthorized access", ["sold as new in state", "used in small or home office or residence"], [], "manufactured on or after October 1, 2007", "", "federally unlicensed spectrum", [⟨x73, "a/3", some 3⟩, ⟨x73, "b", some 8⟩, ⟨x73, "c", some 9⟩], "Advises the consumer how to protect his"⟩], true⟩,
    ⟨⟨x73, "a/3/C", some 6⟩, [⟨.duty, "device with integrated wireless access point", "require affirmative action by consumer prior to allowing product use", ["sold as new in state", "used in small or home office or residence"], [], "manufactured on or after October 1, 2007", "", "federally unlicensed spectrum", [⟨x73, "a/3", some 3⟩, ⟨x73, "b", some 8⟩, ⟨x73, "c", some 9⟩], "Requires an affirmative action by the consumer"⟩], true⟩,
    ⟨⟨x73, "a/4", some 7⟩, [⟨.duty, "device with integrated wireless access point", "provide non-affirmative protection prior to use against unauthorized wireless access", ["sold as new in state", "used in small or home office or residence"], [], "manufactured on or after October 1, 2007", "", "federally unlicensed spectrum", [⟨x73, "b", some 8⟩, ⟨x73, "c", some 9⟩], "Provide other protection prior to allowing use"⟩], true⟩,
    ⟨⟨x73, "b", some 8⟩, [⟨.effect, "section", "applies only to devices used in federally unlicensed spectrum", [], [], "", "", "", [], "This section shall only apply to devices"⟩], true⟩,
    ⟨⟨x73, "c", some 9⟩, [⟨.effect, "section", "applies only to products manufactured on or after October 1, 2007", [], [], "", "", "", [], "This section shall only apply to products"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22948_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "provisions of this chapter", "are severable if held invalid", [], [], "", "", "", [], "The provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s22949_50 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person", "sell gene therapy kit without website and package notice", [], ["permitted by federal law", "seller includes required notice on website and label"], "", "", "in this state", [], "a person shall not sell a gene"⟩], true⟩],
    [none]⟩

noncomputable def c_s22949_51 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "“Gene therapy”", "administration of genetic material for therapeutic use", [], [], "", "", "", [], "“Gene therapy” refers to the administration"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "“Gene therapy kit”", "product sold as collection of materials facilitating gene therapy experiments", [], [], "", "", "", [], "“Gene therapy kit” refers to a product"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22949_60 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.purpose, "Legislature", "find proliferation of certain firearms poses health and security threat", [], [], "", "", "", [], "finds and declares that the proliferation"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.purpose, "Legislature", "find proliferation of firearms among youth poses threat", [], [], "", "", "", [], "proliferation of firearms to and among"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.purpose, "Legislature", "readopt findings regarding assault weapons, .50 BMG rifles, and unserialized firearms", [], [], "", "", "", [], "Each of these previous findings is"⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.purpose, "Legislature", "declare intent to restrict certain firearms through civil law mechanisms", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22949_61 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, ".50 BMG rifle", "center fire rifle firing .50 BMG cartridge excluding antique, curio, relic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x78, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/1/A/i", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/1/A/i/I", some 5⟩, [⟨.definition, "assault weapon", "Chinese AK series rifle models", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Made in China AK, AKM, AKS"⟩], true⟩,
    ⟨⟨x78, "b/1/A/i/II", some 6⟩, [⟨.definition, "assault weapon", "Norinco specified rifle models", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Norinco 56, 56S, 84S, and 86S"⟩], true⟩,
    ⟨⟨x78, "b/1/A/i/III", some 7⟩, [⟨.definition, "assault weapon", "Poly Technologies AKS and AK47 rifle models", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Poly Technologies AKS and AK47"⟩], true⟩,
    ⟨⟨x78, "b/1/A/i/IV", some 8⟩, [⟨.definition, "assault weapon", "MAADI AK47 and ARM rifle models", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "MAADI AK47 and ARM"⟩], true⟩,
    ⟨⟨x78, "b/1/A/ii", some 9⟩, [⟨.definition, "assault weapon", "UZI and Galil rifles", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "UZI and Galil"⟩], true⟩,
    ⟨⟨x78, "b/1/A/iii", some 10⟩, [⟨.definition, "assault weapon", "Beretta AR-70 rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Beretta AR-70"⟩], true⟩,
    ⟨⟨x78, "b/1/A/iv", some 11⟩, [⟨.definition, "assault weapon", "CETME Sporter rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "CETME Sporter"⟩], true⟩,
    ⟨⟨x78, "b/1/A/v", some 12⟩, [⟨.definition, "assault weapon", "Colt AR-15 series rifles", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Colt AR-15 series"⟩], true⟩,
    ⟨⟨x78, "b/1/A/vi", some 13⟩, [⟨.definition, "assault weapon", "Daewoo specified rifle models", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Daewoo K-1, K-2, Max 1"⟩], true⟩,
    ⟨⟨x78, "b/1/A/vii", some 14⟩, [⟨.definition, "assault weapon", "Fabrique Nationale specified rifle models", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Fabrique Nationale FAL, LAR, FNC"⟩], true⟩,
    ⟨⟨x78, "b/1/A/viii", some 15⟩, [⟨.definition, "assault weapon", "MAS 223 rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "MAS 223"⟩], true⟩,
    ⟨⟨x78, "b/1/A/ix", some 16⟩, [⟨.definition, "assault weapon", "HK specified rifle models", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "HK-91, HK-93, HK-94, and HK-PSG-1"⟩], true⟩,
    ⟨⟨x78, "b/1/A/x", some 17⟩, [], true⟩,
    ⟨⟨x78, "b/1/A/x/I", some 18⟩, [⟨.definition, "assault weapon", "RPB Industries Inc. sM10 and sM11 rifles", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "RPB Industries Inc. sM10 and"⟩], true⟩,
    ⟨⟨x78, "b/1/A/x/II", some 19⟩, [⟨.definition, "assault weapon", "SWD Incorporated M11 rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "SWD Incorporated M11"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xi", some 20⟩, [⟨.definition, "assault weapon", "SKS rifle with detachable magazine", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "SKS with detachable magazine"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xii", some 21⟩, [⟨.definition, "assault weapon", "SIG AMT, PE-57, SG 550, and SG 551", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "SIG AMT, PE-57, SG 550"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xiii", some 22⟩, [⟨.definition, "assault weapon", "Springfield Armory BM59 and SAR-48 rifles", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Springfield Armory BM59 and SAR-48"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xiv", some 23⟩, [⟨.definition, "assault weapon", "Sterling MK-6 rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Sterling MK-6"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xv", some 24⟩, [⟨.definition, "assault weapon", "Steyer AUG rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Steyer AUG"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xvi", some 25⟩, [⟨.definition, "assault weapon", "Valmet M62S, M71S, and M78S rifles", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Valmet M62S, M71S, and M78S"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xvii", some 26⟩, [⟨.definition, "assault weapon", "Armalite AR-180 rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Armalite AR-180"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xviii", some 27⟩, [⟨.definition, "assault weapon", "Bushmaster Assault Rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Bushmaster Assault Rifle"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xix", some 28⟩, [⟨.definition, "assault weapon", "Calico M-900 rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Calico M-900"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xx", some 29⟩, [⟨.definition, "assault weapon", "J&R ENG M-68 rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "J&R ENG M-68"⟩], true⟩,
    ⟨⟨x78, "b/1/A/xxi", some 30⟩, [⟨.definition, "assault weapon", "Weaver Arms Nighthawk rifle", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Weaver Arms Nighthawk"⟩], true⟩,
    ⟨⟨x78, "b/1/B", some 31⟩, [], true⟩,
    ⟨⟨x78, "b/1/B/i", some 32⟩, [⟨.definition, "assault weapon", "UZI pistol", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "UZI"⟩], true⟩,
    ⟨⟨x78, "b/1/B/ii", some 33⟩, [⟨.definition, "assault weapon", "Encom MP-9 and MP-45 pistols", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Encom MP-9 and MP-45"⟩], true⟩,
    ⟨⟨x78, "b/1/B/iii", some 34⟩, [], true⟩,
    ⟨⟨x78, "b/1/B/iii/I", some 35⟩, [⟨.definition, "assault weapon", "RPB Industries Inc. sM10 and sM11 pistols", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "RPB Industries Inc. sM10 and"⟩], true⟩,
    ⟨⟨x78, "b/1/B/iii/II", some 36⟩, [⟨.definition, "assault weapon", "SWD Incorporated M-11 pistol", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "SWD Incorporated M-11"⟩], true⟩,
    ⟨⟨x78, "b/1/B/iii/III", some 37⟩, [⟨.definition, "assault weapon", "Advance Armament Inc. M-11 pistol", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Advance Armament Inc. M-11"⟩], true⟩,
    ⟨⟨x78, "b/1/B/iii/IV", some 38⟩, [⟨.definition, "assault weapon", "Military Armament Corp. Ingram M-11 pistol", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Military Armament Corp. Ingram M-11"⟩], true⟩,
    ⟨⟨x78, "b/1/B/iii/V", some 39⟩, [⟨.definition, "assault weapon", "Intratec TEC-9 pistol", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Intratec TEC-9"⟩], true⟩,
    ⟨⟨x78, "b/1/B/iii/VI", some 40⟩, [⟨.definition, "assault weapon", "Sites Spectre pistol", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Sites Spectre"⟩], true⟩,
    ⟨⟨x78, "b/1/B/iii/VII", some 41⟩, [⟨.definition, "assault weapon", "Sterling MK-7 pistol", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Sterling MK-7"⟩], true⟩,
    ⟨⟨x78, "b/1/B/iii/VIII", some 42⟩, [⟨.definition, "assault weapon", "Calico M-950 pistol", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Calico M-950"⟩], true⟩,
    ⟨⟨x78, "b/1/B/iii/IX", some 43⟩, [⟨.definition, "assault weapon", "Bushmaster Pistol", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Bushmaster Pistol"⟩], true⟩,
    ⟨⟨x78, "b/1/C", some 44⟩, [], true⟩,
    ⟨⟨x78, "b/1/C/i", some 45⟩, [⟨.definition, "assault weapon", "Franchi SPAS 12 and LAW 12 shotguns", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Franchi SPAS 12 and LAW"⟩], true⟩,
    ⟨⟨x78, "b/1/C/ii", some 46⟩, [⟨.definition, "assault weapon", "Striker 12 shotgun", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Striker 12"⟩], true⟩,
    ⟨⟨x78, "b/1/C/iii", some 47⟩, [⟨.definition, "assault weapon", "Streetsweeper type S/S Inc. SS/12 shotgun", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "Streetsweeper type S/S Inc. SS/12"⟩], true⟩,
    ⟨⟨x78, "b/1/D", some 48⟩, [⟨.definition, "assault weapon", "firearm declared assault weapon by court under former Section 12276.5", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "declared to be an assault weapon"⟩], true⟩,
    ⟨⟨x78, "b/1/E", some 49⟩, [⟨.definition, "assault weapon", "firearm on Attorney General former Section 12276.5 list or variation", [], [], "", "", "", [⟨x78, "b/1", some 2⟩], "list promulgated by the Attorney General"⟩], true⟩,
    ⟨⟨x78, "b/1/F", some 50⟩, [⟨.definition, "series", "all models that are minor variations of listed models", [], [], "", "", "", [⟨x78, "b/1/A", some 3⟩], ""⟩], true⟩,
    ⟨⟨x78, "b/2/A", some 52⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/i", some 53⟩, [⟨.definition, "assault weapon", "semiautomatic centerfire rifle lacking fixed magazine having specified feature", [], [], "", "", "", [⟨x78, "b/2/A/i/I", some 54⟩, ⟨x78, "b/2/A/i/II", some 55⟩, ⟨x78, "b/2/A/i/III", some 56⟩, ⟨x78, "b/2/A/i/IV", some 57⟩, ⟨x78, "b/2/A/i/V", some 58⟩, ⟨x78, "b/2/A/i/VI", some 59⟩], "centerfire rifle that does not have"⟩], true⟩,
    ⟨⟨x78, "b/2/A/i/I", some 54⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/i/II", some 55⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/i/III", some 56⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/i/IV", some 57⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/i/V", some 58⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/i/VI", some 59⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/ii", some 60⟩, [⟨.definition, "assault weapon", "semiautomatic centerfire rifle with fixed magazine exceeding 10 rounds capacity", [], [], "", "", "", [], "capacity to accept more than 10"⟩], true⟩,
    ⟨⟨x78, "b/2/A/iii", some 61⟩, [⟨.definition, "assault weapon", "semiautomatic centerfire rifle with overall length under 30 inches", [], [], "", "", "", [], "overall length of less than 30"⟩], true⟩,
    ⟨⟨x78, "b/2/A/iv", some 62⟩, [⟨.definition, "assault weapon", "semiautomatic pistol lacking fixed magazine having specified feature", [], [], "", "", "", [⟨x78, "b/2/A/iv/I", some 63⟩, ⟨x78, "b/2/A/iv/II", some 64⟩, ⟨x78, "b/2/A/iv/III", some 65⟩, ⟨x78, "b/2/A/iv/IV", some 66⟩], "pistol that does not have a"⟩], true⟩,
    ⟨⟨x78, "b/2/A/iv/I", some 63⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/iv/II", some 64⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/iv/III", some 65⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/iv/IV", some 66⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/v", some 67⟩, [⟨.definition, "assault weapon", "semiautomatic pistol with fixed magazine exceeding 10 rounds capacity", [], [], "", "", "", [], "fixed magazine that has the capacity"⟩], true⟩,
    ⟨⟨x78, "b/2/A/vi", some 68⟩, [⟨.definition, "assault weapon", "semiautomatic shotgun with folding/telescoping stock and protruding grip/thumbhole/vertical handgrip", [], [], "", "", "", [⟨x78, "b/2/A/vi/I", some 69⟩, ⟨x78, "b/2/A/vi/II", some 70⟩], "semiautomatic shotgun that has both of"⟩], true⟩,
    ⟨⟨x78, "b/2/A/vi/I", some 69⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/vi/II", some 70⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/vii", some 71⟩, [⟨.definition, "assault weapon", "semiautomatic shotgun that lacks a fixed magazine", [], [], "", "", "", [], "shotgun that does not have a"⟩], true⟩,
    ⟨⟨x78, "b/2/A/viii", some 72⟩, [⟨.definition, "assault weapon", "any shotgun with a revolving cylinder", [], [], "", "", "", [], "shotgun with a revolving cylinder"⟩], true⟩,
    ⟨⟨x78, "b/2/A/ix", some 73⟩, [⟨.definition, "assault weapon", "non-rifle/pistol/shotgun semiautomatic centerfire firearm lacking fixed magazine having specified feature", [], [], "", "", "", [⟨x78, "b/2/A/ix/I", some 74⟩, ⟨x78, "b/2/A/ix/II", some 75⟩, ⟨x78, "b/2/A/ix/III", some 76⟩, ⟨x78, "b/2/A/ix/IV", some 77⟩, ⟨x78, "b/2/A/ix/V", some 78⟩, ⟨x78, "b/2/A/ix/VI", some 79⟩, ⟨x78, "b/2/A/ix/VII", some 80⟩, ⟨x78, "b/2/A/ix/VIII", some 81⟩, ⟨x78, "b/2/A/ix/IX", some 82⟩, ⟨x78, "b/2/A/ix/X", some 83⟩], "firearm that is not a rifle"⟩], true⟩,
    ⟨⟨x78, "b/2/A/ix/I", some 74⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/ix/II", some 75⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/ix/III", some 76⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/ix/IV", some 77⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/ix/V", some 78⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/ix/VI", some 79⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/ix/VII", some 80⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/ix/VIII", some 81⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/ix/IX", some 82⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/ix/X", some 83⟩, [], true⟩,
    ⟨⟨x78, "b/2/A/x", some 84⟩, [⟨.definition, "assault weapon", "non-rifle/pistol/shotgun semiautomatic centerfire firearm with fixed magazine over 10 rounds", [], [], "", "", "", [], "firearm that is not a rifle,"⟩], true⟩,
    ⟨⟨x78, "b/2/A/xi", some 85⟩, [⟨.definition, "assault weapon", "non-rifle/pistol/shotgun semiautomatic centerfire firearm with overall length under 30 inches", [], [], "", "", "", [], "firearm that is not a rifle"⟩], true⟩,
    ⟨⟨x78, "b/2/B", some 86⟩, [⟨.definition, "fixed magazine", "ammunition feeding device removable only by disassembling firearm action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/C", some 87⟩, [⟨.purpose, "Legislature", "exempt Olympic target shooting pistols from assault weapon definition", [], [], "", "", "", [⟨x78, "b/2/D", some 88⟩], "significant public purpose in exempting from"⟩], true⟩,
    ⟨⟨x78, "b/2/D", some 88⟩, [], true⟩,
    ⟨⟨x78, "b/2/D/i", some 89⟩, [⟨.exemption, "antique firearm", "is excluded from the definition of assault weapon", [], [], "", "", "", [⟨x78, "b/1", some 2⟩, ⟨x78, "b/2/A", some 52⟩], ""⟩], true⟩,
    ⟨⟨x78, "b/2/D/ii", some 90⟩, [⟨.exemption, "specified Olympic pistol", "is excluded from definition of assault weapon", [], [], "", "", "", [⟨x78, "b/1", some 2⟩, ⟨x78, "b/2/A", some 52⟩, ⟨x78, "b/2/C", some 87⟩], "Any of the following pistols, because"⟩], true⟩,
    ⟨⟨x78, "c", some 91⟩, [⟨.definition, "Federally regulated firearm precursor part", "precursor part deemed firearm under federal law imprinted with serial number", [], [], "", "", "", [], "“Federally regulated firearm precursor part” means"⟩], true⟩,
    ⟨⟨x78, "d", some 92⟩, [⟨.definition, "Firearm", "device designed as weapon expelling projectile through barrel by combustion", [], [], "", "", "", [], "“Firearm” means a device, designed to"⟩], true⟩,
    ⟨⟨x78, "e/1", some 94⟩, [⟨.definition, "Firearm precursor part", "article readily completed or marketed as frame or receiver of firearm", [], [], "", "", "", [], "“Firearm precursor part” means any forging"⟩], true⟩,
    ⟨⟨x78, "e/2", some 95⟩, [⟨.exemption, "Firearm precursor part", "does not include parts only usable on antique firearms", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s16170», "c", some 4⟩], "are not firearm precursor parts."⟩], true⟩,
    ⟨⟨x78, "f", some 96⟩, [⟨.definition, "Unserialized firearm", "firearm lacking legally required serial number or with altered or obliterated serial", [], [], "", "", "", [], "“Unserialized firearm” means a firearm that"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96]⟩

noncomputable def c_s22949_62 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "person", "not manufacture, distribute, transport, import, keep, sell, give assault weapons", [], ["e", "f", "/us/ca/code/tbpc-1/s22949.63"], "", "", "within this state", [⟨x79, "e", some 18⟩, ⟨x79, "f", some 19⟩, ⟨x80, "", none⟩], "no person within this state may manufacture"⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.prohibition, "person", "not purchase, sell, transfer non-federally regulated firearm precursor parts", [], ["b/2", "by operation of law"], "", "", "in this state", [⟨x79, "b/2", some 3⟩], "unlawful for a person to purchase, sell"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x79, "b/2/A", some 4⟩, [⟨.exemption, "person", "purchase precursor part by licensed manufacturer, importer, or serializer", [], [], "", "", "", [⟨x79, "b/1", some 2⟩], "purchase of a firearm precursor part"⟩], true⟩,
    ⟨⟨x79, "b/2/B", some 5⟩, [⟨.exemption, "person", "transfer precursor part to licensed manufacturer, importer, or serializer", [], [], "", "", "", [⟨x79, "b/1", some 2⟩], "sale, offer to sell, or transfer"⟩], true⟩,
    ⟨⟨x79, "b/2/C", some 6⟩, [⟨.exemption, "common carrier, motor carrier, air carrier, or authorized agent", "subdivision b does not apply to receipt, transportation, delivery", [], [], "in course and scope of duties", "", "", [⟨x79, "b/1", some 2⟩], "common carrier licensed under state law"⟩], true⟩,
    ⟨⟨x79, "c/1", some 8⟩, [⟨.prohibition, "licensee under Penal Code 26700 to 26915", "not transfer firearm to person under 21", [], ["c/2/A", "c/2/B", "c/2/C"], "", "", "", [⟨States.CA.Code.Tpen.«s26700», "", none⟩, ⟨States.CA.Code.Tpen.«s26915», "", none⟩, ⟨x79, "c/2/A", some 10⟩, ⟨x79, "c/2/B", some 11⟩, ⟨x79, "c/2/C", some 12⟩], "shall not sell, supply, deliver"⟩], true⟩,
    ⟨⟨x79, "c/2/A", some 10⟩, [⟨.exemption, "licensee", "transfer non-handgun non-semiautomatic centerfire rifle to 18+ with hunting license", [], [], "", "", "", [⟨x79, "c/1", some 8⟩], "Paragraph (1) shall not apply"⟩], true⟩,
    ⟨⟨x79, "c/2/B", some 11⟩, [⟨.exemption, "licensee", "transfer non-handgun non-semiautomatic rifle to 18+ honorably discharged veteran", [], [], "", "", "", [⟨x79, "c/1", some 8⟩], "Paragraph (1) shall not apply"⟩], true⟩,
    ⟨⟨x79, "c/2/C", some 12⟩, [], false⟩,
    ⟨⟨x79, "c/2/C/i", some 13⟩, [⟨.exemption, "licensee", "transfer non-handgun to active peace officer 18+ authorized to carry", [], [], "", "", "", [⟨x79, "c/1", some 8⟩, ⟨States.CA.Code.Tpen.«s830», "", none⟩], "Paragraph (1) shall not apply"⟩], true⟩,
    ⟨⟨x79, "c/2/C/ii", some 14⟩, [⟨.exemption, "licensee", "transfer non-handgun to active federal officer 18+ authorized to carry", [], [], "", "", "", [⟨x79, "c/1", some 8⟩], "active federal officer or law enforcement"⟩], true⟩,
    ⟨⟨x79, "c/2/C/iii", some 15⟩, [⟨.exemption, "licensee", "transfer non-handgun to reserve peace officer 18+ authorized to carry", [], [], "", "", "", [⟨x79, "c/1", some 8⟩, ⟨States.CA.Code.Tpen.«s832.6», "", none⟩], "reserve peace officer, as described in"⟩], true⟩,
    ⟨⟨x79, "c/2/C/iv", some 16⟩, [⟨.exemption, "licensee", "transfer non-handgun to active military member 18+", [], [], "", "", "", [⟨x79, "c/1", some 8⟩], "person who provides proper identification of"⟩], true⟩,
    ⟨⟨x79, "d", some 17⟩, [⟨.effect, "firearm or precursor part", "prohibitions apply whether or not misused or intended to be misused", [], [], "", "", "", [⟨x79, "a", some 0⟩, ⟨x79, "b/1", some 2⟩, ⟨x79, "c/1", some 8⟩], "prohibitions described in subdivisions (a), (b),"⟩], true⟩,
    ⟨⟨x79, "e", some 18⟩, [⟨.exemption, "law enforcement agency, public entity, authorized representative", "transfer or manufacture weapon, rifle, unserialized firearm, or precursor part", ["not prohibited by law", "for official duties"], [], "", "", "", [⟨x79, "a", some 0⟩, ⟨x79, "b/1", some 2⟩, ⟨x79, "c/1", some 8⟩], "Subdivisions (a), (b), and (c) do not"⟩], true⟩,
    ⟨⟨x79, "f", some 19⟩, [⟨.exemption, "executor or administrator of estate", "probate disposition of assault weapon, rifle, or serialized firearm", ["disposition permitted by Penal Code"], [], "", "", "", [⟨x79, "a", some 0⟩, ⟨x79, "b/1", some 2⟩, ⟨States.CA.Code.Tpen.«s30900», "", none⟩, ⟨States.CA.Code.Tpen.«s30630», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s29180», "", none⟩, ⟨States.CA.Code.Tpen.«s30400», "", none⟩, ⟨States.CA.Code.Tpen.«s30500», "", none⟩], "Subdivisions (a) and (b) do not apply"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s22949_63 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "licensed firearms dealer", "take possession of regulated items for servicing or repair", [], [], "", "", "", [⟨x79, "", none⟩], "may take possession of any assault weapon"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.permission, "licensed firearms dealer", "transfer regulated item to employed gunsmith for servicing or repair", [], [], "", "", "", [⟨x79, "", none⟩], "A gunsmith employed the dealer"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.permission, "licensed firearms dealer", "transfer regulated item to contracted gunsmith for servicing or repair", ["gunsmith meets qualifications in subdivision (c)"], [], "", "", "", [⟨x79, "", none⟩], "gunsmith with whom the dealer has contracted"⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [], false⟩,
    ⟨⟨x80, "c/1", some 5⟩, [⟨.other, "contracted gunsmith", "hold federal dealer license", [], [], "", "", "", [], "holds a dealer license issued pursuant"⟩], true⟩,
    ⟨⟨x80, "c/2", some 6⟩, [⟨.other, "contracted gunsmith", "hold required state or local business license", [], [], "", "", "", [], "holds any business license required"⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [], false⟩,
    ⟨⟨x80, "d/1", some 8⟩, [⟨.permission, "licensed gun dealer", "transport regulated item between dealers or out of state", ["permitted pursuant to National Firearms Act", "in compliance with Penal Code transport rules"], [], "", "", "", [⟨States.CA.Code.Tpen.«s16850», "", none⟩, ⟨States.CA.Code.Tpen.«s25610», "", none⟩], "Transport the firearm or firearm precursor"⟩], true⟩,
    ⟨⟨x80, "d/2", some 9⟩, [⟨.permission, "licensed gun dealer", "sell regulated item to resident outside the state", [], [], "", "", "", [], "Sell the firearm or firearm precursor"⟩], true⟩,
    ⟨⟨x80, "e", some 10⟩, [], false⟩,
    ⟨⟨x80, "e/1", some 11⟩, [⟨.permission, "individual", "arrange in advance to relinquish weapon or part to police", ["transported in compliance with Penal Code transport rules"], [], "", "", "", [⟨States.CA.Code.Tpen.«s16850», "", none⟩, ⟨States.CA.Code.Tpen.«s25610», "", none⟩, ⟨x79, "", none⟩], "Arrange in advance to relinquish an assault"⟩], true⟩,
    ⟨⟨x80, "e/2", some 12⟩, [⟨.permission, "individual", "sell or transfer weapon or part to government buyback program", ["transported in compliance with Penal Code transport rules", "entity acquires via authorized voluntary program"], [], "", "", "", [⟨States.CA.Code.Tpen.«s16850», "", none⟩, ⟨States.CA.Code.Tpen.«s25610», "", none⟩, ⟨x79, "", none⟩], "Sell, deliver, or transfer an assault"⟩], true⟩,
    ⟨⟨x80, "e/3", some 13⟩, [⟨.permission, "individual", "transfer, relinquish, or dispose of item per Penal Code sections", ["transported in compliance with Penal Code transport rules"], [], "", "", "", [⟨States.CA.Code.Tpen.«s29810», "", none⟩, ⟨States.CA.Code.Tpen.«s29830», "", none⟩, ⟨States.CA.Code.Tpen.«s16850», "", none⟩, ⟨States.CA.Code.Tpen.«s25610», "", none⟩, ⟨x79, "", none⟩], "Transfer, relinquish, or dispose of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22949_64 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "requirements of chapter", "enforced exclusively through private civil actions", [], ["as provided in Section 22949.65"], "", "", "", [], "enforced exclusively through the private civil"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "state, political subdivision, or officer", "enforce other law or deny privileges based on violation", [], ["as provided in Section 22949.65"], "", "", "", [], "shall not be an independent basis"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 5⟩, [⟨.effect, "subdivisions (a) and (b)", "do not legalize prohibited conduct", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s30400», "", none⟩, ⟨States.CA.Code.Tpen.«s30500», "", none⟩], "Legalize the conduct prohibited by this"⟩], true⟩,
    ⟨⟨x81, "c/2", some 6⟩, [⟨.effect, "subdivisions (a) and (b)", "do not waive prescribed requirements", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s29180», "", none⟩], "Waive any requirements prescribed in Chapter"⟩], true⟩,
    ⟨⟨x81, "c/3", some 7⟩, [⟨.effect, "subdivisions (a) and (b)", "do not limit remedies under Section 22949.65", [], [], "", "", "", [], "Limit or affect the availability of"⟩], true⟩,
    ⟨⟨x81, "c/4", some 8⟩, [⟨.effect, "subdivisions (a) and (b)", "do not limit enforceability of firearm laws", [], [], "", "", "", [], "Limit the enforceability of any other"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22949_80 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.prohibition, "firearm industry member", "not advertise firearm-related product attractively to minors", [], [], "", "", "", [⟨x82, "a/2", some 2⟩, ⟨x82, "a/3", some 9⟩], "shall not advertise, market, or arrange"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/2/A", some 3⟩, [⟨.duty, "court", "consider if caricatures or cartoon characters promote product", [], [], "", "", "", [⟨x82, "a/1", some 1⟩], "court shall consider the totality"⟩], true⟩,
    ⟨⟨x82, "a/2/B", some 4⟩, [⟨.duty, "court", "consider if brand name merchandise promotes member or product", [], [], "", "", "", [⟨x82, "a/1", some 1⟩], "court shall consider the totality"⟩], true⟩,
    ⟨⟨x82, "a/2/C", some 5⟩, [⟨.duty, "court", "consider if product specifically designed to appeal to minors", [], [], "", "", "", [⟨x82, "a/1", some 1⟩], "court shall consider the totality"⟩], true⟩,
    ⟨⟨x82, "a/2/D", some 6⟩, [⟨.duty, "court", "consider if campaign designed with intent to appeal", [], [], "", "", "", [⟨x82, "a/1", some 1⟩], "court shall consider the totality"⟩], true⟩,
    ⟨⟨x82, "a/2/E", some 7⟩, [⟨.duty, "court", "consider if images of minors depict product use", [], [], "", "", "", [⟨x82, "a/1", some 1⟩], "court shall consider the totality"⟩], true⟩,
    ⟨⟨x82, "a/2/F", some 8⟩, [⟨.duty, "court", "consider if publication created to reach minors audience", [], [], "", "", "", [⟨x82, "a/1", some 1⟩], "court shall consider the totality"⟩], true⟩,
    ⟨⟨x82, "a/3", some 9⟩, [⟨.exemption, "communication", "exempt if promoting safety program, instruction, sport, or hunting", [], [], "", "", "", [⟨x82, "a/1", some 1⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x82, "b", some 10⟩, [⟨.prohibition, "firearm industry member", "not knowingly use minor's personal information for marketing", ["publishing material directed to minors in state"], [], "", "", "", [], "shall not knowingly use, disclose, compile"⟩], true⟩,
    ⟨⟨x82, "c", some 11⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 12⟩, [⟨.definition, "Ammunition", "subdivision (b) of Section 16150 of Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s16150», "b", some 1⟩], "“Ammunition” has the same meaning as"⟩], true⟩,
    ⟨⟨x82, "c/2", some 13⟩, [⟨.definition, "Firearm", "subdivisions (a) and (b) of Section 16520", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s16520», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s16520», "b", some 1⟩], "“Firearm” has the same meaning as"⟩], true⟩,
    ⟨⟨x82, "c/3", some 16⟩, [⟨.definition, "Firearm accessory", "attachment or device altering capabilities, lethality, or handling", [], [], "", "", "", [], "“Firearm accessory” means an attachment or"⟩], true⟩,
    ⟨⟨x82, "c/4", some 17⟩, [], true⟩,
    ⟨⟨x82, "c/4/A", some 18⟩, [⟨.definition, "Firearm industry member", "entity engaged in manufacture, distribution, or sale of products", [], [], "", "", "", [⟨x82, "c/5", some 24⟩], "“Firearm industry member” means any of"⟩], true⟩,
    ⟨⟨x82, "c/4/B", some 19⟩, [], true⟩,
    ⟨⟨x82, "c/4/B/i", some 20⟩, [⟨.definition, "Firearm industry member", "entity promoting ownership that advertises firearm-related products", [], [], "", "", "", [⟨x82, "c/5", some 24⟩], "Advertises firearm-related products."⟩], true⟩,
    ⟨⟨x82, "c/4/B/ii", some 21⟩, [⟨.definition, "Firearm industry member", "entity promoting ownership advertising events where products sold", [], [], "", "", "", [⟨x82, "c/5", some 24⟩], "Advertises events where firearm-related products"⟩], true⟩,
    ⟨⟨x82, "c/4/B/iii", some 22⟩, [⟨.definition, "Firearm industry member", "entity promoting ownership that endorses specific firearm-related products", [], [], "", "", "", [⟨x82, "c/5", some 24⟩], "Endorses specific firearm-related products."⟩], true⟩,
    ⟨⟨x82, "c/4/B/iv", some 23⟩, [⟨.definition, "Firearm industry member", "entity promoting ownership sponsoring events where products sold", [], [], "", "", "", [⟨x82, "c/5", some 24⟩], "Sponsors or otherwise promotes events at"⟩], true⟩,
    ⟨⟨x82, "c/5", some 24⟩, [], true⟩,
    ⟨⟨x82, "c/5/A", some 25⟩, [⟨.definition, "Firearm-related product", "listed firearm item sold, made, or distributed in California", [], [], "", "", "", [], "“Firearm-related product” means a firearm, ammunition"⟩], true⟩,
    ⟨⟨x82, "c/5/B", some 26⟩, [⟨.definition, "Firearm-related product", "listed firearm item intended for sale or distribution in California", [], [], "", "", "", [], "“Firearm-related product” means a firearm, ammunition"⟩], true⟩,
    ⟨⟨x82, "c/5/C", some 27⟩, [⟨.definition, "Firearm-related product", "listed firearm item reasonably foreseeable sold or possessed in California", [], [], "", "", "", [], "“Firearm-related product” means a firearm, ammunition"⟩], true⟩,
    ⟨⟨x82, "c/5/D", some 28⟩, [⟨.definition, "Firearm-related product", "listed firearm item whose marketing is directed to California residents", [], [], "", "", "", [], "“Firearm-related product” means a firearm, ammunition"⟩], true⟩,
    ⟨⟨x82, "c/6", some 29⟩, [⟨.definition, "Marketing or advertising", "commercial communication made for monetary compensation to encourage transactions", [], [], "", "", "", [], "“Marketing or advertising” means, in exchange"⟩], true⟩,
    ⟨⟨x82, "c/7", some 30⟩, [⟨.definition, "Minor", "natural person under 18 years of age residing in state", [], [], "", "", "", [], "“Minor” means a natural person under"⟩], true⟩,
    ⟨⟨x82, "d", some 31⟩, [⟨.effect, "section", "not require or authorize collecting or retaining user age information", [], [], "", "", "", [], "This section shall not be construed"⟩], true⟩,
    ⟨⟨x82, "e/1", some 33⟩, [⟨.penalty, "person violating chapter", "civil penalty assessed in civil action by public prosecutors", [], [], "", "<= $25,000", "", [], "liable for a civil penalty not"⟩], true⟩,
    ⟨⟨x82, "e/2", some 34⟩, [⟨.duty, "court", "impose civil penalty considering relevant circumstances", [], [], "", "", "", [⟨x82, "e/1", some 33⟩], "court shall impose a civil penalty"⟩], true⟩,
    ⟨⟨x82, "e/3", some 35⟩, [⟨.right, "person harmed", "commence civil action to recover actual damages", [], [], "", "", "", [], "may commence a civil action to"⟩], true⟩,
    ⟨⟨x82, "e/4", some 36⟩, [⟨.duty, "court", "order injunctive relief necessary to prevent harm", [], [], "", "", "", [], "court shall also order injunctive relief"⟩], true⟩,
    ⟨⟨x82, "e/5", some 37⟩, [⟨.duty, "court", "award reasonable attorney’s fees and costs to prevailing plaintiff", [], [], "", "", "", [], "court shall award reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x82, "e/6", some 38⟩, [⟨.effect, "copy or republication", "deemed a separate violation", [], [], "", "", "", [], "Each copy or republication of marketing"⟩], true⟩,
    ⟨⟨x82, "f", some 39⟩, [⟨.effect, "court decision of invalidity", "does not affect validity of remaining portions", [], [], "", "", "", [], "that decision shall not affect the validity"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s22949_92 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.definition, "covered establishment", "grocery establishment or pharmacy establishment", [], [], "", "", "", [], "includes a grocery establishment or a pharmacy"⟩], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [⟨.definition, "grocery establishment", "retail store meeting specified food sale requirements", [], [], "", "", "", [⟨x83, "a/1/A/i", some 3⟩, ⟨x83, "a/1/A/ii", some 4⟩], "means a retail store operating in this state"⟩], true⟩,
    ⟨⟨x83, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x83, "a/1/B", some 5⟩, [⟨.definition, "pharmacy establishment", "pharmacy defined in Section 4037 meeting requirements", [], [], "", "", "", [⟨x83, "a/1/B/i", some 6⟩, ⟨x83, "a/1/B/ii", some 7⟩, ⟨x83, "a/1/B/iii", some 8⟩, ⟨x83, "a/1/B/iv", some 9⟩], "means a pharmacy as defined in Section"⟩], true⟩,
    ⟨⟨x83, "a/1/B/i", some 6⟩, [], true⟩,
    ⟨⟨x83, "a/1/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x83, "a/1/B/iii", some 8⟩, [], true⟩,
    ⟨⟨x83, "a/1/B/iv", some 9⟩, [⟨.definition, "fully integrated delivery system", "system including physician org, health facility, nonprofit plan", [], [], "", "", "", [], "means a system that includes a physician"⟩], true⟩,
    ⟨⟨x83, "a/2", some 10⟩, [⟨.effect, "pharmacy in fully integrated delivery system", "is not a store as described in Section 4001", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4001», "", none⟩, ⟨x83, "a/1/B/iii", some 8⟩, ⟨x83, "a/1/B/iv", some 9⟩], "Nothing in clause (iii) or (iv)"⟩], true⟩,
    ⟨⟨x83, "b", some 11⟩, [⟨.definition, "closure", "cessation or substantial cessation of operations by covered establishment", [], [], "", "", "", [], "means the cessation or substantial cessation"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22949_92_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/1/A/i/I", some 4⟩, [⟨.duty, "covered establishment", "provide written notice of closure to employees and representatives", ["employs more than five employees"], [], "no later than 45 days before closure", "", "", [], "Provide written notice of the closure"⟩], true⟩,
    ⟨⟨x84, "a/1/A/i/II", some 5⟩, [⟨.duty, "covered establishment", "provide written notice of closure to affected employees", ["employs five or fewer employees"], [], "no later than 30 days before closure", "", "", [], "provide written notice of the closure"⟩], true⟩,
    ⟨⟨x84, "a/1/A/ii", some 6⟩, [⟨.duty, "covered establishment", "provide written notice of closure to Employment Development Department", [], ["a/1/B", "a/1/C"], "no later than 45 days before closure", "", "", [⟨x84, "a/1/B", some 11⟩, ⟨x84, "a/1/C", some 16⟩], "Provide written notice of the closure"⟩], true⟩,
    ⟨⟨x84, "a/1/A/iii", some 7⟩, [⟨.duty, "covered establishment", "provide written notice of closure to State Department of Social Services", [], ["a/1/B"], "no later than 45 days before closure", "", "", [⟨x84, "a/1/B", some 11⟩], "Provide written notice of the closure"⟩], true⟩,
    ⟨⟨x84, "a/1/A/iv", some 8⟩, [⟨.duty, "covered establishment", "provide written notice of closure to local workforce development board", [], ["a/1/B", "a/1/C"], "no later than 45 days before closure", "", "", [⟨x84, "a/1/B", some 11⟩, ⟨x84, "a/1/C", some 16⟩], "Provide written notice of the closure"⟩], true⟩,
    ⟨⟨x84, "a/1/A/v", some 9⟩, [⟨.duty, "covered establishment", "provide written notice of closure to chief elected official", [], ["a/1/B", "a/1/C"], "no later than 45 days before closure", "", "", [⟨x84, "a/1/B", some 11⟩, ⟨x84, "a/1/C", some 16⟩], "Provide written notice of the closure"⟩], true⟩,
    ⟨⟨x84, "a/1/A/vi", some 10⟩, [⟨.duty, "covered establishment", "provide written notice of closure to California State Board of Pharmacy", ["is a pharmacy establishment"], [], "no later than 45 days before closure", "", "", [], "The California State Board of Pharmacy"⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 11⟩, [⟨.exemption, "qualifying pharmacy", "need not provide written notice to listed entities", ["15 or fewer pharmacies nationwide", "not Labor Code 1400.5(a) establishment"], [], "", "", "", [⟨x84, "a/1/A", some 2⟩], "shall not be required to provide"⟩], true⟩,
    ⟨⟨x84, "a/1/B/i", some 12⟩, [], true⟩,
    ⟨⟨x84, "a/1/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x84, "a/1/B/iii", some 14⟩, [], true⟩,
    ⟨⟨x84, "a/1/B/iv", some 15⟩, [], true⟩,
    ⟨⟨x84, "a/1/C", some 16⟩, [⟨.exemption, "qualifying grocery establishment", "need not provide written notice to listed entities", ["15 or fewer grocery establishments nationwide", "not Labor Code 1400.5(a) establishment"], [], "", "", "", [⟨x83, "a", some 0⟩, ⟨x84, "a/1/A", some 2⟩], "shall not be required to provide"⟩], true⟩,
    ⟨⟨x84, "a/1/C/i", some 17⟩, [], true⟩,
    ⟨⟨x84, "a/1/C/ii", some 18⟩, [], true⟩,
    ⟨⟨x84, "a/1/C/iii", some 19⟩, [], true⟩,
    ⟨⟨x84, "a/1/D", some 20⟩, [⟨.effect, "covered establishment", "complies with specified notices only if complying with Labor Code 1401", ["is Labor Code 1400.5(a) covered establishment"], [], "", "", "", [⟨x84, "a/1/A/ii", some 6⟩, ⟨x84, "a/1/A/iv", some 8⟩, ⟨x84, "a/1/A/v", some 9⟩], "shall only be considered in compliance"⟩], true⟩,
    ⟨⟨x84, "a/2/A", some 22⟩, [⟨.duty, "covered establishment", "post written notice of closure including planned date at entrance", [], [], "no later than 45 days before closure", "", "", [], "Post a written notice of the closure"⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 23⟩, [], true⟩,
    ⟨⟨x84, "a/2/B/i", some 24⟩, [⟨.duty, "pharmacy establishment", "include transfer pharmacy name, address, and contact information in posted notice", [], [], "no later than 45 days before closure", "", "", [⟨x84, "a/2/A", some 22⟩], "shall also include both of the"⟩], true⟩,
    ⟨⟨x84, "a/2/B/ii", some 25⟩, [⟨.duty, "pharmacy establishment", "include contact information for prescription transfer process in posted notice", [], [], "no later than 45 days before closure", "", "", [⟨x84, "a/2/A", some 22⟩], "phone number, email address, or internet"⟩], true⟩,
    ⟨⟨x84, "a/3", some 26⟩, [⟨.duty, "covered establishment", "take reasonable steps to provide notice via regular communication form", [], [], "no later than 45 days before closure", "", "", [⟨x84, "a/1", some 1⟩, ⟨x84, "a/2", some 21⟩], "Take reasonable steps to provide a"⟩], true⟩,
    ⟨⟨x84, "b", some 29⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 30⟩, [⟨.exemption, "covered establishment", "not required to provide notice pursuant to section", ["closure necessitated by physical calamity or war"], ["required under Labor Code 1401 or law"], "", "", "", [], "not be required to provide notice"⟩], true⟩,
    ⟨⟨x84, "b/2", some 31⟩, [⟨.exemption, "covered establishment", "not required to provide notice pursuant to section", ["closure caused by business circumstances not reasonably foreseeable"], ["required under Labor Code 1401 or law"], "", "", "", [], "not be required to provide notice"⟩], true⟩,
    ⟨⟨x84, "c/1", some 33⟩, [⟨.penalty, "covered establishment", "subject to civil penalty up to $10,000 for each closure", ["violates this section"], [], "", "<= $10,000", "", [], "subject to a civil penalty not"⟩], true⟩,
    ⟨⟨x84, "c/1/A", some 34⟩, [⟨.procedure, "court", "consider relevant circumstances when assessing civil penalty amount", [], [], "", "", "", [⟨x84, "c/1", some 33⟩], "court shall consider relevant circumstances presented"⟩], true⟩,
    ⟨⟨x84, "c/1/A/i", some 35⟩, [], true⟩,
    ⟨⟨x84, "c/1/A/ii", some 36⟩, [], true⟩,
    ⟨⟨x84, "c/1/A/iii", some 37⟩, [], true⟩,
    ⟨⟨x84, "c/1/A/iv", some 38⟩, [], true⟩,
    ⟨⟨x84, "c/1/A/v", some 39⟩, [], true⟩,
    ⟨⟨x84, "c/1/A/vi", some 40⟩, [], true⟩,
    ⟨⟨x84, "c/1/B/i", some 42⟩, [⟨.procedure, "court", "pay penalty half to county treasurer and half to General Fund", ["Attorney General brings the action"], [], "", "", "", [⟨x84, "c/1", some 33⟩], "one-half of the civil penalty collected"⟩], true⟩,
    ⟨⟨x84, "c/1/B/ii", some 43⟩, [⟨.procedure, "court", "pay civil penalty collected to county treasurer", ["district attorney brings the action"], [], "", "", "", [⟨x84, "c/1", some 33⟩], "civil penalty collected shall be paid"⟩], true⟩,
    ⟨⟨x84, "c/1/B/iii", some 44⟩, [⟨.procedure, "court", "pay penalty half to city treasurer and half to county treasurer", ["city attorney brings the action"], [], "", "", "", [⟨x84, "c/1", some 33⟩], "one-half of the civil penalty collected"⟩], true⟩,
    ⟨⟨x84, "c/1/C", some 45⟩, [⟨.right, "prevailing plaintiff", "receive reasonable attorney's fees and costs", [], [], "", "", "", [], "court shall grant a prevailing plaintiff"⟩], true⟩,
    ⟨⟨x84, "c/2/A", some 47⟩, [⟨.right, "unnotified employee", "recover liquidated damages of $100 per day until cured", ["not receiving written notice in violation of section"], [], "", "$100 / day", "", [], "entitled to recover in a civil"⟩], true⟩,
    ⟨⟨x84, "c/2/B", some 48⟩, [⟨.prohibition, "employee", "recover both liquidated damages under c/2 and penalty under Labor Code 1403", [], [], "", "", "", [⟨x84, "c/2", some 46⟩], "only be entitled to either recover"⟩], true⟩,
    ⟨⟨x84, "c/3", some 49⟩, [⟨.prohibition, "person", "bring private cause of action for violation of paragraph (3)", [], [], "", "", "", [⟨x84, "a/3", some 26⟩], "have no right to bring a"⟩], true⟩,
    ⟨⟨x84, "d", some 50⟩, [⟨.effect, "this section", "does not preempt other rights or remedies", [], ["provided in subdivision (c)(2)(B)"], "", "", "", [⟨x84, "c/2/B", some 48⟩], "this section does not preempt or alter"⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s22949_92_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "county", "provide local workforce development board information about safety net programs", [], [], "after receiving notice from covered establishment", "", "", [⟨x84, "", none⟩], "the county in which that covered"⟩,
        ⟨.duty, "local workforce development board", "provide covered establishment information about safety net programs and training", [], [], "", "", "", [], "The local workforce development board of"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "covered establishment", "provide received information to each employee", [], [], "no later than 30 days before closure", "", "", [⟨x85, "a/1", some 1⟩], "provide any information that it receives"⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "State Department of Social Services", "transmit closure info to USDA Food and Nutrition Service", [], [], "after receiving notice from grocery establishment", "", "", [⟨x84, "", none⟩], "the State Department of Social Services shall transmit"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s22950 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "division", "named Stop Tobacco Access to Kids Enforcement Act", [], [], "", "", "", [], "shall be known and may be referred"⟩], true⟩],
    [none]⟩

noncomputable def c_s22950_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "“Department”", "the State Department of Public Health", [], [], "", "", "", [], "“Department” means the State Department of"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "“Enforcing agency”", "the State Department of Public Health, another state agency, or local law enforcement", [], [], "", "", "", [], "“Enforcing agency” means the State Department"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.definition, "“Smoking”", "inhaling, exhaling, burning, carrying specified lighted items or electronic devices", [], [], "", "", "", [], "“Smoking” means inhaling, exhaling, burning"⟩], true⟩,
    ⟨⟨x87, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x87, "d/1/A", some 5⟩, [⟨.definition, "“Tobacco product”", "product derived from tobacco or nicotine for human consumption", [], [], "", "", "", [], "A product containing, made, or derived"⟩], true⟩,
    ⟨⟨x87, "d/1/B", some 6⟩, [⟨.definition, "“Tobacco product”", "electronic device delivering nicotine or vaporized liquids", [], [], "", "", "", [], "An electronic device that delivers nicotine"⟩], true⟩,
    ⟨⟨x87, "d/1/C", some 7⟩, [⟨.definition, "“Tobacco product”", "component, part, or accessory of a tobacco product", [], [], "", "", "", [], "Any component, part, or accessory"⟩], true⟩,
    ⟨⟨x87, "d/2", some 8⟩, [⟨.exemption, "FDA-approved tobacco cessation or therapeutic product", "excluded from definition of tobacco product", ["marketed and sold solely for approved purpose"], [], "", "", "", [], "“Tobacco product” does not include a product"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22951 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Legislature", "declare reduction of underage tobacco consumption critical", [], [], "", "", "", [], "The Legislature finds and declares"⟩], true⟩],
    [none]⟩

noncomputable def c_s22952 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "State Department of Public Health", "establish and develop program reducing tobacco availability to minors", [], [], "", "", "", [], "Establish and develop a program to reduce"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "State Department of Public Health", "establish requirements for retailers to post notice conspicuously", [], [], "", "", "", [], "Establish requirements that retailers of tobacco products"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "State Department of Public Health", "conduct random onsite sting inspections enlisting persons under 21", [], [], "", "", "", [], "conduct random, onsite sting inspections at retail"⟩,
        ⟨.permission, "State Department of Public Health", "conduct inspections upon public complaints or investigate remote sales", [], [], "", "", "", [], "department may conduct onsite sting inspections"⟩,
        ⟨.exemption, "person under 21", "immune from prosecution for purchasing products in enforcement activities", [], [], "", "", "", [], "immune from prosecution under any provision of"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.permission, "enforcing agency", "use persons under 21 in random inspections", [], [], "", "", "", [⟨x89, "c", some 2⟩], "An enforcing agency may use persons"⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.duty, "enforcing agency", "take and retain photo or video prior to inspections", [], [], "", "", "", [], "shall be taken prior to each inspection"⟩], true⟩,
    ⟨⟨x89, "d/3", some 6⟩, [⟨.permission, "enforcing agency", "use video recording equipment to record illegal sales", [], [], "", "", "", [], "may use video recording equipment when conducting"⟩], true⟩,
    ⟨⟨x89, "d/4", some 7⟩, [⟨.duty, "person under 21", "present true and correct identification if verbally requested", [], [], "", "", "", [], "shall present a true and correct identification"⟩,
        ⟨.effect, "seller", "failure to provide identification is defense to action", [], [], "", "", "", [], "shall be a defense to an action"⟩], true⟩,
    ⟨⟨x89, "d/5", some 8⟩, [⟨.duty, "person under 21", "be under supervision of peace officer during inspection", [], [], "", "", "", [], "shall be under the supervision of"⟩], true⟩,
    ⟨⟨x89, "d/6", some 9⟩, [⟨.duty, "person under 21", "display appearance of person under 21 years of age", [], [], "", "", "", [], "shall display the appearance of a person"⟩,
        ⟨.effect, "seller", "adult appearance under actual circumstances is defense to action", [], [], "", "", "", [], "It shall be a defense to an"⟩], true⟩,
    ⟨⟨x89, "d/7", some 10⟩, [⟨.duty, "peace officer", "reenter establishment and inform seller following completed sale", [], [], "", "", "", [], "shall reenter the retail establishment and shall"⟩,
        ⟨.duty, "enforcing agency", "notify retail establishment of inspection following attempted sale", [], [], "", "", "", [], "shall notify the retail establishment of the"⟩], true⟩,
    ⟨⟨x89, "d/8", some 11⟩, [⟨.effect, "defendant", "failure to comply with procedures is defense to action", [], [], "", "", "", [⟨x89, "d/1", some 4⟩, ⟨x89, "d/2", some 5⟩, ⟨x89, "d/3", some 6⟩, ⟨x89, "d/4", some 7⟩, ⟨x89, "d/5", some 8⟩, ⟨x89, "d/6", some 9⟩, ⟨x89, "d/7", some 10⟩], "Failure to comply with the procedures set"⟩], true⟩,
    ⟨⟨x89, "e", some 12⟩, [⟨.duty, "State Department of Public Health", "ensure and report compliance with federal Public Health Service Act", [], [], "", "", "", [], "Be responsible for ensuring and reporting"⟩,
        ⟨.duty, "State Department of Public Health", "make report available to Governor and Legislature", [], [], "", "", "", [], "A copy of this report shall be"⟩], true⟩,
    ⟨⟨x89, "f", some 13⟩, [⟨.duty, "State Department of Public Health", "provide civil penalties be enforced against owners not employees", [], [], "", "", "", [], "Provide that any civil penalties imposed pursuant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22970 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "division", "named Cigarette and Tobacco Products Licensing Act of 2003", [], [], "", "", "", [], "known as and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s22970_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "Legislature", "declares excise taxes fund local and state programs", [], [], "", "", "", [], "The State of California has enacted excise"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.purpose, "Legislature", "finds tax revenues declined due to unlawful and untaxed sales", [], [], "", "", "", [], "Tax revenues have declined by hundreds"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.purpose, "Legislature", "finds enforcement necessary to collect lost revenues", [], [], "", "", "", [], "The enforcement of California’s cigarette"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.purpose, "Legislature", "finds licensing helps stem untaxed distributions and illegal sales", [], [], "", "", "", [], "The licensing of manufacturers, importers, wholesalers"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22970_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "the board", "administer statewide cigarette and tobacco licensing program", [], [], "", "", "", [], "The board shall administer a statewide program"⟩], true⟩],
    [none]⟩

noncomputable def c_s22970_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board", "create Tobacco Tax Compliance Task Force", [], [], "", "", "", [], "The board may create a Tobacco"⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "d", some 3⟩, [], true⟩,
    ⟨⟨x93, "e", some 4⟩, [], true⟩,
    ⟨⟨x93, "f", some 5⟩, [], true⟩,
    ⟨⟨x93, "g", some 6⟩, [], true⟩,
    ⟨⟨x93, "h", some 7⟩, [], true⟩,
    ⟨⟨x93, "i", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22971_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "tobacco product", "includes product or device defined in Section 22950.5(d)", [], ["subdivision (b) applies"], "", "", "", [⟨x87, "d", some 3⟩, ⟨x94, "b", some 1⟩], "a “tobacco product” includes a product"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "subdivision (b) of Section 22974.3", "exempt from this section", [], [], "", "", "", [], "This section does not apply to subdivision"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "this section", "operative on January 1, 2017", [], [], "January 1, 2017", "", "", [], "shall be operative on January 1, 2017"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22972 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "retailer", "maintain a license to sell cigarettes or tobacco products", [], [], "commencing June 30, 2004", "", "", [], "a retailer shall have in place and"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "retailer", "conspicuously display license at each retail location", [], [], "", "", "", [], "The retailer shall conspicuously display the license"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "licensee", "surrender license to board immediately upon cessation, noncommencement, suspension, or revocation", [], [], "", "", "", [], "shall immediately surrender the license"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "license", "valid for 12-month period and renewed annually", [], [], "", "", "", [], "A license shall be valid for a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22972_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "the board", "issue retailer temporary license expiring by September 30, 2004", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x97, "", none⟩], "the board may issue to a retailer"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "temporary license", "automatically terminates upon board's issuance of permanent license", [], [], "", "", "", [], "shall be automatically terminated upon"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "temporary license", "subject to same suspension, revocation, and forfeiture provisions", [], [], "", "", "", [], "is subject to the same suspension"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22973 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "applicant", "include applicant name, address, and telephone number", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x97, "a", some 0⟩], "name, address, and telephone number"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "applicant", "include business name, address, and telephone number of retail locations", [], [], "", "", "", [⟨x97, "a", some 0⟩], "business name, address, and telephone"⟩,
        ⟨.duty, "applicant", "include address for correspondence if controlling multiple locations", ["controls more than one retail location"], [], "", "", "", [⟨x97, "a", some 0⟩], "address for receipt of correspondence"⟩,
        ⟨.duty, "department", "list correspondence address on license", ["applicant controls multiple locations"], [], "", "", "", [], "listed on the license"⟩,
        ⟨.duty, "department", "forward citations to all addressees on the license", [], [], "", "", "", [], "Citations issued to licensees shall be forwarded"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "applicant", "affirm lack of felony conviction and past or future violations", [], ["applicant unable to affirm statement"], "", "", "", [⟨x97, "a", some 0⟩], "statement by the applicant affirming"⟩,
        ⟨.duty, "applicant", "state nature of violation or reasons preventing compliance", ["unable to affirm statement"], [], "", "", "", [⟨x97, "a", some 0⟩], "statement by the applicant of the nature"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "applicant", "include active license or permit numbers from department or ABC", ["other licenses or permits were issued"], [], "", "", "", [⟨x97, "a", some 0⟩], "license or permit number of those"⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.duty, "applicant", "state application contents are complete, true, and correct", [], [], "", "", "", [⟨x97, "a", some 0⟩], "contents of the application are complete"⟩,
        ⟨.penalty, "person who signs false statement", "misdemeanor punishable by up to one year imprisonment, fine, or both", ["asserts truth of known false material matter"], [], "", "$1,000", "", [⟨x97, "a", some 0⟩], "guilty of a misdemeanor punishable"⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.duty, "applicant", "include signature of the applicant", [], [], "", "", "", [⟨x97, "a", some 0⟩], "The signature of the applicant."⟩], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.duty, "applicant", "include any other information required by department", [], [], "", "", "", [⟨x97, "a", some 0⟩], "Any other information the department may"⟩], true⟩,
    ⟨⟨x97, "b", some 8⟩, [⟨.power, "department", "investigate truthfulness and completeness of application information", [], [], "", "", "", [], "may investigate to determine the truthfulness"⟩,
        ⟨.power, "department", "issue retailer license without further investigation", ["applicant holds valid ABC license for location"], [], "", "", "", [], "may issue a retailer license without"⟩], true⟩,
    ⟨⟨x97, "c", some 9⟩, [⟨.duty, "department", "provide electronic means to download and submit applications", [], [], "", "", "", [], "shall provide electronic means for applicants"⟩], true⟩,
    ⟨⟨x97, "d/1", some 11⟩, [⟨.duty, "applicant", "submit fee of $265 per retail location", [], [], "on or after June 9, 2016, and before July 1, 2026", "$265", "", [⟨x95, "d", some 3⟩], "accompanied with a fee of two"⟩,
        ⟨.duty, "applicant", "obtain separate license for each retail location", ["owns or controls multiple locations"], [], "", "", "", [], "obtain a separate license for each"⟩,
        ⟨.permission, "applicant", "submit single application for multiple retail locations", ["owns or controls multiple locations"], [], "", "$265 per location", "", [], "may submit a single application"⟩,
        ⟨.effect, "fee", "valid for statutory period and not prorated", [], [], "", "", "", [⟨x95, "d", some 3⟩], "shall not be prorated."⟩], true⟩,
    ⟨⟨x97, "d/2", some 12⟩, [⟨.duty, "applicant", "submit nonprorated fee of $450 per retail location", [], [], "on or after July 1, 2026", "$450", "", [], "fee of four hundred fifty dollars"⟩], true⟩,
    ⟨⟨x97, "e", some 13⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 14⟩, [⟨.duty, "retailer", "file license renewal application with $265 fee per location", [], [], "on or after January 1, 2017, and before July 1, 2026", "$265", "", [⟨x97, "e", some 13⟩], "fee of two hundred sixty-five dollars"⟩], true⟩,
    ⟨⟨x97, "e/2", some 15⟩, [⟨.duty, "retailer", "file license renewal application with $450 fee per location", [], [], "on or after July 1, 2026", "$450", "", [⟨x97, "e", some 13⟩], "fee of four hundred fifty dollars"⟩], true⟩,
    ⟨⟨x97, "f", some 16⟩, [⟨.power, "department", "adjust application and renewal fees up to $600", [], [], "", "$600", "", [⟨x97, "d/2", some 12⟩, ⟨x97, "e/2", some 15⟩], "adjust the license application fee amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s22975 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "distributor and wholesaler", "annually obtain and maintain license to sell products", [], [], "commencing June 30, 2004", "", "", [], "shall annually obtain and maintain a license"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "licenses", "valid for calendar year upon fee payment", [], ["surrendered, suspended, or revoked"], "", "", "", [⟨x101, "", none⟩], "Licenses shall be valid for a calendar"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "license", "not assignable or transferable", [], [], "", "", "", [], "A license is not assignable or transferable"⟩,
        ⟨.duty, "license holder", "immediately surrender license to board", ["ceases business, never commenced, suspended, revoked"], [], "", "", "", [], "shall immediately surrender the license to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22976 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "board", "issue license without further investigation", ["applicant holds valid license under specified sections"], [], "", "", "", [⟨States.CA.Code.Trtc.«s30140», "", none⟩, ⟨States.CA.Code.Trtc.«s30155», "", none⟩], "may be issued a license without further"⟩], true⟩],
    [none]⟩

noncomputable def c_s22977 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "applicant", "include applicant name, address, and telephone number", [], [], "", "", "", [], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "applicant", "include business name, address, and phone for each location", [], [], "", "", "", [], "The business name, address, and telephone"⟩,
        ⟨.duty, "applicant", "include correspondence address if controlling more than one location", ["applicant controls more than one location"], [], "", "", "", [], "an address for receipt of correspondence"⟩,
        ⟨.duty, "the board", "forward issued citations to all addressees on license", [], [], "", "", "", [], "Citations issued to licensees shall be"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "applicant", "provide statement affirming no felony conviction or violation", [], ["applicant provides statement of violations or reasons"], "", "", "", [], "A statement by the applicant affirming"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.duty, "applicant", "include license or permit numbers of existing licenses", ["other licenses or permits issued"], [], "", "", "", [], "the license or permit numbers for"⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.duty, "applicant", "provide statement that application contents are complete, true, correct", [], [], "", "", "", [], "A statement by the applicant that"⟩,
        ⟨.penalty, "person signing false statement", "misdemeanor punishable by jail, fine, or both", [], [], "", "up to $1,000, up to 1 year jail", "", [], "is guilty of a misdemeanor punishable"⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.duty, "applicant", "provide signature", [], [], "", "", "", [], "Signature of the applicant."⟩], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [⟨.duty, "applicant", "provide any other information board requires", [], [], "", "", "", [], "Any other information the board may require."⟩], true⟩,
    ⟨⟨x100, "b", some 8⟩, [⟨.power, "the board", "investigate truthfulness and completeness of application info", [], [], "", "", "", [], "The board may investigate to determine"⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [⟨.duty, "the board", "provide electronic means to download and submit applications", [], [], "", "", "", [], "The board shall provide electronic means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22977_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "distributor or wholesaler", "file application for license", [], [], "on or before April 15, 2004", "$1,000 per location", "", [⟨x100, "", none⟩], "file an application, as prescribed"⟩,
        ⟨.duty, "board", "issue a license", ["meets requirements of this section", "meets Section 22977.2"], [], "", "", "", [], "the board shall issue a license"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "distributor or wholesaler commencing business or new location", "file application at least 30 days prior", [], [], "after last day of May 2004", "$1,200 per location", "", [⟨x100, "", none⟩], "file with the board an application"⟩,
        ⟨.duty, "distributor or wholesaler failing to timely file under (a)", "file application with board", [], [], "", "$1,200 per location", "", [⟨x101, "a", some 0⟩, ⟨x100, "", none⟩], "fail to timely file an application"⟩,
        ⟨.duty, "board", "issue a license", ["subject to Section 22977.2"], [], "within 30 days after receipt", "", "", [], "within 30 days after receipt"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "distributor or wholesaler", "file renewal application with fee", [], [], "Jan 1, 2005 to Dec 31, 2016", "$1,000 per location", "", [⟨x100, "", none⟩], "file an application for renewal"⟩,
        ⟨.effect, "distributor or wholesaler", "fee for renewal application is $1,200", [], [], "on and after January 1, 2017", "$1,200 per location", "", [⟨x100, "", none⟩], "shall be one thousand two hundred"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22979 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "manufacturer or importer", "obtain and maintain license to sell cigarettes", [], [], "", "", "", [], "Every manufacturer and every importer shall"⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "manufacturer or importer", "submit list of all brand families manufactured or imported", [], [], "", "", "", [], "Submit to the board a list"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "manufacturer or importer", "update list of brand families manufactured or imported", [], [], "brand added or no longer manufactured", "", "", [], "Update the list of all brand"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "manufacturer or importer", "consent to court jurisdiction and appoint registered agent", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30165.1», "", none⟩], "Consent to jurisdiction of the California"⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.duty, "manufacturer or importer", "waive sovereign immunity defense or file surety bond", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30001», "", none⟩, ⟨States.CA.Code.Trtc.«s30165.1», "c/5", some 58⟩], "Waive any sovereign immunity defense that"⟩], true⟩,
    ⟨⟨x102, "b", some 5⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 6⟩, [⟨.duty, "tobacco product manufacturer", "certify participating manufacturer status or compliance with escrow laws", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30165.1», "", none⟩], "Certify to the board that it"⟩,
        ⟨.penalty, "any person", "misdemeanor", ["knowingly certifies false material matter"], [], "", "<= 1 year jail, <= $1000", "", [], "is guilty of a misdemeanor punishable"⟩], true⟩,
    ⟨⟨x102, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x102, "b/2/A", some 8⟩, [⟨.duty, "tobacco product manufacturer", "submit list of brand families counted for MSA payments", [], [], "", "", "", [], "Brand families that are to be"⟩], true⟩,
    ⟨⟨x102, "b/2/B", some 9⟩, [⟨.duty, "tobacco product manufacturer", "submit list of brand families counted for escrow deposits", [], [], "", "", "", [], "Brand families that are to be counted in calculating"⟩], true⟩,
    ⟨⟨x102, "b/2/C", some 10⟩, [⟨.duty, "manufacturer or importer", "update brand families list", [], [], "brand added or no longer manufactured", "", "", [], "update the list whenever a new"⟩], true⟩,
    ⟨⟨x102, "c", some 11⟩, [⟨.prohibition, "board", "grant or permit maintenance of license to manufacturer/importer", [], ["affirmatively certifies compliance with specified requirements"], "", "", "", [⟨x102, "a/4", some 4⟩, ⟨States.CA.Code.Trtc.«s30163», "b", some 1⟩], "board may not grant or permit"⟩], true⟩,
    ⟨⟨x102, "d", some 12⟩, [⟨.effect, "license", "valid only for designated licensee and non-transferable", [], [], "", "", "", [], "is only valid with respect to"⟩], true⟩,
    ⟨⟨x102, "e", some 13⟩, [⟨.duty, "manufacturer or importer", "immediately surrender license to the board", ["business not commenced, ceased, or license suspended/revoked"], [], "", "", "", [], "shall immediately surrender that license to"⟩], true⟩,
    ⟨⟨x102, "f/1", some 15⟩, [⟨.right, "manufacturer or importer", "petition for redetermination within 30 days after notice", [], [], "within 30 days after service", "", "", [], "may petition for a redetermination of"⟩,
        ⟨.effect, "denial determination", "becomes final at expiration of 30-day period", ["petition for redetermination not filed within period"], [], "", "", "", [], "determination of denial becomes final at"⟩], true⟩,
    ⟨⟨x102, "f/2", some 16⟩, [⟨.procedure, "petition for redetermination", "be in writing and state specific grounds", [], [], "", "", "", [], "shall be in writing and shall state"⟩,
        ⟨.permission, "petitioner", "amend petition to state additional grounds", [], [], "prior to date order or decision issues", "", "", [], "may be amended to state additional"⟩], true⟩,
    ⟨⟨x102, "f/3", some 17⟩, [⟨.duty, "board", "reconsider determination of denial and grant oral hearing if requested", ["petition filed within 30 days"], [], "", "", "", [], "board shall reconsider the determination of"⟩,
        ⟨.duty, "board", "give petitioner at least 10 days notice of hearing", [], [], "", "", "", [], "shall give the manufacturer or the importer"⟩,
        ⟨.power, "board", "continue hearing from time to time as necessary", [], [], "", "", "", [], "may continue the hearing from time"⟩], true⟩,
    ⟨⟨x102, "f/4", some 18⟩, [⟨.effect, "order or decision of board", "becomes final 30 days after mailing notice", [], [], "30 days after mailing of notice", "", "", [], "becomes final 30 days after mailing"⟩], true⟩,
    ⟨⟨x102, "g", some 19⟩, [⟨.effect, "license", "subject to revocation", ["licensee raises sovereign immunity defense in enforcement action"], [], "", "", "", [⟨States.CA.Code.Trtc.«s30001», "", none⟩], "license in question shall be subject to"⟩,
        ⟨.prohibition, "person whose license was revoked", "receive license under this section in the future", [], ["person agrees to waive sovereign immunity defense"], "", "", "", [⟨States.CA.Code.Trtc.«s30001», "", none⟩], "shall not be eligible for a license"⟩,
        ⟨.duty, "Attorney General", "inform board if sovereign immunity defense is raised", ["sovereign immunity defense raised by licenseholder"], [], "", "", "", [], "Attorney General shall inform the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s22979_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "applicant", "include applicant and corporate office contact information", [], [], "", "", "", [], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "applicant", "include license number for other valid board licenses", [], [], "", "", "", [], "License number for any other valid licenses"⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "applicant", "sign application under oath", [], [], "", "", "", [], "Signature of the applicant under oath"⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.duty, "applicant", "include contact information for agent for service of process", [], [], "", "", "", [], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.duty, "applicant", "include any other information board may require", [], [], "", "", "", [], "Any other information the board may require"⟩], true⟩,
    ⟨⟨x103, "b", some 6⟩, [⟨.power, "board", "conduct inquiry to determine applicant compliance", [], [], "", "", "", [], "The board may conduct an inquiry to"⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.duty, "board", "provide electronic means to download and submit applications", [], [], "", "", "", [], "The board shall provide electronic means for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22979_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "every manufacturer and every importer", "pay administration fee to board", [], [], "on or before January 1, 2004", "$0.01 per package", "", [], "every manufacturer and every importer shall pay"⟩,
        ⟨.duty, "board", "notify each manufacturer and importer of amount due", [], [], "", "", "", [], "The board shall notify each manufacturer"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.effect, "section", "applies to manufacturers and importers required to be licensed", [], [], "", "", "", [⟨x102, "", none⟩], "This section shall apply to every manufacturer"⟩,
        ⟨.duty, "board", "notify manufacturers and importers eligible on or after December 1, 2003", [], [], "on or after December 1, 2003", "", "", [], "shall be notified by the board"⟩,
        ⟨.duty, "manufacturers and importers eligible on or after December 1, 2003", "pay fee within 90 days of notification", [], [], "within 90 days of notification", "", "", [], "shall pay that fee within 90 days"⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.effect, "manufacturers and importers beginning operations after enactment", "be charged fee commensurate with estimated market share", [], [], "", "", "", [], "shall be charged a fee commensurate"⟩], true⟩,
    ⟨⟨x104, "d", some 7⟩, [⟨.procedure, "board", "administer fee under Fee Collection Procedures Law", [], [], "", "", "", [], "The board shall administer this fee"⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s22979_21 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "manufacturer or importer of tobacco products", "obtain and maintain a license to engage in sale", [], [], "", "", "", [], "Every manufacturer or importer of tobacco"⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "manufacturer or importer", "submit list of all tobacco products manufactured or imported", [], [], "", "", "", [], "Submit to the board a list"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "manufacturer or importer", "update list when brand is added or discontinued", [], [], "", "", "", [], "Update the list of all tobacco"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "manufacturer or importer", "consent to court jurisdiction and appoint registered agent", [], [], "", "", "", [], "Consent to jurisdiction of the California"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.purpose, "legislature", "finds appointing registered agent solely does not establish tax nexus", [], [], "", "", "", [], "The Legislature finds that solely appointing"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.effect, "section", "section became operative May 1, 2007", [], [], "May 1, 2007", "", "", [], "become operative May 1, 2007"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22980 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "peace officer or department employee", "enter place described in paragraph (2) or (3) and inspect", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830.11», "a/6", some 6⟩, ⟨x106, "a/2", some 2⟩, ⟨x106, "a/3", some 3⟩], "is authorized to enter any place"⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.procedure, "peace officer or department employee", "perform inspections in reasonable manner and at reasonable times", [], [], "", "", "", [], "Inspections shall be performed in a"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.permission, "peace officer or department employee", "inspect places where tobacco products sold, produced, stored, or tax evaded", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30165.1», "", none⟩], "Inspections may be at any place"⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.permission, "peace officer or department employee", "inspect places where evidence of cited violations may be discovered", [], [], "", "", "", [], "Inspections may be at any place"⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.prohibition, "peace officer or department employee", "request or conduct inspections more than once in 24 hours", [], [], "", "1 in 24 hours", "", [], "Inspections shall be requested or conducted"⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.penalty, "person refusing inspection", "subject to penalties imposed pursuant to Section 22981", [], [], "", "", "", [], "shall be subject to the penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22980_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "manufacturer or importer", "not sell cigarettes or tobacco products to unlicensed or suspended person", [], [], "", "", "", [], "shall not sell cigarettes or tobacco products"⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.prohibition, "distributor or wholesaler", "not sell cigarettes or tobacco products to unlicensed or suspended person", [], ["exempt under paragraph (2)"], "", "", "", [⟨x107, "b/2", some 3⟩], "shall not sell cigarettes or tobacco"⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.exemption, "distributor, wholesaler, or person", "sale of cigarettes or tobacco products that state cannot regulate", [], [], "", "", "", [], "does not apply to any sale"⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.prohibition, "retailer, distributor, or wholesaler", "not purchase cigarettes or tobacco products from unlicensed manufacturer or importer", [], [], "", "", "", [], "shall not purchase packages of cigarettes"⟩], true⟩,
    ⟨⟨x107, "d/1", some 6⟩, [⟨.prohibition, "retailer or wholesaler", "not purchase cigarettes or tobacco products from unlicensed or suspended person", [], [], "", "", "", [], "shall not purchase cigarettes or tobacco"⟩], true⟩,
    ⟨⟨x107, "d/2", some 7⟩, [⟨.prohibition, "distributor", "not purchase cigarettes or tobacco products from unlicensed or suspended person", [], [], "", "", "", [⟨x107, "c", some 4⟩], "distributor shall not purchase cigarettes"⟩], true⟩,
    ⟨⟨x107, "e", some 8⟩, [⟨.effect, "separate sale", "constitutes a separate violation", [], [], "", "", "", [], "shall constitute a separate violation"⟩], true⟩,
    ⟨⟨x107, "f", some 9⟩, [⟨.prohibition, "manufacturer, distributor, wholesaler, or importer", "not sell cigarettes or tobacco products to suspended retailer or wholesaler", [], ["outstanding debts paid and license reinstated"], "", "", "", [], "shall not sell cigarette or tobacco"⟩,
        ⟨.duty, "recipient of payment", "credit payment to outstanding debt and report immediately to board", [], [], "", "", "", [], "must be immediately reported to the"⟩,
        ⟨.duty, "board", "determine debt status of suspended licensee 25 days before reinstatement", [], [], "", "", "", [], "board shall determine the debt status"⟩], true⟩,
    ⟨⟨x107, "g", some 10⟩, [⟨.prohibition, "importer, distributor, wholesaler, or retailer", "not acquire unstamped cigarettes or cigarettes noncompliant with federal reporting", [], [], "", "", "", [], "shall not purchase, obtain, or otherwise"⟩], true⟩,
    ⟨⟨x107, "h/1", some 12⟩, [⟨.penalty, "noncompliant person", "misdemeanor subject to penalties under Section 22981", [], [], "", "", "", [], "misdemeanor subject to penalties pursuant to"⟩], true⟩,
    ⟨⟨x107, "h/2", some 13⟩, [⟨.effect, "manufacturer or importer", "presumed in compliance if using most up-to-date board website data", [], [], "", "", "", [⟨x107, "h/1", some 12⟩], "presumed to be in compliance with"⟩], true⟩,
    ⟨⟨x107, "i", some 14⟩, [⟨.effect, "amendments made by act", "become operative May 1, 2007", [], [], "May 1, 2007", "", "", [], "shall become operative May 1, 2007"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s22980_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.penalty, "person, entity, or corporate officer", "guilty of misdemeanor for selling without license or after suspension/revocation", [], [], "", "", "", [], "is guilty of a misdemeanor punishable"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "violation", "each day offering products for sale without valid license constitutes separate violation", [], [], "after notification", "", "", [], "shall constitute a separate violation"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.penalty, "person", "continued sales or gifting punished as violation", [], [], "", "", "", [], "shall constitute a violation punishable as provided"⟩,
        ⟨.penalty, "person", "all cigarettes and tobacco products in possession seized and deemed forfeited", [], [], "", "", "", [], "shall result in the seizure of all"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "tobacco products", "product or device defined in subdivision (d) of Section 22950.5", [], [], "", "", "", [⟨x87, "d", some 3⟩], "“tobacco products” includes a product or device"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.effect, "section", "operative on January 1, 2017", [], [], "January 1, 2017", "", "", [], "This section shall be operative on January 1, 2017."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22980_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "license", "subject to suspension or revocation for violations", [], [], "", "", "", [], "subject to suspension or revocation"⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.right, "licensee", "receive written notice detailing suspension and revocation provisions", [], [], "upon first conviction of a violation", "", "", [], "licensee shall receive a written notice"⟩,
        ⟨.power, "board", "suspend license for up to 30 days", [], [], "upon first conviction of a violation", "", "", [], "board may also suspend a license"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "board", "revoke license", ["second conviction within four years of previous violation"], [], "", "", "", [], "license shall be revoked"⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.procedure, "board", "use date of occurrence to calculate duration between subsequent violations", [], [], "", "", "", [], "date of the occurrence of a"⟩,
        ⟨.procedure, "board", "note violation in license record only after judicial conviction or final adjudication", [], [], "", "", "", [], "noted in the license record"⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.duty, "board", "serve notice of suspension and order licensee to cease activities", [], [], "upon updating record for suspension violation", "", "", [], "board shall serve the licensee with"⟩,
        ⟨.procedure, "board", "inform licensee of effective dates of suspension", [], [], "", "", "", [], "notice of suspension shall inform the"⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.effect, "continued sales or gifting", "constitute violation and result in revocation of license", [], [], "after effective date of suspension", "", "", [], "result in the revocation of a"⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.duty, "board", "reinstate license upon certification that outstanding debts are paid", [], [], "upon completion of suspension period", "", "", [], "license shall be reinstated by the"⟩], true⟩,
    ⟨⟨x109, "f", some 7⟩, [⟨.duty, "board", "serve notice of revocation and order licensee to cease activities", [], [], "upon updating record for revocation violation", "", "", [], "board shall serve the licensee with"⟩,
        ⟨.procedure, "board", "inform licensee of effective date of revocation", [], [], "", "", "", [], "notice of revocation shall inform the"⟩], true⟩,
    ⟨⟨x109, "g", some 8⟩, [⟨.right, "previously licensed applicant", "apply for new license after six months", [], [], "after a revocation", "", "", [], "previously licensed applicant may apply"⟩,
        ⟨.power, "board", "issue new license at its discretion", [], [], "after a revocation", "", "", [], "board may, at its discretion, issue"⟩], true⟩,
    ⟨⟨x109, "h", some 9⟩, [⟨.duty, "board", "send written notice within 15 days of board action", [], [], "upon updating record for multiple-location entity", "", "", [], "board shall send notice in writing"⟩], true⟩,
    ⟨⟨x109, "i", some 10⟩, [⟨.duty, "board", "notify licensed distributors and wholesalers by email within 48 hours", [], [], "upon suspension or revocation of license", "", "", [], "board shall notify all licensed distributors"⟩,
        ⟨.duty, "licensed distributors and wholesalers", "provide and update electronic mail address with the board", [], [], "", "", "", [], "All licensed distributors and wholesalers shall"⟩], true⟩,
    ⟨⟨x109, "j", some 11⟩, [⟨.prohibition, "board", "accumulate violations at one location against other locations", [], [], "", "", "", [], "may not be accumulated against other"⟩,
        ⟨.prohibition, "board", "accumulate prior owner's violations against new owner", [], [], "", "", "", [], "may not be accumulated against a"⟩], true⟩,
    ⟨⟨x109, "k", some 12⟩, [⟨.definition, "violation", "violations of division and related Revenue and Taxation Code provisions", [], [], "", "", "", [], "violation includes violations of the Revenue"⟩,
        ⟨.effect, "discrete action", "count as only one violation toward suspension or revocation", [], [], "", "", "", [], "Only one violation per discrete action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22990 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "Cigarette and Tobacco Products Compliance Fund", "created in the State Treasury", [], [], "", "", "", [], "which is hereby created in the"⟩,
        ⟨.duty, "state", "deposit all moneys collected under this division into fund", [], [], "", "", "", [], "All moneys collected pursuant to this"⟩,
        ⟨.prohibition, "state", "use fund moneys to supplant General Fund money", [], [], "", "", "", [], "No moneys in the Cigarette and"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "fund moneys", "available for expenditure upon legislative appropriation solely for Act", [], [], "", "", "", [], "All moneys in the Cigarette and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22990_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "state", "not appropriate specified cigarette and tobacco tax revenues to board", [], [], "on or after July 1, 2019", "", "", [], "no revenues derived from the taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s22990_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "board", "report to Legislature, Governor, and Department of Finance on funding adequacy", [], [], "on or before January 1 annually", "", "", [], "The board shall report to the Legislature"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "board", "submit report to Legislature in compliance with Section 9795", [], [], "", "", "", [], "shall be submitted in compliance with Section 9795"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22991 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.appropriation, "State Board of Equalization", "eleven million dollars from fund to implement Licensing Act", [], [], "during 2003-04 fiscal year", "$11,000,000", "", [], "amount of eleven million dollars"⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "appropriation", "limited solely to fee revenues derived from cigarette/tobacco entities", [], [], "", "", "", [], "Spending under the appropriation made by"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.appropriation, "Department of Justice", "five million four hundred thousand dollars available for reimbursement", [], [], "", "$5,400,000", "", [], "five million four hundred thousand dollars"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "State Board of Equalization", "obtain prior approval of Director of Finance for expenditure", [], [], "", "", "", [], "expenditure of any funds from the"⟩,
        ⟨.power, "Department of Finance", "approve expenditure on allotment basis limited to plan needs", [], [], "", "", "", [], "amounts appropriated may be approved for"⟩,
        ⟨.duty, "Department of Finance", "notify Joint Legislative Budget Committee 30 days prior to approval", [], [], "", "", "", [], "notify the Joint Legislative Budget Committee"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23000 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "division", "known as Alcoholic Beverage Control Act", [], [], "", "", "", [], "This division shall be known and"⟩], true⟩],
    [none]⟩

noncomputable def c_s23001 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "this division", "exercise of police powers to promote temperance and eliminate unlawful alcohol sales", [], [], "", "", "", [], "exercise of the police powers of"⟩,
        ⟨.effect, "provisions of this division", "liberally construed for accomplishment of statutory purposes", [], [], "", "", "", [], "liberally construed for the accomplishment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s23001_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "provisions of division", "invalidity of provision does not affect other provisions", [], [], "", "", "", [], "such invalidity shall not affect other provisions"⟩,
        ⟨.purpose, "Legislature", "division would have been adopted without invalid provision or application", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s23002 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "definitions and general provisions", "govern construction of this division", [], ["context otherwise requires"], "", "", "", [], "govern the construction of this division"⟩], true⟩],
    [none]⟩

noncomputable def c_s23049 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "Legislature", "ensure strict, honest, impartial, and uniform administration of liquor laws", [], [], "", "", "", [], "It is the intention of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23050 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.establishment, "state government", "Department of Alcoholic Beverage Control in Business and Consumer Services Agency", [], [], "", "", "", [], "There is in the state government"⟩,
        ⟨.establishment, "Department of Alcoholic Beverage Control", "Director of Alcoholic Beverage Control", [], [], "", "", "", [], "administered through a civil executive officer"⟩,
        ⟨.procedure, "Director of Alcoholic Beverage Control", "appointed and serve under California Constitution and receive statutory salary", [], [], "", "", "", [], "appointed and shall serve as provided"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "amendments made by act", "become operative on July 1, 2026", [], [], "July 1, 2026", "", "", [], "shall become operative on July 1, 2026"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s22750, c_s22751, c_s22752, c_s22753, c_s22754, c_s22755, c_s22757, c_s22757_1, c_s22757_10, c_s22757_11, c_s22757_12, c_s22757_13, c_s22757_14, c_s22757_2, c_s22757_3, c_s22760, c_s22761, c_s22770, c_s22775, c_s22776, c_s22777, c_s22780, c_s22900, c_s22901, c_s22902, c_s22902_5, c_s22903, c_s22928, c_s22930, c_s22940, c_s22941, c_s22942, c_s22942_5, c_s22943, c_s22943_2, c_s22943_4, c_s22943_6, c_s22944, c_s22944_2, c_s22944_4, c_s22945, c_s22945_5, c_s22945_7, c_s22945_9, c_s22946, c_s22946_1, c_s22946_2, c_s22946_3, c_s22947, c_s22947_1, c_s22947_2, c_s22947_3, c_s22947_4, c_s22948, c_s22948_1, c_s22948_2, c_s22948_20, c_s22948_21, c_s22948_22, c_s22948_23, c_s22948_24, c_s22948_3, c_s22948_30, c_s22948_31, c_s22948_32, c_s22948_33, c_s22948_34, c_s22948_5, c_s22948_50, c_s22948_51, c_s22948_52, c_s22948_53, c_s22948_54, c_s22948_6, c_s22948_7, c_s22949_50, c_s22949_51, c_s22949_60, c_s22949_61, c_s22949_62, c_s22949_63, c_s22949_64, c_s22949_80, c_s22949_92, c_s22949_92_1, c_s22949_92_2, c_s22950, c_s22950_5, c_s22951, c_s22952, c_s22970, c_s22970_1, c_s22970_2, c_s22970_3, c_s22971_7, c_s22972, c_s22972_1, c_s22973, c_s22975, c_s22976, c_s22977, c_s22977_1, c_s22979, c_s22979_1, c_s22979_2, c_s22979_21, c_s22980, c_s22980_1, c_s22980_2, c_s22980_3, c_s22990, c_s22990_5, c_s22990_7, c_s22991, c_s23000, c_s23001, c_s23001_5, c_s23002, c_s23049, c_s23050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22750, c_s22751, c_s22752, c_s22753, c_s22754, c_s22755, c_s22757, c_s22757_1, c_s22757_10, c_s22757_11, c_s22757_12, c_s22757_13, c_s22757_14, c_s22757_2, c_s22757_3, c_s22760, c_s22761, c_s22770, c_s22775, c_s22776, c_s22777, c_s22780, c_s22900, c_s22901, c_s22902, c_s22902_5, c_s22903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22928, c_s22930, c_s22940, c_s22941, c_s22942, c_s22942_5, c_s22943, c_s22943_2, c_s22943_4, c_s22943_6, c_s22944, c_s22944_2, c_s22944_4, c_s22945, c_s22945_5, c_s22945_7, c_s22945_9, c_s22946, c_s22946_1, c_s22946_2, c_s22946_3, c_s22947, c_s22947_1, c_s22947_2, c_s22947_3, c_s22947_4, c_s22948, c_s22948_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22948_2, c_s22948_20, c_s22948_21, c_s22948_22, c_s22948_23, c_s22948_24, c_s22948_3, c_s22948_30, c_s22948_31, c_s22948_32, c_s22948_33, c_s22948_34, c_s22948_5, c_s22948_50, c_s22948_51, c_s22948_52, c_s22948_53, c_s22948_54, c_s22948_6, c_s22948_7, c_s22949_50, c_s22949_51, c_s22949_60, c_s22949_61, c_s22949_62, c_s22949_63, c_s22949_64, c_s22949_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s22949_92, c_s22949_92_1, c_s22949_92_2, c_s22950, c_s22950_5, c_s22951, c_s22952, c_s22970, c_s22970_1, c_s22970_2, c_s22970_3, c_s22971_7, c_s22972, c_s22972_1, c_s22973, c_s22975, c_s22976, c_s22977, c_s22977_1, c_s22979, c_s22979_1, c_s22979_2, c_s22979_21, c_s22980, c_s22980_1, c_s22980_2, c_s22980_3, c_s22990, c_s22990_5, c_s22990_7, c_s22991, c_s23000, c_s23001, c_s23001_5, c_s23002, c_s23049, c_s23050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N21
