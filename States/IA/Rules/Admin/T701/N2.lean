import UsLaw.Kernel.Norm
import States.IA.Admin.T701.S0
import States.IA.Admin.T701.S1

namespace States.IA.Rules.Admin.T701.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T701.«s701-109.3»
noncomputable abbrev x1 : Sec := States.IA.Admin.T701.«s701-109.4»
noncomputable abbrev x2 : Sec := States.IA.Admin.T701.«s701-109.5»
noncomputable abbrev x3 : Sec := States.IA.Admin.T701.«s701-109.6»
noncomputable abbrev x4 : Sec := States.IA.Admin.T701.«s701-11.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T701.«s701-11.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T701.«s701-11.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T701.«s701-11.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T701.«s701-11.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T701.«s701-11.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T701.«s701-11.7»
noncomputable abbrev x11 : Sec := States.IA.Admin.T701.«s701-11.8»
noncomputable abbrev x12 : Sec := States.IA.Admin.T701.«s701-110.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T701.«s701-110.10»
noncomputable abbrev x14 : Sec := States.IA.Admin.T701.«s701-110.11»
noncomputable abbrev x15 : Sec := States.IA.Admin.T701.«s701-110.12»
noncomputable abbrev x16 : Sec := States.IA.Admin.T701.«s701-110.13»
noncomputable abbrev x17 : Sec := States.IA.Admin.T701.«s701-110.14»
noncomputable abbrev x18 : Sec := States.IA.Admin.T701.«s701-110.15»
noncomputable abbrev x19 : Sec := States.IA.Admin.T701.«s701-110.16»
noncomputable abbrev x20 : Sec := States.IA.Admin.T701.«s701-110.17»
noncomputable abbrev x21 : Sec := States.IA.Admin.T701.«s701-110.18»
noncomputable abbrev x22 : Sec := States.IA.Admin.T701.«s701-110.19»
noncomputable abbrev x23 : Sec := States.IA.Admin.T701.«s701-110.2»
noncomputable abbrev x24 : Sec := States.IA.Admin.T701.«s701-110.20»
noncomputable abbrev x25 : Sec := States.IA.Admin.T701.«s701-110.21»
noncomputable abbrev x26 : Sec := States.IA.Admin.T701.«s701-110.22»
noncomputable abbrev x27 : Sec := States.IA.Admin.T701.«s701-110.23»
noncomputable abbrev x28 : Sec := States.IA.Admin.T701.«s701-110.24»
noncomputable abbrev x29 : Sec := States.IA.Admin.T701.«s701-110.25»
noncomputable abbrev x30 : Sec := States.IA.Admin.T701.«s701-110.26»
noncomputable abbrev x31 : Sec := States.IA.Admin.T701.«s701-110.27»
noncomputable abbrev x32 : Sec := States.IA.Admin.T701.«s701-110.28»
noncomputable abbrev x33 : Sec := States.IA.Admin.T701.«s701-110.29»
noncomputable abbrev x34 : Sec := States.IA.Admin.T701.«s701-110.3»
noncomputable abbrev x35 : Sec := States.IA.Admin.T701.«s701-110.30»
noncomputable abbrev x36 : Sec := States.IA.Admin.T701.«s701-110.31»
noncomputable abbrev x37 : Sec := States.IA.Admin.T701.«s701-110.32»
noncomputable abbrev x38 : Sec := States.IA.Admin.T701.«s701-110.4»
noncomputable abbrev x39 : Sec := States.IA.Admin.T701.«s701-110.49»
noncomputable abbrev x40 : Sec := States.IA.Admin.T701.«s701-110.5»
noncomputable abbrev x41 : Sec := States.IA.Admin.T701.«s701-110.50»
noncomputable abbrev x42 : Sec := States.IA.Admin.T701.«s701-110.51»
noncomputable abbrev x43 : Sec := States.IA.Admin.T701.«s701-110.52»
noncomputable abbrev x44 : Sec := States.IA.Admin.T701.«s701-110.53»
noncomputable abbrev x45 : Sec := States.IA.Admin.T701.«s701-110.54»
noncomputable abbrev x46 : Sec := States.IA.Admin.T701.«s701-110.55»
noncomputable abbrev x47 : Sec := States.IA.Admin.T701.«s701-110.56»
noncomputable abbrev x48 : Sec := States.IA.Admin.T701.«s701-110.6»
noncomputable abbrev x49 : Sec := States.IA.Admin.T701.«s701-110.7»
noncomputable abbrev x50 : Sec := States.IA.Admin.T701.«s701-110.8»
noncomputable abbrev x51 : Sec := States.IA.Admin.T701.«s701-110.9»
noncomputable abbrev x52 : Sec := States.IA.Admin.T701.«s701-1100.1»
noncomputable abbrev x53 : Sec := States.IA.Admin.T701.«s701-1100.2»
noncomputable abbrev x54 : Sec := States.IA.Admin.T701.«s701-1101.1»
noncomputable abbrev x55 : Sec := States.IA.Admin.T701.«s701-1101.10»
noncomputable abbrev x56 : Sec := States.IA.Admin.T701.«s701-1101.11»
noncomputable abbrev x57 : Sec := States.IA.Admin.T701.«s701-1101.12»
noncomputable abbrev x58 : Sec := States.IA.Admin.T701.«s701-1101.13»
noncomputable abbrev x59 : Sec := States.IA.Admin.T701.«s701-1101.14»
noncomputable abbrev x60 : Sec := States.IA.Admin.T701.«s701-1101.2»
noncomputable abbrev x61 : Sec := States.IA.Admin.T701.«s701-1101.3»
noncomputable abbrev x62 : Sec := States.IA.Admin.T701.«s701-1101.4»
noncomputable abbrev x63 : Sec := States.IA.Admin.T701.«s701-1101.5»
noncomputable abbrev x64 : Sec := States.IA.Admin.T701.«s701-1101.6»
noncomputable abbrev x65 : Sec := States.IA.Admin.T701.«s701-1101.7»
noncomputable abbrev x66 : Sec := States.IA.Admin.T701.«s701-1101.8»
noncomputable abbrev x67 : Sec := States.IA.Admin.T701.«s701-1101.9»
noncomputable abbrev x68 : Sec := States.IA.Admin.T701.«s701-1102.1»
noncomputable abbrev x69 : Sec := States.IA.Admin.T701.«s701-1102.10»
noncomputable abbrev x70 : Sec := States.IA.Admin.T701.«s701-1102.11»
noncomputable abbrev x71 : Sec := States.IA.Admin.T701.«s701-1102.12»
noncomputable abbrev x72 : Sec := States.IA.Admin.T701.«s701-1102.13»
noncomputable abbrev x73 : Sec := States.IA.Admin.T701.«s701-1102.14»
noncomputable abbrev x74 : Sec := States.IA.Admin.T701.«s701-1102.15»
noncomputable abbrev x75 : Sec := States.IA.Admin.T701.«s701-1102.2»
noncomputable abbrev x76 : Sec := States.IA.Admin.T701.«s701-1102.3»
noncomputable abbrev x77 : Sec := States.IA.Admin.T701.«s701-1102.4»
noncomputable abbrev x78 : Sec := States.IA.Admin.T701.«s701-1102.5»
noncomputable abbrev x79 : Sec := States.IA.Admin.T701.«s701-1102.6»
noncomputable abbrev x80 : Sec := States.IA.Admin.T701.«s701-1102.7»
noncomputable abbrev x81 : Sec := States.IA.Admin.T701.«s701-1102.8»
noncomputable abbrev x82 : Sec := States.IA.Admin.T701.«s701-1102.9»
noncomputable abbrev x83 : Sec := States.IA.Admin.T701.«s701-1103.1»
noncomputable abbrev x84 : Sec := States.IA.Admin.T701.«s701-1103.10»
noncomputable abbrev x85 : Sec := States.IA.Admin.T701.«s701-1103.11»
noncomputable abbrev x86 : Sec := States.IA.Admin.T701.«s701-1103.2»
noncomputable abbrev x87 : Sec := States.IA.Admin.T701.«s701-1103.3»
noncomputable abbrev x88 : Sec := States.IA.Admin.T701.«s701-1103.4»
noncomputable abbrev x89 : Sec := States.IA.Admin.T701.«s701-1103.5»
noncomputable abbrev x90 : Sec := States.IA.Admin.T701.«s701-1103.6»
noncomputable abbrev x91 : Sec := States.IA.Admin.T701.«s701-1103.7»
noncomputable abbrev x92 : Sec := States.IA.Admin.T701.«s701-1103.8»
noncomputable abbrev x93 : Sec := States.IA.Admin.T701.«s701-1103.9»
noncomputable abbrev x94 : Sec := States.IA.Admin.T701.«s701-1104.1»
noncomputable abbrev x95 : Sec := States.IA.Admin.T701.«s701-1104.2»
noncomputable abbrev x96 : Sec := States.IA.Admin.T701.«s701-1104.3»
noncomputable abbrev x97 : Sec := States.IA.Admin.T701.«s701-1104.4»
noncomputable abbrev x98 : Sec := States.IA.Admin.T701.«s701-1104.5»
noncomputable abbrev x99 : Sec := States.IA.Admin.T701.«s701-1104.6»
noncomputable abbrev x100 : Sec := States.IA.Admin.T701.«s701-1104.7»
noncomputable abbrev x101 : Sec := States.IA.Admin.T701.«s701-1104.8»
noncomputable abbrev x102 : Sec := States.IA.Admin.T701.«s701-1104.9»
noncomputable abbrev x103 : Sec := States.IA.Admin.T701.«s701-1105.1»
noncomputable abbrev x104 : Sec := States.IA.Admin.T701.«s701-1105.10»
noncomputable abbrev x105 : Sec := States.IA.Admin.T701.«s701-1105.2»
noncomputable abbrev x106 : Sec := States.IA.Admin.T701.«s701-1105.3»
noncomputable abbrev x107 : Sec := States.IA.Admin.T701.«s701-1105.4»
noncomputable abbrev x108 : Sec := States.IA.Admin.T701.«s701-1105.5»
noncomputable abbrev x109 : Sec := States.IA.Admin.T701.«s701-1105.6»
noncomputable abbrev x110 : Sec := States.IA.Admin.T701.«s701-1105.7»
noncomputable abbrev x111 : Sec := States.IA.Admin.T701.«s701-1105.8»
noncomputable abbrev x112 : Sec := States.IA.Admin.T701.«s701-1105.9»
noncomputable abbrev x113 : Sec := States.IA.Admin.T701.«s701-1106.1»
noncomputable abbrev x114 : Sec := States.IA.Admin.T701.«s701-1106.10»
noncomputable abbrev x115 : Sec := States.IA.Admin.T701.«s701-1106.11»
noncomputable abbrev x116 : Sec := States.IA.Admin.T701.«s701-1106.12»
noncomputable abbrev x117 : Sec := States.IA.Admin.T701.«s701-1106.13»
noncomputable abbrev x118 : Sec := States.IA.Admin.T701.«s701-1106.14»
noncomputable abbrev x119 : Sec := States.IA.Admin.T701.«s701-1106.15»

