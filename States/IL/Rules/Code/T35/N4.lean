import UsLaw.Kernel.Norm
import States.IL.Code.T35.S1
import States.IL.Code.T35.S2

namespace States.IL.Rules.Code.T35.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T35.«s143_10-26»
noncomputable abbrev x1 : Sec := States.IL.Code.T35.«s143_10-27»
noncomputable abbrev x2 : Sec := States.IL.Code.T35.«s143_10-28»
noncomputable abbrev x3 : Sec := States.IL.Code.T35.«s143_10-29»
noncomputable abbrev x4 : Sec := States.IL.Code.T35.«s143_10-30»
noncomputable abbrev x5 : Sec := States.IL.Code.T35.«s143_10-35»
noncomputable abbrev x6 : Sec := States.IL.Code.T35.«s143_10-35a»
noncomputable abbrev x7 : Sec := States.IL.Code.T35.«s143_10-37»
noncomputable abbrev x8 : Sec := States.IL.Code.T35.«s143_10-38»
noncomputable abbrev x9 : Sec := States.IL.Code.T35.«s143_10-40»
noncomputable abbrev x10 : Sec := States.IL.Code.T35.«s143_10-45»
noncomputable abbrev x11 : Sec := States.IL.Code.T35.«s143_10-5»
noncomputable abbrev x12 : Sec := States.IL.Code.T35.«s143_10-50»
noncomputable abbrev x13 : Sec := States.IL.Code.T35.«s143_10-53»
noncomputable abbrev x14 : Sec := States.IL.Code.T35.«s143_10-55»
noncomputable abbrev x15 : Sec := States.IL.Code.T35.«s143_10-56»
noncomputable abbrev x16 : Sec := States.IL.Code.T35.«s143_10-57»
noncomputable abbrev x17 : Sec := States.IL.Code.T35.«s143_10-58»
noncomputable abbrev x18 : Sec := States.IL.Code.T35.«s143_10-90»
noncomputable abbrev x19 : Sec := States.IL.Code.T35.«s143_99-99»
noncomputable abbrev x20 : Sec := States.IL.Code.T35.«s145_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T35.«s145_10»
noncomputable abbrev x22 : Sec := States.IL.Code.T35.«s145_2»
noncomputable abbrev x23 : Sec := States.IL.Code.T35.«s145_3»
noncomputable abbrev x24 : Sec := States.IL.Code.T35.«s145_3-2»
noncomputable abbrev x25 : Sec := States.IL.Code.T35.«s145_3-3»
noncomputable abbrev x26 : Sec := States.IL.Code.T35.«s145_3-5»
noncomputable abbrev x27 : Sec := States.IL.Code.T35.«s145_3~dup2»
noncomputable abbrev x28 : Sec := States.IL.Code.T35.«s145_4»
noncomputable abbrev x29 : Sec := States.IL.Code.T35.«s145_5»
noncomputable abbrev x30 : Sec := States.IL.Code.T35.«s145_6»
noncomputable abbrev x31 : Sec := States.IL.Code.T35.«s145_7»
noncomputable abbrev x32 : Sec := States.IL.Code.T35.«s145_8»
noncomputable abbrev x33 : Sec := States.IL.Code.T35.«s145_9»
noncomputable abbrev x34 : Sec := States.IL.Code.T35.«s150_0.01»
noncomputable abbrev x35 : Sec := States.IL.Code.T35.«s150_1»
noncomputable abbrev x36 : Sec := States.IL.Code.T35.«s155_1»
noncomputable abbrev x37 : Sec := States.IL.Code.T35.«s155_2»
noncomputable abbrev x38 : Sec := States.IL.Code.T35.«s155_3»
noncomputable abbrev x39 : Sec := States.IL.Code.T35.«s155_4»
noncomputable abbrev x40 : Sec := States.IL.Code.T35.«s155_5»
noncomputable abbrev x41 : Sec := States.IL.Code.T35.«s155_6»
noncomputable abbrev x42 : Sec := States.IL.Code.T35.«s157_10-1»
noncomputable abbrev x43 : Sec := States.IL.Code.T35.«s157_10-10»
noncomputable abbrev x44 : Sec := States.IL.Code.T35.«s157_10-15»
noncomputable abbrev x45 : Sec := States.IL.Code.T35.«s157_10-20»
noncomputable abbrev x46 : Sec := States.IL.Code.T35.«s157_10-25»
noncomputable abbrev x47 : Sec := States.IL.Code.T35.«s157_10-30»
noncomputable abbrev x48 : Sec := States.IL.Code.T35.«s157_10-35»
noncomputable abbrev x49 : Sec := States.IL.Code.T35.«s157_10-40»
noncomputable abbrev x50 : Sec := States.IL.Code.T35.«s157_10-45»
noncomputable abbrev x51 : Sec := States.IL.Code.T35.«s157_10-905»
noncomputable abbrev x52 : Sec := States.IL.Code.T35.«s157_99-99»
noncomputable abbrev x53 : Sec := States.IL.Code.T35.«s158_15-1»
noncomputable abbrev x54 : Sec := States.IL.Code.T35.«s158_15-10»
noncomputable abbrev x55 : Sec := States.IL.Code.T35.«s158_15-15»
noncomputable abbrev x56 : Sec := States.IL.Code.T35.«s158_15-20»
noncomputable abbrev x57 : Sec := States.IL.Code.T35.«s158_15-25»
noncomputable abbrev x58 : Sec := States.IL.Code.T35.«s158_15-30»
noncomputable abbrev x59 : Sec := States.IL.Code.T35.«s158_15-35»
noncomputable abbrev x60 : Sec := States.IL.Code.T35.«s158_15-40»
noncomputable abbrev x61 : Sec := States.IL.Code.T35.«s158_15-45»
noncomputable abbrev x62 : Sec := States.IL.Code.T35.«s158_15-5»
noncomputable abbrev x63 : Sec := States.IL.Code.T35.«s158_99-99»
noncomputable abbrev x64 : Sec := States.IL.Code.T35.«s160_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T35.«s160_5»
noncomputable abbrev x66 : Sec := States.IL.Code.T35.«s165_10»
noncomputable abbrev x67 : Sec := States.IL.Code.T35.«s165_100»
noncomputable abbrev x68 : Sec := States.IL.Code.T35.«s165_130»
noncomputable abbrev x69 : Sec := States.IL.Code.T35.«s165_145»
noncomputable abbrev x70 : Sec := States.IL.Code.T35.«s165_5»
noncomputable abbrev x71 : Sec := States.IL.Code.T35.«s165_900»
noncomputable abbrev x72 : Sec := States.IL.Code.T35.«s165_999»
noncomputable abbrev x73 : Sec := States.IL.Code.T35.«s16_1»
noncomputable abbrev x74 : Sec := States.IL.Code.T35.«s16_10»
noncomputable abbrev x75 : Sec := States.IL.Code.T35.«s16_15»
noncomputable abbrev x76 : Sec := States.IL.Code.T35.«s16_20»
noncomputable abbrev x77 : Sec := States.IL.Code.T35.«s16_25»
noncomputable abbrev x78 : Sec := States.IL.Code.T35.«s16_30»
noncomputable abbrev x79 : Sec := States.IL.Code.T35.«s16_35»
noncomputable abbrev x80 : Sec := States.IL.Code.T35.«s16_40»
noncomputable abbrev x81 : Sec := States.IL.Code.T35.«s16_42»
noncomputable abbrev x82 : Sec := States.IL.Code.T35.«s16_43»
noncomputable abbrev x83 : Sec := States.IL.Code.T35.«s16_44»
noncomputable abbrev x84 : Sec := States.IL.Code.T35.«s16_45»
noncomputable abbrev x85 : Sec := States.IL.Code.T35.«s16_46»
noncomputable abbrev x86 : Sec := States.IL.Code.T35.«s16_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T35.«s16_50»
noncomputable abbrev x88 : Sec := States.IL.Code.T35.«s16_90»
noncomputable abbrev x89 : Sec := States.IL.Code.T35.«s16_999»
noncomputable abbrev x90 : Sec := States.IL.Code.T35.«s171_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T35.«s171_10»
noncomputable abbrev x92 : Sec := States.IL.Code.T35.«s171_2»
noncomputable abbrev x93 : Sec := States.IL.Code.T35.«s171_3»
noncomputable abbrev x94 : Sec := States.IL.Code.T35.«s171_4»
noncomputable abbrev x95 : Sec := States.IL.Code.T35.«s171_5»
noncomputable abbrev x96 : Sec := States.IL.Code.T35.«s171_6»
noncomputable abbrev x97 : Sec := States.IL.Code.T35.«s171_7»
noncomputable abbrev x98 : Sec := States.IL.Code.T35.«s171_8»
noncomputable abbrev x99 : Sec := States.IL.Code.T35.«s171_9»
noncomputable abbrev x100 : Sec := States.IL.Code.T35.«s171_999»
noncomputable abbrev x101 : Sec := States.IL.Code.T35.«s173_5-1»
noncomputable abbrev x102 : Sec := States.IL.Code.T35.«s173_5-10»
noncomputable abbrev x103 : Sec := States.IL.Code.T35.«s173_5-15»
noncomputable abbrev x104 : Sec := States.IL.Code.T35.«s173_5-20»
noncomputable abbrev x105 : Sec := States.IL.Code.T35.«s173_5-25»
noncomputable abbrev x106 : Sec := States.IL.Code.T35.«s173_5-30»
noncomputable abbrev x107 : Sec := States.IL.Code.T35.«s173_5-35»
noncomputable abbrev x108 : Sec := States.IL.Code.T35.«s173_5-40»
noncomputable abbrev x109 : Sec := States.IL.Code.T35.«s173_5-45»
noncomputable abbrev x110 : Sec := States.IL.Code.T35.«s173_5-5»
noncomputable abbrev x111 : Sec := States.IL.Code.T35.«s173_5-50»
noncomputable abbrev x112 : Sec := States.IL.Code.T35.«s173_5-999»
noncomputable abbrev x113 : Sec := States.IL.Code.T35.«s175_1»
noncomputable abbrev x114 : Sec := States.IL.Code.T35.«s175_10»
noncomputable abbrev x115 : Sec := States.IL.Code.T35.«s175_15»
noncomputable abbrev x116 : Sec := States.IL.Code.T35.«s175_20»
noncomputable abbrev x117 : Sec := States.IL.Code.T35.«s175_25»
noncomputable abbrev x118 : Sec := States.IL.Code.T35.«s175_3»
noncomputable abbrev x119 : Sec := States.IL.Code.T35.«s175_30»

