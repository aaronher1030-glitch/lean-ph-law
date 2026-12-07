import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S1
import States.SD.Admin.T64.S2

namespace States.SD.Rules.Admin.T64.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:06:02:45»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:06:02:50»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:06:02:51»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:06:02:52»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:06:02:53»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:06:02:57»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:06:02:58»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:06:02:59»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:06:02:60»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:06:02:63»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:06:02:64»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:06:02:65»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:06:02:70»
noncomputable abbrev x13 : Sec := States.SD.Admin.T64.«s64:06:02:72»
noncomputable abbrev x14 : Sec := States.SD.Admin.T64.«s64:06:02:73»
noncomputable abbrev x15 : Sec := States.SD.Admin.T64.«s64:06:02:74»
noncomputable abbrev x16 : Sec := States.SD.Admin.T64.«s64:06:02:75»
noncomputable abbrev x17 : Sec := States.SD.Admin.T64.«s64:06:02:76»
noncomputable abbrev x18 : Sec := States.SD.Admin.T64.«s64:06:02:78»
noncomputable abbrev x19 : Sec := States.SD.Admin.T64.«s64:06:02:79»
noncomputable abbrev x20 : Sec := States.SD.Admin.T64.«s64:06:02:80»
noncomputable abbrev x21 : Sec := States.SD.Admin.T64.«s64:06:02:81.01»
noncomputable abbrev x22 : Sec := States.SD.Admin.T64.«s64:06:02:82»
noncomputable abbrev x23 : Sec := States.SD.Admin.T64.«s64:06:02:83»
noncomputable abbrev x24 : Sec := States.SD.Admin.T64.«s64:06:02:84»
noncomputable abbrev x25 : Sec := States.SD.Admin.T64.«s64:06:02:85»
noncomputable abbrev x26 : Sec := States.SD.Admin.T64.«s64:06:02:86»
noncomputable abbrev x27 : Sec := States.SD.Admin.T64.«s64:06:02:87»
noncomputable abbrev x28 : Sec := States.SD.Admin.T64.«s64:06:02:88»
noncomputable abbrev x29 : Sec := States.SD.Admin.T64.«s64:06:02:89»
noncomputable abbrev x30 : Sec := States.SD.Admin.T64.«s64:06:02:89.01»
noncomputable abbrev x31 : Sec := States.SD.Admin.T64.«s64:06:02:90»
noncomputable abbrev x32 : Sec := States.SD.Admin.T64.«s64:06:02:91»
noncomputable abbrev x33 : Sec := States.SD.Admin.T64.«s64:06:02:92»
noncomputable abbrev x34 : Sec := States.SD.Admin.T64.«s64:06:02:93»
noncomputable abbrev x35 : Sec := States.SD.Admin.T64.«s64:06:02:94»
noncomputable abbrev x36 : Sec := States.SD.Admin.T64.«s64:06:02:98»
noncomputable abbrev x37 : Sec := States.SD.Admin.T64.«s64:06:02:99»
noncomputable abbrev x38 : Sec := States.SD.Admin.T64.«s64:06:03:00»
noncomputable abbrev x39 : Sec := States.SD.Admin.T64.«s64:06:03:01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T64.«s64:06:03:04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T64.«s64:06:03:06»
noncomputable abbrev x42 : Sec := States.SD.Admin.T64.«s64:06:03:09»
noncomputable abbrev x43 : Sec := States.SD.Admin.T64.«s64:06:03:11»
noncomputable abbrev x44 : Sec := States.SD.Admin.T64.«s64:06:03:12»
noncomputable abbrev x45 : Sec := States.SD.Admin.T64.«s64:06:03:13»
noncomputable abbrev x46 : Sec := States.SD.Admin.T64.«s64:06:03:15»
noncomputable abbrev x47 : Sec := States.SD.Admin.T64.«s64:06:03:18»
noncomputable abbrev x48 : Sec := States.SD.Admin.T64.«s64:06:03:19»
noncomputable abbrev x49 : Sec := States.SD.Admin.T64.«s64:06:03:20»
noncomputable abbrev x50 : Sec := States.SD.Admin.T64.«s64:06:03:21»
noncomputable abbrev x51 : Sec := States.SD.Admin.T64.«s64:06:03:22»
noncomputable abbrev x52 : Sec := States.SD.Admin.T64.«s64:06:03:22.01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T64.«s64:06:03:23»
noncomputable abbrev x54 : Sec := States.SD.Admin.T64.«s64:06:03:23.01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T64.«s64:06:03:24»
noncomputable abbrev x56 : Sec := States.SD.Admin.T64.«s64:06:03:25»
noncomputable abbrev x57 : Sec := States.SD.Admin.T64.«s64:06:03:26»
noncomputable abbrev x58 : Sec := States.SD.Admin.T64.«s64:06:03:27»
noncomputable abbrev x59 : Sec := States.SD.Admin.T64.«s64:06:03:28»
noncomputable abbrev x60 : Sec := States.SD.Admin.T64.«s64:06:03:32»
noncomputable abbrev x61 : Sec := States.SD.Admin.T64.«s64:06:03:33»
noncomputable abbrev x62 : Sec := States.SD.Admin.T64.«s64:06:03:35»
noncomputable abbrev x63 : Sec := States.SD.Admin.T64.«s64:06:03:36»
noncomputable abbrev x64 : Sec := States.SD.Admin.T64.«s64:06:03:37»
noncomputable abbrev x65 : Sec := States.SD.Admin.T64.«s64:06:03:38»
noncomputable abbrev x66 : Sec := States.SD.Admin.T64.«s64:06:03:39»
noncomputable abbrev x67 : Sec := States.SD.Admin.T64.«s64:06:03:41»
noncomputable abbrev x68 : Sec := States.SD.Admin.T64.«s64:06:03:41.01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T64.«s64:06:03:43»
noncomputable abbrev x70 : Sec := States.SD.Admin.T64.«s64:06:03:44»
noncomputable abbrev x71 : Sec := States.SD.Admin.T64.«s64:06:03:45»
noncomputable abbrev x72 : Sec := States.SD.Admin.T64.«s64:06:03:46»
noncomputable abbrev x73 : Sec := States.SD.Admin.T64.«s64:06:03:48»
noncomputable abbrev x74 : Sec := States.SD.Admin.T64.«s64:06:03:49»
noncomputable abbrev x75 : Sec := States.SD.Admin.T64.«s64:06:03:52»
noncomputable abbrev x76 : Sec := States.SD.Admin.T64.«s64:06:03:53»
noncomputable abbrev x77 : Sec := States.SD.Admin.T64.«s64:06:03:55»
noncomputable abbrev x78 : Sec := States.SD.Admin.T64.«s64:06:03:56»
noncomputable abbrev x79 : Sec := States.SD.Admin.T64.«s64:06:03:57»
noncomputable abbrev x80 : Sec := States.SD.Admin.T64.«s64:06:03:58»
noncomputable abbrev x81 : Sec := States.SD.Admin.T64.«s64:06:03:59»
noncomputable abbrev x82 : Sec := States.SD.Admin.T64.«s64:06:03:60»
noncomputable abbrev x83 : Sec := States.SD.Admin.T64.«s64:06:03:61»
noncomputable abbrev x84 : Sec := States.SD.Admin.T64.«s64:06:03:62»
noncomputable abbrev x85 : Sec := States.SD.Admin.T64.«s64:06:03:63»
noncomputable abbrev x86 : Sec := States.SD.Admin.T64.«s64:07:01:01.01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T64.«s64:07:01:01.02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T64.«s64:07:01:02»
noncomputable abbrev x89 : Sec := States.SD.Admin.T64.«s64:07:01:06»
noncomputable abbrev x90 : Sec := States.SD.Admin.T64.«s64:07:01:08»
noncomputable abbrev x91 : Sec := States.SD.Admin.T64.«s64:07:01:10»
noncomputable abbrev x92 : Sec := States.SD.Admin.T64.«s64:07:01:11»
noncomputable abbrev x93 : Sec := States.SD.Admin.T64.«s64:07:01:12»
noncomputable abbrev x94 : Sec := States.SD.Admin.T64.«s64:07:01:13»
noncomputable abbrev x95 : Sec := States.SD.Admin.T64.«s64:07:01:14»
noncomputable abbrev x96 : Sec := States.SD.Admin.T64.«s64:07:01:15»
noncomputable abbrev x97 : Sec := States.SD.Admin.T64.«s64:07:01:16»
noncomputable abbrev x98 : Sec := States.SD.Admin.T64.«s64:07:01:17»
noncomputable abbrev x99 : Sec := States.SD.Admin.T64.«s64:07:01:19»
noncomputable abbrev x100 : Sec := States.SD.Admin.T64.«s64:07:01:20»
noncomputable abbrev x101 : Sec := States.SD.Admin.T64.«s64:07:01:20.01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T64.«s64:07:01:20.02»
noncomputable abbrev x103 : Sec := States.SD.Admin.T64.«s64:07:01:20.03»
noncomputable abbrev x104 : Sec := States.SD.Admin.T64.«s64:09:01:01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T64.«s64:09:01:04»
noncomputable abbrev x106 : Sec := States.SD.Admin.T64.«s64:09:01:06»
noncomputable abbrev x107 : Sec := States.SD.Admin.T64.«s64:09:01:09»
noncomputable abbrev x108 : Sec := States.SD.Admin.T64.«s64:09:01:16»
noncomputable abbrev x109 : Sec := States.SD.Admin.T64.«s64:09:01:19»
noncomputable abbrev x110 : Sec := States.SD.Admin.T64.«s64:09:01:20»
noncomputable abbrev x111 : Sec := States.SD.Admin.T64.«s64:09:01:28»
noncomputable abbrev x112 : Sec := States.SD.Admin.T64.«s64:10:02:01»
noncomputable abbrev x113 : Sec := States.SD.Admin.T64.«s64:13:01:01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T64.«s64:13:01:02»
noncomputable abbrev x115 : Sec := States.SD.Admin.T64.«s64:13:01:03»
noncomputable abbrev x116 : Sec := States.SD.Admin.T64.«s64:13:01:04»
noncomputable abbrev x117 : Sec := States.SD.Admin.T64.«s64:13:01:05»
noncomputable abbrev x118 : Sec := States.SD.Admin.T64.«s64:16:01:01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T64.«s64:17:01:01»