noncomputable def c_s701_109_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "recorders and county and city assessors", "use only prescribed declaration forms procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "recorders and city and county assessors", "complete appropriate portions of declaration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorders and city and county assessors", "use completed declarations in quarterly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "county recorder", "transmit declaration forms promptly to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this subrule", "does not relieve assessor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "recorders and city and county assessors", "complete declaration forms per department instructions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed values entered on forms", "final values as of January 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_109_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions in this rule", "apply to determine agricultural realty purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Corporation", "domestic or foreign corporation including cooperatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Limited partnership", "partnership under 488.102(13) owning farming land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Trust", "fiduciary relationship with respect to property", [], ["fiduciary capacity as executor or receiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Alien", "person born outside US and unnaturalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Nonresident alien", "alien not resident of Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_109_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "grantor, transferor, or preparer", "complete real estate transfer-declaration form", [], ["exempted by law", "exempt document under 428A.2", "eminent domain acquisition", "recorded contract fulfillment deed"], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction not conveying real property", "declaration of value form requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "declaration requirements or exceptions", "do not alter transfer tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "agent", "person designated to act for party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "transfer document where Iowa is grantor", "declaration of value form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer where Iowa is grantee", "declaration of value form", ["there is no consideration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to transfer", "comply with declaration filing requirements", ["government grantee with consideration", "United States is a party"], ["eminent domain conveyances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "county recorder", "refuse recording if declaration incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person completing declaration", "include buyer and seller identification numbers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person completing declaration", "submit signed affidavit explaining missing number", ["unable to obtain after good-faith effort"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration with attached affidavit", "sufficient compliance with Iowa Code 428A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.procedure, "person filing declaration", "submit separate declarations to each recorder", ["parcels located in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing declaration", "separately state consideration for each property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "refuse recording if consideration not separated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_109_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "declarations of value", "public records open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government official in possession", "redact social security or identification number", [], [], "prior to public release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_11_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Department", "Iowa department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Director", "director of revenue or director's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Taxpayer", "person subject to department-administered tax or charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_11_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "this chapter", "provides administration rules for sales and use taxes", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "this chapter", "provides administration rules for fee for registration", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "this chapter", "provides administration rules for hotel motel tax", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "this chapter", "provides administration rules for auto rental excise tax", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.effect, "this chapter", "provides administration rules for equipment tax", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.effect, "this chapter", "provides administration rules for water excise tax", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.effect, "this chapter", "provides administration rules for fuel taxes", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.effect, "this chapter", "provides administration rules for cigarette tobacco taxes", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.purpose, "tax administration rules", "not intended to be comprehensive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_11_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "taxpayer", "keep and preserve records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make records available upon request", [], [], "", "", "to director", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "automatic data processing", "includes electronic data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "taxpayer", "produce visible and legible accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "ADP records", "trace transactions or reconstruct them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "taxpayer", "produce general ledger with source references", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "produce subsidiary ledgers periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "taxpayer", "maintain auditable system and audit trail", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "audit trail", "sufficient documentary evidence tracing an item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/e/1", some 7⟩, [⟨.duty, "taxpayer", "maintain description of application performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/2", some 8⟩, [⟨.duty, "taxpayer", "maintain description of application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/3", some 9⟩, [⟨.duty, "taxpayer", "maintain controls description and chronological changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 10⟩, [⟨.duty, "taxpayer", "store ADP output in appropriate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/_1", some 13⟩, [⟨.definition, "database management system", "software system controlling and retrieving database data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_2", some 14⟩, [⟨.definition, "electronic data interchange", "computer-to-computer business transaction exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_3", some 15⟩, [⟨.definition, "hard copy", "documents or data printed on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_4", some 16⟩, [⟨.definition, "machine-sensible record", "collection of related electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5", some 17⟩, [⟨.definition, "storage-only imaging system", "computer system storing paper-created documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/b", some 18⟩, [⟨.purpose, "subrule", "prescribe taxpayer record maintenance and retention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain all records necessary for liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make records available on department request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide machine-sensible format if retained both", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "demonstrate tax compliance with hard-copy documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/c", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/_5/c/1", some 20⟩, [], true⟩,
    ⟨⟨x6, "3/_5/c/1/1", some 21⟩, [⟨.duty, "machine-sensible records", "contain sufficient transaction-level detail information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "discard duplicate records and redundant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/c/1/2", some 22⟩, [⟨.duty, "retained records", "be retrievable and convertible to standard format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain record of code meanings and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/c/1/3", some 23⟩, [⟨.exemption, "taxpayer", "construct machine-sensible records outside ordinary business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "construct traditional paper document for tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/c/2", some 24⟩, [], true⟩,
    ⟨⟨x6, "3/_5/c/2/1", some 25⟩, [⟨.duty, "EDI records", "detail equivalent to acceptable paper record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "use codes with interpretation method provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/c/2/2", some 26⟩, [⟨.permission, "taxpayer", "capture information at any accounting level", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "retain original EDI transaction records", ["audit trail authenticity integrity established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/c/3", some 27⟩, [⟨.procedure, "EDP accounting system", "satisfy requirements of this rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access taxpayer EDI processing and accounting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/c/4", some 28⟩, [], true⟩,
    ⟨⟨x6, "3/_5/c/4/1", some 29⟩, [⟨.duty, "taxpayer", "provide description of business process creating records", ["upon request of department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/c/4/2", some 30⟩, [⟨.duty, "taxpayer", "demonstrate data flow functions and internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/c/4/3", some 31⟩, [⟨.duty, "taxpayer", "maintain specific documentation for machine-sensible records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/d", some 32⟩, [⟨.other, "department", "recommends NARA standards for electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer hardware and software", "accommodate extraction and conversion of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/e", some 33⟩, [⟨.duty, "taxpayer", "make records available in machine-sensible format", ["retained in both formats", "department requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/e/1", some 34⟩, [⟨.procedure, "department", "consult taxpayer on machine-sensible record access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/e/2", some 35⟩, [], true⟩,
    ⟨⟨x6, "3/_5/e/2/1", some 36⟩, [⟨.permission, "taxpayer", "provide department hardware software and personnel resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/e/2/2", some 37⟩, [⟨.permission, "taxpayer", "arrange third party resources for department access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/e/2/3", some 38⟩, [⟨.permission, "taxpayer", "convert records to department-specified standard format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/e/2/4", some 39⟩, [⟨.permission, "taxpayer and department", "agree on other means of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/f", some 40⟩, [⟨.permission, "taxpayer", "create separate files solely for department use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "document process creating separate file", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "contract with third party for record management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third-party contract", "does not relieve taxpayer of responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/g", some 41⟩, [⟨.permission, "taxpayers", "convert hard-copy documents to alternative storage media", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayers", "discard original hard copy documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/h", some 42⟩, [], true⟩,
    ⟨⟨x6, "3/_5/h/1", some 43⟩, [⟨.duty, "taxpayer", "maintain and provide conversion procedures documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/h/2", some 44⟩, [⟨.duty, "taxpayer", "establish procedures for identification storage and preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/h/3", some 45⟩, [⟨.duty, "taxpayer", "provide equipment for reading locating and reproducing", ["upon request by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/h/4", some 46⟩, [⟨.duty, "displayed or reproduced documents", "exhibit high degree of legibility and readability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legibility", "quality enabling positive and quick identification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "readability", "quality of letters or numerals recognizable words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/h/5", some 47⟩, [⟨.duty, "data on storage-only systems", "maintained and arranged to permit location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/h/6", some 48⟩, [⟨.duty, "imaging system", "have no substantial evidence lacking integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/i", some 49⟩, [⟨.duty, "taxpayers", "retain ordinary-course hard-copy records", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayers", "retain hard-copy records on alternative storage media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/i/1", some 50⟩, [⟨.exemption, "taxpayer", "create hard-copy records not produced in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/i/2", some 51⟩, [⟨.duty, "taxpayer", "retain credit or debit card hard-copy records", [], ["all details subsequently received and retained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/i/3", some 52⟩, [⟨.exemption, "taxpayer", "retain temporary validation or control computer printouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/_5/i/4", some 53⟩, [⟨.power, "department", "request hard-copy printouts at examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 54⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 55⟩, [⟨.duty, "taxpayer", "preserve records relevant to tax liability determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records open for department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 56⟩, [⟨.duty, "taxpayer", "preserve records until final disposition of appeal", ["liability assessed and appeal pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 57⟩, [⟨.effect, "noncompliant records", "considered inadequate", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement enumerated Iowa Code sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s701_11_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "department", "examine books, papers, records, or documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "examine records to verify correctness or liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "examine copies of income tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "director", "delegate audit and collection powers to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "taxpayer", "pay department audit costs", [], [], "", "", "fuel taxes; out-of-state records", [], ""⟩,
        ⟨.effect, "audit costs", "include meals, lodging, travel; exclude salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.penalty, "cigarette dealer", "audit costs assessed as additional penalty", ["audit determines additional tax owed"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement enumerated Iowa Code sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_11_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "rule", "governs taxpayer interviews for department taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department employee", "schedule reasonable time and place for interview", ["taxpayer selected for interview"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "schedule interview during normal workdays and hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule interviews without regard to seasonal fluctuations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "work with taxpayers to minimize adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "department", "determine office or field interview", [], [], "", "", "effective and efficient tax administration", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "department", "grant request for office interview elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "department", "determine initial place based on return address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "resolve transfer requests case-by-case under 11.5(3)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.effect, "office interview location", "based on residence or source records location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.effect, "field interview location", "location in state where records are maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.duty, "department", "consider written requests to change interview place", [], [], "", "", "factors in 3/c/1 through 3/c/6", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/1", some 8⟩, [⟨.effect, "factor", "location of taxpayer current residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/2", some 9⟩, [⟨.effect, "factor", "location of current principal business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/3", some 10⟩, [⟨.effect, "factor", "location where records and documents maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/4", some 11⟩, [⟨.effect, "factor", "location where department performs interview efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/5", some 12⟩, [⟨.effect, "factor", "department resources available at requested location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/6", some 13⟩, [⟨.effect, "factor", "undue inconvenience to taxpayer at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/d/1", some 15⟩, [⟨.duty, "department", "change place of small business interview", ["interview at business unduly disrupts operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d/2", some 16⟩, [⟨.duty, "department", "transfer examination to taxpayer current residence", ["taxpayer does not reside at scheduled residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d/3", some 17⟩, [⟨.duty, "department", "transfer interview to in-state records location", ["records maintained at other in-state location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/e/1", some 19⟩, [⟨.effect, "representative business location", "generally not considered for interview place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "transfer interview to representative office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e/2", some 20⟩, [⟨.power, "department", "require written limitations extension up to year", ["limitations period expires within 13 months"], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e/3", some 21⟩, [⟨.exemption, "department", "transfer interview to office lacking adequate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e/4", some 22⟩, [⟨.power, "department employees", "decline interview where physical danger may exist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "transfer interview to office and protect employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e/5", some 23⟩, [⟨.power, "department", "initiate interview transfer to promote efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider taxpayer objection under 11.5(3)(c) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e/6", some 24⟩, [⟨.power, "department", "visit business or residence to establish facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "visit during normal workdays and business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 25⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 26⟩, [⟨.permission, "department and taxpayer", "make audio recording of taxpayer interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "record at own expense using own equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 27⟩, [⟨.procedure, "party recording interview", "address notice received before day of interview", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party lacking notice", "proceed or schedule new interview date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 28⟩, [⟨.right, "taxpayer or representative", "receive transcript or copy of department recording", [], [], "within 30 calendar days of recording", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay duplication or transcription costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 29⟩, [⟨.duty, "employee conducting interview", "state name, date, time, place, and purpose", [], [], "at beginning of recording", "", "", [], ""⟩,
        ⟨.duty, "employee conducting interview", "state interview completed and recording ended", [], [], "at end of interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 30⟩, [⟨.duty, "interview participants", "describe written records presented in sufficient detail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s701_11_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "designated department employee", "notify person of discrepancies, omissions, nonfiling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of proposed adjustment", "informs of amount due; is not assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.permission, "person receiving notice", "pay additional amount stated due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person receiving notice", "file claim for refund to contest matter", ["payment made"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person receiving notice", "payment not required until assessment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.permission, "person receiving notice", "discuss fact and law with notifying employee", ["no payment made"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person receiving notice", "request conference with Alcohol and Tax Compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 5⟩, [⟨.duty, "department", "send notice of assessment or claim denial", ["no agreement and no payment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.procedure, "department", "issue notice of assessment under Iowa Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.duty, "department", "stay tax collection proceedings pending appeal", ["notice of assessment timely appealed"], ["delay causes irrevocable tax loss"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.power, "department", "issue supplemental assessment within limitations period", ["prior assessment or adjustment inaccurate"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue assessment within limitations period", ["prior refund issued in error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.power, "department", "issue denial of refund claim", ["claim is untimely or without merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.prohibition, "department and taxpayer", "make supplemental assessment concerning resolved appeal issue", [], ["showing of error, fraud, or misrepresentation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s701_11_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "rule", "governs jeopardy assessments for department taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make jeopardy assessment", ["assessment or collection jeopardized by delay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments under chapter 453B", "deemed jeopardy assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "estimate tax base, demand immediate payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "institute immediate proceedings to seize or sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.procedure, "taxpayer", "file Jeopardy Assessment Bond Request Form", [], [], "", "", "with clerk of legal services division", [], ""⟩,
        ⟨.duty, "department", "accept or reject bond request in writing", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "unanswered bond request", "deemed rejected after 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.procedure, "taxpayer", "file bond request after timely appeal filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file bond request to postpone sale", [], [], "within 10 days of sale notice", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay undisputed assessment portions in full", [], [], "at time bond request filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "taxpayer", "post bond within 15 days of acceptance", [], [], "within 15 days of notification", "", "", [], ""⟩,
        ⟨.effect, "failure to post bond", "request deemed rejected and no bond allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [⟨.effect, "bond", "payable to department for use of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 7⟩, [⟨.permission, "taxpayer", "post personal bond without surety with clerk", ["approved collateral posted equal to bond amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety on bond", "may be personal or corporate under chapter 636", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.procedure, "principal and surety", "execute surety bond in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 9⟩, [⟨.effect, "bond", "remains in effect until fulfilled or exonerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 10⟩, [⟨.duty, "department", "exonerate bond upon conclusion of contested case", ["full payment, review bond, or final order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701_11_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "rule", "governs application of tax payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "department", "reapply prior timely payments to subsequent penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply payments to penalty and interest then due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/_1", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/_2", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/_2/a", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/_2/b", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/_2/c", some 10⟩, [], true⟩,
    ⟨⟨x11, "1/_2/d", some 11⟩, [], true⟩,
    ⟨⟨x11, "1/_3", some 12⟩, [], true⟩,
    ⟨⟨x11, "1/_4", some 13⟩, [], true⟩,
    ⟨⟨x11, "1/_5", some 14⟩, [], true⟩,
    ⟨⟨x11, "2", some 15⟩, [⟨.duty, "department", "reapply payments to refund interest-bearing tax", ["audit reduced amount due over paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 16⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 17⟩, [⟨.duty, "department", "apply partial payments to fees, penalties, tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply payments chronologically from earliest tax period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 18⟩, [⟨.permission, "taxpayer and department", "agree to apply payments to agreed audit items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "apply subsequent payments to accrued agreed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 19⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 20⟩, [⟨.power, "taxpayer", "designate tax type and period in writing", [], [], "at time voluntary payment is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 21⟩, [⟨.prohibition, "taxpayer", "designate allocation among fees, penalty, interest, tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 22⟩, [⟨.prohibition, "taxpayer", "designate application of jeopardy or enforced collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s701_110_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "assessor", "allow homestead tax credit", [], ["first application filed by July 1"], "", "", "", [], ""⟩,
        ⟨.effect, "credit claim", "applicable to subsequent years without refiling", ["owned and occupied July 1", "occupied six months during calendar year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "six-month occupancy period", "need not be consecutive", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "claimant", "5 percent penalty plus credit allowed", ["credit disallowed", "failed written notice of cessation"], [], "", "5 percent", "", [], ""⟩,
        ⟨.procedure, "assessor, auditor, and supervisors", "act on claim under section 425.3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim filed after July 1", "applies to following assessment year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "applicant", "file homestead tax credit application Monday", ["July 1 on Saturday or Sunday"], [], "following Monday", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "assessor", "accept mailed applications postmarked Monday", ["July 1 on Saturday or Sunday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.prohibition, "assessor", "refuse to accept homestead credit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "accept application and recommend disallowance", ["assessor opines credit not allowable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.power, "family member, guardian, or attorney-in-fact", "sign and deliver credit application", ["owner active duty, 65+, or disabled"], [], "", "", "", [], ""⟩,
        ⟨.definition, "member of the owner’s family", "person related by blood, marriage, adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.penalty, "applicant", "guilty of fraudulent practice; claim disallowed", ["false application with fraudulent intent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect credit paid plus 25% penalty", ["fraudulent application", "credit paid"], [], "", "25 percent penalty", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.effect, "homestead occupancy", "may constitute actual or constructive occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "simultaneously occupy multiple homesteads", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "allow multiple simultaneous homestead credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homestead", "occupied if claimant's usual abode", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "occupancy", "not lost by temporary absence with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 9⟩, [⟨.prohibition, "taxing authority", "allow credit on jointly owned property", ["owners unrelated", "not all owners occupy July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 10⟩, [⟨.prohibition, "taxing authority", "allow credit if property owned by organization", [], ["qualifying family farm corporation shareholder"], "", "", "", [], ""⟩,
        ⟨.right, "shareholder of family farm corporation", "receive homestead tax credit", ["occupies qualifying homestead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 11⟩, [⟨.right, "contract purchaser", "remains eligible for credit despite loan assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 12⟩, [⟨.right, "chapter 499A or 499B occupant", "eligible for homestead tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 13⟩, [⟨.right, "life estate holder", "eligible for homestead tax credit", ["remainderman related or nonprofit reversioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 14⟩, [⟨.prohibition, "taxing authority", "allow credit on mobile home not real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 15⟩, [⟨.definition, "owner of the property", "person occupying property under trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 16⟩, [⟨.prohibition, "remainder", "receive credit until life estate expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 17⟩, [⟨.duty, "contract purchaser", "record purchase contract with county recorder", ["to be eligible for credit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded memorandum or summary", "not sufficient evidence of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/j", some 18⟩, [⟨.definition, "occupying the property", "military service or hospital confinement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military renting of property", "immaterial to granting credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "allow credit if confined owner profited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/k", some 19⟩, [⟨.prohibition, "taxing authority", "allow credit to dwelling owner without land", [], ["chapter 499B", "community land trust"], "", "", "", [], ""⟩,
        ⟨.right, "chapter 499B or land trust owner", "eligible for credit", ["liable for and pays property tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/l", some 20⟩, [⟨.right, "heir occupying estate property", "considered owner and eligible for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 21⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 22⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 23⟩, [⟨.right, "qualifying veteran under Title 38", "claim disabled veteran tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 24⟩, [⟨.right, "100 percent disabled veteran", "claim disabled veteran tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 25⟩, [⟨.right, "qualifying national guard member", "claim disabled veteran tax credit", ["100 percent disability rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/4", some 26⟩, [⟨.right, "qualifying surviving spouse or child", "claim disabled veteran tax credit", ["receiving dependency and indemnity compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 27⟩, [⟨.right, "veteran discharged under honorable conditions", "qualify for disabled veteran tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "under honorable conditions", "honorable or general under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/1", some 28⟩, [⟨.effect, "under other than honorable conditions", "not under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 29⟩, [⟨.effect, "dishonorable discharge", "not under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/3", some 30⟩, [⟨.effect, "bad conduct discharge", "not under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/4", some 31⟩, [⟨.effect, "uncharacterized discharge", "not under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/5", some 32⟩, [⟨.effect, "non-honorable expression", "not under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 33⟩, [], true⟩,
    ⟨⟨x12, "3/c/1", some 34⟩, [⟨.duty, "applicant", "file disabled veteran credit application", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide disability documentation current within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/2", some 35⟩, [⟨.duty, "applicant under 425.15(1) a-c", "submit DD-214 or equivalent with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/3", some 36⟩, [⟨.duty, "applicant under 425.15(1) b-c", "submit VA Benefit Summary Letter with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 37⟩, [⟨.right, "person with nonqualifying discharge", "qualify based on separate honorable service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with nonqualifying discharge", "include DD-256, DD-257, and summary letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 38⟩, [⟨.effect, "disabled veteran credit amount", "entire amount of tax payable on homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 39⟩, [⟨.effect, "disabled veteran tax credit", "continues to qualifying estate, spouse, child", [], ["surviving spouse remarries"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or beneficiary", "notify assessor of termination of eligibility", ["ceases to qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 40⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 41⟩, [⟨.duty, "new owner", "file claim for credit by July 1", ["conveyed prior to July 1", "to obtain credit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "homestead credit", "remains with property for year", ["conveyed on or after July 1", "previous owner entitled"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferee spouse in divorce", "refiling for credit not required", ["retaining ownership and occupancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 42⟩, [⟨.permission, "taxing authority", "allow credit though taxes suspended by supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 43⟩, [⟨.prohibition, "taxing authority", "allow credit if taxes canceled or remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 44⟩, [⟨.prohibition, "taxing authority", "allow more than one credit per tract", [], [], "", "1 credit per tract", "", [], ""⟩,
        ⟨.definition, "legally described tract of land", "all land in single legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 45⟩, [⟨.procedure, "taxing authority", "apply military service exemption before credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/f", some 46⟩, [⟨.duty, "assessor", "prorate assessment between seller and purchaser", ["two dwellings", "one dwelling sold post-filing", "purchaser applies by July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/g", some 47⟩, [⟨.duty, "taxing authority", "allow credit against land lacking dwelling Jan 1", ["claimant owns and occupies dwelling July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/h", some 48⟩, [⟨.duty, "county treasurer", "extend only portion of credit state-funded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s701_110_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "city council or county board", "grant small business property tax credits", [], [], "", "", "for tank cleanup costs", [], ""⟩,
        ⟨.procedure, "city council or county board", "designate credit period and annual percentage", [], [], "", "", "period not to exceed 10 years", [], ""⟩,
        ⟨.effect, "existing credits", "continue through designated expiration date", ["ordinance repealed"], [], "", "", "", [], ""⟩,
        ⟨.definition, "small business", "business with gross receipts under $500,000 yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "small business owner", "file application for credit by September 30", [], [], "succeeding years credit applicable", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "prescribe application for credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "small business owner", "include cleanup costs and gross receipts in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "county-granted credits", "applicable only outside corporate city limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city-granted credits", "applicable only within corporate city limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city council or county board", "grant credit exceeding cleanup costs or taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council or county board", "direct clerk or treasurer to reimburse owner", ["application for credit approved"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department of revenue", "implement Iowa Code sections 427B.20 to 427B.22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_110_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "family farm tax credit", "benefit agricultural tracts with active farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.definition, "eligible tract of agricultural land", "agricultural real estate over ten acres", [], [], "", "", "or contiguous to >10 acres", [], ""⟩,
        ⟨.effect, "contiguous tracts under same ownership", "considered one tract", [], [], "", "", "within same county", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/a/2/1", some 4⟩, [⟨.effect, "tract owned by related individuals", "meets ownership requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2/2", some 5⟩, [⟨.effect, "tract owned by related partnership", "meets ownership requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2/3", some 6⟩, [⟨.effect, "tract owned by family farm corporation", "meets ownership requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2/4", some 7⟩, [⟨.effect, "tract owned by authorized farm corporation", "meets ownership requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tract owner", "meet ownership criteria by June 30", [], [], "prior fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/3", some 8⟩, [⟨.duty, "designated person", "actively engage in farming tract", [], [], "prior fiscal year", "", "", [], ""⟩,
        ⟨.definition, "designated person", "owner, spouse, or relative within 3rd degree", ["individual or related owner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated person", "partner or partner's spouse", ["partnership owner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated person", "family member shareholder or spouse", ["family farm corporation owner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated person", "shareholder owning at least 51 percent", ["authorized farm corporation owner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated person", "shareholder or partner owning qualifying interest", ["individual leased to entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 9⟩, [⟨.definition, "actively engaged in farming", "personally involved in regular production activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessor", "qualify as actively engaged in farming", [], [], "", "", "area covered by lease", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 10⟩, [⟨.right, "designated person", "substitute general control of federal program tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 11⟩, [⟨.other, "examples", "illustrate family farm tax credit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 12⟩, [⟨.duty, "owner", "file credit application with assessor", [], [], "by November 1", "", "", [], ""⟩,
        ⟨.exemption, "owner", "no further filing required", ["ownership and farming person unchanged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "file new credit application", ["property sold or farmer changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "review claims and determine eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "appeal board decision to district court", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.duty, "county auditor", "certify total family farm credits due", [], [], "by April 1", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "apply credit using specified statutory formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.duty, "owner", "provide written notice if designated person changes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner", "repay credit plus 5 percent penalty", ["failure to give notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s701_110_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "applicant", "file exemption application with assessing authority", [], [], "by February 1 of each year", "", "", [], ""⟩,
        ⟨.effect, "assessed value of property", "prorated if another fuel also used", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first year exemption", "ratio of methane to total fuel consumed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent year exemption", "based on actual ratio of previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "qualifying methane conversion property", "exempt from property taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption for non-sanitary landfill property", "limited to ten-year period", ["placed in operation 2008-2012"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_110_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "city council or supervisors", "provide special valuation of wind property", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.effect, "repealed ordinance special valuation", "applies through nineteenth assessment year following assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessor", "value wind property at market value", ["special valuation no longer applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessor", "value property under section 427B.26(2) schedule", ["under effective ordinance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file declaration of intent with assessor", [], [], "by February 1", "", "", [], ""⟩,
        ⟨.prohibition, "local assessor", "assess property before wind plant completed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "completed wind plant", "plant placed in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department of revenue", "assess un-ordinanced wind property for 12 years", ["placed in service 2005 to 2012"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of facility", "file annual report with department", [], [], "by May 1 each year", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "certify assessed value to county auditor", [], [], "by November 1 each year", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "notify county treasurer regarding tax payment recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "notify department of required paying facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "notify treasurer of payment date within 5 days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "mark tax record as paid", ["upon department notification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_110_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "applicant", "file exemption application with assessing authority", [], [], "by February 1 of first year", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no application required in subsequent years", ["property remains eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "storm shelter structure", "must be in mobile home park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "exclusive storm shelter structure", "fully exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-exclusive storm shelter structure", "exempt up to 50 percent valuation", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_110_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "pre-1937 farm structure or schoolhouse", "value added by improvements exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application with assessor", [], [], "by February 1 of first year", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "continues while qualifying use maintained", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "barn", "agricultural structure used for products, feed, animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "agricultural land", "tax credit allowed for qualifying tracts", [], [], "", "10 acres or more", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "claimant", "no application for credit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "county auditor", "certify agricultural credit amount to department", [], [], "by April 1", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "apply credit using specified statutory formula", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_110_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "Indian housing property", "exempt from property taxation", ["approved by governing body", "filed by Feb 1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "cooking, refrigeration, or freezing fixtures", "exempt from property tax", ["value-added processing", "attached under 427A.1(2)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial fixtures", "exemption does not apply to retail fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retailer taxpayer", "presumed using fixtures primarily for retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "fixture", "former personalty attached to realty without destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "value-added agricultural processing", "treatment changing agricultural product form for retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "value-added agricultural product", "agricultural product processed to sell higher price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_110_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "nonprofit community housing development organization", "dwelling unit property exempt from tax", ["qualifies under HOME", "IRC 501(c)(3)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit housing organization", "exemption cannot extend outside city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "file exemption application with assessing authority", [], [], "by February 1", "", "", [], ""⟩,
        ⟨.exemption, "organization", "no application required in successive years", ["property continues to qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "assessing authority", "allow exemption without signed timely application", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.effect, "filed exemption claim", "applies to subsequent years", ["claimant or spouse owns on July 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor, auditor, and supervisors", "act on claim under section 426A.14", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim filed after July 1", "applies to following assessment year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "applicant", "file exemption on following Monday", ["July 1 on Saturday or Sunday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "assessing authority", "accept mailed application postmarked Monday", ["July 1 on Saturday or Sunday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.prohibition, "assessor", "refuse to accept exemption application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "accept application and recommend disallowance", ["assessor believes exemption improper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.power, "family member, guardian, or designee", "sign and deliver exemption application", ["owner on active duty, 65+, disabled"], [], "", "", "", [], ""⟩,
        ⟨.definition, "member of the owner's family", "person related by blood, marriage, adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [⟨.effect, "person discharged from draft", "not veteran; not entitled to exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.prohibition, "assessing authority", "allow exemption for service only foreign government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 9⟩, [⟨.duty, "armed forces veterans under 18 months", "served active duty during statutory period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "armed forces veterans 18+ months", "service during war or conflict period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "five-year reserve forces veterans", "qualify if enlistment touched Korean Conflict", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "armed forces veterans", "minimum service days during war or conflict", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "armed forces veterans", "minimum service days if service-injured", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Iowa national guard and reserves", "active duty if served 20+ years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa national guard and reserves", "minimum 90 days non-training federal duty", [], ["served 20+ years"], "", "", "", [], ""⟩,
        ⟨.exemption, "Iowa national guard and reserves", "service within war or conflict period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 10⟩, [⟨.prohibition, "assessing authority", "allow exemption before final service separation", [], ["guard or reserves with 20+ years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 11⟩, [⟨.definition, "minor child", "person under 18 or student under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 12⟩, [⟨.right, "veteran of multiple war periods", "only one exemption, being the greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g", some 13⟩, [⟨.duty, "person claiming exemption", "be Iowa resident", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veteran", "Iowa residency if claimed by qualified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/h", some 14⟩, [⟨.right, "life estate interest holder", "claim military service tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/i", some 15⟩, [⟨.prohibition, "remainder interest holder", "receive exemption prior to life estate expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/j", some 16⟩, [⟨.prohibition, "assessing authority", "allow exemption on non-real-estate mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/k", some 17⟩, [⟨.prohibition, "divorced person", "claim exemption of former spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/l", some 18⟩, [⟨.effect, "surviving spouse", "loses right to claim exemption upon remarriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/m", some 19⟩, [⟨.effect, "annulled marriage", "parties restored; cannot claim as spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/n", some 20⟩, [⟨.prohibition, "assessing authority", "allow exemption on entity-owned property", [], ["qualifying family farm corporation homestead"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/o", some 21⟩, [⟨.right, "married qualified veterans", "each claim exemption on jointly owned property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner spouse", "claim both exemptions on solely owned property", ["nonowner exemption not claimed elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/p", some 22⟩, [⟨.prohibition, "assessing authority", "allow exemption if claimant not owner July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/q", some 23⟩, [⟨.prohibition, "assessing authority", "deny exemption because property pledged as loan security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/r", some 24⟩, [⟨.right, "qualified veteran trustee grantor", "receive exemption if retaining beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/s", some 25⟩, [⟨.right, "chapter 499A or 499B property owner", "eligible for military service tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/t", some 26⟩, [⟨.duty, "claimant", "record property ownership evidence and service record", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.effect, "military certificate of satisfactory service", "confidential record under section 22.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/u", some 27⟩, [⟨.right, "heir to estate in administration", "considered owner eligible for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/v", some 28⟩, [⟨.right, "veteran under section 35.1", "qualify for military service tax exemption", ["discharged under honorable conditions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "under honorable conditions", "enlisted discharge characterized honorable or general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/v/1", some 29⟩, [⟨.effect, "other than honorable discharge", "not under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/v/2", some 30⟩, [⟨.effect, "dishonorable discharge", "not under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/v/3", some 31⟩, [⟨.effect, "bad conduct discharge", "not under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/v/4", some 32⟩, [⟨.effect, "uncharacterized discharge", "not under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/v/5", some 33⟩, [⟨.effect, "discharge not under honorable circumstances", "not under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 34⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 35⟩, [⟨.procedure, "taxing authority", "apply military exemption prior to homestead credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 36⟩, [⟨.right, "seller of partial property", "retain exemption on portion retained July 1", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of partial property", "receive exemption if qualified and timely filed", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 37⟩, [⟨.permission, "taxing authority", "allow exemption though taxes suspended by supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 38⟩, [⟨.prohibition, "taxing authority", "allow exemption if taxes canceled or remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/e", some 39⟩, [⟨.duty, "county treasurer", "extend portion funded by state appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s701_110_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "qualifying nursing facility", "fully exempt from property tax", ["charitable use", "licensed", "501(c)(3)", "filed Feb 1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "city council", "provide partial tax exemption for annexed property", [], [], "period of ten years", "", "", [], ""⟩,
        ⟨.duty, "city council", "grant exemption to all annexed area owners", ["city elects to allow exemption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "port authority property", "exempt from taxation", ["devoted to public use", "not for profit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "assessor", "assess concrete and asphalt batch facilities", [], [], "", "", "as real property", [], ""⟩,
        ⟨.effect, "concrete or asphalt plant land", "taxable as real property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "concrete batch plant", "machinery, equipment, fixtures used to make concrete", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hot mix asphalt facility", "facility used to manufacture hot mix asphalt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "qualifying airport property", "exempt from taxation", ["city or county owned", "leased to FBO"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "assessor", "assess car wash and POS equipment", [], [], "", "", "as real property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_26 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "qualifying web search/data center equipment", "exempt from property tax", ["meets 423.3 criteria"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "exempt data center land, buildings, improvements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "file claim with assessor", [], [], "by February 1 of first year", "", "", [], ""⟩,
        ⟨.exemption, "owner", "successive year claims required only for additions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_27 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "public library or art gallery", "file exemption claim with local assessor", [], [], "by February 1 of first year", "", "", [], ""⟩,
        ⟨.exemption, "public library or art gallery", "exempt from subsequent annual exemption filings", ["use for public and not profit continues"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_28 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "city or county governing body", "designate disaster revitalization area by ordinance", ["disaster emergency or major disaster declared"], [], "", "", "", [], ""⟩,
        ⟨.right, "real property in area", "100 percent tax exemption on value increase", ["revitalization between May 2008 and 2013"], [], "up to 5 years", "100%", "", [], ""⟩,
        ⟨.effect, "increase in value", "difference between 2007 and subsequent assessed values", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "adopt smaller tax exemption percentage", [], ["greater than 100 percent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "homeowner claiming this exemption", "claim any other value-added exemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "file application with assessor for each project", [], [], "by February 1 of first year", "", "", [], ""⟩,
        ⟨.effect, "granted tax exemption", "continues for succeeding years without refiling", [], ["additional revitalization projects occur"], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "expire or be repealed", [], [], "no later than December 31, 2016", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_29 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "residential property owner", "tax exemption for geothermal system value added", ["installed on or after July 1 2012"], [], "", "", "", [], ""⟩,
        ⟨.right, "agricultural residential dwelling owner", "tax exemption for geothermal system value added", ["installed on or after July 1 2012"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file application for exemption with assessor", [], [], "by February 1 of request year", "", "", [], ""⟩,
        ⟨.power, "assessor", "allow or disallow geothermal tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed claim", "applies for ten consecutive years without refiling", [], ["reclassified or system ceases to exist"], "10 consecutive years", "", "", [], ""⟩,
        ⟨.effect, "exemption amount", "remains fixed at first year allowed amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "well field proportionate value", "exempt from property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "value added", "assessed value increase directly from geothermal system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "compute difference between standard and geothermal values", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "compare values in year installation is completed", ["construction takes over one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "late-filed exemption amount", "same amount as year first assessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_110_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "taxpayer", "file application with assessing authority", [], [], "on or before February 1", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "secure DNR certification timely", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "secure exemption by February 1 post-installation", [], [], "by February 1 of following year", "", "", [], ""⟩,
        ⟨.effect, "untimely application", "qualifies first in subsequent timely filed year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "applicant", "file application on following Monday", ["February 1 on Saturday or Sunday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "assessing authority", "accept mailed application postmarked Monday", ["February 1 on Saturday or Sunday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "assessing authority", "allow exemption without owner or designee signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.prohibition, "assessor", "refuse timely application with DNR certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.effect, "sale, transfer, or lease", "does not affect exemption eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.prohibition, "assessing authority", "allow exemption without DNR certification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recycling property", "property used primarily to convert waste materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.effect, "property assessed as unit", "exemption limited to attributable valuation increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.effect, "exempt property value", "fair and reasonable market value as of January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.prohibition, "assessor", "exempt property without prior assessment and application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_110_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/_1", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/_1/1", some 2⟩, [⟨.definition, "contiguous parcels", "parcels sharing a common boundary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parcels separated by roadway or waterway", "rebuttably presumed not common boundary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owners", "provide evidence parcels share common boundary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parcels owned to middle in fee", "considered to share common boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/_1/2", some 3⟩, [⟨.definition, "contiguous parcels", "parcels within same building or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/_1/3", some 4⟩, [⟨.definition, "contiguous parcels", "separately taxed permanent improvements on contiguous land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/_2", some 5⟩, [⟨.definition, "dwelling unit", "separate living quarters for living and sleeping", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacant unit without active utility services", "not considered intended for occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotels motels inns short rentals", "not dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/_3", some 6⟩, [⟨.definition, "parcel", "separate item on tax list or schedule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parcel", "distinctly classified portion of parcel", [], [], "fiscal years on after January 1 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/_4", some 7⟩, [⟨.definition, "person", "individual entity government or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/_5", some 8⟩, [⟨.definition, "property unit", "county contiguous parcels commonly owned and operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 9⟩, [⟨.effect, "eligible parcel", "one business property tax credit available", [], ["subrule 110.30(8)", "parcel part of credit unit"], "fiscal years beginning July 1 2014", "", "", [], ""⟩,
        ⟨.effect, "eligible property unit", "one business property tax credit available", [], ["subrule 110.30(8)"], "fiscal years beginning July 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 10⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 11⟩, [⟨.procedure, "claimant", "receive claim in assessor office", [], [], "not later than January 15 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 12⟩, [⟨.prohibition, "assessor", "allow credit unless application received timely", [], [], "on or before March 15 preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 13⟩, [⟨.prohibition, "assessor", "allow credit unless application received timely", [], [], "on or before July 1 preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 14⟩, [⟨.effect, "late-filed claim", "applied against property taxes for following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 15⟩, [⟨.effect, "filed claim", "applicable to subsequent years without refiling", [], ["ceases to satisfy credit requirements"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide written notice to assessor", ["parcel or unit ceases to qualify"], [], "by claim filing deadline", "", "", [], ""⟩,
        ⟨.duty, "new owner", "refile claim for credit", ["credit parcel or unit transferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining owner", "refile claim for credit", ["portion of parcel or unit transferred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer entered in auditor transfer books", "prima facie evidence of ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "prove transfer was not ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "refile claim by standard filing deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f", some 16⟩, [⟨.permission, "claimant", "submit application the following Monday", ["application deadline on Saturday or Sunday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g", some 17⟩, [⟨.permission, "claimant", "submit application following business day", ["application deadline on state holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h", some 18⟩, [⟨.effect, "Table 1", "shows applicable claim deadlines and tax periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/i", some 19⟩, [⟨.prohibition, "assessor", "refuse to accept application for credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "remit claims to auditor with recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "include written disallowance reasons to auditor", ["recommending disallowance of credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/j", some 20⟩, [⟨.duty, "county auditor", "forward claims and recommendations to supervisors", [], [], "upon receipt from assessor", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "allow or disallow claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "mail written disallowance notice with reasons", ["board disallows claim"], ["claimant voluntarily withdraws claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 21⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 22⟩, [⟨.right, "disallowed claimant", "appeal disallowance to county district court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disallowed claimant", "give notice of appeal to auditor", [], [], "within 20 days from disallowance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 23⟩, [⟨.effect, "reversed disallowance", "credit shall be allowed on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department auditor and treasurer", "provide credit and update records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit credit amount to claimant", ["claimant paid tax installments"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "request department reimbursement from credit fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "business property tax credit fund", "allocated and paid for appeal awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 24⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 25⟩, [⟨.power, "department of revenue", "audit business property tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "adjust allowed credit after three years", [], [], "more than 3 years from Oct 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 26⟩, [⟨.duty, "department of revenue", "recalculate credit and notify claimant and auditor", ["audit reveals incorrect calculation or allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/c", some 27⟩, [⟨.duty, "department of revenue", "notify claimant treasurer and assessor", ["credit already paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect owed tax as property taxes", ["claimant still owns property"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "recover tax by lien or jeopardy assessment", ["claimant no longer owns property"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "business property tax credit fund", "deposit recovered erroneously allowed credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/d", some 28⟩, [⟨.right, "claimant or supervisors", "appeal department decision to revenue director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "review department decision within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "grant hearing and determine correct credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "mail decision notice to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant or supervisors", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/e", some 29⟩, [⟨.penalty, "person making false claim", "guilty of a fraudulent practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraudulent claim", "credit disallowed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "send notice of disallowance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "recover paid credit under 110.30(5)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 30⟩, [], true⟩,
    ⟨⟨x35, "6/a", some 31⟩, [⟨.effect, "commercial industrial or railway property", "eligible for business property tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "keep permanent file of eligible units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "update file annually from transfer book", [], [], "each assessment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 32⟩, [], true⟩,
    ⟨⟨x35, "6/b/1", some 33⟩, [⟨.exemption, "fully tax-exempt property", "not eligible for business property tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b/2", some 34⟩, [⟨.duty, "assessor", "deny application for fully exempt property", ["fully exempt when application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b/3", some 35⟩, [], true⟩,
    ⟨⟨x35, "6/b/3/1", some 36⟩, [⟨.effect, "July 1 taxable status", "determines eligibility of parcel or unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property exempt before July 1", "credit shall be disallowed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property exempt after July 1", "receives prorated credit based on tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b/3/2", some 37⟩, [⟨.duty, "assessor", "notify auditor of partial credits allowed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "update file and notify department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b/4", some 38⟩, [⟨.duty, "owner", "provide written notice to assessor", ["granted parcel exempt before July 1"], [], "by date for filing claims", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b/5", some 39⟩, [⟨.effect, "partially exempted property", "credit applied only to taxable portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 40⟩, [⟨.effect, "parcels operated together", "common use determined by circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 41⟩, [], true⟩,
    ⟨⟨x35, "8/a", some 42⟩, [⟨.exemption, "Section 42 low-income rental property", "ineligible for credit or property unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/b", some 43⟩, [⟨.exemption, "mobile home community or residential 3+ units", "ineligible for credit or property unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 44⟩, [], true⟩,
    ⟨⟨x35, "9/a", some 45⟩, [⟨.right, "person", "claim and receive credit per eligible parcel", [], ["parcel in credited property unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/b", some 46⟩, [⟨.right, "person", "claim and receive credit per property unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim for unit parcel", "constitutes claim for entire property unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/c", some 47⟩, [⟨.procedure, "department", "allocate credit to parcels proportional to taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/d", some 48⟩, [⟨.effect, "property classification for assessment year", "determines eligibility for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/e", some 49⟩, [⟨.effect, "allowed credit", "continues for successive years without reapplication", [], ["parcel ceases to qualify"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/f", some 50⟩, [⟨.duty, "new owner", "reapply for credit", ["ownership changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of unchanged portion", "reapply for credit", ["ownership changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of property unit", "reapply for credit on entire unit", ["composition of unit changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/g", some 51⟩, [⟨.other, "department", "examples illustrate application of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 52⟩, [], true⟩,
    ⟨⟨x35, "10/a", some 53⟩, [], true⟩,
    ⟨⟨x35, "10/a/1", some 54⟩, [⟨.duty, "county auditor", "certify allowed claims to department", [], [], "on or before June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/a/2", some 55⟩, [⟨.duty, "county auditor", "certify actual value of credited parcels", [], [], "on or before June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/a/3", some 56⟩, [⟨.duty, "county auditor", "certify parcel and property unit locations", [], [], "on or before June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/b", some 57⟩, [], true⟩,
    ⟨⟨x35, "10/b/1", some 58⟩, [⟨.duty, "department", "obtain district and consolidated rates from DOM", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate credit using estimated consolidated rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "modify credit upon auditor rate certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/b/2", some 59⟩, [⟨.duty, "department", "calculate initial actual value for maximum credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate initial value equaling 98 percent funds", [], [], "", "98 percent of fund moneys", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/b/3", some 60⟩, [⟨.procedure, "department", "calculate credit amount per four-step formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/b/4", some 61⟩, [⟨.procedure, "department", "allocate credit to parcels proportional to taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/b/5", some 62⟩, [⟨.effect, "department calculations", "based only on information certified by June 30", [], [], "by June 30 of fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include information received after June 30", [], [], "received after June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s701_110_31 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/_1", some 1⟩, [⟨.definition, "Broadband", "high-speed electronic transmission medium delivering Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/_2", some 2⟩, [⟨.definition, "Broadband infrastructure", "physical infrastructure for data transmission providing broadband", [], ["land, buildings, unrelated equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/_3", some 3⟩, [⟨.definition, "Certified project", "installation of broadband infrastructure OCIO-certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/_4", some 4⟩, [⟨.definition, "Communications service provider", "service provider that provides broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/_5", some 5⟩, [⟨.definition, "Date of commencement", "first date after 2015-07-01 before 2020-07-01 taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/_6", some 6⟩, [⟨.definition, "Date of completion", "date provider delivers qualifying broadband speeds", [], [], "", ">= 25 Mbps down, 3 up", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/_7", some 7⟩, [⟨.definition, "Installation of the broadband infrastructure", "labor, construction, furnishing of new physical infrastructure", [], ["removing existing infrastructure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/_8", some 8⟩, [⟨.definition, "Targeted service area", "census block lacking qualifying broadband speeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 9⟩, [⟨.exemption, "certified project", "100 percent of actual value added", [], [], "up to 10 years", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [⟨.effect, "actual value added", "increase in actual assessed value from installation", [], ["general market fluctuations"], "", "", "", [], ""⟩,
        ⟨.exemption, "non-certified broadband infrastructure", "not eligible to receive exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telephone or telegraph broadband infrastructure", "centrally assessed by department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other broadband infrastructure", "locally assessed under chapter 441", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "separately report centrally and locally assessed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 11⟩, [⟨.duty, "local assessor", "determine actual value added under section 441.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 12⟩, [⟨.duty, "department of revenue", "determine actual value added per chapter 107", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "apply exemption to unit before others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "reduce taxable value below zero", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "certify exemption value per line mile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 13⟩, [⟨.effect, "broadband infrastructure", "eligible for exemption", ["commenced 2015-07-01 to 2020-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 14⟩, [⟨.duty, "broadband infrastructure owner", "file one application with revenue department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "forward locally assessed applications to supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "retain centrally assessed applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a", some 15⟩, [⟨.duty, "property owner", "file application by February 1", [], [], "by February 1", "", "", [], ""⟩,
        ⟨.effect, "approved exemption", "allowed for ten years", [], [], "ten years", "", "", [], ""⟩,
        ⟨.power, "owner", "submit proposal for alternate application year", [], [], "prior to completion", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "approve proposal for centrally assessed property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "approve proposal for locally assessed property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved alternate exemption", "allowed for ten years", [], [], "ten years", "", "", [], ""⟩,
        ⟨.effect, "reinstated revoked exemption", "remains in effect only for remaining period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessing authority", "grant exemption for greater than ten years", [], [], "maximum 10 years", "", "", [], ""⟩,
        ⟨.prohibition, "department or supervisors", "approve application missing any requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or supervisors", "consult with OCIO for additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 16⟩, [⟨.duty, "owner", "submit complete application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b/1", some 17⟩, [⟨.duty, "owner", "provide nature and description of installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b/2", some 18⟩, [⟨.duty, "owner", "provide percentage of entities gaining broadband access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b/3", some 19⟩, [⟨.duty, "owner", "provide actual cost and supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b/4", some 20⟩, [⟨.duty, "owner", "provide OCIO certification under section 8B.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b/5", some 21⟩, [⟨.duty, "owner", "provide certification of commencement and completion dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify department of actual completion date", ["estimated completion date given"], [], "", "", "", [], ""⟩,
        ⟨.power, "assessing authority", "revoke exemption", ["actual completion occurs after 2020-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b/6", some 22⟩, [⟨.duty, "owner", "provide copy of political subdivision permit", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 23⟩, [⟨.duty, "owner", "provide special application information and documentation", ["requesting alternate application year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/1", some 24⟩, [⟨.duty, "owner", "provide actual cost already incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/2", some 25⟩, [⟨.duty, "owner", "provide estimated costs for project completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/3", some 26⟩, [⟨.duty, "owner", "provide estimated date of project completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify department of actual completion date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assessing authority", "revoke exemption", ["actual completion occurs after 2020-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d", some 27⟩, [⟨.procedure, "department of revenue", "forward local assessment applications to supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "retain central assessment applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and supervisors", "notify applicant of decision and appeal right", [], [], "by March 1 of assessment year", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "forward approved applications to local assessor", [], [], "by March 1 of assessment year", "", "", [], ""⟩,
        ⟨.effect, "approval under appeal", "contingent on outcome of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of designation on appeal", "approved exemption revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 28⟩, [⟨.power, "department or supervisors", "revoke exemption", ["broadband speeds no longer provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "substantiate broadband infrastructure meets exemption requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or supervisors", "provide notice of revocation to property owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "appeal revocation decision", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 29⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 30⟩, [⟨.right, "applicant", "appeal denial of application", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/a/1", some 31⟩, [⟨.right, "applicant", "appeal supervisors' denial to PAAB", [], [], "within 30 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/a/2", some 32⟩, [⟨.right, "applicant", "appeal department denial to director", [], [], "within 30 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 33⟩, [⟨.right, "owner", "appeal revocation of exemption", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b/1", some 34⟩, [⟨.right, "owner", "appeal supervisors' revocation to PAAB", [], [], "within 30 days of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b/2", some 35⟩, [⟨.right, "owner", "appeal department revocation to director", [], [], "within 30 days of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/c", some 36⟩, [⟨.right, "property owner", "appeal local assessor exemption value", [], [], "", "", "Iowa Code section 441.37", [], ""⟩,
        ⟨.right, "property owner", "appeal department exemption value", [], [], "", "", "Iowa Code section 429.2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s701_110_32 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "department or local assessor", "assess disaster-related property pursuant to Chapter 242", [], [], "on or after January 1, 2016", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "nonprofit organization", "organization with no net income distributable internally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "low-rent housing", "housing rented below market in same jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal rent subsidies", "excluded in determining rental fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "elderly", "person at least 62 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "persons with physical or mental disabilities", "person unable to engage in substantial employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.effect, "section 427.1(21) exemption", "extends only to IRS-recognized nonprofit property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessing authority", "exempt property owned and operated privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.prohibition, "assessing authority", "consider resident income in determining taxable status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "applicant organization", "file statement with local assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.effect, "section 427.1(21) exemption", "extends until mortgage final payment or payoff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refinanced mortgage exemption", "applies until original final date or payoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.duty, "applicant", "comply with rule 701—108.4(427)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.duty, "assessor", "follow rules 701—108.1(427,441) to 701—108.5(427)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [⟨.effect, "mixed-use structure exemption", "limited to portion housing elderly and disabled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated vacant units and construction", "considered used for elderly and disabled housing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "structure exempt valuation", "proportionate to qualifying area over total area", [], ["better method available"], "", "", "", [], ""⟩,
        ⟨.effect, "land exempt valuation", "exempted in same proportion as structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 11⟩, [⟨.effect, "section 427.1(21) exemption", "based on occupancy on July 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subrule 12", "does not prevent taxation under section 427.19", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s701_110_49 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department of revenue", "pay replacement claims to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "prorate payments and notify county auditors", ["appropriated amount insufficient"], [], "on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "replacement claim amount", "(110.49(1)(a) * 110.49(1)(b)) / 1000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "difference in valuations", "assessed valuation minus actual valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "tax levy rate", "tax levy rate per $1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.duty, "assessor", "report total actual commercial/industrial value to auditor", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.duty, "county auditor", "submit district information statement to department", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 6⟩, [⟨.duty, "department", "pay replacement in two installments", [], [], "September and March", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 7⟩, [⟨.duty, "county treasurer", "apportion replacement payments among taxing districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_110_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "city council or supervisors", "enact speculative shell building property tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council or board", "specify eligible entities and exemption duration", [], [], "", "", "in authorizing ordinance", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "assessor", "exempt value added assessed prior to effective year", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "exemption for value added as of Jan 1", ["ordinance effective by February 1"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new construction projects", "subrule does not apply", ["received prior approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "have ordinance in effect by February 1", [], [], "", "", "non-new construction projects", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.duty, "applicant", "file exemption application with assessor", [], [], "January 1 to February 1; assessment year", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file exemption application by February 1", [], [], "", "", "non-new construction projects; project commencement year", [], ""⟩,
        ⟨.exemption, "approved applicant", "filing applications in subsequent years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "file application without valid enacted ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-filing applicant", "loss of subsequent years value added exemption", [], [], "not filed by February 1", "", "", [], ""⟩,
        ⟨.duty, "prior-approved applicant", "file application by February 1", [], [], "year total value added first assessed", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.permission, "applicant", "file exemption application following Monday", ["February 1 on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.duty, "assessor", "accept mailed applications postmarked by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.procedure, "organization, association, or entity", "obtain prior approval by specific ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prior-approved applicant", "obtain exemption before total value added assessed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "receive prior approval", [], [], "", "", "reconstruction constituting new construction", [], ""⟩,
        ⟨.exemption, "applicant", "prior approval not required", [], [], "", "", "reconstruction not constituting new construction", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 7⟩, [⟨.effect, "property tax exemption", "terminates upon lease, sale, or expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repealed ordinance", "existing exemptions continue and prior-approved granted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "allow new construction exemption on leased/sold portions", [], [], "in subsequent years", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "allow reconstruction exemption on leased/sold portions", [], [], "in subsequent years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_110_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "assessor", "determine taxable status of all property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "consider application information in determining status", ["application required"], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessor", "request additional information from claimant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "base determination solely on statement of objects", ["subject to 427.1(14)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of property", "controlling factor in determining taxable status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "assessor", "strictly construe exemption statute and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "doubtful property", "subject to taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "prove exemption should be granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "assessor", "notify taxpayer by issuing assessment roll", ["determines property subject to taxation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "revoke exemption for current assessment year", ["property erroneously exempted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "revoke exemption for prior assessment years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.right, "taxpayer", "appeal taxable status to board of review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_110_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "board of review", "revoke erroneous exemption for current year", ["property erroneously exempted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of review", "revoke exemption for prior assessment years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of review", "give notice of revocation to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "board of review", "notify taxpayer of protest disposition", ["acting in response to protest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_110_52 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "director", "revoke or modify erroneously granted exemption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer or taxing district", "request director revoke or modify exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke or modify exemption on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke or modify exemption for tax year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing on appropriateness of exemption", [], [], "prior to issuing order", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal order to court or under 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_53 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "society or organization", "state legal description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "society or organization", "state use of all portions of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "society or organization", "submit financial statement of income and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.duty, "society or organization", "state name of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.duty, "society or organization", "state appropriate objects of society", ["seeking exemption under 427.1(8)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/f", some 6⟩, [⟨.duty, "society or organization", "state recorded contract, deed, or lease details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g", some 7⟩, [⟨.duty, "society or organization", "oath prohibiting persistent law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/h", some 8⟩, [⟨.duty, "society or organization", "signature of official verifying information under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 9⟩, [⟨.duty, "applicant", "file statement on director-prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 10⟩, [⟨.duty, "applicant", "file exemption application with assessor", [], [], "not later than February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 11⟩, [⟨.effect, "unfiled or incomplete application", "no exemption allowed for assessment year", ["not filed by February 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s701_110_54 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "taxable value", "proportion of total value by area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "structure portion taxable", "proportionate land value subject to taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_55 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "July 1 property status", "determines eligibility where no claim required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property taxable on July 1", "no exemption allowable for fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property exempt on July 1", "no taxes levied for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.effect, "road-acquired land after July 1", "taxable for portion privately owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "taxing authority", "cancel liabilities and levy no taxes", ["property acquired by United States"], ["Congress authorized taxation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/1", some 3⟩, [⟨.effect, "FHA and Federal Land Bank", "subject to taxation and no cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 4⟩, [⟨.duty, "taxing authority", "cancel no SBA liabilities after levy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "SBA property", "no taxes levied if acquired before levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 5⟩, [⟨.effect, "leased state land", "subject to taxation for lease term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "file lease copy with county assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.effect, "status during fiscal year", "determines eligibility where claim required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appropriate property use full year", "no taxes levied during fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriate use partial year", "taxes prorated for taxable period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_110_56 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board of supervisors", "abate taxes on acquired property", ["acquired after claim deadline"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_110_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "partial exemption ordinance", "available to all qualifying property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city council or supervisors", "grant partial exemption to only certain properties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying property", "property assessed under 701-102.1(7), warehouses, research, cattle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "warehouse", "public warehouse structure for storage of goods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution center", "structure used primarily for storing goods for retail", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "research service facility", "buildings devoted primarily to research and development", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner-operated cattle facility", "structure used primarily in raising owned cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "city council or supervisors", "enact prior approval ordinance for pending projects", ["partial exemption ordinance enacted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "obtain prior approval by specific enacted ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or county official", "grant prior approval independently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prior-approved taxpayer", "obtain partial exemption before total value assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.right, "prior-approved project", "receive exemption upon completion despite ordinance repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "existing partial exemption", "continues after annexation into non-exempt jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [], true⟩,
    ⟨⟨x48, "5/a", some 5⟩, [⟨.prohibition, "assessor", "exempt value added assessed prior to effective year", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "exemption for value added as of Jan 1", ["ordinance in effect before February 1"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new construction projects", "subrule does not apply", ["received prior approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 6⟩, [⟨.right, "taxpayer", "partial exemption on new machinery/equipment real estate", ["used primarily in manufacturing process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/c", some 7⟩, [⟨.penalty, "taxpayer", "partial exemption disallowed", ["other property tax exemption granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/d", some 8⟩, [⟨.right, "qualifying property", "only qualifying property eligible for partial exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/e", some 9⟩, [⟨.prohibition, "taxpayer", "receive partial exemption for previously assessed machinery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "receive partial exemption for out-of-state machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/f", some 10⟩, [⟨.right, "taxpayer", "partial exemption on machinery changing operational status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 11⟩, [], true⟩,
    ⟨⟨x48, "6/a", some 12⟩, [⟨.duty, "eligible property owner", "file application between January 1 and February 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual value added", "difference between current and following assessment values", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner", "file application without valid enacted ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-filing taxpayer", "loss of subsequent years partial exemption", [], [], "not filed by February 1", "", "", [], ""⟩,
        ⟨.duty, "prior-approved taxpayer", "file application by February 1", [], [], "year total value added first assessed", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/b", some 13⟩, [⟨.permission, "applicant", "file application following Monday", ["February 1 on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/c", some 14⟩, [⟨.duty, "assessor", "accept mailed applications postmarked by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 15⟩, [⟨.prohibition, "assessor", "allow partial exemption after change in use", [], [], "effective January 1 following change", "", "", [], ""⟩,
        ⟨.effect, "prior partial exemption", "remains valid for prior qualifying use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s701_110_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "computers and industrial machinery", "assessed at declining net cost percentages", [], [], "through 2001 assessment year", "", "", [], ""⟩,
        ⟨.exemption, "computers and industrial machinery", "exempt from tax beginning 2002 assessment year", [], [], "beginning 2002 assessment year", "", "", [], ""⟩,
        ⟨.exemption, "computers and industrial machinery", "exempt if acquired after 1993 unassessed", ["acquired after December 31, 1993"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "receive 427B.1 to 427B.7 partial exemption", [], [], "", "", "assessed under section 427B.17", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "computers assessed under 427A.1(1)(j)", "limited to net acquisition cost percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "net acquisition cost", "acquired cost of the property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.procedure, "taxpayer", "calculate taxable value based on phased percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.procedure, "taxpayer", "subtract exempt amount before determining taxpayer value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.effect, "taxpayer assessed value", "equals depreciated value if less than statutory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.prohibition, "taxpayer", "phaseout and exemption for job-training-funded property", [], ["funding obligations retired, refinanced, or refunded"], "", "", "", [], ""⟩,
        ⟨.effect, "property", "subject to phaseout or exemption upon retirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "notify assessor of project tax funding", [], [], "by February 15 of assessment year", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "phaseout and exemption if taxes fund project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [], true⟩,
    ⟨⟨x49, "8/a", some 8⟩, [⟨.effect, "county replacement amount", "formula for fiscal years 1996 through 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b", some 9⟩, [⟨.effect, "county replacement amount", "formula for fiscal years 2001 through 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/c", some 10⟩, [⟨.duty, "county auditor", "determine amounts and submit claim to revenue", [], [], "by September 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "pay replacement amount to county treasurer", [], [], "September and March of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/d", some 11⟩, [⟨.prohibition, "county", "replacement allowable if community college defunds project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s701_110_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "city or county", "designate single-building area as urban revitalization area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "property owner", "obtain approval resolution for prior approval", [], [], "", "", "city council or county board", [], ""⟩,
        ⟨.effect, "original urban revitalization ordinance", "does not grant prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council or county board", "grant prior approval by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or county official", "grant prior approval independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.prohibition, "city or county", "allow partial exemption for older project", ["project begun over one year prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial exemption", "allowed only for improvements on/after ordinance", ["project begun within one year prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.right, "property owner", "exemption for additional subsequent value added", ["minimum value added assessed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "value added subject to exemption", "includes previous year's value added", [], [], "", "", "first year exemption claimed", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [], true⟩,
    ⟨⟨x50, "5/a", some 5⟩, [⟨.prohibition, "taxpayer", "obtain partial exemption before completion assessment", ["prior approval secured"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "partial exemption", ["application filed between Jan 1-Feb 1", "t:year value added first assessed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "partial exemption", ["application not timely filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission of prior approval proposal", "does not constitute exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 6⟩, [⟨.right, "taxpayer", "elect year exemption begins", ["no prior approval resolution"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file application between Jan 1-Feb 1", [], [], "each year exemption claimed", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 7⟩, [⟨.procedure, "taxpayer", "file application following Monday", ["February 1 on weekend"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "postmark application by February 1", [], ["following Monday if Feb 1 weekend"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/d", some 8⟩, [⟨.effect, "partial exemption", "allowable for full scheduled years", ["filed within two years of deadline"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council or county board", "allow filing by February 1 yearly", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.effect, "partial exemption", "allowed for remaining scheduled years", ["filed under resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 9⟩, [⟨.effect, "partial exemption", "applies to newly assessed and prior-year value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 10⟩, [⟨.effect, "partial exemption", "applies only to value above prior assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor, board, or court", "reduce assessment below prior actual value", ["resulting from partial exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 11⟩, [⟨.definition, "value added", "increase in value directly attributable to improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual value added", "difference between current and prior assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value added", "excludes increase on pre-revitalization assessed property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessor", "use sales price to determine percentage increase", ["improvements begun within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 12⟩, [⟨.right, "project with prior approval", "eligible for exemption following completion", ["ordinance subsequently repealed"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department of revenue", "implement Iowa Code chapter 404", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_110_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "assessor or conservation board", "inspect property claiming forest or fruit-tree exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "designate assessor or conservation board inspector", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessor or conservation board", "use aerial photographs instead of on-site inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor or conservation board", "base exemption on state criteria and inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.procedure, "applicant", "file exemption application between Jan 1-Feb 1", [], [], "year exemption first claimed", "", "", [], ""⟩,
        ⟨.duty, "assessor", "forward application to conservation board", ["board designated to inspect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted exemption", "applicable to current and subsequent years", [], ["property ceases to be eligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.procedure, "applicant", "file application following Monday", ["February 1 on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.effect, "application", "considered timely filed if postmarked by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.duty, "county conservation board", "submit recommendation to assessor timely", [], [], "before April 1", "", "", [], ""⟩,
        ⟨.duty, "assessor", "notify claimant of application disposition", [], [], "by April 1", "", "", [], ""⟩,
        ⟨.duty, "assessor", "assess property and notify owner of inability", ["determination impossible before April 1"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "include actual value, classification, appeal right", [], [], "with notice of inability", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.right, "property owner", "appeal reservation assessment to board of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 7⟩, [⟨.duty, "assessor", "determine hypothetical actual value and classification", [], [], "each exempt assessment year", "", "", [], ""⟩,
        ⟨.duty, "assessor", "notify owner of value or classification change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 8⟩, [], true⟩,
    ⟨⟨x51, "6/a", some 9⟩, [⟨.effect, "ineligible property", "assessed for taxation and recapture tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible property", "subject to taxes for current calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible property", "subject to taxes for five preceding years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/b", some 10⟩, [⟨.duty, "assessor", "notify property owner of current year assessment", ["determination made by April 15"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "assess by omitted assessment", ["timely notice by April 15 impossible"], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "appeal omitted assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/c", some 11⟩, [⟨.duty, "county auditor", "compute recapture tax liability for each year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "compute tax as levied without exemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "adjust valuations by equalization or limitation percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/d", some 12⟩, [⟨.procedure, "county auditor", "enter prior-year recapture tax on tax list", [], ["already certified to county treasurer"], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "enter recapture tax on current tax list", ["prior taxes already certified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "levy current-year recapture tax with regular assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/e", some 13⟩, [⟨.effect, "recapture taxes", "delinquent when other unpaid taxes become delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/f", some 14⟩, [], true⟩,
    ⟨⟨x51, "6/f/1", some 15⟩, [⟨.exemption, "fruit-tree or forest reservation", "recapture tax", ["maintained reservation for five full years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/f/2", some 16⟩, [⟨.exemption, "property owned by family for 10 years", "recapture tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/f/3", some 17⟩, [⟨.effect, "property exempt from recapture tax", "subject to assessment as of January 1", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department of revenue", "implement Iowa Code chapter 427C and 441.22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s701_1100_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "unlicensed person", "give away tickets for promotional purposes", ["product purchased", "cost excludes ticket"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1100_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "prospective vendor", "submit to criminal and background investigations", ["major or department-required procurements"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require sensitive key persons submit background", [], [], "", "", "prospective vendors", [], ""⟩,
        ⟨.duty, "prospective vendors and key persons", "comply with background investigation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prospective vendor", "bid disqualification", ["failure to comply with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "prospective vendor", "report key personnel changes before occurring", [], [], "during bidding or contract term", "", "", [], ""⟩,
        ⟨.effect, "replacement personnel", "subject to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.penalty, "prospective vendor", "automatic disqualification from selection process", ["felony related to lottery security"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_1101_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "prize claimant", "enter claim in single name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "organization", "enter claim in organization name", ["legal entity with FEIN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unincorporated group without FEIN", "designate one individual for claim entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "claim submission", "discharges state and lottery from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "claim submission", "permits lottery use winner's name publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "player", "present original ticket before prize payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "player", "submit ticket reproductions or copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "player", "sign ticket before presenting for checking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery and retailers", "verify ticket has signature before checking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_1101_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "lottery division", "petition court to determine rightful payee", ["prize due disabled person"], [], "", "", "", [], ""⟩,
        ⟨.definition, "disability", "includes mental deficiency and incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1101_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "lottery division", "not responsible for stolen or lost tickets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1101_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "ticket purchaser", "comply with statutes, rules, instructions, decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery division decisions and judgments", "binding on all lottery participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "replace disputed ticket or refund price", ["disputed winning ticket unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ticket replacement or refund", "player's sole and exclusive remedy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "player", "request contested case proceeding", [], [], "", "", "challenging lottery determination", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1101_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "lottery division", "withhold payment pending final determination", ["dispute relative to prize payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1101_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.right, "prizewinner", "elect cash or annuity within 60 days", ["term exceeds ten years", "a:60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmade election", "prize paid as annuity prize", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prizewinner", "change annuity election to cash", [], [], "within 60 days of entitlement; a:60 days", "", "", [], ""⟩,
        ⟨.effect, "post-entitlement election", "final and irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "multiple prizewinners", "cash divided equally among winners", ["term exceeds ten years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery division", "pay cash share in single payment", ["winner elects cash"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annuitized option prize", "share multiplied by division annuity factor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lottery division", "determine annuity factor through competitive bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.exemption, "lottery division", "not liable for advertised versus actual annuity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_1101_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "prize winner", "claim prize within designated time limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1101_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "invalid ticket", "not entitled to prize payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1101_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "lottery ticket", "bearer instrument until signed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ticket owner", "person who signs the ticket", [], ["indicates not rightful owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1101_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "lottery division", "pay future installments to initial recipient", [], ["otherwise assigned or court designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "prizewinner", "transfer prize or future installment", [], ["judicial order or statutory authorization"], "", "", "", [], ""⟩,
        ⟨.definition, "appropriate judicial order", "order of court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.prohibition, "individual joint winners", "transfer interest in prize-winning entity", [], ["judicial order or statutory authorization"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_1101_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "department", "pay minor via cash, check, or other", [], [], "", "", "payable to minor, parent, guardian", [], ""⟩,
        ⟨.duty, "minor claimant", "have parent or guardian sign forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1101_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "lottery division", "pay prizes within reasonable time", [], [], "after verifying claim and winner", "", "", [], ""⟩,
        ⟨.effect, "first installment payment date", "date claim validated and processed", [], ["rules specify different date"], "", "", "", [], ""⟩,
        ⟨.procedure, "lottery division", "make subsequent installment payments", [], [], "", "", "weekly, monthly, or annually", [], ""⟩,
        ⟨.power, "lottery division", "delay prize payment to review circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1101_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "individual", "claim and receive life prize", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization prize winner", "life of winner deemed 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1101_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "unpaid prize amounts at death", "payable to estate representative or assignee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "withhold payment or petition court", [], [], "", "", "payee uncertain", [], ""⟩,
        ⟨.permission, "lottery division", "rely on certified letters of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to estate representative", "absolves lottery and state of liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "multijurisdictional lottery board", "accelerate remaining payments to winner's estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "accelerate Iowa-only annuitized prize to estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accelerated lottery payments", "distribute present value cash or securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entity granting petition", "determine valuation and present value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1102_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "applicant", "sole proprietor, partners, officers, 10% owners, managers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1102_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "retailer", "report structural or name changes", [], [], "prior to change", "", "", [], ""⟩,
        ⟨.duty, "retailer", "report substantial ownership changes", [], [], "prior to change", "", "", [], ""⟩,
        ⟨.definition, "substantial change of ownership", "transfer of 10 percent equity", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "licensee", "submit license application reflecting change", ["change adds or deletes owners/officers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review changes to determine continuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1102_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "retailer license", "privilege personal to licensee not right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retailer license", "does not entitle sales of particular game", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1102_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.power, "department", "suspend or revoke license", ["failing to meet eligibility criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.power, "department", "suspend or revoke license", ["failing to file report or records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.power, "department", "suspend or revoke license", ["failing financial responsibility level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [⟨.power, "department", "suspend or revoke license", ["public convenience served by other licensees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/e", some 5⟩, [⟨.power, "department", "suspend or revoke license", ["history of losses of tickets or revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/f", some 6⟩, [⟨.power, "department", "suspend or revoke license", ["violating law or permitting premises violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/g", some 7⟩, [⟨.power, "department", "suspend or revoke license", ["license obtained by fraud or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/h", some 8⟩, [⟨.power, "department", "suspend or revoke license", ["misrepresentation of fact to commission/department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/i", some 9⟩, [⟨.power, "department", "suspend or revoke license", ["denying division or enforcement premises access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/j", some 10⟩, [⟨.power, "department", "suspend or revoke license", ["failing to promptly produce inspection items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/k", some 11⟩, [⟨.power, "department", "suspend or revoke license", ["systematically pursuing unlawful gain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/l", some 12⟩, [⟨.power, "department", "suspend or revoke license", ["failing to follow division instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/m", some 13⟩, [⟨.power, "department", "suspend or revoke license", ["misrepresentation to ticket purchaser or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/n", some 14⟩, [⟨.power, "department", "suspend or revoke license", ["child support noncompliance certificate received"], ["unit furnishes withdrawal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/o", some 15⟩, [⟨.power, "department", "suspend or revoke license", ["activities compromising dignity of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 16⟩, [⟨.effect, "notice under section 252J.8", "effective 60 days following service", [], [], "60 days", "", "", [], ""⟩,
        ⟨.effect, "other revocation or suspension notices", "effective 20 days following service", [], [], "20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 17⟩, [⟨.duty, "department", "revoke license suspended over 180 days", [], [], "upon 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 18⟩, [⟨.duty, "department", "investigate and provide written warning", ["suspicion of sale to underage player"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend license for seven days", ["substantiated sale to underage player"], [], "7 days", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend license for 30 days", ["substantiated second sale within one year"], [], "30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend license for one year", ["substantiated third sale within one year"], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 19⟩, [⟨.duty, "retailer", "surrender license, ID, and lottery property", ["license revocation or 30+ day suspension"], [], "by designated date", "", "", [], ""⟩,
        ⟨.duty, "department", "settle retailer account as voluntary termination", ["license revocation or 30+ day suspension"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s701_1102_13 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "department", "serve section 252J.8 notice by certified mail", [], ["licensee accepts service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "department", "serve revocation or suspension notice", [], ["licensee accepts service"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state reasons and provide hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold requested hearing within 180 days", ["requested by licensee"], [], "within 180 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1102_14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "licensees and applicants", "keep lottery informed of chapter 252J actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and applicants", "provide copies of court filings and orders", [], [], "within seven days of filing/issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1102_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "department", "continue intended action upon court order", ["timely district court action filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate effective date using untriggered days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1102_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "deny license to individual applicant", ["certificate of noncompliance for child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "department", "deny license to delinquent taxpayer applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny partnership permit for partner tax delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny corporate permit for officer tax delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1102_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "department licensing authority", "discretionary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue license to eligible applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.duty, "department", "consider honesty background in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.duty, "department", "consider financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 4⟩, [⟨.duty, "department", "consider business type and lottery integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/d", some 5⟩, [⟨.duty, "department", "consider accuracy of application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/e", some 6⟩, [⟨.duty, "department", "consider applicant's governmental and child indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/f", some 7⟩, [⟨.power, "department", "consider other criteria deemed relevant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_1102_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "department", "evaluate financial responsibility guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "sole proprietor", "exhibits adequate financial responsibility", ["max four accounts past due", "no accounts 90 days past due"], [], "past two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "applicant partnership", "50 percent partners meet 1102.4(1)", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "applicant nonprofit entity", "meet credit guidelines of 1102.4(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of nonprofit entity", "meet requirements of 1102.4(1)", ["credit history missing or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [], true⟩,
    ⟨⟨x77, "4/a", some 4⟩, [⟨.duty, "applicant corporation or LLC", "pay 60 percent suppliers on time", ["existing over two years", "credit appraisal available"], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 5⟩, [⟨.duty, "applicant corporation or LLC", "possess credit appraisal fair or better", ["existing over two years", "credit appraisal available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 6⟩, [⟨.procedure, "department", "review credit history of major owners", ["existing under two years", "credit appraisal unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers or members", "50 percent meet 1102.4(1) guidelines", ["existing under two years", "credit appraisal unavailable"], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 7⟩, [⟨.power, "department", "determine applicant or retailer lacks responsibility", ["inconsistent with sound financial management"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_1102_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "applicant or retailer", "obtain surety bond or cash bond", [], ["meets subrules 1102.4(1) through 1102.4(5)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "require any applicant or retailer bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.effect, "pull-tab ticket retailer", "minimum bond amount $2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.effect, "instant or scratch ticket retailer", "minimum bond amount $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.effect, "online games retailer", "minimum bond amount $10,000", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.power, "department", "require additional or new bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 5⟩, [⟨.duty, "department", "hold bond for one year minimum", [], [], "minimum one year", "", "", [], ""⟩,
        ⟨.power, "lottery", "release bond", ["account shows no delinquent payments"], [], "after one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_1102_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "lottery license", "authorizes sale of specified products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "license qualified applicant for products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "condition license on selling other products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.right, "eligible applicant", "apply for retailer license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "require application form and supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "application fee", "is $25 nonrefundable", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.right, "licensed retailers", "apply for license modification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "current retailer", "complete additional application or supplements", ["required by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.power, "department", "waive license fee", [], [], "", "", "experimental program or research project", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.power, "department", "select limited number of retailers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse license applications temporarily", ["existing licensees adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.duty, "department", "grant, deny, or hold applications", [], [], "within 60 days of acceptance", "", "", [], ""⟩,
        ⟨.effect, "applications placed on hold", "considered denied for appeal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of denial", "60 days following notice service", ["child support noncompliance certificate"], [], "60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_1102_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "department", "issue provisional license to applicant", [], [], "after complete application and background check", "", "", [], ""⟩,
        ⟨.effect, "provisional license", "expires on requested license or 90 days", [], ["extended by department"], "earlier of issuance or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "department", "deny provisional license to individual", ["child support noncompliance certificate received"], ["withdrawal furnished"], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of denial", "60 days following service of notice", ["child support noncompliance certificate received"], [], "60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1102_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "retailer", "apply for off-premises license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specifically approve geographical area and locations", [], [], "prior to off-premises license issuance", "", "", [], ""⟩,
        ⟨.power, "department", "specify instructions and restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "off-premises license", "expires at time designated on license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew off-premises license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1102_9 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "retailer", "apply for duplicate permit", ["loss, mutilation, or destruction of license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "submit signed statement detailing circumstances", ["required by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1103_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "retailers", "be licensed under chapter 99G and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers", "abide by laws, rules, terms, and directives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1103_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "lottery", "limit or terminate computerized game ticket sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.procedure, "plays", "entered manually, play slip, or approved means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailers", "connect device to terminal to enter plays", [], ["approved by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.prohibition, "any person or entity", "directly and knowingly sell guaranteed jackpot ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.prohibition, "any person", "offer to buy or sell tickets", [], ["licensed location and method"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_1103_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "department", "determine need, type, placement of equipment", [], [], "", "", "licensee sales outlet locations", [], ""⟩,
        ⟨.effect, "department equipment placement decision", "solely discretionary and final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1103_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "retailers", "be knowledgeable about lottery products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers", "take training in operation of lottery games", ["required by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers", "make ticket purchase convenient to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.prohibition, "retailer or employee or member", "attempt to identify winning ticket prior sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "retailers", "pay required prizes during normal business hours", [], ["lottery allows otherwise"], "", "", "location designated on license", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.prohibition, "retailers", "purchase tickets previously sold by retailer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1103_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "retailers", "display rules brochures near ticket sales point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "retailers", "display point-of-sale material readily visible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery", "require removal of objectionable material or advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1103_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "accepted instant and pull-tab tickets", "property of licensed retailer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retailer", "return erroneous or mutilated tickets for credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "responsible for ticket condition, security, and losses", [], [], "after delivery confirmation", "", "", [], ""⟩,
        ⟨.power, "department", "credit retailer for lost, stolen, damaged tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "department property provided to retailer", "remains property of department", [], ["otherwise indicated in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "deliver department property upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1103_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "pull-tab ticket price", "retail price minus prizes, discounts, commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "department", "sell scratch tickets and credit commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "department", "impose operational service fee on retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "department", "set base retailer compensation with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and department", "specify base compensation in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "increase compensation through sales incentive programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1103_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "retailers", "pay for tickets via electronic funds transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EFT from account", "only permitted payment method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow alternative payment method", ["significant hardship shown or history justifies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1103_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "dishonored check or unpaid EFT", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess surcharge for dishonored check or EFT", [], [], "", "state law maximum", "", [], ""⟩,
        ⟨.power, "department", "alter payment terms of retailer's license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require retailer reimburse costs from dishonored payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1103_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "retailers", "allow department to enter and inspect premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers", "make lottery books and records available", [], [], "normal business hours; 8am-5pm M-F", "", "", [], ""⟩,
        ⟨.effect, "retailer lottery books and records", "subject to seizure without prior notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1103_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "retailer", "responsible for conduct of employees and members", [], [], "", "", "scope of lottery license", [], ""⟩,
        ⟨.permission, "nonprofit members", "sell lottery tickets", ["authorized by organization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1104_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "lottery commission", "authorize sale of qualifying instant tickets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1104_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "Instaplay ticket", "ticket printed on terminal paper unconcealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_2", some 1⟩, [⟨.definition, "Play symbols", "symbols under removable covering or instaplay face", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Scratch ticket", "same as instant ticket in 99G.3(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_3", some 2⟩, [⟨.definition, "Validation number", "characters or numbers used to determine authenticity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_1104_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "prize winners", "determined by locating, matching, adding play symbols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "determine winning ticket method in game rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1104_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "lottery division", "determine prize number and amounts in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "lottery division", "include special prize event in game", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "determine event prizes, dates, times, procedures, finalists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1104_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "annuity prize", "consist of initial payment and yearly installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "pay annuity cash value in lump sum", ["cash value under $100,000"], [], "", "<$100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1104_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "lottery division", "display overall winning odds on website, literature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1104_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "ticket prize winner", "claim scratch prize within 90 days", [], [], "within 90 days game end", "", "", [], ""⟩,
        ⟨.duty, "ticket prize winner", "claim instaplay prize within 90 days", [], [], "within 90 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "retailer-claim prize winner", "sign winning ticket back and fill form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "pay verified prize claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "player", "claim unverified prize elsewhere or through lottery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lottery division", "forward draft for validated prize claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lottery division", "deny unvalidated claim and promptly notify player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.permission, "player", "present ticket and form to lottery office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "player", "mail ticket and form to main office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lottery", "forward validated prize less withholdings and setoffs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lottery", "deny unvalidated claim and promptly notify player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.power, "game specific rules", "vary prize claim manner or claim period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1104_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "scratch ticket", "issued in authorized manner to be valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.prohibition, "scratch ticket", "altered, unreadable, reconstructed, or tampered with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.prohibition, "scratch ticket", "counterfeit in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 4⟩, [⟨.prohibition, "scratch ticket", "stolen or on omitted ticket list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/e", some 5⟩, [⟨.duty, "scratch ticket", "complete and printed without defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/f", some 6⟩, [⟨.duty, "scratch ticket", "have complete, legible play symbols and captions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/g", some 7⟩, [⟨.duty, "scratch ticket", "have bar code, pack-ticket, verification, security codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/h", some 8⟩, [⟨.duty, "scratch ticket", "have unredeemed validation number on official list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/i", some 9⟩, [⟨.duty, "scratch ticket", "pass additional and confidential validation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 10⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 11⟩, [⟨.duty, "instaplay ticket", "issued in authorized manner to be valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 12⟩, [⟨.prohibition, "instaplay ticket", "altered, unreadable, reconstructed, or tampered with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 13⟩, [⟨.prohibition, "instaplay ticket", "counterfeit in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/d", some 14⟩, [⟨.prohibition, "instaplay ticket", "stolen, canceled, or on omitted/test list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/e", some 15⟩, [⟨.duty, "instaplay ticket", "complete and printed without defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/f", some 16⟩, [⟨.duty, "instaplay ticket", "have complete, legible play symbols and captions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/g", some 17⟩, [⟨.duty, "instaplay ticket", "correspond precisely with computer record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/h", some 18⟩, [⟨.duty, "instaplay ticket", "serial number corresponds to winning play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/i", some 19⟩, [⟨.effect, "instaplay ticket", "void unless printed on validly issued roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/j", some 20⟩, [⟨.duty, "instaplay ticket", "pass additional and confidential validation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 21⟩, [⟨.effect, "ticket failing validation", "invalid and ineligible for any prize", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery division invalidity determination", "binding on all participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "pay prize equivalent on determinable invalid ticket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery division payment decision", "binding on all participants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "player", "request contested case proceeding under Chapter 6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery division liability", "limited to ticket replacement or price refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s701_1104_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "lottery division", "announce official end of each ticket game", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailers", "sell tickets up to specified cutoff date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1105_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "lottery commission", "authorize sale of pull-tab tickets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1105_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "lottery division", "announce end of pull-tab ticket games", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1105_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "_1", some 0⟩, [⟨.definition, "Pull-tab tickets", "same as defined in 99G.3(15)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s701_1105_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "winning pull-tab ticket", "determined by matching, aligning, adding, locating symbols", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1105_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "pull-tab ticket", "issued by lottery division in authorized manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.prohibition, "pull-tab ticket", "altered, unreadable, reconstructed, or tampered with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.prohibition, "pull-tab ticket", "counterfeit in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 4⟩, [⟨.prohibition, "pull-tab ticket", "stolen or on omitted ticket list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/e", some 5⟩, [⟨.duty, "pull-tab ticket", "complete and printed without defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/f", some 6⟩, [⟨.duty, "pull-tab ticket", "have specified play symbols and captions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/g", some 7⟩, [⟨.duty, "pull-tab ticket", "pass all validation tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 8⟩, [⟨.effect, "invalid ticket at sale", "ineligible for prize; limited to price refund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lottery", "no liability for tickets invalidated after sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "pay prize equivalent on determinable invalid ticket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery division validity determinations", "binding on all participants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "player", "request contested case proceeding under Chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_1105_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "lottery division", "determine pull-tab game prizes in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1105_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "lottery division", "state overall winning probability on website, literature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1105_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "pull-tab prize claimant", "claim prize within 90 days", [], [], "within 90 days game end", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "retailer-claim prize winner", "sign winning ticket back and fill form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "pay verified prize claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "player", "submit unverified claim to lottery division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lottery division", "forward draft for validated prize claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lottery division", "deny unvalidated claim and promptly notify player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.permission, "player", "present ticket and form to lottery office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "player", "mail ticket and form to main office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lottery division", "forward validated prize less withholdings and setoffs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lottery division", "deny unvalidated claim and promptly notify player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.power, "game specific rules", "vary prize claim manner or claim period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1105_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "purchaser", "submit disputed ticket to any lottery office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery division prize determination", "binding on all participants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "player", "request contested case proceeding under Chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1105_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "pull-tab tickets", "conspicuously marked with lottery logo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1106_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "lottery commission", "authorize sale of computerized games", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1106_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "physical possessor", "owns ticket or share until signature placed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person whose signature appears", "owns ticket; entitled to prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "lottery division", "pay person whose signature appears", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery division", "pay person identified on winner's claim", ["signatures of multiple persons appear"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lottery division", "withhold payment until proper payee determined", ["signers cannot identify single payee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1106_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.duty, "claimant", "have ticket issued by lottery division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "claimant", "have ticket correspond with computer record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.duty, "claimant", "have intact serial number correspond to play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.duty, "claimant", "have ticket printed on validly issued roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/e", some 5⟩, [⟨.prohibition, "claimant", "have erroneous, counterfeit, or defective ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/f", some 6⟩, [⟨.prohibition, "claimant", "have stolen or canceled ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/g", some 7⟩, [⟨.duty, "claimant", "pass additional validation requirements and security criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 8⟩, [⟨.effect, "ticket failing validation criteria", "invalid and ineligible for any prize", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "pay sum equal to prize", ["can determine prize from ticket markings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery division decisions on invalidity", "binding on all lottery participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "replace invalid ticket or refund purchase price", ["ticket ineligible for prize or sum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement or refund", "claimant's sole and exclusive remedy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "player", "request contested case proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_1106_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "claimant", "claim prize within 90 calendar days", [], ["game specific rules", "interstate games"], "within 90 calendar days; drawing day excluded", "", "", [], ""⟩,
        ⟨.duty, "claimant", "claim interstate lottery prize under specific rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery division", "actually receive mailed ticket and claim form", [], [], "within claim period", "", "", [], ""⟩,
        ⟨.penalty, "unclaimed prize", "forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery division", "alter claim period in specific rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1106_13 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "winner", "present signed ticket to retailer or office", [], [], "", "$600 or less", "", [], ""⟩,
        ⟨.permission, "winner", "mail signed ticket and claim form", [], [], "", "$600 or less", "", [], ""⟩,
        ⟨.prohibition, "retailer", "make direct payment", ["alteration, mutilation, tear, or ambiguity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "winner", "submit ambiguous ticket and form to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.permission, "winner", "submit signed ticket and form to office", [], [], "", "more than $600", "", [], ""⟩,
        ⟨.permission, "winner", "mail signed ticket and form to office", [], [], "", "more than $600", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.power, "lottery division or retailer", "require claimant to complete claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "claimant", "ensure mail received within claim period", ["claimed by mail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1106_14 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "lottery division", "pay prize unless valid uncanceled ticket submitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "play slip", "no prize value; not evidence of purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1106_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "winning ticket holder", "win only one prize per play", [], [], "", "", "", [], ""⟩,
        ⟨.right, "winning ticket holder", "entitled only to highest matching prize", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s701_109_3, c_s701_109_4, c_s701_109_5, c_s701_109_6, c_s701_11_1, c_s701_11_2, c_s701_11_3, c_s701_11_4, c_s701_11_5, c_s701_11_6, c_s701_11_7, c_s701_11_8, c_s701_110_1, c_s701_110_10, c_s701_110_11, c_s701_110_12, c_s701_110_13, c_s701_110_14, c_s701_110_15, c_s701_110_16, c_s701_110_17, c_s701_110_18, c_s701_110_19, c_s701_110_2, c_s701_110_20, c_s701_110_21, c_s701_110_22, c_s701_110_23, c_s701_110_24, c_s701_110_25, c_s701_110_26, c_s701_110_27, c_s701_110_28, c_s701_110_29, c_s701_110_3, c_s701_110_30, c_s701_110_31, c_s701_110_32, c_s701_110_4, c_s701_110_49, c_s701_110_5, c_s701_110_50, c_s701_110_51, c_s701_110_52, c_s701_110_53, c_s701_110_54, c_s701_110_55, c_s701_110_56, c_s701_110_6, c_s701_110_7, c_s701_110_8, c_s701_110_9, c_s701_1100_1, c_s701_1100_2, c_s701_1101_1, c_s701_1101_10, c_s701_1101_11, c_s701_1101_12, c_s701_1101_13, c_s701_1101_14, c_s701_1101_2, c_s701_1101_3, c_s701_1101_4, c_s701_1101_5, c_s701_1101_6, c_s701_1101_7, c_s701_1101_8, c_s701_1101_9, c_s701_1102_1, c_s701_1102_10, c_s701_1102_11, c_s701_1102_12, c_s701_1102_13, c_s701_1102_14, c_s701_1102_15, c_s701_1102_2, c_s701_1102_3, c_s701_1102_4, c_s701_1102_5, c_s701_1102_6, c_s701_1102_7, c_s701_1102_8, c_s701_1102_9, c_s701_1103_1, c_s701_1103_10, c_s701_1103_11, c_s701_1103_2, c_s701_1103_3, c_s701_1103_4, c_s701_1103_5, c_s701_1103_6, c_s701_1103_7, c_s701_1103_8, c_s701_1103_9, c_s701_1104_1, c_s701_1104_2, c_s701_1104_3, c_s701_1104_4, c_s701_1104_5, c_s701_1104_6, c_s701_1104_7, c_s701_1104_8, c_s701_1104_9, c_s701_1105_1, c_s701_1105_10, c_s701_1105_2, c_s701_1105_3, c_s701_1105_4, c_s701_1105_5, c_s701_1105_6, c_s701_1105_7, c_s701_1105_8, c_s701_1105_9, c_s701_1106_1, c_s701_1106_10, c_s701_1106_11, c_s701_1106_12, c_s701_1106_13, c_s701_1106_14, c_s701_1106_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701_109_3, c_s701_109_4, c_s701_109_5, c_s701_109_6, c_s701_11_1, c_s701_11_2, c_s701_11_3, c_s701_11_4, c_s701_11_5, c_s701_11_6, c_s701_11_7, c_s701_11_8, c_s701_110_1, c_s701_110_10, c_s701_110_11, c_s701_110_12, c_s701_110_13, c_s701_110_14, c_s701_110_15, c_s701_110_16, c_s701_110_17, c_s701_110_18, c_s701_110_19, c_s701_110_2, c_s701_110_20, c_s701_110_21, c_s701_110_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701_110_23, c_s701_110_24, c_s701_110_25, c_s701_110_26, c_s701_110_27, c_s701_110_28, c_s701_110_29, c_s701_110_3, c_s701_110_30, c_s701_110_31, c_s701_110_32, c_s701_110_4, c_s701_110_49, c_s701_110_5, c_s701_110_50, c_s701_110_51, c_s701_110_52, c_s701_110_53, c_s701_110_54, c_s701_110_55, c_s701_110_56, c_s701_110_6, c_s701_110_7, c_s701_110_8, c_s701_110_9, c_s701_1100_1, c_s701_1100_2, c_s701_1101_1, c_s701_1101_10, c_s701_1101_11, c_s701_1101_12, c_s701_1101_13, c_s701_1101_14, c_s701_1101_2, c_s701_1101_3, c_s701_1101_4, c_s701_1101_5, c_s701_1101_6, c_s701_1101_7, c_s701_1101_8, c_s701_1101_9, c_s701_1102_1, c_s701_1102_10, c_s701_1102_11, c_s701_1102_12, c_s701_1102_13, c_s701_1102_14, c_s701_1102_15, c_s701_1102_2, c_s701_1102_3, c_s701_1102_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s701_1102_5, c_s701_1102_6, c_s701_1102_7, c_s701_1102_8, c_s701_1102_9, c_s701_1103_1, c_s701_1103_10, c_s701_1103_11, c_s701_1103_2, c_s701_1103_3, c_s701_1103_4, c_s701_1103_5, c_s701_1103_6, c_s701_1103_7, c_s701_1103_8, c_s701_1103_9, c_s701_1104_1, c_s701_1104_2, c_s701_1104_3, c_s701_1104_4, c_s701_1104_5, c_s701_1104_6, c_s701_1104_7, c_s701_1104_8, c_s701_1104_9, c_s701_1105_1, c_s701_1105_10, c_s701_1105_2, c_s701_1105_3, c_s701_1105_4, c_s701_1105_5, c_s701_1105_6, c_s701_1105_7, c_s701_1105_8, c_s701_1105_9, c_s701_1106_1, c_s701_1106_10, c_s701_1106_11, c_s701_1106_12, c_s701_1106_13, c_s701_1106_14, c_s701_1106_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T701.N2
