import UsLaw.Kernel.Norm
import States.SD.Code.T10.S7
import States.SD.Code.T10.S8

namespace States.SD.Rules.Code.T10.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T10.«s10-50E-13»
noncomputable abbrev x1 : Sec := States.SD.Code.T10.«s10-50E-14»
noncomputable abbrev x2 : Sec := States.SD.Code.T10.«s10-50E-15»
noncomputable abbrev x3 : Sec := States.SD.Code.T10.«s10-50E-16»
noncomputable abbrev x4 : Sec := States.SD.Code.T10.«s10-50E-17»
noncomputable abbrev x5 : Sec := States.SD.Code.T10.«s10-50E-2»
noncomputable abbrev x6 : Sec := States.SD.Code.T10.«s10-50E-3»
noncomputable abbrev x7 : Sec := States.SD.Code.T10.«s10-50E-4»
noncomputable abbrev x8 : Sec := States.SD.Code.T10.«s10-50E-5»
noncomputable abbrev x9 : Sec := States.SD.Code.T10.«s10-50E-6»
noncomputable abbrev x10 : Sec := States.SD.Code.T10.«s10-50E-7»
noncomputable abbrev x11 : Sec := States.SD.Code.T10.«s10-50E-8»
noncomputable abbrev x12 : Sec := States.SD.Code.T10.«s10-50E-9»
noncomputable abbrev x13 : Sec := States.SD.Code.T10.«s10-52-1»
noncomputable abbrev x14 : Sec := States.SD.Code.T10.«s10-52-1.1»
noncomputable abbrev x15 : Sec := States.SD.Code.T10.«s10-52-10»
noncomputable abbrev x16 : Sec := States.SD.Code.T10.«s10-52-13»
noncomputable abbrev x17 : Sec := States.SD.Code.T10.«s10-52-14»
noncomputable abbrev x18 : Sec := States.SD.Code.T10.«s10-52-17»
noncomputable abbrev x19 : Sec := States.SD.Code.T10.«s10-52-18»
noncomputable abbrev x20 : Sec := States.SD.Code.T10.«s10-52-19»
noncomputable abbrev x21 : Sec := States.SD.Code.T10.«s10-52-2»
noncomputable abbrev x22 : Sec := States.SD.Code.T10.«s10-52-2.10»
noncomputable abbrev x23 : Sec := States.SD.Code.T10.«s10-52-2.11»
noncomputable abbrev x24 : Sec := States.SD.Code.T10.«s10-52-2.2»
noncomputable abbrev x25 : Sec := States.SD.Code.T10.«s10-52-2.3»
noncomputable abbrev x26 : Sec := States.SD.Code.T10.«s10-52-2.4»
noncomputable abbrev x27 : Sec := States.SD.Code.T10.«s10-52-2.7»
noncomputable abbrev x28 : Sec := States.SD.Code.T10.«s10-52-2.8»
noncomputable abbrev x29 : Sec := States.SD.Code.T10.«s10-52-20»
noncomputable abbrev x30 : Sec := States.SD.Code.T10.«s10-52-21»
noncomputable abbrev x31 : Sec := States.SD.Code.T10.«s10-52-22»
noncomputable abbrev x32 : Sec := States.SD.Code.T10.«s10-52-23»
noncomputable abbrev x33 : Sec := States.SD.Code.T10.«s10-52-24»
noncomputable abbrev x34 : Sec := States.SD.Code.T10.«s10-52-25»
noncomputable abbrev x35 : Sec := States.SD.Code.T10.«s10-52-3»
noncomputable abbrev x36 : Sec := States.SD.Code.T10.«s10-52-4»
noncomputable abbrev x37 : Sec := States.SD.Code.T10.«s10-52-5»
noncomputable abbrev x38 : Sec := States.SD.Code.T10.«s10-52-5.1»
noncomputable abbrev x39 : Sec := States.SD.Code.T10.«s10-52-9»
noncomputable abbrev x40 : Sec := States.SD.Code.T10.«s10-52A-1»
noncomputable abbrev x41 : Sec := States.SD.Code.T10.«s10-52A-1.1»
noncomputable abbrev x42 : Sec := States.SD.Code.T10.«s10-52A-1.2»
noncomputable abbrev x43 : Sec := States.SD.Code.T10.«s10-52A-1.3»
noncomputable abbrev x44 : Sec := States.SD.Code.T10.«s10-52A-1.4»
noncomputable abbrev x45 : Sec := States.SD.Code.T10.«s10-52A-10»
noncomputable abbrev x46 : Sec := States.SD.Code.T10.«s10-52A-11»
noncomputable abbrev x47 : Sec := States.SD.Code.T10.«s10-52A-12»
noncomputable abbrev x48 : Sec := States.SD.Code.T10.«s10-52A-13»
noncomputable abbrev x49 : Sec := States.SD.Code.T10.«s10-52A-14»
noncomputable abbrev x50 : Sec := States.SD.Code.T10.«s10-52A-2»
noncomputable abbrev x51 : Sec := States.SD.Code.T10.«s10-52A-3»
noncomputable abbrev x52 : Sec := States.SD.Code.T10.«s10-52A-4.2»
noncomputable abbrev x53 : Sec := States.SD.Code.T10.«s10-52A-6»
noncomputable abbrev x54 : Sec := States.SD.Code.T10.«s10-52A-7»
noncomputable abbrev x55 : Sec := States.SD.Code.T10.«s10-52A-8»
noncomputable abbrev x56 : Sec := States.SD.Code.T10.«s10-52A-9»
noncomputable abbrev x57 : Sec := States.SD.Code.T10.«s10-52B-1»
noncomputable abbrev x58 : Sec := States.SD.Code.T10.«s10-52B-10»
noncomputable abbrev x59 : Sec := States.SD.Code.T10.«s10-52B-11»
noncomputable abbrev x60 : Sec := States.SD.Code.T10.«s10-52B-12»
noncomputable abbrev x61 : Sec := States.SD.Code.T10.«s10-52B-2»
noncomputable abbrev x62 : Sec := States.SD.Code.T10.«s10-52B-3»
noncomputable abbrev x63 : Sec := States.SD.Code.T10.«s10-52B-4»
noncomputable abbrev x64 : Sec := States.SD.Code.T10.«s10-52B-5»
noncomputable abbrev x65 : Sec := States.SD.Code.T10.«s10-52B-6»
noncomputable abbrev x66 : Sec := States.SD.Code.T10.«s10-52B-7»
noncomputable abbrev x67 : Sec := States.SD.Code.T10.«s10-52B-8»
noncomputable abbrev x68 : Sec := States.SD.Code.T10.«s10-52B-9»
noncomputable abbrev x69 : Sec := States.SD.Code.T10.«s10-55A-1»
noncomputable abbrev x70 : Sec := States.SD.Code.T10.«s10-55A-10»
noncomputable abbrev x71 : Sec := States.SD.Code.T10.«s10-55A-2»
noncomputable abbrev x72 : Sec := States.SD.Code.T10.«s10-55A-3»
noncomputable abbrev x73 : Sec := States.SD.Code.T10.«s10-55A-4»
noncomputable abbrev x74 : Sec := States.SD.Code.T10.«s10-55A-5»
noncomputable abbrev x75 : Sec := States.SD.Code.T10.«s10-55A-6»
noncomputable abbrev x76 : Sec := States.SD.Code.T10.«s10-55A-7»
noncomputable abbrev x77 : Sec := States.SD.Code.T10.«s10-55A-8»
noncomputable abbrev x78 : Sec := States.SD.Code.T10.«s10-55A-9»
noncomputable abbrev x79 : Sec := States.SD.Code.T10.«s10-56-1»
noncomputable abbrev x80 : Sec := States.SD.Code.T10.«s10-56-10»
noncomputable abbrev x81 : Sec := States.SD.Code.T10.«s10-56-11»
noncomputable abbrev x82 : Sec := States.SD.Code.T10.«s10-56-12»
noncomputable abbrev x83 : Sec := States.SD.Code.T10.«s10-56-13»
noncomputable abbrev x84 : Sec := States.SD.Code.T10.«s10-56-14»
noncomputable abbrev x85 : Sec := States.SD.Code.T10.«s10-56-15»
noncomputable abbrev x86 : Sec := States.SD.Code.T10.«s10-56-16»
noncomputable abbrev x87 : Sec := States.SD.Code.T10.«s10-56-17»
noncomputable abbrev x88 : Sec := States.SD.Code.T10.«s10-56-18»
noncomputable abbrev x89 : Sec := States.SD.Code.T10.«s10-56-19»
noncomputable abbrev x90 : Sec := States.SD.Code.T10.«s10-56-2»
noncomputable abbrev x91 : Sec := States.SD.Code.T10.«s10-56-20»
noncomputable abbrev x92 : Sec := States.SD.Code.T10.«s10-56-21»
noncomputable abbrev x93 : Sec := States.SD.Code.T10.«s10-56-22»
noncomputable abbrev x94 : Sec := States.SD.Code.T10.«s10-56-23»
noncomputable abbrev x95 : Sec := States.SD.Code.T10.«s10-56-24»
noncomputable abbrev x96 : Sec := States.SD.Code.T10.«s10-56-25»
noncomputable abbrev x97 : Sec := States.SD.Code.T10.«s10-56-26»
noncomputable abbrev x98 : Sec := States.SD.Code.T10.«s10-56-3»
noncomputable abbrev x99 : Sec := States.SD.Code.T10.«s10-56-4»
noncomputable abbrev x100 : Sec := States.SD.Code.T10.«s10-56-5»
noncomputable abbrev x101 : Sec := States.SD.Code.T10.«s10-56-6»
noncomputable abbrev x102 : Sec := States.SD.Code.T10.«s10-56-7»
noncomputable abbrev x103 : Sec := States.SD.Code.T10.«s10-56-8»
noncomputable abbrev x104 : Sec := States.SD.Code.T10.«s10-56-9»
noncomputable abbrev x105 : Sec := States.SD.Code.T10.«s10-58-1»
noncomputable abbrev x106 : Sec := States.SD.Code.T10.«s10-58-1.1»
noncomputable abbrev x107 : Sec := States.SD.Code.T10.«s10-58-10»
noncomputable abbrev x108 : Sec := States.SD.Code.T10.«s10-58-11»
noncomputable abbrev x109 : Sec := States.SD.Code.T10.«s10-58-12»
noncomputable abbrev x110 : Sec := States.SD.Code.T10.«s10-58-12.1»
noncomputable abbrev x111 : Sec := States.SD.Code.T10.«s10-58-13»
noncomputable abbrev x112 : Sec := States.SD.Code.T10.«s10-58-3»
noncomputable abbrev x113 : Sec := States.SD.Code.T10.«s10-58-4»
noncomputable abbrev x114 : Sec := States.SD.Code.T10.«s10-58-5»
noncomputable abbrev x115 : Sec := States.SD.Code.T10.«s10-58-9»
noncomputable abbrev x116 : Sec := States.SD.Code.T10.«s10-59-1»
noncomputable abbrev x117 : Sec := States.SD.Code.T10.«s10-59-10»
noncomputable abbrev x118 : Sec := States.SD.Code.T10.«s10-59-11»
noncomputable abbrev x119 : Sec := States.SD.Code.T10.«s10-59-12»