noncomputable def c_s64_06_02_45 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "services of oculists and ophthalmologists", "not subject to sales tax", ["confined to eye exam, surgery, treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_50 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "pawnbroker", "person primarily lending money against property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission, storage, and similar charges", "subject to sales tax", ["property redeemed within specified time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to unredeemed property", "forfeited to pawnbroker", ["payment not made within specified time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross receipts from retail sales", "subject to sales tax", ["pawnbroker sells property at retail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_51 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "pet grooming gross receipts", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grooming merchandise and services", "taxable gross", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pet grooming service providers", "consumers of supplies and equipment used", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_52 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "photography, developing, finishing, tinting receipts", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photostats, frames, films retail sales", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial or portrait photograph sales", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photographer equipment and non-passing supplies", "subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_53 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "charges for specified professional services", "not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of property or electronic products to practitioners", "deemed sales to consumer subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases of equipment, fixtures, and supplies", "subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_57 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "printers, engravers, multigraphers, and mimeographers", "pay sales tax on full work charges", [], ["work done for resale"], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax", "applies to specified printing and engraving charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_58 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "charges for repair services", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "repair of personal property or electronic products", "restoring property to near former condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repair business person", "hold sales tax license and report tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "repair person", "purchase repair parts exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges to customer for parts and service", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tools, equipment, and supplies consumed", "subject to sales tax when purchased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "pay use tax on used property items", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person doing occasional repair work", "not in repair business subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_59 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "furnishing property or electronic products to residents", "taxable retail sale subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator of retirement or nursing home", "calculate food sales tax under § 64:06:02:72", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow operators to pay supplier sales tax", ["prior written approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "gross receipts from shoe repair services", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of shoes or other merchandise", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shoe repairers", "purchase repair supplies exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shoe repairer", "pay use tax on equipment and supplies", [], ["sales tax paid to licensed supplier"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_63 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "gross receipts from tire retreading", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of retreaded secondhand tires", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire charge for retreading customer-furnished tire", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tire shop", "purchase retread materials exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equipment and supplies not becoming part of tire", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_64 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "reupholstering furniture belonging to others", "repair service subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "upholsterer", "report tax on service and materials receipts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "upholsterer", "purchase reupholstery materials exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "upholstery supplies and equipment", "subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_65 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "veterinarians", "primarily engaged in rendering professional services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "veterinarians", "purchase injected or placed medicines for resale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other property and electronic products used", "subject to sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "veterinarians", "purchase customer laboratory services for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_70 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "coin-operated mechanical device owners and operators", "deemed retailers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coin-operated mechanical device owners and operators", "hold sales tax license, report receipts, pay tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_72 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "sales of property or electronic products to patients", "subject to sales tax", [], ["sales exempted by SDCL 10-45-14.6"], "", "", "", [], ""⟩,
        ⟨.exemption, "sales to patients of prescription drugs", "exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital", "compute patient food sales tax at $9.66", [], [], "", "$9.66 per patient day", "", [], ""⟩,
        ⟨.exemption, "newborn care", "excluded from patient food sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital", "remit sales tax on employee subsistence", ["subsistence allowed in lieu of salary"], [], "", "$69 per person per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_73 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "hospital room, prescription drugs, and hospital services", "exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_74 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "hospitals", "hold sales tax license and file returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospitals", "pay sales tax on free personal items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospitals", "pay tax on subsistence at $69 monthly", ["subsistence furnished without charge or allowance"], [], "", "$69 per person per month", "", [], ""⟩,
        ⟨.effect, "sisters and chaplains", "considered hospital members or employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "students", "not considered hospital members or employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_75 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "sales of supplies and equipment to lodging establishment", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lodging establishments", "deemed consumers of consumed supplies and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging establishments", "report cost as use tax on return", ["sales tax not paid to supplier"], [], "", "", "", [], ""⟩,
        ⟨.effect, "laundry, linen, or towel supply charges", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "lodging establishment", "purchases items to provide sleeping accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laundry and dry cleaning establishments", "report tax on guest service charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hotels, motels, and tourist homes", "deemed agents not reporting collected laundry taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_76 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "specialty cleaning gross receipts", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specialty cleaner", "business holding itself out for cleaning services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specialty cleaner", "consumer of supplies and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specialty cleaner", "pay sales or use tax on supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_78 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "computer software and services receipts", "subject to retail occupational sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "computer", "electronic device manipulating digital information by instructions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "computer software", "coded instructions causing computer to perform task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "tangible property or electronic products", "taxable technical service transaction elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "designing and implementing computer systems", "taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "designing storage and retrieval systems", "taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "consulting services", "taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "feasibility studies", "taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.effect, "evaluation of bids", "taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.effect, "providing technical assistance", "taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.effect, "data base or network access", "taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.effect, "software or system access charges", "taxable service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_06_02_79 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "sale of prewritten computer program", "sale of tangible personal property taxed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prewritten computer software", "software not designed to specific purchaser specifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combining prewritten computer software programs", "remains prewritten computer software", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prewritten computer software", "custom software sold to another person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person modifying prewritten software", "deemed author only of own modifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modified prewritten computer software", "remains prewritten computer software", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prewritten software modification", "not prewritten software", ["reasonable separately stated charge or invoice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_80 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "computer programming services", "designing custom programs and certain modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_81_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "person using nonresident attorney services", "liable for use tax on cost", ["services used in SD", "sales tax unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_82 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "additional motor vehicle accessories", "not subject to sales or use tax", ["included in excise tax bill of sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_83 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "rental facility owner services receipts", "taxable", ["optional service to renter", "separately charged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_84 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "landowner granting exclusive hunting rights", "not subject to tax on fee", ["annual or seasonal fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded written hunting agreement", "evidence of nontaxable property right grant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landowner hunting or fishing services", "subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-exclusive hunting or fishing receipts", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_85 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "real estate broker commission", "subject to state sales tax", [], ["specifically exempted"], "", "", "", [], ""⟩,
        ⟨.effect, "fee from SD real property sale", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal sales tax", "applies to municipal real property sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_86 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "marina", "business owning or operating secure boat moorings", [], [], "", "", "SDCL 10-45D-7", [], ""⟩,
        ⟨.definition, "secure mooring", "slip or device storing boat extended time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "short-period boat tie space", "not a secure mooring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_87 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "medical expert testimony or consulting", "not health services; subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "patient diagnosis or treatment services", "not subject to sales tax", [], [], "", "", "SDCL 10-45-12.1", [], ""⟩,
        ⟨.exemption, "incidental diagnosis or treatment services", "constitute health services; not subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_88 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "travel agency reservation service receipts", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discounted reservation service charge", "only actual gross receipts taxed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reservation receipts covered", "applies to airline hotel and transportation fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retailer providing integral property", "deemed user of property or electronic product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer providing integral property", "liable for use tax on purchase price", ["sales tax not previously paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_89 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "co-employment relationship contract stipulation", "assumes specified payroll, tax, benefits responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "co-employment relationship contract stipulation", "client company was employer prior to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "co-employment relationship contract stipulation", "client company retains primary operational control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "co-employment relationship contract stipulation", "termination of contract terminates co-employee employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "co-employment relationship contract stipulation", "leaving client company terminates co-employee employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "co-employment relationship contract stipulation", "organization does not manage client's business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_06_02_89_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "professional employer organization", "be approved by Department as PEO", [], [], "", "", "doing business in South Dakota", [], ""⟩,
        ⟨.procedure, "professional employer organization", "apply in writing on secretary's form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional employer organization", "include applicant and client names, addresses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "professional employer organization", "file copy of client contract with form", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unqualified organization", "pay sales tax on all charged fees", [], ["otherwise exempt under chapter 10-45"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Air-to-ground radiotelephone service", "radio service providing telecommunications to aircraft subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Ancillary services", "service associated with providing telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Call-by-call basis", "charging method where price measured by calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Communications channel", "path for transmitting signals between termination points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Customer", "person contracting with telecommunications seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "Customer channel termination point", "location where customer initiates or receives communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "End user", "person utilizing telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.definition, "Home service provider", "term defined in Pub. L. No. 106-252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.definition, "Mobile telecommunications service", "term defined in Pub. L. No. 106-252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.definition, "Place of primary use", "street address where telecommunications primarily occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.definition, "Post-paid calling service", "telecommunications service paid call-by-call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.definition, "Prepaid calling service", "prepaid advance access exclusively to telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [⟨.definition, "Prepaid wireless calling service", "prepaid advance mobile wireless and other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 13⟩, [⟨.definition, "Private communication service", "service entitling customer to exclusive channel use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 14⟩, [], true⟩,
    ⟨⟨x31, "15/a", some 15⟩, [⟨.definition, "Service address", "location of telecommunications equipment charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15/b", some 16⟩, [⟨.definition, "Service address", "origination point of telecommunications signal", ["equipment location not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15/c", some 17⟩, [⟨.definition, "Service address", "customer's place of primary use", ["equipment and origination locations not known"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s64_06_02_91 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "taxing jurisdiction", "source call-by-call telecommunications sale", [], ["telecommunications services in § 64:06:02:92"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing jurisdiction", "source non-call-by-call telecommunications sale to primary use", [], ["telecommunications services in § 64:06:02:92"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_92 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "taxing jurisdiction", "source mobile telecommunications to primary use", [], ["air-to-ground radiotelephone", "prepaid calling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "taxing jurisdiction", "source post-paid calling to first identified origination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.procedure, "taxing jurisdiction", "source prepaid calling as tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "source prepaid wireless to mobile number location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 4⟩, [⟨.procedure, "taxing jurisdiction", "source termination charge to termination point jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 5⟩, [⟨.procedure, "taxing jurisdiction", "source service to jurisdiction containing all termination points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 6⟩, [⟨.procedure, "taxing jurisdiction", "source separately charged segment 50% to each jurisdiction", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 7⟩, [⟨.procedure, "taxing jurisdiction", "source unbilled segment proportionally by termination points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 8⟩, [⟨.procedure, "taxing jurisdiction", "source Internet access to primary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 9⟩, [⟨.procedure, "taxing jurisdiction", "source ancillary service to primary use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_06_02_93 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "continuing education sales tax exemption", "applies only to board-approved instructional classes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonmembers of occupation attending class", "not exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_94 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "rental inventory parts and maintenance receipts", "subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_98 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "fitness club pass or membership", "not admission to amusement or athletic event", [], [], "", "", "SDCL chapter 10-52A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_02_99 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "fitness club pass or membership", "not recreational service or equipment rental", [], [], "", "", "SDCL 10-45D-1(4)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_00 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Agricultural land", "land as defined in SDCL 10-6-31.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Agricultural products", "food and fiber products grown on agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Nonagricultural purpose", "use of farm equipment for nonagricultural purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Attachment unit", "independent functional part used for agricultural purposes", [], ["replacement part or parts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Newspaper", "regularly published unbound publication reporting current events", [], ["magazines"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_06_03_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "sales of farm products for resale", "not subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "farmer making regular sales to consumers", "obtain sales tax license and report tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farmer making occasional sales to consumers", "license and reporting not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "retail sales of alcoholic beverages", "subject to sales and municipal gross receipts tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "receipts from articles made to order", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturers, fabricators, or retailers", "deduct fabrication or production labor costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_09 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "container", "receptacle or flexible covering for goods transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "molds, dies, or castings", "not containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.exemption, "containers used by manufacturers or fabricators", "not subject to sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufacturer, processor, or fabricator", "one producing new article from materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturing, processing, or fabricating", "requires substantial change in basic materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "retailer container purchases", "exempt from tax", ["free bags, wrap holding taxed property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "gross receipts from container sales", "subject to tax", [], [], "", "", "sales to retail customers", [], ""⟩,
        ⟨.effect, "receipts for container", "subject to tax", ["title passes to customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.effect, "container not identified to retailer", "indicates passage of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.effect, "deposit refunded regardless of source", "indicates passage of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 5⟩, [⟨.effect, "no customer container records kept", "indicates passage of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 6⟩, [⟨.effect, "no effort made to recover container", "indicates passage of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/e", some 7⟩, [⟨.effect, "document language showing title passage", "indicates passage of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_06_03_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "rural electric and telephone cooperatives", "pay sales or use taxes on purchases", [], [], "", "", "for final use or consumption", [], ""⟩,
        ⟨.duty, "rural electric and telephone cooperatives", "collect and remit retail sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "centrally assessed utilities electrical supplies", "exempt from municipal tax", ["stored in city for outside use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "demonstration items from stock", "not subject to tax at withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demonstration stock sold at retail", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stock withdrawn for non-demonstration use", "subject to use tax when withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn stock later sold at retail", "subject to sales tax without deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "sale of electric energy and gas", "taxable", ["sold to consumers or users"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of energy or gas", "not taxable", ["sold to distributing companies or municipalities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy or gas sales by municipalities", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility supply and equipment sales", "subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility connection or reconnection charges", "taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "farm machine", "mechanical unit used principally for agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicles or licensed equipment", "not farm machinery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tools, bins, snowmobiles, mowers", "not farm machines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installed real property agricultural systems", "not farm machines; subject to excise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_18 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "sales of furs to customers", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fur repairing, altering, or cleaning receipts", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fur storage charges", "taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_19 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "irrigation equipment", "equipment necessary to operate irrigation system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "sales of ice", "taxable", [], ["ingredient of retail food", "for resale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "sales of labels and name plates", "taxable", ["made to consumer or user"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail product labels sold to businesses", "not subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "livestock sales for buyer's slaughter", "classed as dressed meat; taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_22_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "receipts from household pet sales", "taxable as tangible personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_23 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "sales of equipment or supplies to businesses", "taxable as sales to ultimate consumers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer of business supplies", "pay use tax directly to department", ["sales tax not paid to supplier"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property becoming integral part of retail goods", "not subject to sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sellers of integral property", "obtain exemption certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_23_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "tangible property or electronic product", "must be over seven years old", [], [], "", "", "exemption in SDCL 10-46-3", [], ""⟩,
        ⟨.effect, "tangible property or electronic product", "must be originally purchased for out-of-state use", [], [], "", "", "exemption in SDCL 10-46-3", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_24 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "supplies consumed in manufacturing process", "taxable as sales to ultimate consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, producer, or processor", "pay use tax to state", ["sales tax not paid to supplier"], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "pay use tax on items consumed", ["consumed completing customer's order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_25 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "sales to manufacturers", "gross receipts from component parts or ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article form or character", "difference is immaterial to component exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_26 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "receipts from meals", "taxable", [], [], "", "", "restaurants, hotels, boarding houses", [], ""⟩,
        ⟨.duty, "cafe, restaurant, boarding proprietors", "pay sales tax on employee meal receipts", ["separate charge is made to employees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "restaurant, cafe, boarding house", "pay state and municipal use tax", ["meals furnished as employment consideration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "use tax liability", "includes municipal and state sales and use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_27 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "memorial dealers", "retailers of memorials and memorial setting materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges by memorial dealers", "tax applies to entire amount charged", ["dealer agrees to furnish and set"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "memorial dealer", "deduct for installation, cutting, shaping, or transport", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "memorial dealers", "retailers of cemetery-constructed foundations", ["cemetery collects charges from dealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "memorial dealers", "collect charges for foundations from customers", ["cemetery collects charges from dealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "memorial dealers", "pay tax to state on foundation charges", ["cemetery collects charges from dealer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cemeteries", "act as agents of memorial dealers", ["cemeteries construct foundations for dealers"], [], "", "", "", [], ""⟩,
        ⟨.definition, "cemeteries", "retailers of foundations", ["cemeteries collect charges directly from customers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemeteries", "pay tax to state on charges made", ["cemeteries collect charges directly from customers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_28 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "mining companies", "consumers of mining materials and supplies", [], ["component of product produced for resale"], "", "", "", [], ""⟩,
        ⟨.duty, "mining companies", "pay sales tax or use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_32 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "purchaser", "purchase of raw newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases of printing materials", "subject to sales or use tax", [], ["purchased for resale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_33 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "gross receipts from publications", "subject to retail occupational sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges for printing inserts", "sales or use tax applies", ["prepared predominantly for single advertiser"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advertising printed for advertiser", "considered integral part of publication", ["same stock, folded same, sequential, distributed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_35 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "donors of premiums/gifts", "consumers of premiums or gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donors of premiums/gifts", "pay sales tax or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross receipts from goods", "taxable", ["given away for advertising purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "report cost and pay use tax", ["resale goods given away for advertising"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "goods given without charge", "exempt from tax", ["given to exempt organization or group"], [], "", "", "", [], ""⟩,
        ⟨.definition, "purchasers of prize property", "consumers of the property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross receipts to purchasers", "tax applies to property awarded as prizes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operator of game", "consumer of property used in operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross receipts to operator", "tax applies to property and electronic products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_36 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "persons selling promotional property", "sellers of property for consumption, not resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendors of promotional property", "have retail sales license and collect tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_37 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "railway and airplane sales", "taxable retail sales of gross receipts", ["ordered or delivered within South Dakota"], [], "", "", "", [], ""⟩,
        ⟨.effect, "place of consumption", "immaterial to taxability of onboard sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_38 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "sales to a school", "sales of groceries and supplies for lunch", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school providing lunches", "remitting tax on receipts from lunch program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_39 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "secondhand store operators", "collect sales tax on sold secondhand merchandise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_41 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "vending machine operator", "obtain sales tax license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vending machine operator", "pay sales tax on machine gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vending machine owners", "determine average equivalent sales by formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one license", "sufficient for all machines of one operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vending machine purchaser", "pay use tax on cost or value", [], ["sales tax paid to licensed retailer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_41_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "vending machine gross receipts", "highest municipal rate applies to all receipts", [], ["vendor maintains records documenting actual sales"], "", "", "", [], ""⟩,
        ⟨.effect, "municipal taxes", "in addition to state sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_43 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "gravel pit operators", "pay sales tax as retailers of gravel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "haulers of water", "pay sales tax on sales", [], ["bulk water for domestic use"], "", "", "", [], ""⟩,
        ⟨.effect, "customer pit or source delivery", "charge is subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of gravel or water", "report tax on gravel or water charge", ["customer employs licensed carrier for hire"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller delivery by truck", "entire charge including delivery taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gravel used for realty improvement", "subject to sales or use tax", [], [], "", "greater of price or FMV", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_44 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "automotive wholesalers and jobbers", "pay sales tax on non-resold supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_45 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "automotive wholesalers and jobbers", "sales of parts and supplies for vehicles", [], [], "", "", "sales to garages or shops", [], ""⟩,
        ⟨.definition, "purchases for resale", "parts and supplies sold to automotive shops", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_46 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "sales for use and consumption", "sales at retail subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quantity or price sold", "immaterial to retail classification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wholesale transaction", "sale strictly for purpose of resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "obtain exemption certificate with tax permit number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale to purchaser lacking permit", "presumed retail transaction and taxable", [], ["manufacturers or processors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_48 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "mounted agricultural equipment", "considered a farm machine", ["used exclusively for agricultural purposes"], [], "", "", "", [], ""⟩,
        ⟨.definition, "attachment", "does not include truck box and hoist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_49 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "fertilizer or pesticide material", "be registered with and approved by DANR", [], [], "", "", "SDCL 38-19, 38-20A, or 39-14", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_52 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "consumers of dining supplies", "restaurants furnishing napkins, straws, tableware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers selling dining supplies", "pay sales tax on gross receipts", [], [], "", "", "sales to restaurants", [], ""⟩,
        ⟨.effect, "containers for food or beverages", "considered part of taxable sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons selling food containers", "sales tax on sales to retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_53 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "off-road vehicles", "vehicles designed primarily for non-highway land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of off-road vehicles", "subject to sales tax not excise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_55 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "selling newspapers", "gross receipts subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business providing free newspapers", "pay use tax on total cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total cost of newspaper", "manufacturing cost produced after camera-ready stage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "newspaper print", "use tax on printing and publishing", ["qualifies under 64:06:03:00(6)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_56 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "maintenance items", "not exempt as replacement parts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "maintenance items", "oils, filters, antifreeze, and other fluids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_57 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "drug", "SDCL 34-20B-2(1) substance excluding food, supplements, alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "drug", "disease diagnosis, cure, mitigation, treatment substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "drug", "substance intended to affect body structure, function", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_03_58 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "durable medical equipment", "equipment that can withstand repeated use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "durable medical equipment", "primarily and customarily serving medical purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "durable medical equipment", "generally not useful absent illness or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "durable medical equipment", "equipment not worn in or on body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_06_03_59 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "mobility enhancing equipment", "equipment providing or increasing movement ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "mobility enhancing equipment", "equipment not generally used with normal mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "mobility enhancing equipment", "equipment excluding motor vehicles or standard equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_03_60 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "prosthetic device", "device artificially replacing missing body portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "prosthetic device", "device preventing or correcting physical deformity, malfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "prosthetic device", "device supporting weak or deformed body portion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_03_61 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "prescription", "order, formula, recipe issued by authorized practitioner", [], [], "", "", "SDCL chapters 10-45 and 10-46", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_62 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "medical device", "includes component, part, accessory to medical equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_06_03_63 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "permanent foundation", "continuous perimeter weight bearing supporting foundation", [], [], "", "", "SDCL 10-45-2.1 and 10-46-5.1", [], ""⟩,
        ⟨.duty, "perimeter foundation walls", "be supported by footings below frost line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sectional home", "be attached and secured to foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_01_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "contractor", "contractor in 1987 SIC Construction Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross receipts from listed services", "subject to contractor's excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross receipts from unlisted services", "subject to tax if fixture results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_01_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "rural water system", "system delivering water to rural areas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private wells", "not rural water systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "gross receipts", "total consideration for realty improvement contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "deduct tax amount from taxable receipts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telecommunications internal charges", "not included in gross receipts", [], [], "", "", "SDCL chapter 10-46B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_06 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "repair of specified central fixtures", "realty improvements subject to contractors' tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repair of household appliances", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_08 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "sweat equity laborer", "contractor making realty improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sweat equity consideration value", "subject to contractors' excise tax", [], ["laborer receives prime contractor exemption certificate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "contractor", "furnish list of subcontractors and amounts", ["requested by the department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "contractors and subcontractors", "report water development project taxes separately", [], [], "", "$20,000,000", "system project costing $20,000,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "excise tax permit holder", "file return and make remittance", [], [], "", "", "pursuant to cited statutes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "contractors or subcontractors", "consumers of contract materials and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed suppliers", "remit sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "purchase supplies for resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contractor under mixed contract", "consumer of all furnished property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "contractor furnishing separate unattached equipment", "seller making sales of personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of separate unattached equipment", "subject to sales or use tax", [], ["sold to tax-exempt entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "government contractors", "same sales or use tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government contractors", "receive refund of paid sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government purchasing agent sales", "not subject to sales tax", ["title passes directly to government"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchasing agent contractor", "liable for use tax", ["materials used or consumed in state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor using exempt materials", "liable for use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "construction equipment in state", "subject to sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of new equipment", "pay sales tax or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer of used equipment", "pay use tax on market value", [], ["sales or use tax previously paid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "gross receipts", "includes interest charges penalties liquidated damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "deduct interest penalties or liquidated damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "delinquent contractor", "provide bond for six-month tax", ["delinquent two periods in twelve months"], [], "within last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "contractor in delinquent-prone business", "provide bond for six-month tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "contractor lacking unencumbered assets", "provide bond for six-month tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount for new contractor", "based on six-month estimated receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "estimate receipts similarly to similar businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reject inaccurate contractor estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_07_01_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "contractor on fuel storage/dispensing items", "subject to contractors' excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor installing fuel storage/dispensing items", "pay contractors' excise tax on gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor installing fuel storage/dispensing items", "pay use tax on items installed and materials", [], ["sales or use tax was paid"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor maintaining or repairing fuel items", "pay contractors' excise tax on gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor maintaining or repairing fuel items", "pay use tax on materials used", [], ["sales or use tax was paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "fuel storage tank", "tank located above or below ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "fuel storage tank foundation", "foundation tank rests upon above/below ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "fuel dispenser", "dispenser of fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "island", "foundation upon which fuel dispenser placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.definition, "submersible pump", "pump moving fuel from tank to dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.definition, "pump housing", "enclosure for submersible pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.definition, "piping", "pipes connecting dispensers to tanks or venting/filling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 7⟩, [⟨.definition, "spill container", "container collecting fuel overflowing from fill pipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 8⟩, [⟨.definition, "wiring", "wires bringing electricity to fuel equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 9⟩, [⟨.definition, "electronic monitor", "device determining tank fuel amount or detecting leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11", some 10⟩, [⟨.definition, "electronic monitor display unit", "display unit showing electronic monitor info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "12", some 11⟩, [⟨.definition, "canopy", "shelter structure over fuel dispensers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "13", some 12⟩, [⟨.definition, "lights", "lights installed to illuminate fuel area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s64_07_01_20_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "person placing tank on foundation", "pay contractors' excise and use tax", [], ["sales or use tax was paid"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor installing items connected to tank", "pay contractors' excise and use tax", [], ["sales or use tax was paid"], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor installing items connected to tank", "no excise or use tax on tank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_20_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "person installing piping", "pay contractors' excise and use tax", [], ["sales or use tax was paid"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor digging trench for piping", "pay contractors' excise and use tax", [], ["sales or use tax was paid"], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor digging trench for piping", "no contractors' excise tax on piping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_07_01_20_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "person installing canopy", "pay contractors' excise and use tax", [], ["sales or use tax was paid"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor installing items connected to canopy", "pay contractors' excise and use tax", [], ["sales or use tax was paid"], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor installing items connected to canopy", "no excise or use tax on canopy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_09_01_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "buyer", "pay tax directly to department", ["property purchased from unlicensed nonresident seller"], [], "when property brought into state", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_09_01_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "SDCL 10-46-8 exemption", "applies to personal effects and household furniture", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident bringing property into state", "not exempt from use tax", ["for contract performance or business establishment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_09_01_06 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "property or containers", "exempt from use tax", ["integral part of retail property", "holding property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "service or non-taxable business operator", "tax applies to containers used or consumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_09_01_09 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "purchaser of interstate property/product", "subject to use tax", [], [], "after interstate commerce has ended", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_09_01_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "general contractors", "liable for use tax on items used", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_09_01_19 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "boat manufacturer", "boat not subject to use tax", ["solely promotional", "title retained", "under 6 months"], [], "within six months of entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_09_01_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "exemption in SDCL 10-46-3", "property must be over seven years old", [], [], "", "> 7 years old", "", [], ""⟩,
        ⟨.effect, "tangible property value", "presumed purchase price reduced by ten percent/year", [], ["independent documentary proof"], "", "10% per year", "", [], ""⟩,
        ⟨.effect, "owner statements, opinions, depreciation schedules", "not independent documentary proof of value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_09_01_28 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "taxpayer", "reduce use tax for refunded out-of-state taxes", ["other state tax was refunded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_10_02_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "distributors, owners, or operators", "keep complete and accurate business records", [], [], "", "", "licensed place of business", [], ""⟩,
        ⟨.duty, "distributors, owners, or operators", "include specified invoices in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributors and owners", "maintain records of operator tax details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators with access or control", "maintain game records and meter readings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_13_01_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.procedure, "facility paying wastewater fees", "include treatment works name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.procedure, "facility paying wastewater fees", "include contact person name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.procedure, "facility paying wastewater fees", "include system type operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.procedure, "facility paying wastewater fees", "include fee computation under SDCL 34A-1-117", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.procedure, "facility paying wastewater fees", "include information determining proper fee computation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publicly owned treatment works", "report population served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "privately owned treatment works", "report population served", ["treat primarily domestic household wastewater"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_13_01_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.procedure, "person reporting hazardous substances", "include filer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.procedure, "person reporting hazardous substances", "include principal's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.procedure, "person reporting hazardous substances", "include filer's SARA Title III status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.procedure, "person reporting hazardous substances", "include chemicals count and quantity handled", ["reporting releases under section 313"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.procedure, "person reporting hazardous substances", "include computation of fee remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.procedure, "person reporting hazardous substances", "include period covered by report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.procedure, "person reporting hazardous substances", "include information determining proper fee computation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_13_01_03 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.procedure, "public water system", "include system name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.procedure, "public water system", "include contact person name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.procedure, "public water system", "include system type operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.procedure, "public water system", "include fee computation under SDCL 34A-3A-23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.procedure, "public water system", "include information determining proper fee computation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community water systems", "report population served", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_13_01_04 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.procedure, "municipal solid waste facility", "include facility name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.procedure, "municipal solid waste facility", "include contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.procedure, "municipal solid waste facility", "include principal's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.procedure, "municipal solid waste facility", "include population served by facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.procedure, "municipal solid waste facility", "include actual weight or cubic yards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.procedure, "municipal solid waste facility", "include computation of fee due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.procedure, "municipal solid waste facility", "include information determining proper fee computation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_13_01_05 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.procedure, "air pollution source", "include source name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.procedure, "air pollution source", "include contact person name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.procedure, "air pollution source", "include type of source operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.procedure, "air pollution source", "include principal's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.procedure, "air pollution source", "include computation of fee due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.procedure, "air pollution source", "include information determining proper fee computation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_16_01_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "boat identification number", "comprises SD, three numbers, two letters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorboat owner", "display numbers on forward motorboat sides", [], [], "", "", "visible from 100 feet", [], ""⟩,
        ⟨.duty, "motorboat owner", "display numbers in plain block design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorboat owner", "use contrasting color reading left-to-right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorboat owner", "leave one-character space around middle numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "display annual validation decals adjacent or forward", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vessel owner", "display other numbers or letters forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_17_01_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "notice of abandoned home form", "Form MV-3015 published in Appendix A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_06_02_45, c_s64_06_02_50, c_s64_06_02_51, c_s64_06_02_52, c_s64_06_02_53, c_s64_06_02_57, c_s64_06_02_58, c_s64_06_02_59, c_s64_06_02_60, c_s64_06_02_63, c_s64_06_02_64, c_s64_06_02_65, c_s64_06_02_70, c_s64_06_02_72, c_s64_06_02_73, c_s64_06_02_74, c_s64_06_02_75, c_s64_06_02_76, c_s64_06_02_78, c_s64_06_02_79, c_s64_06_02_80, c_s64_06_02_81_01, c_s64_06_02_82, c_s64_06_02_83, c_s64_06_02_84, c_s64_06_02_85, c_s64_06_02_86, c_s64_06_02_87, c_s64_06_02_88, c_s64_06_02_89, c_s64_06_02_89_01, c_s64_06_02_90, c_s64_06_02_91, c_s64_06_02_92, c_s64_06_02_93, c_s64_06_02_94, c_s64_06_02_98, c_s64_06_02_99, c_s64_06_03_00, c_s64_06_03_01, c_s64_06_03_04, c_s64_06_03_06, c_s64_06_03_09, c_s64_06_03_11, c_s64_06_03_12, c_s64_06_03_13, c_s64_06_03_15, c_s64_06_03_18, c_s64_06_03_19, c_s64_06_03_20, c_s64_06_03_21, c_s64_06_03_22, c_s64_06_03_22_01, c_s64_06_03_23, c_s64_06_03_23_01, c_s64_06_03_24, c_s64_06_03_25, c_s64_06_03_26, c_s64_06_03_27, c_s64_06_03_28, c_s64_06_03_32, c_s64_06_03_33, c_s64_06_03_35, c_s64_06_03_36, c_s64_06_03_37, c_s64_06_03_38, c_s64_06_03_39, c_s64_06_03_41, c_s64_06_03_41_01, c_s64_06_03_43, c_s64_06_03_44, c_s64_06_03_45, c_s64_06_03_46, c_s64_06_03_48, c_s64_06_03_49, c_s64_06_03_52, c_s64_06_03_53, c_s64_06_03_55, c_s64_06_03_56, c_s64_06_03_57, c_s64_06_03_58, c_s64_06_03_59, c_s64_06_03_60, c_s64_06_03_61, c_s64_06_03_62, c_s64_06_03_63, c_s64_07_01_01_01, c_s64_07_01_01_02, c_s64_07_01_02, c_s64_07_01_06, c_s64_07_01_08, c_s64_07_01_10, c_s64_07_01_11, c_s64_07_01_12, c_s64_07_01_13, c_s64_07_01_14, c_s64_07_01_15, c_s64_07_01_16, c_s64_07_01_17, c_s64_07_01_19, c_s64_07_01_20, c_s64_07_01_20_01, c_s64_07_01_20_02, c_s64_07_01_20_03, c_s64_09_01_01, c_s64_09_01_04, c_s64_09_01_06, c_s64_09_01_09, c_s64_09_01_16, c_s64_09_01_19, c_s64_09_01_20, c_s64_09_01_28, c_s64_10_02_01, c_s64_13_01_01, c_s64_13_01_02, c_s64_13_01_03, c_s64_13_01_04, c_s64_13_01_05, c_s64_16_01_01, c_s64_17_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_06_02_45, c_s64_06_02_50, c_s64_06_02_51, c_s64_06_02_52, c_s64_06_02_53, c_s64_06_02_57, c_s64_06_02_58, c_s64_06_02_59, c_s64_06_02_60, c_s64_06_02_63, c_s64_06_02_64, c_s64_06_02_65, c_s64_06_02_70, c_s64_06_02_72, c_s64_06_02_73, c_s64_06_02_74, c_s64_06_02_75, c_s64_06_02_76, c_s64_06_02_78, c_s64_06_02_79, c_s64_06_02_80, c_s64_06_02_81_01, c_s64_06_02_82, c_s64_06_02_83, c_s64_06_02_84, c_s64_06_02_85, c_s64_06_02_86, c_s64_06_02_87, c_s64_06_02_88, c_s64_06_02_89, c_s64_06_02_89_01, c_s64_06_02_90, c_s64_06_02_91, c_s64_06_02_92, c_s64_06_02_93, c_s64_06_02_94, c_s64_06_02_98, c_s64_06_02_99, c_s64_06_03_00, c_s64_06_03_01, c_s64_06_03_04, c_s64_06_03_06, c_s64_06_03_09, c_s64_06_03_11, c_s64_06_03_12, c_s64_06_03_13, c_s64_06_03_15, c_s64_06_03_18, c_s64_06_03_19, c_s64_06_03_20, c_s64_06_03_21, c_s64_06_03_22, c_s64_06_03_22_01, c_s64_06_03_23, c_s64_06_03_23_01, c_s64_06_03_24, c_s64_06_03_25, c_s64_06_03_26, c_s64_06_03_27, c_s64_06_03_28, c_s64_06_03_32, c_s64_06_03_33, c_s64_06_03_35, c_s64_06_03_36, c_s64_06_03_37, c_s64_06_03_38, c_s64_06_03_39, c_s64_06_03_41, c_s64_06_03_41_01, c_s64_06_03_43, c_s64_06_03_44, c_s64_06_03_45, c_s64_06_03_46, c_s64_06_03_48, c_s64_06_03_49, c_s64_06_03_52, c_s64_06_03_53, c_s64_06_03_55, c_s64_06_03_56, c_s64_06_03_57, c_s64_06_03_58, c_s64_06_03_59, c_s64_06_03_60, c_s64_06_03_61, c_s64_06_03_62, c_s64_06_03_63, c_s64_07_01_01_01, c_s64_07_01_01_02, c_s64_07_01_02, c_s64_07_01_06, c_s64_07_01_08, c_s64_07_01_10, c_s64_07_01_11, c_s64_07_01_12, c_s64_07_01_13, c_s64_07_01_14, c_s64_07_01_15, c_s64_07_01_16, c_s64_07_01_17, c_s64_07_01_19, c_s64_07_01_20, c_s64_07_01_20_01, c_s64_07_01_20_02, c_s64_07_01_20_03, c_s64_09_01_01, c_s64_09_01_04, c_s64_09_01_06, c_s64_09_01_09, c_s64_09_01_16, c_s64_09_01_19, c_s64_09_01_20, c_s64_09_01_28, c_s64_10_02_01, c_s64_13_01_01, c_s64_13_01_02, c_s64_13_01_03, c_s64_13_01_04, c_s64_13_01_05, c_s64_16_01_01, c_s64_17_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N2