noncomputable def c_s143_10_26 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "non-stamping manufacturer", "sell little cigars to consumers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-stamping manufacturer", "sell little cigars to unstamped entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-stamping manufacturer", "sell little cigars only to stamping distributors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-stamping manufacturer", "deliver little cigars to retail locations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_27 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "retailers", "possess unstamped little cigar packages of 20/25", [], [], "", "", "retail sales locations", [], ""⟩,
        ⟨.prohibition, "retailers who are stamping distributors", "possess unstamped little cigars", [], [], "", "", "retail sales locations", [], ""⟩,
        ⟨.duty, "retailers not stamping distributors", "purchase stamped 20/25 packages from distributors/wholesalers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailers not stamping distributors", "purchase or possess unstamped 20/25 packages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "be stamping distributor to make out-of-state sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer who is stamping distributor", "file claim for credit for out-of-state sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "retailers not stamping distributors", "purchase or possess other little cigar packages", [], ["invoice stating tax paid or will be"], "", "", "", [], ""⟩,
        ⟨.duty, "retailers", "retain invoices for Department inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect invoices at centralized business location", [], [], "usual business hours", "", "", [], ""⟩,
        ⟨.power, "Department", "grant retailer 3 business days to produce invoices", [], [], "", "3 business days", "", [], ""⟩,
        ⟨.duty, "retailer", "be stamping distributor to make out-of-state sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer who is stamping distributor", "file claim for credit for out-of-state sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "retailer", "penalties for possessing contraband little cigars", ["satisfies notice, sealing, labeling requirements"], [], "within 48 hours of discovery", "", "", [], ""⟩,
        ⟨.effect, "contraband little cigars", "remain subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s143_10_28 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "wholesalers", "possess unstamped 20/25 little cigar packages", [], ["wholesaler is stamping distributor"], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "be stamping distributor to make out-of-state sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler who is stamping distributor", "file claim for credit for out-of-state sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "wholesalers not stamping distributors", "purchase or possess other little cigar packages", [], ["invoice stating tax paid or will be"], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "retain invoices for Department inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "state on sales invoice that tax paid/will be", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect invoices at centralized business location", [], [], "usual business hours", "", "", [], ""⟩,
        ⟨.power, "Department", "grant wholesaler 3 business days to produce invoices", [], [], "", "3 business days", "", [], ""⟩,
        ⟨.duty, "wholesaler", "be stamping distributor to make out-of-state sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler who is stamping distributor", "file claim for credit for out-of-state sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s143_10_29 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "stamping distributor", "include license numbers and tax/exemption statement", [], [], "", "", "sales invoices to non-stamping distributors", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.penalty, "stamping distributor, distributor, or wholesaler", "Class 4 felony", ["knowingly falsely states tax paid on invoice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer, employee, manager, or member", "Class 4 felony", ["knowingly causes false invoice to issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "sales invoice noncompliant with tax/exemption statement", "prima facie presumption that tax not paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person not stamping distributor", "violates Act if unable to rebut presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_10_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "distributor", "file monthly return with Department", [], [], "on or before 15th each month", "", "", [], ""⟩,
        ⟨.procedure, "distributor", "disclose wholesale price and moist snuff ounces", [], [], "through June 30 2025", "", "", [], ""⟩,
        ⟨.procedure, "distributor", "disclose wholesale price for all tobacco products", [], [], "July 1 2025 through Dec 1 2026", "", "", [], ""⟩,
        ⟨.procedure, "distributor", "disclose actual cost or list price", [], [], "beginning January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a-5", some 1⟩, [⟨.duty, "remote retail seller", "file monthly return with Department", [], [], "on or before 15th each month", "", "beginning February 1 2027", [], ""⟩,
        ⟨.procedure, "remote retail seller", "report products, costs, and tax due", [], [], "", "", "beginning February 1 2027", [], ""⟩,
        ⟨.purpose, "General Assembly", "remote retail seller remit tax at filing", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "impose tax under Act only once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 2⟩, [⟨.duty, "stamping distributor", "report quantity of little cigars sold monthly", [], [], "on or before 15th each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 3⟩, [⟨.duty, "distributor", "remit tax liability for preceding calendar month", [], [], "when return is due", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 4⟩, [⟨.procedure, "distributor and remote retail seller", "file returns and payments by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 5⟩, [⟨.permission, "distributor", "credit excess payment against subsequent tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143_10_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "distributor", "keep complete records and inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed distributor", "display license number on invoice to retailer", [], ["Department granted waiver"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant waiver if distributor meets conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "retailer", "keep complete records in Illinois", [], ["maintained out of state if electronically accessible"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "retain original invoices on premises for 90 days", [], ["Department granted waiver"], "90 days after purchase", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on records waiver eligibility and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-5", some 5⟩, [⟨.duty, "remote retail seller", "keep complete records on premises and electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retail seller", "retain original invoices on premises", [], [], "until notice of tax liability expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.power, "Department", "inspect required books, records, papers, and documents", [], [], "usual business hours", "", "", [], ""⟩,
        ⟨.duty, "person required to keep records", "preserve records until tax liability period expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s143_10_35a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator of Section 10-35", "pay penalty to Department", [], [], "", "$1,000 first, $3,000 subsequent", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to administer penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_37 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "licensed distributor", "display license number on sales invoice to retailer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed remote retail seller", "display license number on sales invoice to consumer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "possess tobacco products without invoice or payment proof", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department", "impose civil penalty", [], [], "", "up to $1,000 first, $3,000 subsequent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_38 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "person obtaining tobacco products from unlicensed person", "prima facie presumption that tax not paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business invoices reflecting purchases from unlicensed person", "sufficient to raise presumption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess tax, penalty, and interest", ["presumption is raised"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this Section", "pay penalty to Department", [], [], "", "$1,000 first, $3,000 subsequent", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to administer penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "distributor or purchaser for resale", "procure duplicate invoices for out-of-state shipments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor or purchaser for resale", "make invoices available for Department inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor or purchaser for resale", "furnish invoice copy at return filing", ["Department so requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "incorporated provisions of Retailers' Occupation Tax Act", "apply to distributors and remote retail sellers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distributors or remote retail sellers", "retailers, sellers, or sellers of tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales of tobacco products", "sales of tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated provisions of Cigarette Tax Act", "apply to subject matter of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales of little cigars in packages of 20/25", "sales of cigarettes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Actual cost", "actual price paid per SKU before discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Actual cost list", "average actual price paid per SKU preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Alternative nicotine product", "non-tobacco nicotine ingestion product excluding ecigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Business", "activity engaged in to sell tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Cigar", "roll wrapped in leaf tobacco excluding little cigars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Cigarette", "meaning in Cigarette Tax Act Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [], true⟩,
    ⟨⟨x11, "_7/1", some 7⟩, [⟨.definition, "Contraband little cigar", "unstamped 20 or 25 little cigar packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7/2", some 8⟩, [⟨.definition, "Contraband little cigar", "counterfeit stamped 20 or 25 little cigar packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7/3", some 9⟩, [⟨.definition, "Contraband little cigar", "improperly stamped 20 or 25 little cigar packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7/4", some 10⟩, [⟨.definition, "Contraband little cigar", "non-20/25 package without proof of paid tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 11⟩, [⟨.definition, "Consumer", "person acquiring tangible personal property for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_9", some 12⟩, [⟨.definition, "Correctional Industries program", "penal institution program producing tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_10", some 13⟩, [⟨.definition, "Department", "Illinois Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_11", some 14⟩, [], true⟩,
    ⟨⟨x11, "_11/1", some 15⟩, [⟨.definition, "Distributor", "in-state manufacturer or wholesaler selling to retailers/consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_11/2", some 16⟩, [⟨.definition, "Distributor", "out-of-state seller maintaining in-state place or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_11/3", some 17⟩, [⟨.definition, "Distributor", "retailer receiving untaxed tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12", some 18⟩, [], true⟩,
    ⟨⟨x11, "_12/1", some 19⟩, [⟨.definition, "Electronic cigarette", "battery or heating aerosolizing device excluding cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12/2", some 20⟩, [⟨.definition, "Electronic cigarette", "cartridge or container for device excluding cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12/3", some 21⟩, [⟨.definition, "Electronic cigarette", "solution or substance for device excluding cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_13", some 22⟩, [⟨.definition, "Electronic cigarette", "includes vape devices; excludes cigarettes, cessation products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_14", some 23⟩, [⟨.definition, "Little cigar", "filtered roll of tobacco under 4 pounds/thousand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_15", some 24⟩, [⟨.definition, "Manufacturer", "person manufacturing and selling tobacco products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "moist snuff", "non-smoked finely cut tobacco excluding nasal snuff", [], [], "beginning January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_16", some 25⟩, [⟨.definition, "Nicotine", "nicotine chemical, salts, complexes, alkaloids, and analogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_17", some 26⟩, [⟨.definition, "Person", "individual, entity, receiver, trustee, or court appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_18", some 27⟩, [⟨.definition, "Pipe tobacco", "tobacco suitable for use in a pipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_19", some 28⟩, [⟨.definition, "Place of business", "place where tobacco products sold, manufactured, stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_20", some 29⟩, [⟨.definition, "Prior continuous compliance taxpayer", "2-year compliant licensee under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor distributor", "deemed prior continuous compliance taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_21", some 30⟩, [], true⟩,
    ⟨⟨x11, "_21/1", some 31⟩, [⟨.definition, "Remote retail sale", "sale ordered by voice, mail, internet, remote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_21/2", some 32⟩, [⟨.definition, "Remote retail sale", "delivery by carrier or seller not physically present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_22", some 33⟩, [⟨.definition, "Remote retail seller", "out-of-state person making remote retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_23", some 34⟩, [⟨.definition, "Retailer", "person selling tobacco products to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_24", some 35⟩, [⟨.definition, "Sale", "transfer, exchange, or barter for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stamp", "indicia evidencing tax payment on little cigars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_25", some 36⟩, [⟨.definition, "Stamping distributor", "distributor licensed under this Act and Cigarette Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_26", some 37⟩, [⟨.definition, "Stock-keeping unit", "unique identifier assigned to track inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_27", some 38⟩, [⟨.definition, "Tobacco products", "tobacco consumption products, ecigarettes, nicotine products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_28", some 39⟩, [⟨.definition, "Wholesale price", "established list price from manufacturer to distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_29", some 40⟩, [⟨.definition, "Wholesaler", "person selling tobacco products for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s143_10_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "distributor or remote retail seller", "Class 4 felony", ["amount due under $300", "fails to file or pay or fraudulent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporate officer or agent", "Class 4 felony", ["amount due under $300", "signs fraudulent return"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "accountant or agent", "Class 4 felony", ["knowingly enters false return information"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of sections 10-20 to 10-24", "Class 4 felony", ["violates provisions, records, or rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator of sections 10-20 to 10-24", "separate offense each day", [], [], "", "", "violating Section 10-20, 10-21, 10-22, 10-24", [], ""⟩,
        ⟨.effect, "person failing to produce records", "prima facie presumption of records failure", ["fails to produce upon request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person failing to rebut presumption", "in violation of Act; subject to penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer agent", "Class 4 felony", ["amount due under $300", "fails to remit payment"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of sections 10-20 to 10-22", "business offense; fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.effect, "violator of sections 10-20 to 10-22", "separate offense each day", [], [], "", "", "violating Sections 10-20, 10-21 and 10-22", [], ""⟩,
        ⟨.penalty, "distributor, remote seller, or agent", "Class 3 felony", ["amount due $300 or more", "fraudulent return"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "distributor, remote seller, or agent", "Class 3 felony", ["amount due $300 or more", "fails to file, pay, or remit"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retailer or agent", "Class A misdemeanor first offense", ["amount due under $300", "fails to file, pay, or fraudulent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retailer or agent", "Class 4 felony subsequent offenses", ["amount due under $300", "fails to file, pay, or fraudulent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retailer or agent", "Class 4 felony", ["amount due $300 or more", "fails to file, pay, or fraudulent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "try person in principal business county", [], ["defendant asserts another venue"], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "hold hearing in Sangamon County", ["no principal place in State", "u:taxpayer asserts another venue"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer or agent", "guilty of deceptive practice", ["defrauds with bad check or order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "commence prosecution within 3 years", [], [], "within 3 years after violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_53 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person acting without license", "Class A misdemeanor first offense", ["acts knowingly without required license"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person acting without license", "Class 4 felony second or subsequent offense", ["acts knowingly without required license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person acting without license", "separate offense each day operated unlicensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_55 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "authorized employee of Department", "arrest violator without warrant", [], [], "", "", "violation committed in presence", [], ""⟩,
        ⟨.power, "authorized employee of Department", "inspect all tobacco products without warrant", [], [], "", "", "in any place of business", [], ""⟩,
        ⟨.power, "authorized employee of Department", "seize tobacco products possessed in violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized employee of Department", "seize vending device containing violating products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized employee of Department", "seize tobacco products with unpaid tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized products and vending devices", "subject to confiscation and forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_56 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department", "hold hearing and make statutory determinations", [], [], "after seizing products or devices; u:waiver and consent executed", "", "", [], ""⟩,
        ⟨.duty, "Department", "give at least 20 days notice", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish notice for 3 weeks successively", ["owner and possessor unknown", "t:at least once weekly for 3 weeks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "order tobacco products or devices forfeited", ["statutory finding made or waiver received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice of forfeiture order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish forfeiture order 3 weeks successively", ["owner and possessor unknown", "t:at least once weekly for 3 weeks"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_57 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "peace officer or Department employee", "file complaint and execute search warrant", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executing officer or employee", "make return of warrant with inventory", [], [], "upon execution of search warrant", "", "", [], ""⟩,
        ⟨.duty, "court", "issue process against owner or possessor", [], ["notice given as in attachment"], "", "", "", [], ""⟩,
        ⟨.procedure, "court or jury", "determine if property held in violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment confiscating and forfeiting property", ["violation found"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax and assess proceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "sell forfeited property for best price", [], ["value $500 or more"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay proceeds forthwith to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "sell to highest bidder by open bidding", ["value $500 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_10_58 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Department", "sell property and pay proceeds to Treasurer", ["decision sustained on review", "u:value $500 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "sell to highest bidder by open bidding", ["value $500 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Department", "destroy, use undercover, or sell property", ["no review complaint or stay order", "u:value $500 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "sell to highest bidder by open bidding", ["value $500 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "Department", "affix distinctive stamp to sold products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "Department", "assess destruction cost against owner or possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.power, "Director of Revenue", "distribute seized tobacco to eleemosynary institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.right, "aggrieved person", "protest and request hearing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice and hold hearing", ["written hearing request received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "decision final without further determination", ["no protest within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hear destruction cost issues simultaneously", ["hearing already set under 10-25/10-56"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143_10_90 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Tobacco Products Tax Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_99_99 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "specified sections and Act changes", "take effect upon becoming law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified provisions", "take effect July 1, 1995", [], [], "July 1, 1995", "", "", [], ""⟩,
        ⟨.effect, "remaining provisions of this Act", "take effect on uniform effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Act", "cited as Hotel Operators' Occupation Tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax imposed herein", "in addition to all other occupation taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department under this Act", [], ["exceptions in items (1), (2), (3)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Hotel", "building public obtains living quarters for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Operator", "person renting, leasing, or letting hotel rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Occupancy", "use or possession of hotel room furnishings/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Room or rooms", "any living quarters, sleeping or housekeeping accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Permanent resident", "person occupying hotel room 30 consecutive days", [], [], "", "at least 30 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Rent or rental", "consideration received for occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Person", "natural individual, business entity, or court-appointed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Re-renter of hotel rooms", "person collecting rent and granting access/booking", [], ["operates under shared hotel brand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 11⟩, [⟨.definition, "Hosting platform or platform", "person providing system advertising short-term rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 14⟩, [⟨.definition, "Shared hotel brand", "trademark licensed under hotel franchise/management agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 15⟩, [⟨.definition, "Hotel marketplace", "place or forum renting or letting hotel rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 16⟩, [], true⟩,
    ⟨⟨x22, "13/A", some 17⟩, [⟨.definition, "Hotel marketplace facilitator", "person listing hotel rooms for rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13/B", some 18⟩, [⟨.definition, "Hotel marketplace facilitator", "person collecting and transmitting rent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 19⟩, [⟨.definition, "Marketplace hotel operator", "person letting rooms through hotel marketplace", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s145_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "hotel operators", "tax 5% of 94% gross receipts", [], [], "", "5% of 94%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "hotel operators", "additional tax 1% of 94% gross", [], [], "", "1% of 94%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-5", some 2⟩, [⟨.effect, "re-renter of hotel rooms", "is hotel operator for tax purposes", ["letting through re-renter"], [], "July 1 2024 to June 30 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-5/1", some 5⟩, [⟨.effect, "remote out-of-state re-renter", "is hotel operator if receipts $100000+", [], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-5/2", some 6⟩, [⟨.effect, "remote out-of-state re-renter", "is hotel operator if 200+ transactions", [], [], "", "200 or more transactions", "", [], ""⟩,
        ⟨.duty, "remote out-of-state re-renter", "determine threshold quarterly for preceding 12 months", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "remote out-of-state re-renter", "remit tax and file returns", ["meets threshold"], [], "for subsequent 12-month period", "", "", [], ""⟩,
        ⟨.duty, "remote out-of-state re-renter", "determine threshold at 12-month end; resume quarterly", [], [], "end of 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-10", some 9⟩, [⟨.effect, "hotel marketplace facilitator", "is hotel operator for taxes", ["meets tax remittance threshold"], [], "beginning July 1 2026", "", "", [], ""⟩,
        ⟨.definition, "tax remittance threshold", "Illinois gross receipts equal $100,000+", [], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.duty, "hotel marketplace facilitator", "remit State and local taxes", ["meets tax remittance threshold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel marketplace facilitator", "determine threshold quarterly for preceding 12 months", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "hotel marketplace facilitator", "remit taxes and file returns for year", ["meets remittance threshold"], [], "for one year", "", "", [], ""⟩,
        ⟨.duty, "hotel marketplace facilitator", "determine threshold at year end; resume quarterly", [], [], "end of one-year period", "", "", [], ""⟩,
        ⟨.right, "hotel marketplace facilitator", "credits, deductions, or adjustments provided to operator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hotel marketplace facilitator", "discount provided in Section 6", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marketplace hotel operator", "include facilitated rentals in discount calculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel marketplace facilitator", "report and remit facilitated taxes separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hotel marketplace facilitator", "liable for tax and subject to audit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "audit marketplace hotel operator for marketplace rentals", [], ["facilitator seeks relief for incorrect info"], "", "", "", [], ""⟩,
        ⟨.exemption, "hotel marketplace facilitator", "liability for rentals outside marketplace", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotel marketplace facilitator", "liability if tax computed on erroneous data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-15", some 10⟩, [], true⟩,
    ⟨⟨x23, "b-15/1", some 11⟩, [⟨.duty, "hotel marketplace facilitator", "notify marketplace operator of assumed duties", [], [], "time of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-15/2", some 12⟩, [⟨.duty, "hotel marketplace facilitator", "certify assumption of duties upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-15/3", some 13⟩, [⟨.duty, "hotel marketplace facilitator", "remit taxes for marketplace rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-20", some 14⟩, [⟨.permission, "multiple facilitators", "agree which party collects and remits taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreeing facilitator", "solely liable for taxes under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party to agreement", "retain agreement and provide to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-25", some 15⟩, [⟨.duty, "marketplace hotel operator", "retain books, records, and facilitator certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-30", some 16⟩, [⟨.effect, "hotel marketplace facilitator", "subject to audit on marketplace rentals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotel marketplace facilitator", "liability or audit for outside rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-35", some 17⟩, [⟨.prohibition, "Department", "collect taxes from facilitator and operator together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 18⟩, [⟨.prohibition, "any person", "use Act funds to promote hotel competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 19⟩, [⟨.exemption, "tax under Act", "business in interstate commerce exempt federally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax under Act", "receipts where reimbursement prohibited by treaty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d-5", some 20⟩, [⟨.exemption, "tax under Act", "gross receipts of exclusively religious entities", [], [], "on and after July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d-5/1", some 21⟩, [⟨.exemption, "tax under Act", "rentals in furtherance of religious purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d-5/2", some 22⟩, [⟨.exemption, "tax under Act", "rentals to qualified exclusively religious entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d-5/2/ii", some 23⟩, [⟨.duty, "hotel operator", "obtain and maintain religious entity Exemption Number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection d-5", "exempt from Section 3-5 sunset provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d-10", some 26⟩, [⟨.exemption, "tax under Act", "receipts from rentals to congressional disaster entity", [], [], "on and after July 1 2023", "", "", [], ""⟩,
        ⟨.effect, "subsection d-10", "exempt from Section 3-5 sunset provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 27⟩, [⟨.permission, "taxable persons", "reimburse liability by separate additional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 28⟩, [⟨.right, "guest or re-renter", "refund of improper or excess reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel operator", "pay unrefunded excess reimbursement to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28]⟩

noncomputable def c_s145_3_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "hotel operator", "incurs tax on gross receipts from re-renter", [], [], "until July 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "hotel operator", "claim resale exemption", [], [], "until July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "re-renter of hotel rooms", "incurs tax on gross rental receipts", [], [], "until July 1, 2026", "", "", [], ""⟩,
        ⟨.exemption, "hotel operator", "does not incur tax renting via facilitator", ["marketplace facilitator meets tax threshold"], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "hotel marketplace facilitator", "incurs tax under Act", [], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_3_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "re-renter of hotel rooms", "credit against tax for reimbursement paid operator", [], [], "prior to July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_3_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "exemption, credit, and deduction", "limited by sunset date", ["enacted after amendatory Act of 1994"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take exemption, credit, or deduction", [], [], "beginning on sunset date and thereafter", "", "", [], ""⟩,
        ⟨.effect, "exemption, credit, or deduction", "sunsets 5 years after effective date", [], ["sunset date specified in Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_3_dup2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "tax on hotel operators", "rate of 5% of 94% receipts", [], [], "", "5% of 94%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "additional tax on hotel operators", "rate of 1% of 94% receipts", [], [], "", "1% of 94%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b-5", some 2⟩, [⟨.definition, "hotel operator", "re-renter of hotel rooms", [], [], "July 1 2024 to June 30 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b-5/1", some 5⟩, [⟨.definition, "hotel operator", "out-of-state remote re-renter meeting gross receipts", [], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b-5/2", some 6⟩, [⟨.definition, "hotel operator", "out-of-state remote re-renter meeting transaction count", [], [], "", "200 or more", "", [], ""⟩,
        ⟨.procedure, "out-of-state remote re-renter", "determine quarterly whether threshold met for year", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "out-of-state remote re-renter", "remit tax and file returns", ["meets threshold", "for 12-month period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "out-of-state remote re-renter", "determine at year end if threshold continued", [], [], "end of 12-month period", "", "", [], ""⟩,
        ⟨.duty, "out-of-state remote re-renter", "remit tax and file returns", ["threshold met in preceding 12 months", "subsequent 12-month period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "out-of-state remote re-renter", "subsequently determine quarterly if threshold met", ["threshold not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b-40", some 9⟩, [⟨.definition, "hotel operator", "out-of-state remote re-renter meeting threshold", [], [], "beginning July 1, 2026", "$100,000 or more", "", [], ""⟩,
        ⟨.procedure, "out-of-state remote re-renter", "determine quarterly whether threshold met for year", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "out-of-state remote re-renter", "remit tax and file returns", ["meets threshold", "for 12-month period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "out-of-state remote re-renter", "determine at year end if threshold continued", [], [], "end of 12-month period", "", "", [], ""⟩,
        ⟨.duty, "out-of-state remote re-renter", "remit tax and file returns", ["threshold met in preceding 12 months", "subsequent 12-month period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "out-of-state remote re-renter", "subsequently determine quarterly if threshold met", ["threshold not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 12⟩, [⟨.prohibition, "any person", "use funds to promote new hotel competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 13⟩, [⟨.exemption, "tax", "business immune under US Constitution or statutes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax", "receipts where reimbursement prohibited by treaty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d-5", some 14⟩, [], true⟩,
    ⟨⟨x27, "d-5/1", some 15⟩, [⟨.exemption, "tax", "receipts of religious entity furthering organized purposes", [], [], "on and after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d-5/2", some 16⟩, [⟨.exemption, "tax", "receipts from renting to qualifying religious entities", [], [], "on and after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d-5/2/ii", some 17⟩, [⟨.exemption, "hotel operator", "gross rental receipts exempt", ["obtains and maintains active exemption number"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel operator", "subject all other receipts to tax", [], ["otherwise exempt"], "", "", "", [], ""⟩,
        ⟨.exemption, "subsection (d-5)", "exempt from sunset provisions of Section 3-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d-10", some 20⟩, [⟨.exemption, "tax", "gross rental receipts from congressional disaster entity", [], [], "on and after July 1, 2023", "", "", [], ""⟩,
        ⟨.exemption, "subsection (d-10)", "exempt from sunset provisions of Section 3-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 21⟩, [⟨.permission, "persons subject to tax", "reimburse tax liability via separate stated charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 22⟩, [⟨.right, "guest or re-renter", "claim refund of overcollected tax reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel operator", "pay unrefunded overcollected amount to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22]⟩

noncomputable def c_s145_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "every operator", "keep separate books of taxable and nontaxable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator", "taxed upon entire proceeds of business", ["fails to keep separate records"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules establishing record requirements and formats", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "records", "all data maintained by the taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "operate hotel without certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 2a and 2b ROT Act", "apply to hotel operators in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.procedure, "hotel operator", "state name of operator in return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.procedure, "hotel operator", "state residence and principal business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.procedure, "hotel operator", "state rental receipts for preceding calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.procedure, "hotel operator", "state permanent resident rental receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.procedure, "hotel operator", "state other allowed exclusions from gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.procedure, "hotel operator", "state gross rental receipts subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.procedure, "hotel operator", "state amount of tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.procedure, "hotel operator", "state credit for re-renter tax reimbursement", [], [], "transactions prior to July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [⟨.power, "Department", "require other reasonable information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize quarterly returns", ["average monthly liability not exceeding $200"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize annual returns", ["average monthly liability not exceeding $50"], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarter annual and annual returns", "subject to monthly return requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator discontinuing business", "file final return with Department", [], [], "within one month after discontinuing", "", "", [], ""⟩,
        ⟨.duty, "person with multiple registrations", "file separate returns for each business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "determine non-money consideration value in return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "review and revise non-money consideration determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate officer or agent", "sign return on behalf of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing return", "pay imposed tax at filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator filing return", "allowed discount of 2.1% or $25", [], [], "", "greater of 2.1% or $25/year", "", [], ""⟩,
        ⟨.power, "Department", "authorize credit of excess payment against liability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator taking undue credit", "discount reduced; liable for penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 10⟩, [⟨.duty, "Department", "deposit net revenue realized as provided", [], [], "until July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit net revenue realized under subsection (c)", [], [], "beginning July 1, 2024", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit 40% net revenue to Build Illinois", [], [], "each State fiscal year", "40% of Section 3(a) tax", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit $5,000,000 to Illinois Sports Facilities Fund", [], [], "each fiscal year", "monthly 1/8 of $5,000,000 plus deficiencies", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit Advance Amount to Illinois Sports Facilities", [], [], "each fiscal year", "monthly 1/8 of Advance Amount", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit 8% net revenue to specified funds", [], [], "August 1, 2011 through June 30, 2023", "18% Chicago, 82% Local Tourism", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit 4.5% net revenue to specified funds", [], [], "August 1, 2011 through June 30, 2023", "55% Chicago, 45% International Tourism", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 13⟩, [], true⟩,
    ⟨⟨x30, "_1/1", some 14⟩, [⟨.appropriation, "State treasury", "deposit 8% net revenue to specified funds", [], [], "July 1, 2023 until July 1, 2024", "82% Local Tourism, 18% Chicago", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/2", some 15⟩, [⟨.appropriation, "State treasury", "deposit 4.5% net revenue to specified funds", [], [], "July 1, 2023 until July 1, 2024", "55% Chicago, 45% International Tourism", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit remaining Section 3(a) revenue to Tourism", [], [], "July 1, 2023 until July 1, 2024", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit Section 3(b) additional tax to Build Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 18⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 19⟩, [⟨.appropriation, "Department", "deposit 50% net revenue into Build Illinois", [], [], "beginning July 1, 2024; each month", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 20⟩, [], true⟩,
    ⟨⟨x30, "c/2/A", some 21⟩, [], true⟩,
    ⟨⟨x30, "c/2/A/i", some 22⟩, [⟨.appropriation, "Department", "deposit $5,000,000 to Illinois Sports Facilities Fund", [], [], "each fiscal year", "monthly 1/8 of $5,000,000 plus deficiencies", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/A/ii", some 23⟩, [⟨.appropriation, "Department", "deposit Advance Amount to Illinois Sports Facilities", [], [], "each fiscal year", "monthly 1/8 of Advance Amount", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/B", some 24⟩, [], true⟩,
    ⟨⟨x30, "c/2/_1", some 25⟩, [], true⟩,
    ⟨⟨x30, "c/2/_1/i", some 26⟩, [⟨.appropriation, "Department", "deposit 56% remaining revenue to Tourism Promotion", [], [], "each month", "56% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/_1/ii", some 27⟩, [⟨.appropriation, "Department", "deposit 23% remaining revenue to Local Tourism", [], [], "each month", "23% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/_1/iii", some 28⟩, [⟨.appropriation, "Department", "deposit 14% remaining revenue to Chicago Travel", [], [], "each month", "14% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/_1/iv", some 29⟩, [⟨.appropriation, "Department", "deposit 7% remaining revenue to International Tourism", [], [], "each month", "7% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 30⟩, [], true⟩,
    ⟨⟨x30, "d/_1", some 31⟩, [⟨.definition, "Advance Amount", "dollar amount escalating 105.615% yearly through 2033", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/_2", some 32⟩, [⟨.definition, "Net revenue realized", "tax revenue collected less overpayment refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 33⟩, [⟨.power, "Department", "require taxpayer to file annual information return", [], [], "within not less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include gross receipts and reconciliation schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "disclose payroll information and requested information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer failing to file return", "penalty under Section 3-4 of UPIA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate executive or owner", "sign annual return certifying accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully signing false return", "guilty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include perjury warning on annual return form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator not filing federal return", "exempt from annual information return requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s145_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Retailers' Occupation Tax Act provisions", "apply to hotel room rental business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person failing return, records, or violating rules", "Class 4 felony", ["amount due is under $300"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating Section 5", "Class 4 felony", [], [], "", "", "each day of violation is separate offense", [], ""⟩,
        ⟨.penalty, "taxpayer's agent failing to remit payment", "Class 4 felony", ["amount due is under $300"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agent issuing bad check or order", "guilty of deceptive practice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "hotel operator knowingly over-collecting tax", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing return, records, or violating rules", "Class 3 felony", ["amount due is $300 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer's agent failing to remit payment", "Class 3 felony", ["amount due is $300 or more"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "commence prosecution for violation of Section", [], [], "within 3 years of commission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "person renting hotel rooms only permanent residents", "exempt from provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person renting rooms under Section 3(d-5)(1)-(2)", "exempt from provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_0_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "Act", "may be cited as Use and Occupation Refund Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "real estate developer-builder", "file claim for credit or refund", [], [], "prior to July 1, 1982", "", "", [], ""⟩,
        ⟨.procedure, "real estate developer-builder", "submit notarized retailer and subcontractor affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund or credit", "payable only to developer-builder or assignee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "developer-builder", "prove requirement by unit local government certified letter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prescribe claim forms and establish procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "Act", "cited as Automobile Renting Occupation and Use Tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Renting", "transfer of automobile possession for consideration", [], [], "one year or less", "", "", [], ""⟩,
        ⟨.duty, "car-sharing program", "ask shared-vehicle owner if taxes paid", [], [], "at purchase", "", "", [], ""⟩,
        ⟨.right, "car-sharing program", "rely on response and be held harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "Automobile", "motor vehicle of first or specified second division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_3", some 4⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_4", some 5⟩, [⟨.definition, "Person", "natural individual or specified business or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_5", some 6⟩, [⟨.definition, "Rentor", "person engaged in business of renting automobiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "car-sharing program", "ask shared-vehicle owner if taxes paid", [], [], "at purchase", "", "", [], ""⟩,
        ⟨.right, "car-sharing program", "rely on response and be held harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_6", some 7⟩, [⟨.definition, "Rentee", "user receiving possession of automobile for consideration", [], [], "one year or less", "", "", [], ""⟩,
        ⟨.duty, "car-sharing program", "ask shared-vehicle owner if taxes paid", [], [], "at purchase", "", "", [], ""⟩,
        ⟨.right, "car-sharing program", "rely on response and be held harmless", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gross receipts", "total rental price or leasing price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment payments", "included in receipts only when received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_7", some 8⟩, [⟨.definition, "Rental price", "consideration for renting automobile valued in money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "car-sharing program", "ask shared-vehicle owner if taxes paid", [], [], "at purchase", "", "", [], ""⟩,
        ⟨.right, "car-sharing program", "rely on response and be held harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "automobile renting business", "tax of 5% of gross receipts", [], [], "", "5%", "in Illinois", [], ""⟩,
        ⟨.exemption, "automobile renting", "exempt for government, charity, or specified non-profit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person renting automobiles", "apply for certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retailer registration certificate", "permits engaging in taxable rental business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "administer, enforce, collect taxes, determine credit memoranda", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have specified Retailers' Occupation Tax Act powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "automobile use from rentor", "tax of 5% of rental price", [], [], "", "5%", "in Illinois", [], ""⟩,
        ⟨.exemption, "automobile use", "exempt for government, charity, or specified non-profit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rentor in State", "collect tax from rentee; remit to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person using automobile", "pay tax directly to Department", ["not paid to rentor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rentor", "collect tax by adding to rental price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules prescribing bracket systems for tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rentor", "state tax collected as separate item", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "administer, enforce, collect, determine credit or refunds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have specified Use Tax Act powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "exemption, credit, or deduction", "limited by reasonable sunset date", ["enacted after 1994 amendatory Act"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take exemption, credit, deduction after sunset", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unspecified sunset date", "expires 5 years after effective date", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "peer-to-peer car sharing", "exempt from renting taxes", ["shared-vehicle owner paid applicable taxes"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable taxes", "taxes levied on purchase under Illinois or outside law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "car-sharing program", "rely on owner response and held harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_10_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "Article", "cited as Aircraft Use Tax Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_10_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Department", "Department of Revenue of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_10_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "aircraft use in State", "tax imposed on privilege of using", ["acquired after June 30, 2003"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aircraft use", "exempt if taxed or exempt under Use Tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aircraft use", "exempt if estate gift to surviving spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aircraft purchase", "tax rate 6.25% of selling price", [], [], "", "6.25%", "", [], ""⟩,
        ⟨.effect, "aircraft gift or transfer", "tax on fair market value on acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aircraft selling price", "not less than fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_10_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "purchaser, transferee, or donee", "file signed return with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "return", "contain verification paragraph and required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser, transferee, or donee", "submit return and payment to Department", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "tax payment", "condition to securing aircraft registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue tax receipt upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax receipt", "relieves purchaser, transferee, donee from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_10_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person willfully filing false return", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_10_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Department", "furnish specified aircraft information to contract persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_10_35 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Department", "administer, enforce, collect, determine credit memoranda", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have specified Use Tax Act powers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted of violating Law", "fine of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_10_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department of Revenue", "pay 1.25% portion into Local Government Fund", [], [], "monthly", "1.25%", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay remainder into General Revenue Fund", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_10_45 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Department", "adopt rules to implement Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_10_905 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s157_99_99 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "Article", "cited as Watercraft Use Tax Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "watercraft use in State", "tax imposed on privilege of using", ["acquired after September 1, 2004"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "watercraft use", "exempt if taxed, exempt entity, or spouse gift", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "watercraft use", "exempt if exempt from Boat Registration numbering", [], ["used on waters over 30 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "watercraft purchase", "tax rate 6.25% of purchase price", [], [], "", "6.25%", "", [], ""⟩,
        ⟨.effect, "ownership share acquired", "tax imposed on share purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all owners", "jointly and severally liable for tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "purchaser, transferee, or donee", "file signed return with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "return", "contain verification and required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "purchaser, transferee, or donee", "submit return and payment to Department", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "tax payment", "condition to securing certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue tax receipt upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax receipt", "relieves person from further tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s158_15_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person willfully filing false return", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "Department of Revenue", "furnish specified return information to contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15_35 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Department of Revenue", "administer and enforce this Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "collect taxes, penalties, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "dispose of collected moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "determine rights to credit memoranda or refunds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have Use Tax Act rights, remedies, powers", [], ["Section 3-70", "inconsistent provisions"], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating this Law", "fine of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15_40 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department of Revenue", "pay 20% collected into Reform Fund", [], [], "monthly", "20%", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay 80% collected into General Revenue Fund", [], [], "monthly", "80%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15_45 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Department of Revenue", "adopt reasonable and necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_15_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Purchase price", "reasonable consideration paid for watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [], true⟩,
    ⟨⟨x62, "_3/1", some 3⟩, [⟨.definition, "Watercraft", "Class 2, 3, and 4 watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3/2", some 4⟩, [⟨.definition, "Watercraft", "personal watercraft under Boat Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s158_99_99 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "this Act", "cited as Direct Pay Permit Implementation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department of Revenue", "implement pilot direct pay permit program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "work with taxpayers to set standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "select participants for pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected participants", "participation shall be voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "report results and recommendations to General Assembly", [], [], "on or before January 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "recommend implementing legislation", ["Department recommends direct pay program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pilot program", "shall end no later than July 1, 2001", [], [], "no later than July 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds provisions first enacted by PA 85-1135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/A", some 2⟩, [⟨.purpose, "General Assembly", "finds Article I stated legislative intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/B", some 3⟩, [⟨.purpose, "General Assembly", "finds Article II amended or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/C", some 4⟩, [⟨.purpose, "General Assembly", "finds Article III further amended tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/D", some 5⟩, [⟨.purpose, "General Assembly", "finds Article IV amended finance sharing acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/E", some 6⟩, [⟨.purpose, "General Assembly", "finds Article V preserved rights and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 7⟩, [⟨.purpose, "General Assembly", "finds provisions related to bonds and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 8⟩, [⟨.purpose, "General Assembly", "finds Cook County court order vacatur status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 9⟩, [⟨.purpose, "General Assembly", "finds disruption poses grave threat to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 10⟩, [⟨.purpose, "General Assembly", "purpose is preventing tax problems by re-enacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 13⟩, [⟨.purpose, "General Assembly", "explains renumbering, resectioning, and omission of sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 14⟩, [⟨.effect, "General Assembly", "re-enacts specified sections and re-repeals others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 15⟩, [⟨.definition, "this amendatory Act of 1988", "Public Act 85-1135, as re-enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 16⟩, [⟨.purpose, "General Assembly", "re-enactment implies no invalidity of PA 85-1135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 19⟩, [⟨.effect, "lawful actions in reliance", "validated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person acting under sections", "rebuttably presumed to act in reasonable reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 20⟩, [⟨.duty, "Department of Revenue", "continue applying PA 85-1135 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 21⟩, [⟨.effect, "this Act", "applies to pending proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 19, some 20, some 21]⟩

noncomputable def c_s165_100 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Section 1 Article 1 PA 85-1135", "re-enacted as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.purpose, "General Assembly", "abolition of local tax authority remains permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.purpose, "General Assembly", "no reduction or redistribution of local distribution", [], ["expressly provided in amendatory Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.purpose, "General Assembly", "no reduction of tax rate or base", [], ["expressly provided in amendatory Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.purpose, "General Assembly", "no limitation on local use of moneys", [], ["expressly provided in amendatory Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.purpose, "General Assembly", "distribution of revenues remains point of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.purpose, "General Assembly", "interstate use tax revenues distributed per formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.effect, "local agreements referring to repealed taxes", "given effect referencing replacement revenue funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s165_130 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "specified sections Service Occupation Tax Act", "re-repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_145 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "specified sections Counties Act", "re-repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "this Act", "cited as Governmental Tax Reform Validation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_900 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Sections 1 and 2 Article V", "re-enacted as provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendatory Act of 1988", "shall not affect pre-existing rights or liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home rule municipality", "enact specified local tax ordinances", ["not effective before September 1, 1990"], [], "after January 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_999 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Film Production Services Tax Credit Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Above-the-line spending", "compensation for above-the-line production services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2", some 1⟩, [⟨.definition, "Accredited production", "certified production meeting expenditure thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2/1", some 4⟩, [⟨.definition, "Accredited production", "excludes news, current events, public programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2/2", some 5⟩, [⟨.definition, "Accredited production", "excludes local or regional talk shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2/3", some 6⟩, [], true⟩,
    ⟨⟨x74, "_2/4", some 7⟩, [⟨.definition, "Accredited production", "excludes sports events or activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2/5", some 8⟩, [⟨.definition, "Accredited production", "excludes gala presentations or awards shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2/6", some 9⟩, [⟨.definition, "Accredited production", "excludes finished productions soliciting funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2/7", some 10⟩, [⟨.definition, "Accredited production", "excludes productions requiring 18 USC 2257 records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2/8", some 11⟩, [⟨.definition, "Accredited production", "excludes primarily industrial corporate institutional productions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 12⟩, [⟨.definition, "Accredited animated production", "accredited production using frame-by-frame animated characters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_4", some 13⟩, [⟨.definition, "Accredited production certificate", "Department certificate certifying accredited production meets guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_5", some 14⟩, [⟨.definition, "Applicant", "operating film production company meeting requirements", [], [], "", "", "in Illinois", [], ""⟩], true⟩,
    ⟨⟨x74, "_6", some 17⟩, [⟨.definition, "Below-the-line spending", "compensation for technical off-camera physical production services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7", some 18⟩, [], true⟩,
    ⟨⟨x74, "_7/1", some 19⟩, [⟨.effect, "Credit", "25% labor expenditures plus 10% bonus", [], [], "approved by 1/1/2005 before 5/1/2006", "25% plus 10%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7/2", some 20⟩, [], true⟩,
    ⟨⟨x74, "_7/_1", some 21⟩, [], true⟩,
    ⟨⟨x74, "_7/_1/i", some 22⟩, [⟨.effect, "Credit", "20% of Illinois production spending", [], [], "commencing 5/1/2006 to 1/1/2009", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7/_1/ii", some 23⟩, [⟨.effect, "Credit", "15% of high poverty unemployment expenditures", [], [], "commencing 5/1/2006 to 1/1/2009", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7/3", some 24⟩, [], true⟩,
    ⟨⟨x74, "_7/_2", some 25⟩, [], true⟩,
    ⟨⟨x74, "_7/_2/i", some 26⟩, [⟨.effect, "Credit", "30% of Illinois production spending", [], [], "commencing 1/1/2009 to 7/1/2025", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7/_2/ii", some 27⟩, [⟨.effect, "Credit", "15% of high poverty unemployment expenditures", [], [], "commencing 1/1/2009 to 7/1/2025", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7/4", some 28⟩, [], true⟩,
    ⟨⟨x74, "_7/_3", some 29⟩, [], true⟩,
    ⟨⟨x74, "_7/_3/i", some 30⟩, [⟨.effect, "Credit", "35% property services and resident labor", [], [], "commencing on or after 7/1/2025", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7/_3/ii", some 31⟩, [⟨.effect, "Credit", "30% of nonresident production wages", [], [], "commencing on or after 7/1/2025", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7/_3/iii", some 32⟩, [⟨.effect, "Credit", "15% of high poverty unemployment expenditures", [], [], "commencing on or after 7/1/2025", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7/_3/iv", some 33⟩, [⟨.effect, "Credit", "5% of outer county resident expenditures", [], [], "commencing on or after 7/1/2025", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7/_3/v", some 34⟩, [⟨.effect, "Credit", "5% spending for relocating TV series", [], [], "commencing on or after 7/1/2025", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_7/_3/vi", some 35⟩, [⟨.effect, "Credit", "5% spending for certified green productions", [], [], "commencing on or after 7/1/2025", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_8", some 36⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_9", some 37⟩, [⟨.definition, "Director", "Director of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_10", some 38⟩, [], true⟩,
    ⟨⟨x74, "_10/1", some 39⟩, [⟨.definition, "Fair market value", "comparable transaction value between unrelated parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_10/2", some 40⟩, [⟨.definition, "Fair market value", "value from historical dealings or comparable transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11", some 41⟩, [], true⟩,
    ⟨⟨x74, "_11/1", some 42⟩, [⟨.definition, "Illinois labor expenditure", "reasonable employee compensation for production services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/2", some 43⟩, [⟨.definition, "Illinois labor expenditure", "must be included in federal tax basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/3", some 44⟩, [⟨.definition, "Illinois labor expenditure", "incurred for services on or after 1/1/2004", [], [], "on or after 1/1/2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/4", some 45⟩, [⟨.definition, "Illinois labor expenditure", "incurred from final script through post-production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/5", some 46⟩, [⟨.definition, "Illinois labor expenditure", "capped at specified amounts per employee", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/6", some 47⟩, [⟨.definition, "Illinois labor expenditure", "excludes top 2 paid employees", [], [], "commencing before 5/1/2006", "2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/7", some 48⟩, [⟨.definition, "Illinois labor expenditure", "must be directly attributable to production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/8", some 49⟩, [], true⟩,
    ⟨⟨x74, "_11/8.5", some 50⟩, [⟨.definition, "Illinois labor expenditure", "limited to 2 executive producers", [], ["compensation for another position", "line producers"], "commencing on or after 7/1/2025", "max 2", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/9", some 51⟩, [⟨.definition, "Illinois labor expenditure", "paid to Illinois residents or nonresidents", [], ["only residents prior to 7/1/2022"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/9.1", some 52⟩, [⟨.definition, "Illinois labor expenditure", "specified nonresident positions and actor caps", [], [], "accredited before 102nd GA Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/9.2", some 53⟩, [], true⟩,
    ⟨⟨x74, "_11/_1", some 54⟩, [], true⟩,
    ⟨⟨x74, "_11/_1/A", some 55⟩, [⟨.definition, "Illinois labor expenditure", "nonresident must hold qualified position", [], [], "accredited 102nd GA to 7/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/_1/B", some 56⟩, [⟨.definition, "Illinois labor expenditure", "maximum 9 nonresidents in non-actor positions", [], [], "accredited 102nd GA to 7/1/2025", "max 9 nonresidents", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/_1/C", some 57⟩, [⟨.definition, "Illinois labor expenditure", "maximum 2 nonresident actors", ["production spending $25,000,000 or less"], [], "accredited 102nd GA to 7/1/2025", "max 2 actors", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/_1/D", some 58⟩, [⟨.definition, "Illinois labor expenditure", "maximum 4 nonresident actors", ["production spending over $25,000,000"], [], "accredited 102nd GA to 7/1/2025", "max 4 actors", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/9.3", some 59⟩, [], true⟩,
    ⟨⟨x74, "_11/_2", some 60⟩, [], true⟩,
    ⟨⟨x74, "_11/_2/A", some 61⟩, [⟨.definition, "Illinois labor expenditure", "maximum 13 nonresidents in non-actor positions", [], [], "commencing on or after 7/1/2025", "max 13 nonresidents", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/_2/B", some 62⟩, [⟨.definition, "Illinois labor expenditure", "maximum 4 nonresident actors", ["production spending under $20,000,000"], [], "commencing on or after 7/1/2025", "max 4 actors", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/_2/C", some 63⟩, [⟨.definition, "Illinois labor expenditure", "maximum 5 nonresident actors", ["production spending $20,000,000 to $40,000,000"], [], "commencing on or after 7/1/2025", "max 5 actors", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/_2/D", some 64⟩, [⟨.definition, "Illinois labor expenditure", "maximum 6 nonresident actors", ["production spending $40,000,000 or more"], [], "commencing on or after 7/1/2025", "max 6 actors", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/10", some 65⟩, [⟨.definition, "Illinois labor expenditure", "paid for services rendered in Illinois", [], [], "", "", "in Illinois", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/_3", some 66⟩, [], true⟩,
    ⟨⟨x74, "_11/_3/1", some 67⟩, [⟨.definition, "Illinois labor expenditure", "excludes above-the-line spending exceeding 40% total", [], ["Department determines inclusion necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/_3/2", some 68⟩, [⟨.definition, "Illinois labor expenditure", "excludes related-party above-the-line spending exceeding 12%", [], [], "", "12% total spending", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_11/_3/3", some 69⟩, [⟨.definition, "Illinois labor expenditure", "excludes related-party below-the-line spending exceeding FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_12", some 70⟩, [], true⟩,
    ⟨⟨x74, "_12/1", some 71⟩, [⟨.definition, "Illinois production spending", "expenses for Illinois tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_12/2", some 72⟩, [⟨.definition, "Illinois production spending", "expenses for Illinois vendor production services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_12/2.1", some 73⟩, [⟨.definition, "Illinois production spending", "airfare from Illinois-domiciled airline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_12/3", some 74⟩, [⟨.definition, "Illinois production spending", "qualifying employee compensation within statutory caps", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_12/4", some 75⟩, [⟨.definition, "Illinois production spending", "fair market value of qualifying transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_13", some 79⟩, [⟨.definition, "Loan out company", "entity contracted to provide specified production personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_14", some 80⟩, [⟨.definition, "Qualified production facility", "Illinois stage facility with 15,000+ sq ft soundstage", [], [], "", "at least 15000 sq ft", "in Illinois", [], ""⟩], true⟩,
    ⟨⟨x74, "_15", some 81⟩, [⟨.definition, "Related party", "party related by common ownership or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_16", some 82⟩, [⟨.definition, "Unrelated party", "party that is not a related party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules implementing changes to Section", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s16_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Department", "adopt rules, establish forms, accept applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Department", "assist applicants to promote film production", [], [], "", "", "within the State", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "Department", "gather information and conduct inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "Department", "provide sufficient personnel to administer Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.power, "Department", "require applicants to authorize information releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.duty, "applicant", "keep proper books and records consistently", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "inspect and audit applicant books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.power, "Department", "protect State interest in bankruptcy or noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "applicant", "receive credit approved by Department under Section 40", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "applicant", "request accredited production certificate by application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "Department", "verify applicant intends required state expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "Department", "verify production is sound and benefits Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "Department", "verify applicant filed and pursued diversity plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to ensure diversity compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 6⟩, [⟨.duty, "Department", "review intent for diverse training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 7⟩, [⟨.duty, "Department", "verify production would not occur without credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 8⟩, [⟨.duty, "Department", "determine overall positive impact to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 9⟩, [⟨.effect, "collective bargaining agreements", "control over conflicting provisions in Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_35 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "applicant", "file application providing tax credit calculation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Department", "issue Tax Credit Certificate stating credit amount", ["satisfactory review of application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_40 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "credit amount", "based on approved Illinois expenditures under Section 10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit duration", "may not exceed one taxable year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_42 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "application of credits", "limited by sunset date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "award new credits to taxpayer", [], [], "tax years beginning on/after 2039-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_43 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "Department", "use Illinois critical demand training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_44 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "applicant", "apply for accredited animated production credit", ["production commencing on/after 2010-07-01"], [], "annually from production start to completion; taxable years ending on/after 2012-12-31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_45 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Department", "evaluate effectiveness and revenue impact of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine success; may recommend program changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "Department", "report quarterly economic impact of program", [], [], "end of each fiscal quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "Department", "report quarterly film production spending brought to Illinois", [], [], "end of each fiscal quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.duty, "Department", "report quarterly diversity of motion picture infrastructure", [], [], "end of each fiscal quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 6⟩, [⟨.duty, "Department", "report annually identified production vendors exceeding threshold", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 7⟩, [⟨.duty, "Department", "report annually amount paid to each identified vendor", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 8⟩, [⟨.duty, "Department", "report annually minority- or women-owned vendor status", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 9⟩, [⟨.duty, "Department", "report annually steps encouraging diverse vendor use", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_46 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.establishment, "Illinois Production Workforce Development Fund", "special fund in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "amounts paid under Section 213", "deposited into Fund", [], [], "beginning July 1, 2023", "", "", [], ""⟩,
        ⟨.appropriation, "Fund", "used exclusively for diverse workforce training grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "awarded taxpayers", "pay 2.5% fee on nonresident wages credit", [], [], "prior to tax credit certificate issuance", "", "", [], ""⟩,
        ⟨.duty, "awarded taxpayers", "pay 0.25% fee on remaining credit", [], [], "prior to tax credit certificate issuance", "", "", [], ""⟩,
        ⟨.appropriation, "fees collected under subsection", "deposited into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue tax credit certificate until fees received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "State Comptroller and Treasurer", "advance up to $1,000,000 annually to Fund", [], [], "", "$1,000,000 per fiscal year", "", [], ""⟩,
        ⟨.duty, "Department", "reimburse advancing fund in same fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.appropriation, "appropriated funds in fiscal year", "50% reserved for diverse/underserved organizations", [], [], "", "50% of appropriated funds", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 7⟩, [⟨.duty, "Department", "administer Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 8⟩, [⟨.exemption, "Fund", "not subject to sweeps or administrative charge-backs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 9⟩, [⟨.duty, "Department", "report annual workforce training program data", [], [], "by June 30 of each fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s16_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "General Assembly", "promote Illinois motion picture industry and workforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "commercial or financial production data", "confidential and not public records", [], ["aggregated annual report under Section 45"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_90 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Act", "replaces and continues repealed prior Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_999 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "this Act", "cited as Simplified Sales and Use Tax Administration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "certified service provider", "agent of contracted seller for taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified service provider", "liable for sales and use tax", [], ["as set out in this Section"], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "not liable for taxes processed by provider", [], ["misrepresented items sold or committed fraud"], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "not subject to audit on processed transactions", [], ["probable cause of fraud or misrepresentation"], "", "", "", [], ""⟩,
        ⟨.effect, "seller", "subject to audit for non-processed transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member states jointly", "perform system check and review seller procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "automated system provider", "liable for underpayments from system errors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller using automated system", "responsible and liable for reporting and remitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "seller with proprietary system", "liable for system failure under performance standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s171_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "Agreement", "Streamlined Sales and Use Tax Agreement adopted 2001-01-27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "Certified Automated System", "software certified jointly by signatory states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.definition, "Certified Service Provider", "agent certified jointly to perform tax functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.definition, "Person", "individual, trust, estate, entity, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.definition, "Sales Tax", "taxes levied under specified State and local statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.definition, "Seller", "person making sales of personal property, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 6⟩, [⟨.definition, "State", "state of United States or District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 7⟩, [⟨.definition, "Use tax", "specified State and local use taxes administered by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s171_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "General Assembly", "finds simplified system reduces vendor compliance burden", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "State", "enter multistate discussions to review Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "represented by four delegates in discussions", [], [], "", "4 delegates", "", [], ""⟩,
        ⟨.power, "legislative leaders", "each appoint one delegate", [], [], "", "1 delegate each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Department of Revenue", "enter Streamlined Sales and Use Tax Agreement", [], ["Section 6"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "act jointly to establish standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "take reasonably required implementing actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue or designee", "represent State before signatory states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Agreement", "does not invalidate or amend State law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agreement adoption", "does not amend or modify State law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "must act to implement Agreement condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "Department of Revenue", "enter Agreement lacking specified statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "Agreement", "must set restrictions limiting state rate numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "Agreement", "must establish uniform sourcing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "Agreement", "must establish uniform exempt sale administration standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "Agreement", "must establish uniform return and remittance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.effect, "Agreement", "must provide central electronic registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [⟨.effect, "Agreement", "must bar registration from establishing tax nexus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 7⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 8⟩, [⟨.effect, "Agreement", "must restrict variances between tax bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 9⟩, [⟨.effect, "Agreement", "must require state administration of local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/3", some 10⟩, [⟨.effect, "Agreement", "must restrict local tax rate change frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/4", some 11⟩, [⟨.effect, "Agreement", "must provide notice of local rate and boundary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 12⟩, [⟨.effect, "Agreement", "must outline monetary allowances for sellers and CSPs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agreement", "must allow joint compliance cost study", [], [], "completed by July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 13⟩, [⟨.effect, "Agreement", "must require member states to certify and maintain compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 14⟩, [⟨.effect, "Agreement", "must require uniform consumer privacy policy for CSPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 15⟩, [⟨.effect, "Agreement", "must provide for appointment of advisory councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 16⟩, [⟨.effect, "Agreement", "shall not require state administration of non-defined taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s171_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Agreement", "accord among individual cooperating sovereigns to simplify taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "Agreement", "binds and inures only to member states", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intended beneficiary", "no person other than a member state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit to non-state person", "established by member state law not Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "any person", "assert claim or defense under Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge agency action as inconsistent with Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.prohibition, "court or decisionmaker", "declare Illinois law invalid under Agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s171_999 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_5_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Article", "may be cited as Gas Use Tax Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_5_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "gas privilege use tax", "imposed at lower of specified rates", [], [], "beginning October 1, 2003", "2.4 cents/therm or 5% price", "", [], ""⟩,
        ⟨.permission, "purchaser", "elect alternative tax rate", [], [], "beginning October 1, 2003", "2.4 cents per therm", "", [], ""⟩,
        ⟨.exemption, "certified business enterprise", "gas use tax does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_5_15 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "delivering supplier", "collect alternate tax rate from electing purchasers", [], [], "beginning October 1, 2003", "2.4 cents per therm", "", [], ""⟩,
        ⟨.duty, "delivering supplier", "state tax separately apart from selling price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected tax", "constitutes debt owed to State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delivering supplier", "relieved of duty to collect alternate tax", ["receipt of self-assessing registration copy", "30 days elapse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_5_20 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "non-electing purchaser", "register as self-assessing purchaser and pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered self-assessing purchaser", "revoke registration for at least one year", [], [], "one year after registration", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on Department forms with required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose delivering suppliers delivering the gas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of registration to proper applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide certificate copy to delivering suppliers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_5_25 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "self-assessing purchaser", "pay tax directly to Department", [], ["purchaser electing alternate tax rate"], "", "", "", [], ""⟩,
        ⟨.duty, "self-assessing purchaser", "file monthly return with Department", [], [], "on or before 15th of month", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize quarter-annual returns", ["average monthly liability not over $100"], [], "", "maximum $100", "", [], ""⟩,
        ⟨.power, "Department", "authorize annual returns", ["average monthly liability not over $20"], [], "", "maximum $20", "", [], ""⟩,
        ⟨.procedure, "self-assessing purchaser", "quarter-annual and annual return deadlines and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-assessing purchaser discontinuing business", "file final return with Department", [], [], "within one month after discontinuing", "", "", [], ""⟩,
        ⟨.duty, "large self-assessing purchaser", "make estimated quarter-monthly payments", ["average monthly liability $10,000 or more"], [], "7th, 15th, 22nd, and last day", "", "", [], ""⟩,
        ⟨.effect, "quarter-monthly payments", "credited against return's final tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved overpayment credit", "applied to subsequent payment or final liability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-paying purchaser", "penalty and interest on underpaid estimated payment", [], ["previous timely excess payments made"], "", "", "", [], ""⟩,
        ⟨.duty, "self-assessing purchaser", "pay tax due at time of return", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay received moneys into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "4", some 3⟩, [], true⟩,
    ⟨⟨x105, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_5_30 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "delivering supplier maintaining business", "register with Department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delivering supplier registered under other Act", "need not obtain additional certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for certificate on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of registration upon proper application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny certificate if applicant is in default", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "protest and request hearing", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice, hold hearing, and issue decision", ["protest timely filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "becomes final absent protest within 20 days", [], [], "20 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_5_35 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "delivering supplier", "file monthly return with Department", [], [], "on or before 15th of month", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize quarter-annual returns", ["average monthly liability not over $100"], [], "", "maximum $100", "", [], ""⟩,
        ⟨.power, "Department", "authorize annual returns", ["average monthly liability not over $20"], [], "", "maximum $20", "", [], ""⟩,
        ⟨.procedure, "delivering supplier", "quarter-annual and annual return deadlines and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delivering supplier discontinuing business", "file final return with Department", [], [], "within one month after discontinuing", "", "", [], ""⟩,
        ⟨.duty, "large delivering supplier", "make estimated quarter-monthly payments", ["average monthly liability $10,000 or more"], [], "7th, 15th, 22nd, and last day", "", "", [], ""⟩,
        ⟨.effect, "quarter-monthly payments", "credited against return's final tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved overpayment credit", "applied to subsequent payment or final liability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-paying supplier", "penalty and interest on underpaid estimated payment", [], ["previous timely excess payments made"], "", "", "", [], ""⟩,
        ⟨.duty, "delivering supplier", "pay tax due at time of return", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay received moneys into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩,
    ⟨⟨x107, "4", some 3⟩, [], true⟩,
    ⟨⟨x107, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_5_40 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Department", "administer, enforce, collect taxes, and determine refunds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have powers and duties under Use Tax Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying business enterprise", "request utility file amended return for credit", ["meets criteria (i) through (iv)"], [], "within 15 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file amended return reflecting enterprise credit", [], [], "within 45 days after receiving request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_5_45 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "purchaser paying out-of-state tax", "credit against tax imposed by Law", [], [], "", "", "to extent of tax paid elsewhere", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_5_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "delivering supplier", "person delivering gas for non-resale use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "delivering supplier maintaining business in State", "delivering supplier having in-state presence or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "Department", "Department of Revenue of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "Director", "Director of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "Gas", "gaseous fuel distributed through pipeline system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_5", some 4⟩, [⟨.definition, "Person", "individual, entity, fiduciary, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_6", some 5⟩, [⟨.definition, "Purchase of out-of-State gas", "purchase not taxed under Gas Revenue Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7", some 6⟩, [⟨.definition, "Purchase price", "consideration paid for gas distribution and services", [], ["subdivisions _7/i through _7/viii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7/i", some 7⟩, [⟨.exemption, "purchase price", "charge for a dishonored check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7/ii", some 8⟩, [⟨.exemption, "purchase price", "finance, delayed payment, or discount charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7/iii", some 9⟩, [⟨.exemption, "purchase price", "charge for reconnection, replacement, or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7/iv", some 10⟩, [⟨.exemption, "purchase price", "advance or contribution in aid of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7/v", some 11⟩, [⟨.exemption, "purchase price", "repair, inspection, or servicing of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7/vi", some 12⟩, [⟨.exemption, "purchase price", "unnecessary leasing or rental of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7/vii", some 13⟩, [⟨.exemption, "purchase price", "purchase where supplier legally prohibited from recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7/viii", some 14⟩, [⟨.exemption, "purchase price", "amounts added pursuant to tax imposed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase price", "credit amounts included only when payments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8", some 15⟩, [⟨.definition, "Purchaser", "person acquiring gas for non-resale use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_9", some 16⟩, [⟨.definition, "Self-assessing purchaser", "registered purchaser paying tax directly to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10", some 17⟩, [⟨.definition, "Use", "exercise of right or power over gas", [], ["sale of gas in regular course"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s173_5_50 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.exemption, "gas used by business enterprises", "tax imposed under this Act", [], [], "", "", "certified enterprise zone", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.exemption, "gas used by qualified entities", "tax imposed under this Act", [], ["lacks tax exemption identification number"], "", "", "", [], ""⟩,
        ⟨.effect, "limited liability company", "qualifies for exemption", ["organized exclusively for educational purposes"], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational purposes", "meaning in Section 2h of ROT Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.exemption, "gas used in electric production", "tax imposed under this Act", [], ["general maintenance or heating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.exemption, "gas used in petroleum refinery", "tax imposed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.exemption, "gas for liquefaction and fractionation", "tax imposed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.exemption, "gas for anhydrous ammonia production", "tax imposed under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_5_999 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "this Act", "takes effect October 1, 2003", [], [], "October 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "this Act", "cited as Live Adult Entertainment Facility Surcharge Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "annual surcharge", "imposed upon live adult entertainment operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each operator", "elect payment method item 1 or 2", [], [], "by January 20 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "electing operator", "pay $3 per person admitted", [], [], "", "$3 per admission", "", [], ""⟩,
        ⟨.permission, "electing operator", "determine manner facility derives moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing operator", "pay surcharge pursuant to item 1", ["not filed ROT returns full year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/2/A", some 3⟩, [⟨.duty, "electing operator", "pay surcharge of $25,000", ["preceding receipts at least $2,000,000"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/B", some 4⟩, [⟨.duty, "electing operator", "pay surcharge of $15,000", ["preceding receipts $500,000 to $2,000,000"], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/C", some 5⟩, [⟨.duty, "electing operator", "pay surcharge of $5,000", ["preceding receipts less than $500,000"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 6⟩, [⟨.procedure, "operator under item 1", "file return electronically and remit payment", [], [], "annually by January 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 7⟩, [⟨.procedure, "operator under item 1", "return must state operator name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 8⟩, [⟨.procedure, "operator under item 1", "return must state facility and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 9⟩, [⟨.procedure, "operator under item 1", "return must state total number of admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 10⟩, [⟨.procedure, "operator under item 1", "return must state total surcharge collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator under item 1", "file final return with Department", ["ceases operating facility"], [], "within one calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 11⟩, [⟨.procedure, "operator under item 2", "file return electronically and remit payment", [], [], "annually by January 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 12⟩, [⟨.procedure, "operator under item 2", "return must state operator name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 13⟩, [⟨.procedure, "operator under item 2", "return must state facility and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 14⟩, [⟨.procedure, "operator under item 2", "return must state ROT gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 15⟩, [⟨.procedure, "operator under item 2", "return must state applicable surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator under item 2", "file final return with Department", ["ceases operating facility"], [], "within one calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 16⟩, [⟨.duty, "Department", "pay surcharge proceeds to Fund less 2%", [], [], "beginning January 1, 2014", "98% to Fund, 2% Tax Compliance", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 17⟩, [⟨.permission, "operator", "credit excess payment against subsequent liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s175_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.establishment, "State", "creates Sexual Assault Services and Prevention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "make grants to sexual assault organizations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit surcharge proceeds and grants into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit interest earnings into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "State", "sweep, charge back, or transfer Fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s175_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "operator electing item 1", "record customer admissions subject to surcharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "incorporated ROT Act provisions", "apply to surcharge imposed by Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retailers, sellers, or persons", "operators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Uniform Penalty and Interest Act", "applies to this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "General Assembly", "ameliorate negative secondary effects of alcohol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department", "adopt and enforce reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s143_10_26, c_s143_10_27, c_s143_10_28, c_s143_10_29, c_s143_10_30, c_s143_10_35, c_s143_10_35a, c_s143_10_37, c_s143_10_38, c_s143_10_40, c_s143_10_45, c_s143_10_5, c_s143_10_50, c_s143_10_53, c_s143_10_55, c_s143_10_56, c_s143_10_57, c_s143_10_58, c_s143_10_90, c_s143_99_99, c_s145_1, c_s145_10, c_s145_2, c_s145_3, c_s145_3_2, c_s145_3_3, c_s145_3_5, c_s145_3_dup2, c_s145_4, c_s145_5, c_s145_6, c_s145_7, c_s145_8, c_s145_9, c_s150_0_01, c_s150_1, c_s155_1, c_s155_2, c_s155_3, c_s155_4, c_s155_5, c_s155_6, c_s157_10_1, c_s157_10_10, c_s157_10_15, c_s157_10_20, c_s157_10_25, c_s157_10_30, c_s157_10_35, c_s157_10_40, c_s157_10_45, c_s157_10_905, c_s157_99_99, c_s158_15_1, c_s158_15_10, c_s158_15_15, c_s158_15_20, c_s158_15_25, c_s158_15_30, c_s158_15_35, c_s158_15_40, c_s158_15_45, c_s158_15_5, c_s158_99_99, c_s160_1, c_s160_5, c_s165_10, c_s165_100, c_s165_130, c_s165_145, c_s165_5, c_s165_900, c_s165_999, c_s16_1, c_s16_10, c_s16_15, c_s16_20, c_s16_25, c_s16_30, c_s16_35, c_s16_40, c_s16_42, c_s16_43, c_s16_44, c_s16_45, c_s16_46, c_s16_5, c_s16_50, c_s16_90, c_s16_999, c_s171_1, c_s171_10, c_s171_2, c_s171_3, c_s171_4, c_s171_5, c_s171_6, c_s171_7, c_s171_8, c_s171_9, c_s171_999, c_s173_5_1, c_s173_5_10, c_s173_5_15, c_s173_5_20, c_s173_5_25, c_s173_5_30, c_s173_5_35, c_s173_5_40, c_s173_5_45, c_s173_5_5, c_s173_5_50, c_s173_5_999, c_s175_1, c_s175_10, c_s175_15, c_s175_20, c_s175_25, c_s175_3, c_s175_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s143_10_26, c_s143_10_27, c_s143_10_28, c_s143_10_29, c_s143_10_30, c_s143_10_35, c_s143_10_35a, c_s143_10_37, c_s143_10_38, c_s143_10_40, c_s143_10_45, c_s143_10_5, c_s143_10_50, c_s143_10_53, c_s143_10_55, c_s143_10_56, c_s143_10_57, c_s143_10_58, c_s143_10_90, c_s143_99_99, c_s145_1, c_s145_10, c_s145_2, c_s145_3, c_s145_3_2, c_s145_3_3, c_s145_3_5, c_s145_3_dup2, c_s145_4, c_s145_5, c_s145_6, c_s145_7, c_s145_8, c_s145_9, c_s150_0_01, c_s150_1, c_s155_1, c_s155_2, c_s155_3, c_s155_4, c_s155_5, c_s155_6, c_s157_10_1, c_s157_10_10, c_s157_10_15, c_s157_10_20, c_s157_10_25, c_s157_10_30, c_s157_10_35, c_s157_10_40, c_s157_10_45, c_s157_10_905, c_s157_99_99, c_s158_15_1, c_s158_15_10, c_s158_15_15, c_s158_15_20, c_s158_15_25, c_s158_15_30, c_s158_15_35, c_s158_15_40, c_s158_15_45, c_s158_15_5, c_s158_99_99, c_s160_1, c_s160_5, c_s165_10, c_s165_100, c_s165_130, c_s165_145, c_s165_5, c_s165_900, c_s165_999, c_s16_1, c_s16_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_15, c_s16_20, c_s16_25, c_s16_30, c_s16_35, c_s16_40, c_s16_42, c_s16_43, c_s16_44, c_s16_45, c_s16_46, c_s16_5, c_s16_50, c_s16_90, c_s16_999, c_s171_1, c_s171_10, c_s171_2, c_s171_3, c_s171_4, c_s171_5, c_s171_6, c_s171_7, c_s171_8, c_s171_9, c_s171_999, c_s173_5_1, c_s173_5_10, c_s173_5_15, c_s173_5_20, c_s173_5_25, c_s173_5_30, c_s173_5_35, c_s173_5_40, c_s173_5_45, c_s173_5_5, c_s173_5_50, c_s173_5_999, c_s175_1, c_s175_10, c_s175_15, c_s175_20, c_s175_25, c_s175_3, c_s175_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T35.N4