noncomputable def c_s10_50E_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "secretary", "revoke or suspend license for violation or felony", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay fine within thirty days of notice", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "secretary", "assess $500 fine for first violation", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "secretary", "assess $1,000 fine for second violation", [], [], "within 36-month period; a:$1,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "secretary", "assess $2,000 fine, 30-day suspension for third", [], [], "within 36-month period; a:$2,000, 30-day suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "secretary", "assess $5,500 fine, revoke license for fourth", [], [], "within 36-month period; a:$5,500, revocation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_50E_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "retailer whose license revoked", "submit verification of destruction or return", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retailer whose license revoked", "fine of $5,000 for noncompliance within sixty days", [], [], "within 60 days; a:$5,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "retailer whose license revoked", "destroy all nicotine products in inventory", [], [], "", "", "in accordance with hazardous requirements", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "retailer whose license revoked", "return all nicotine products to licensed seller", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_50E_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "licensee", "appeal action or decision of secretary", [], [], "", "", "pursuant to chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_50E_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "promulgate rules for initial and renewal applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "promulgate rules for product destruction/return verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "department", "promulgate rules for assessing and collecting fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "department", "promulgate rules establishing recordkeeping standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "department", "promulgate rules establishing inspection process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_50E_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "legislature", "creates nicotine enforcement fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "administer nicotine enforcement fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "nicotine enforcement fund", "defray expenses of chapter enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "forward collected chapter moneys to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "retain credited interest in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "budget fund expenditures through general appropriation bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_50E_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "communication indicating product contains nicotine analog", "presumptive evidence product contains nicotine analog", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_50E_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "retailer", "secure license to sell nicotine product", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "retailer", "file separate application, obtain separate license", [], [], "", "", "each place of business", [], ""⟩,
        ⟨.duty, "vending machine retailer", "obtain separate license for each vending machine", [], [], "", "", "under § 10-50E-8", [], ""⟩,
        ⟨.duty, "applicant", "make application to department on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "applicant", "provide applicant contact information and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "applicant", "provide business physical and mailing addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "applicant", "provide past and current nicotine violation history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "applicant", "provide information required by department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer with ≥50% nicotine sales", "pay application fee of $300", [], [], "", "$300", "", [], ""⟩,
        ⟨.duty, "retailer with <50% nicotine sales", "pay application fee of $200", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "vending machine retailer", "pay fee of $100 per machine", [], [], "", "$100 each", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_50E_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "unlicensed retailer selling nicotine product", "fine of $500 per day", [], ["§ 10-50E-5", "a:$500 per day"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_50E_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "retailer license", "valid through December 31 following issuance", [], ["revoked sooner by secretary"], "", "", "", [], ""⟩,
        ⟨.effect, "retailer license", "valid during pending non-deniable renewal application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "transfer license issued under § 10-50E-3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "apply for transfer as for original license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant license transfer until transferor taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant license transfer until licensee property taxes paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_50E_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "licensee", "apply to department for license renewal", [], [], "within 60 days before expiration", "", "", [], ""⟩,
        ⟨.right, "licensee", "apply to department for license renewal", [], [], "within 3 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "retailer with ≥50% nicotine sales", "pay renewal fee of $300", [], [], "", "$300", "", [], ""⟩,
        ⟨.duty, "retailer with <50% nicotine sales", "pay renewal fee of $200", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "vending machine retailer", "pay renewal fee of $100 per machine", [], [], "", "$100 each", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_50E_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department", "deny application if applicant provides false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department", "deny application if applicant under twenty-one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "department", "deny application if applicant delinquent on taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "department", "deny application if applicant convicted of specified felony", [], ["completed sentence/probation at least 3 years"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_50E_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "vending machine retailer", "place vending machine in licensed alcohol/gaming establishment", [], [], "", "", "area where under-21 access denied", [], ""⟩,
        ⟨.duty, "vending machine retailer", "equip vending machine with age-verification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "complete age verification to purchase from machine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vending machine retailer", "comply with specified statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "host establishment", "not retailer or vending machine retailer", [], ["nicotine products sold without vending machine"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_50E_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "licensee", "responsible for violations by employee or agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vending machine sale", "exempt from remote sale prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "licensee", "ship nicotine product to individual consumer", [], ["chapter 10-50C", "chapter 10-50D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "licensee", "sell nicotine product to person under twenty-one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "licensee", "sell nicotine product in vending machine", [], ["§ 10-50E-8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "licensee", "sell nicotine product remotely or curbside", [], ["chapter 10-50C", "chapter 10-50D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "licensee", "provide free nicotine product samples to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.prohibition, "licensee", "purchase nicotine product from unlicensed distributor/wholesaler", [], ["licensed under chapters 10-50 or 10-50D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.prohibition, "licensee", "sell nicotine product with video/mobile game functionality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_52_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "non-ad valorem tax", "any tax other than ad valorem real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_1_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "gross receipts", "excludes separately stated taxes imposed by specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "municipality imposing tax", "provide refund for manufacturing capital asset tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality imposing tax", "provide procedure for refund application and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "boundary change resolution or amendment", "effective first day of calendar quarter", ["at least 90 days notification"], ["suspended by referendum"], "", "", "", [], ""⟩,
        ⟨.effect, "referred boundary change resolution", "effective first day of calendar quarter", ["at least 90 days notification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide written notice and copy of resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide changes or additions to streets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "tax on transportation", "applies only if origins and destination intra-municipal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "municipality imposing tax", "provide refund of sales or use tax", ["contractor meets section 10-61-1 requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality imposing tax", "provide procedure for application and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "taxpayer", "file monthly return and pay tax", [], ["otherwise provided in section"], "on or before 20th day of month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file return on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic remitter", "file return by 20th and remit by 25th", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "secretary", "require or allow return on non-monthly basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file return and remittance when due", [], [], "20th of month or as determined", "", "", [], ""⟩,
        ⟨.power, "secretary", "grant extension of not more than five days", [], [], "", "max 5 days", "", [], ""⟩,
        ⟨.penalty, "untimely taxpayer", "penalty or interest under section 10-59-6", [], ["extension granted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "municipality", "impose capital improvement gross receipts tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate", "may not exceed one percent", [], [], "", "max 1 percent", "", [], ""⟩,
        ⟨.effect, "tax rate", "must conform to chapters 10-45 and 10-46", [], ["tax rate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "incorporated municipality", "impose non-ad valorem tax by ordinance", [], ["fuel used for motor vehicles"], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporated municipality", "tax items under chapters 10-45/10-46 non-conformingly", [], ["conforms to state tax except rate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporated municipality", "impose municipal sales/use tax exceeding two percent", [], [], "", "maximum 2 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_2_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "municipality imposing tax", "issue non-ad valorem tax revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from municipal tax collections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "agree to continue imposing and collecting taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "pledge tax collections for principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "use bond proceeds for designated public purposes", [], [], "issued prior to January 1, 2004", "", "", [], ""⟩,
        ⟨.exemption, "revenue bonds", "no election required to authorize issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "issue and sell bonds under chapter 6-8B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_2_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "municipality", "impose non-ad valorem tax at municipal airport", [], [], "", "", "outside corporate limits", [], ""⟩,
        ⟨.duty, "municipality", "levy rate and apply tax uniformly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_2_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "second or third class municipality", "levy tax on motor and special fuel", [], [], "", "max 1 cent per gallon", "", [], ""⟩,
        ⟨.exemption, "exempt fuel uses", "motor or special fuel tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_2_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "municipality", "impose both non-ad valorem and fuel tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_2_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "municipality", "adopt additional 1 percent non-ad valorem tax", ["indebtedness 50 percent or more", "two-thirds vote"], [], "", "1 percent", "", [], ""⟩,
        ⟨.permission, "voters", "refer tax authorized by section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "specify indebtedness amount to be eliminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax under section", "cease at quarter end when debt eliminated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "impose tax for two years after debt eliminated", [], [], "for two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_2_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "municipality", "levy tax increase on existing construction contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_2_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "municipality", "levy non-ad valorem tax on alcoholic beverages", [], ["similar to chapter 10-45 or 10-46"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "governing body", "specify purpose and minimum amount in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "submit ordinance to capital improvement board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "submit question to voters at election", ["capital improvement board approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_21 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "governing body", "follow bond election administration and notification provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital improvement tax", "imposed only if supported by 60 percent", [], [], "", "at least 60 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_22 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "municipality", "special capital outlay fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "deposit collected moneys into special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_23 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "governing body", "expend special capital outlay fund moneys", [], [], "", "", "statutory capital improvement purposes", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "governing body", "expend for real property, plant, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "governing body", "expend for construction, repair, or renovation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "transfer ownership to county or school district", [], [], "after project completion", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_52_24 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "capital improvement tax ordinance", "effective until quarter end after 90 days", [], [], "earlier of 60 months or target", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "capital improvement tax ordinance", "effective until quarter end after 90 days", [], [], "earlier of 60 months or target", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_52_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "municipality", "impose capital improvement tax within 24 months", [], [], "within 24 months of collections", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "voters", "refer municipal tax to popular vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "pre-2004 tax ordinance", "continued under chapter", ["governing board reviews for chapter compliance", "board documents review and intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "pre-2004 tax ordinance", "continued under chapter", ["governing board reviews for chapter compliance", "board documents review and intent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conforming amendment or continuance", "deemed administrative decision not subject to referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_52_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department of Revenue", "administer non-ad valorem taxes under chapter", [], ["motor and use fuel tax"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prescribe forms and promulgate rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "keep full records of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality and department", "contract for administration and collection of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "state treasury", "special municipal non-ad valorem tax fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "credit collections to special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay net collections to municipality within 30 days", [], [], "within 30 days after collection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_5_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "municipality", "credit fuel tax proceeds to street fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "expend fuel tax proceeds for street purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "ordinance, amendment, or tax rate", "effective only on January 1 or July 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance, amendment, or tax rate", "effective earlier of January 1 or July 1", ["at least 90 days notification"], ["suspended by referendum"], "", "", "", [], ""⟩,
        ⟨.effect, "referred ordinance or amendment", "effective earlier of January 1 or July 1", ["at least 90 days notification"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "mail written notice and copy by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52A_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_52A_1_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "gross receipts", "total consideration for property, electronically transferred products, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "gross receipts", "consideration without deduction for retailer costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "gross receipts", "consideration without deduction for expenses and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "gross receipts", "consideration without deduction for sale-related services", [], ["chapter 10-46A or 10-46B"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_52A_1_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "third-party consideration", "included in gross receipts", ["direct price reduction", "retailer passes through", "fixed amount", "subdivision 4 criterion met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "third-party consideration", "included in gross receipts", ["direct price reduction", "retailer passes through", "fixed amount", "subdivision 4 criterion met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "third-party consideration", "included in gross receipts", ["direct price reduction", "retailer passes through", "fixed amount", "subdivision 4 criterion met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 4⟩, [⟨.effect, "third-party consideration", "included in gross receipts", ["direct price reduction", "retailer passes through", "fixed amount", "purchaser presents coupon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 5⟩, [⟨.effect, "third-party consideration", "included in gross receipts", ["direct price reduction", "retailer passes through", "fixed amount", "purchaser identifies as group member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 6⟩, [⟨.effect, "third-party consideration", "included in gross receipts", ["direct price reduction", "retailer passes through", "fixed amount", "third party discount identified"], [], "", "", "", [], ""⟩,
        ⟨.definition, "purchaser", "end consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_52A_1_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "unreimbursed discounts", "excluded from gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "separately stated credit charges", "excluded from gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.exemption, "separately stated consumer taxes", "excluded from gross receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_52A_1_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "separately stated taxes under specified chapters", "excluded from gross receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52A_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "voters", "refer municipal tax to popular vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "pre-2002 tax ordinance", "continued under chapter", ["governing board reviews for compliance", "board documents review and intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "pre-2002 tax ordinance", "continued under chapter", ["governing board reviews for compliance", "board documents review and intent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conforming amendment or continuation determination", "deemed administrative decision not subject to referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_52A_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "administer taxes adopted under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe forms and promulgate rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep full records of moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52A_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "department", "special municipal tax fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit collections to special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay net collections to municipality within 30 days", [], [], "within 30 days after collection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52A_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "ordinance or amendment", "effective only January 1 or July 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "notify secretary of enactment or approval", [], [], "", "", "registered or certified mail", [], ""⟩,
        ⟨.effect, "enacted ordinance or amendment", "effective earlier of Jan 1 or Jul 1", [], ["suspended by referendum"], "after at least 90 days notification", "", "", [], ""⟩,
        ⟨.effect, "approved referred ordinance", "effective earlier of Jan 1 or Jul 1", [], [], "after at least 90 days notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52A_14 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "municipality imposing chapter tax", "issue non-ad valorem tax revenue bonds", [], [], "", "", "pursuant to chapter 6-8B", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable solely from chapter tax collections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "agree to impose and collect taxes", [], [], "while bonds outstanding", "", "", [], ""⟩,
        ⟨.duty, "governing body", "pledge tax collections for principal, premium, interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "use bond proceeds for enumerated purposes", [], [], "", "max 1 year capitalized interest", "", [], ""⟩,
        ⟨.duty, "municipality", "relate land/improvements to § 10-52A-2 purposes", ["tax proceeds pledged to bonds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue bonds", "no election required to authorize issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonds", "issued and sold pursuant to chapter 6-8B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52A_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "municipality", "impose additional non-ad valorem tax", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.purpose, "additional non-ad valorem tax", "fund civic, lodging, athletic, promotional purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52A_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department", "collect and administer tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52A_4_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "taxpayer", "file monthly return and pay tax", [], ["otherwise provided in section"], "on or before 20th day of month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file return on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic remitter", "file return by 20th and remit by 25th", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "secretary", "require or allow non-monthly filing and remittance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file return and remittance when due", [], [], "20th of month or as determined", "", "", [], ""⟩,
        ⟨.power, "secretary", "grant extension of not more than five days", [], [], "", "max 5 days", "", [], ""⟩,
        ⟨.penalty, "untimely taxpayer", "penalty or interest under section 10-59-6", [], ["extension granted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52A_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "chapters 10-45 and 10-46 provisions", "apply to tax under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52A_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "secretary of revenue", "promulgate rules concerning licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "secretary of revenue", "promulgate rules concerning returns and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "secretary of revenue", "promulgate rules concerning tax application and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "secretary of revenue", "promulgate rules concerning taxpayer record-keeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "secretary of revenue", "promulgate rules concerning auditing methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_52A_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.penalty, "fraudulent taxpayer", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.penalty, "taxpayer delinquent over 60 days", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.penalty, "person failing to keep or exhibit records", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.penalty, "person failing to file within 60 days", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.penalty, "willful rule violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.penalty, "repeat delinquent or non-filer", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_52A_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "taxpayer", "keep records and books of receipts and sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books and records", "subject to inspection during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "preserve books and records for three years", [], ["authorized earlier destruction"], "three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "county", "impose gross receipts tax up to 0.5%", [], [], "", "not to exceed 0.5%", "", [], ""⟩,
        ⟨.duty, "gross receipts tax", "conform to state sales and use tax", [], ["tax rate"], "", "", "", [], ""⟩,
        ⟨.definition, "gross receipts", "meaning defined and used in chapter 10-45", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "ordinance or amendment", "effective only January 1 or July 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "notify secretary of enactment or approval", [], [], "", "", "registered or certified mail", [], ""⟩,
        ⟨.effect, "enacted ordinance or amendment", "effective earlier of Jan 1 or Jul 1", [], ["suspended by referendum"], "after at least 90 days notice", "", "", [], ""⟩,
        ⟨.effect, "approved referred ordinance", "effective earlier of Jan 1 or Jul 1", [], [], "after at least 90 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "person subject to tax", "file return and pay tax under 10-45", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "construction materials", "gross receipts tax on preexisting bid contracts", ["bid or entered before effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "county", "deposit tax proceeds into property tax reduction fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "county governing body", "allocate fund moneys as property tax credit", [], [], "", "", "owner-occupied property", [], ""⟩,
        ⟨.duty, "county governing body", "credit remaining moneys to agricultural and nonagricultural", ["owner-occupied levy fully supplanted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "allocate fund moneys for administrative costs", [], [], "", "max 2% first year, $20,000 thereafter", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county governing body", "adopt ordinance under chapter 7-18A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "specify relief on owner-occupied; direct fund creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "voters", "refer ordinance pursuant to chapter 7-18A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance under chapter", "not emergency action for peace, health, support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "registered voters in county", "bring initiated ordinance under chapter 7-18A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "gross receipts", "excludes separately stated sales and related taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department of Revenue", "administer gross receipts tax under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prescribe forms and promulgate rules under 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "keep full records of moneys received, distributed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52B_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "special county gross receipts tax fund", "special fund established in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "credit collections to fund; remit net proceeds", [], [], "within 30 days after collection", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit remitted moneys into reduction fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55A_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "person seeking tax recovery", "follow procedure established in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "lacks jurisdiction over suit to recover tax", [], ["person complies with chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55A_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "secretary", "provide reasonable notice of proceeding yielding recovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "reasonable if published or individually given", [], [], "", "", "3 newspapers and register, or individual", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55A_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "person seeking recovery", "file claim with secretary within one year", [], [], "within 1 year of due date", "", "", [], ""⟩,
        ⟨.effect, "untimely claim for recovery", "barred", [], [], "after one year of due date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55A_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "court", "restrain or delay collection and payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay taxes when due", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "seek recovery as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55A_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "secretary", "prescribe and furnish claim forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide requested information deemed necessary by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "deny claim for failing to provide information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55A_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "secretary", "determine amount of tax overpayment recoverable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary's determination", "final decision in contested case for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55A_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "secretary", "credit recovery against future taxes of taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "receive refund", ["no future tax obligations"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "receive refund of unused recovery credit", ["credit unused within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_55A_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "state auditor", "pay recovery refund on vouchers approved by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55A_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "recovery credit or refund", "includes interest at statutory taxpayer rate", [], ["overpayment resulting from taxpayer's error"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55A_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "secretary", "secretary of labor and regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "procedures in chapter", "apply to collection of listed delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "distress warrant", "deemed executed upon service or mailing", [], ["executed by seizure and bulletin posting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "sheriff", "hold property and conduct sale where located", ["property cannot be conveniently moved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "file notice of levy in register's office", ["property cannot be conveniently moved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "sheriff", "fix sale time and place", [], [], "10 to 30 days after seizure", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "post notice in three public places", [], [], "at least 10 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "notice of sale", "state required details and identify taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "mail notice to encumbrancers of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to mail notice", "does not invalidate sale; encumbrancer has recourse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "levy or seizure", "abated upon payment of tax, costs", [], [], "any time before sale", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "release property to owner and give receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_14 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "county treasurer", "furnish sheriff with triplicate receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "issue receipts and file duplicate immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "cancel tax and deliver regular receipt promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "sheriff", "sell property at public auction to highest bidder", [], [], "if unpaid before sale", "", "", [], ""⟩,
        ⟨.effect, "sale of property", "absolute and without right of redemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "give purchaser bill or certificate of sale", ["demanded by purchaser"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officials and courts", "accept bill or certificate as title evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "sheriff", "adjourn sale at least once", ["there are no bidders"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjournment", "made by public announcement and posting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "sheriff", "return unsold property and return taxes unpaid", ["unsold for want of bidders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "sheriff", "make detailed return to county treasurer", [], [], "as soon as executed; within 3 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_19 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "sheriff", "turn over collections with duplicate receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue receipt to sheriff for collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "county treasurer", "issue distress warrant against delinquent taxpayer", ["requested by designated official"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "unpaid balance of tax", "remains collectible with same force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_21 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "sheriff", "return surplus to owner or deposit with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_22 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "sheriff", "collect statutory fees, costs, and penalty", [], [], "", "fees $25, $50; penalty $50 or 6%", "", [], ""⟩,
        ⟨.effect, "fees and costs collected", "credited to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_23 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "treasurer", "furnish certified list of fees, costs, mileage", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "file certified list as county claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_24 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "county treasurer", "issue distress warrant for plates or tags", ["purchased with bad check"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "report matter to state's attorney", ["check not made good in 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "sheriff", "immediately seize license plates or tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_26 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county treasurer", "keep seized plates; reissue only upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "distress warrant", "substantially conform to statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "county treasurer", "issue and deliver warrant in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "execute warrant immediately by seizure of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "property", "subject to seizure", [], ["absolutely exempt under 43-31 and 43-45"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "sheriff", "diligently proceed to collect delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff's failure to proceed", "nonfeasance of office subject to removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "state's attorney or AG", "institute removal proceedings in circuit court", ["sheriff fails to proceed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "issue order fixing hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order and petition", "served on sheriff at least 10 days", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "remove sheriff from office", ["sheriff guilty of nonfeasance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "sheriff", "ascertain liens from register of deeds records", [], [], "before seizing property", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "procure copy of assessment blank from auditor", ["assessment blank on file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "sheriff", "first seize unencumbered property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "seize encumbered property", ["unable to collect from unencumbered property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "owners and operators", "special amusement excise tax of 4.2%", [], [], "", "4.2% of gross receipts", "", [], ""⟩,
        ⟨.effect, "amusement tax", "in lieu of chapter 10-45 tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_1_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "mechanical or electronic amusement device", "coin or bill operated game or music device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "3", some 2⟩, [], true⟩,
    ⟨⟨x106, "4", some 3⟩, [], true⟩,
    ⟨⟨x106, "5", some 4⟩, [], true⟩,
    ⟨⟨x106, "6", some 5⟩, [], true⟩,
    ⟨⟨x106, "7", some 6⟩, [], true⟩,
    ⟨⟨x106, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_58_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "violator of tax payment requirements", "Class 1 misdemeanor; subsequent Class 6 felony", [], [], "subsequent offense within 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "video lottery machines licensed under 42-7A-41", "exempt from tax imposed by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross receipts from state lottery video machines", "exempt from chapter tax computation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "gross proceeds of chapter 42-7B gaming", "exempt from chapter and tax computation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_12_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "gross receipts from cigarette vending", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "secretary of revenue", "promulgate rules concerning record-keeping requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "political subdivision", "require permits, licenses, or fees for devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "impose municipal sales or use tax on devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Department of Revenue", "collect and administer amusement tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "ensure all public amusement machines are taxed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.appropriation, "tax proceeds", "deposited in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter 10-45 collection and enforcement provisions", "apply to amusement tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_59_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter provisions", "apply only to specified tax proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_59_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "secretary", "immediately assess estimated tax and demand payment", ["assessment or collection jeopardized by delay"], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "file lien and issue distress warrant", ["payment is not made"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "accept bond to satisfy collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_59_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "tax, penalty, or interest due", "lien in favor of state upon property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "file notice of tax lien with register", [], [], "", "", "county where property situated", [], ""⟩,
        ⟨.effect, "priority of lien", "determined as of date received and indexed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of tax lien", "creates lien in each recorded county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_59_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "register of deeds", "keep alphabetical list of taxpayers' names", [], [], "", "", "tax lien index book", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "register of deeds", "keep record of claims by South Dakota", [], [], "", "", "tax lien index book", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "register of deeds", "record time and date notice received", [], [], "", "", "tax lien index book", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "register of deeds", "record amount of lien", [], [], "", "", "tax lien index book", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "register of deeds", "record when lien satisfied", [], [], "", "", "tax lien index book", [], ""⟩,
        ⟨.duty, "register of deeds", "endorse time, index notice, and record lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "file notice of satisfaction upon full payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "file notice and indicate in lien index", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "liens and satisfaction filed at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s10_50E_13, c_s10_50E_14, c_s10_50E_15, c_s10_50E_16, c_s10_50E_17, c_s10_50E_2, c_s10_50E_3, c_s10_50E_4, c_s10_50E_5, c_s10_50E_6, c_s10_50E_7, c_s10_50E_8, c_s10_50E_9, c_s10_52_1, c_s10_52_1_1, c_s10_52_10, c_s10_52_13, c_s10_52_14, c_s10_52_17, c_s10_52_18, c_s10_52_19, c_s10_52_2, c_s10_52_2_10, c_s10_52_2_11, c_s10_52_2_2, c_s10_52_2_3, c_s10_52_2_4, c_s10_52_2_7, c_s10_52_2_8, c_s10_52_20, c_s10_52_21, c_s10_52_22, c_s10_52_23, c_s10_52_24, c_s10_52_25, c_s10_52_3, c_s10_52_4, c_s10_52_5, c_s10_52_5_1, c_s10_52_9, c_s10_52A_1, c_s10_52A_1_1, c_s10_52A_1_2, c_s10_52A_1_3, c_s10_52A_1_4, c_s10_52A_10, c_s10_52A_11, c_s10_52A_12, c_s10_52A_13, c_s10_52A_14, c_s10_52A_2, c_s10_52A_3, c_s10_52A_4_2, c_s10_52A_6, c_s10_52A_7, c_s10_52A_8, c_s10_52A_9, c_s10_52B_1, c_s10_52B_10, c_s10_52B_11, c_s10_52B_12, c_s10_52B_2, c_s10_52B_3, c_s10_52B_4, c_s10_52B_5, c_s10_52B_6, c_s10_52B_7, c_s10_52B_8, c_s10_52B_9, c_s10_55A_1, c_s10_55A_10, c_s10_55A_2, c_s10_55A_3, c_s10_55A_4, c_s10_55A_5, c_s10_55A_6, c_s10_55A_7, c_s10_55A_8, c_s10_55A_9, c_s10_56_1, c_s10_56_10, c_s10_56_11, c_s10_56_12, c_s10_56_13, c_s10_56_14, c_s10_56_15, c_s10_56_16, c_s10_56_17, c_s10_56_18, c_s10_56_19, c_s10_56_2, c_s10_56_20, c_s10_56_21, c_s10_56_22, c_s10_56_23, c_s10_56_24, c_s10_56_25, c_s10_56_26, c_s10_56_3, c_s10_56_4, c_s10_56_5, c_s10_56_6, c_s10_56_7, c_s10_56_8, c_s10_56_9, c_s10_58_1, c_s10_58_1_1, c_s10_58_10, c_s10_58_11, c_s10_58_12, c_s10_58_12_1, c_s10_58_13, c_s10_58_3, c_s10_58_4, c_s10_58_5, c_s10_58_9, c_s10_59_1, c_s10_59_10, c_s10_59_11, c_s10_59_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_50E_13, c_s10_50E_14, c_s10_50E_15, c_s10_50E_16, c_s10_50E_17, c_s10_50E_2, c_s10_50E_3, c_s10_50E_4, c_s10_50E_5, c_s10_50E_6, c_s10_50E_7, c_s10_50E_8, c_s10_50E_9, c_s10_52_1, c_s10_52_1_1, c_s10_52_10, c_s10_52_13, c_s10_52_14, c_s10_52_17, c_s10_52_18, c_s10_52_19, c_s10_52_2, c_s10_52_2_10, c_s10_52_2_11, c_s10_52_2_2, c_s10_52_2_3, c_s10_52_2_4, c_s10_52_2_7, c_s10_52_2_8, c_s10_52_20, c_s10_52_21, c_s10_52_22, c_s10_52_23, c_s10_52_24, c_s10_52_25, c_s10_52_3, c_s10_52_4, c_s10_52_5, c_s10_52_5_1, c_s10_52_9, c_s10_52A_1, c_s10_52A_1_1, c_s10_52A_1_2, c_s10_52A_1_3, c_s10_52A_1_4, c_s10_52A_10, c_s10_52A_11, c_s10_52A_12, c_s10_52A_13, c_s10_52A_14, c_s10_52A_2, c_s10_52A_3, c_s10_52A_4_2, c_s10_52A_6, c_s10_52A_7, c_s10_52A_8, c_s10_52A_9, c_s10_52B_1, c_s10_52B_10, c_s10_52B_11, c_s10_52B_12, c_s10_52B_2, c_s10_52B_3, c_s10_52B_4, c_s10_52B_5, c_s10_52B_6, c_s10_52B_7, c_s10_52B_8, c_s10_52B_9, c_s10_55A_1, c_s10_55A_10, c_s10_55A_2, c_s10_55A_3, c_s10_55A_4, c_s10_55A_5, c_s10_55A_6, c_s10_55A_7, c_s10_55A_8, c_s10_55A_9, c_s10_56_1, c_s10_56_10, c_s10_56_11, c_s10_56_12, c_s10_56_13, c_s10_56_14, c_s10_56_15, c_s10_56_16, c_s10_56_17, c_s10_56_18, c_s10_56_19, c_s10_56_2, c_s10_56_20, c_s10_56_21, c_s10_56_22, c_s10_56_23, c_s10_56_24, c_s10_56_25, c_s10_56_26, c_s10_56_3, c_s10_56_4, c_s10_56_5, c_s10_56_6, c_s10_56_7, c_s10_56_8, c_s10_56_9, c_s10_58_1, c_s10_58_1_1, c_s10_58_10, c_s10_58_11, c_s10_58_12, c_s10_58_12_1, c_s10_58_13, c_s10_58_3, c_s10_58_4, c_s10_58_5, c_s10_58_9, c_s10_59_1, c_s10_59_10, c_s10_59_11, c_s10_59_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T10.N13
