import UsLaw.Kernel.Norm
import States.IL.Code.T815.S2

namespace States.IL.Rules.Code.T815.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T815.«s390_8b»
noncomputable abbrev x1 : Sec := States.IL.Code.T815.«s390_9»
noncomputable abbrev x2 : Sec := States.IL.Code.T815.«s393_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T815.«s393_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T815.«s393_15»
noncomputable abbrev x5 : Sec := States.IL.Code.T815.«s393_20»
noncomputable abbrev x6 : Sec := States.IL.Code.T815.«s393_25»
noncomputable abbrev x7 : Sec := States.IL.Code.T815.«s393_5»
noncomputable abbrev x8 : Sec := States.IL.Code.T815.«s395_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T815.«s395_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T815.«s395_10»
noncomputable abbrev x11 : Sec := States.IL.Code.T815.«s395_11»
noncomputable abbrev x12 : Sec := States.IL.Code.T815.«s395_2»
noncomputable abbrev x13 : Sec := States.IL.Code.T815.«s395_3»
noncomputable abbrev x14 : Sec := States.IL.Code.T815.«s395_4»
noncomputable abbrev x15 : Sec := States.IL.Code.T815.«s395_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T815.«s395_6»
noncomputable abbrev x17 : Sec := States.IL.Code.T815.«s395_7»
noncomputable abbrev x18 : Sec := States.IL.Code.T815.«s395_8»
noncomputable abbrev x19 : Sec := States.IL.Code.T815.«s395_9»
noncomputable abbrev x20 : Sec := States.IL.Code.T815.«s398_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T815.«s398_10»
noncomputable abbrev x22 : Sec := States.IL.Code.T815.«s398_15»
noncomputable abbrev x23 : Sec := States.IL.Code.T815.«s398_20»
noncomputable abbrev x24 : Sec := States.IL.Code.T815.«s398_25»
noncomputable abbrev x25 : Sec := States.IL.Code.T815.«s398_30»
noncomputable abbrev x26 : Sec := States.IL.Code.T815.«s398_35»
noncomputable abbrev x27 : Sec := States.IL.Code.T815.«s398_40»
noncomputable abbrev x28 : Sec := States.IL.Code.T815.«s398_45»
noncomputable abbrev x29 : Sec := States.IL.Code.T815.«s398_5»
noncomputable abbrev x30 : Sec := States.IL.Code.T815.«s398_50»
noncomputable abbrev x31 : Sec := States.IL.Code.T815.«s398_55»
noncomputable abbrev x32 : Sec := States.IL.Code.T815.«s398_70»
noncomputable abbrev x33 : Sec := States.IL.Code.T815.«s400_0.01»
noncomputable abbrev x34 : Sec := States.IL.Code.T815.«s400_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T815.«s400_2»
noncomputable abbrev x36 : Sec := States.IL.Code.T815.«s400_3»
noncomputable abbrev x37 : Sec := States.IL.Code.T815.«s400_4»
noncomputable abbrev x38 : Sec := States.IL.Code.T815.«s404_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T815.«s404_10»
noncomputable abbrev x40 : Sec := States.IL.Code.T815.«s404_15»
noncomputable abbrev x41 : Sec := States.IL.Code.T815.«s404_20»
noncomputable abbrev x42 : Sec := States.IL.Code.T815.«s404_25»
noncomputable abbrev x43 : Sec := States.IL.Code.T815.«s404_5»
noncomputable abbrev x44 : Sec := States.IL.Code.T815.«s404_99»
noncomputable abbrev x45 : Sec := States.IL.Code.T815.«s405_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T815.«s405_10»
noncomputable abbrev x47 : Sec := States.IL.Code.T815.«s405_11»
noncomputable abbrev x48 : Sec := States.IL.Code.T815.«s405_11.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T815.«s405_12»
noncomputable abbrev x50 : Sec := States.IL.Code.T815.«s405_12.1»
noncomputable abbrev x51 : Sec := States.IL.Code.T815.«s405_13»
noncomputable abbrev x52 : Sec := States.IL.Code.T815.«s405_14»
noncomputable abbrev x53 : Sec := States.IL.Code.T815.«s405_15»
noncomputable abbrev x54 : Sec := States.IL.Code.T815.«s405_16»
noncomputable abbrev x55 : Sec := States.IL.Code.T815.«s405_17»
noncomputable abbrev x56 : Sec := States.IL.Code.T815.«s405_18»
noncomputable abbrev x57 : Sec := States.IL.Code.T815.«s405_19»
noncomputable abbrev x58 : Sec := States.IL.Code.T815.«s405_2»
noncomputable abbrev x59 : Sec := States.IL.Code.T815.«s405_2.1»
noncomputable abbrev x60 : Sec := States.IL.Code.T815.«s405_2.10»
noncomputable abbrev x61 : Sec := States.IL.Code.T815.«s405_2.11»
noncomputable abbrev x62 : Sec := States.IL.Code.T815.«s405_2.12»
noncomputable abbrev x63 : Sec := States.IL.Code.T815.«s405_2.13»
noncomputable abbrev x64 : Sec := States.IL.Code.T815.«s405_2.14»
noncomputable abbrev x65 : Sec := States.IL.Code.T815.«s405_2.15»
noncomputable abbrev x66 : Sec := States.IL.Code.T815.«s405_2.16»
noncomputable abbrev x67 : Sec := States.IL.Code.T815.«s405_2.17»
noncomputable abbrev x68 : Sec := States.IL.Code.T815.«s405_2.2»
noncomputable abbrev x69 : Sec := States.IL.Code.T815.«s405_2.3»
noncomputable abbrev x70 : Sec := States.IL.Code.T815.«s405_2.4»
noncomputable abbrev x71 : Sec := States.IL.Code.T815.«s405_2.5»
noncomputable abbrev x72 : Sec := States.IL.Code.T815.«s405_2.6»
noncomputable abbrev x73 : Sec := States.IL.Code.T815.«s405_2.7»
noncomputable abbrev x74 : Sec := States.IL.Code.T815.«s405_2.8»
noncomputable abbrev x75 : Sec := States.IL.Code.T815.«s405_2.9»
noncomputable abbrev x76 : Sec := States.IL.Code.T815.«s405_20»
noncomputable abbrev x77 : Sec := States.IL.Code.T815.«s405_21»
noncomputable abbrev x78 : Sec := States.IL.Code.T815.«s405_22»
noncomputable abbrev x79 : Sec := States.IL.Code.T815.«s405_23»
noncomputable abbrev x80 : Sec := States.IL.Code.T815.«s405_23.1»
noncomputable abbrev x81 : Sec := States.IL.Code.T815.«s405_24»
noncomputable abbrev x82 : Sec := States.IL.Code.T815.«s405_25»
noncomputable abbrev x83 : Sec := States.IL.Code.T815.«s405_26»
noncomputable abbrev x84 : Sec := States.IL.Code.T815.«s405_26.5»
noncomputable abbrev x85 : Sec := States.IL.Code.T815.«s405_27»
noncomputable abbrev x86 : Sec := States.IL.Code.T815.«s405_28»
noncomputable abbrev x87 : Sec := States.IL.Code.T815.«s405_28.1»
noncomputable abbrev x88 : Sec := States.IL.Code.T815.«s405_29»
noncomputable abbrev x89 : Sec := States.IL.Code.T815.«s405_29.1»
noncomputable abbrev x90 : Sec := States.IL.Code.T815.«s405_29.5»
noncomputable abbrev x91 : Sec := States.IL.Code.T815.«s405_3»
noncomputable abbrev x92 : Sec := States.IL.Code.T815.«s405_30»
noncomputable abbrev x93 : Sec := States.IL.Code.T815.«s405_31»
noncomputable abbrev x94 : Sec := States.IL.Code.T815.«s405_32»
noncomputable abbrev x95 : Sec := States.IL.Code.T815.«s405_33»
noncomputable abbrev x96 : Sec := States.IL.Code.T815.«s405_33.1»
noncomputable abbrev x97 : Sec := States.IL.Code.T815.«s405_4»
noncomputable abbrev x98 : Sec := States.IL.Code.T815.«s405_5»
noncomputable abbrev x99 : Sec := States.IL.Code.T815.«s405_6»
noncomputable abbrev x100 : Sec := States.IL.Code.T815.«s405_7»
noncomputable abbrev x101 : Sec := States.IL.Code.T815.«s405_8»
noncomputable abbrev x102 : Sec := States.IL.Code.T815.«s405_9»
noncomputable abbrev x103 : Sec := States.IL.Code.T815.«s406_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T815.«s406_10»
noncomputable abbrev x105 : Sec := States.IL.Code.T815.«s406_15»
noncomputable abbrev x106 : Sec := States.IL.Code.T815.«s406_20»
noncomputable abbrev x107 : Sec := States.IL.Code.T815.«s406_25»
noncomputable abbrev x108 : Sec := States.IL.Code.T815.«s406_5»
noncomputable abbrev x109 : Sec := States.IL.Code.T815.«s406_99»
noncomputable abbrev x110 : Sec := States.IL.Code.T815.«s407_0.01»
noncomputable abbrev x111 : Sec := States.IL.Code.T815.«s407_1»
noncomputable abbrev x112 : Sec := States.IL.Code.T815.«s407_2»
noncomputable abbrev x113 : Sec := States.IL.Code.T815.«s408_0.01»
noncomputable abbrev x114 : Sec := States.IL.Code.T815.«s408_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T815.«s408_2»
noncomputable abbrev x116 : Sec := States.IL.Code.T815.«s408_3»
noncomputable abbrev x117 : Sec := States.IL.Code.T815.«s408_3.5»
noncomputable abbrev x118 : Sec := States.IL.Code.T815.«s408_3.7»
noncomputable abbrev x119 : Sec := States.IL.Code.T815.«s408_4»

noncomputable def c_s390_8b : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "Comptroller", "serve notice personally or under Civil Practice Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "Comptroller", "serve notice by certified mail to last address", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s390_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Comptroller", "investigate pre-need seller, applicant, or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "investigate upon verified written complaint stating grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "hold hearing before refusal, suspension, or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "notify respondent in writing of hearing", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "serve notice personally or by registered/certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent and complainant", "present statements, testimony, evidence, and argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "continue hearing reasonably from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "subpoena persons and take testimony orally or deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized agent of Comptroller", "administer oaths to witnesses at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide certified shorthand reporter at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of proceeding", "notice, pleadings, motions, transcript, report, orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "purchase transcript from reporter or Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Act", "cited as Plastic Bulk Merchandise Container Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.duty, "purchaser of 5+ containers", "obtain record with seller or consignee contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.duty, "purchaser of 5+ containers", "obtain record with container description and count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/C", some 4⟩, [⟨.duty, "purchaser of 5+ containers", "obtain record with transaction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 5⟩, [⟨.duty, "purchaser of 5+ containers", "verify seller identity via photo ID and record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.duty, "purchaser of 5+ containers", "record payment method for each transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.duty, "purchaser of containers", "obtain and retain proof of ownership", ["paying $5,000 or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s393_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person", "retain record until first anniversary of transaction", [], [], "until first anniversary of purchase/delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "licensed waste hauler", "Act does not apply to container recycling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "violator of Act", "petty offense; fine up to $500", [], ["subsection (b)"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.penalty, "purchaser or receiver of containers", "Class 2 felony", ["violation involving $10,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser or receiver of containers", "liable for 3 times replacement value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of containers", "bring action for monetary damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Bona fide purchaser", "person purchasing in good faith without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Plastic bulk merchandise container", "plastic crate, pallet, or shell for goods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plastic pallet", "plastic portable platform facilitating handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Proof of ownership", "bill of sale or evidence showing ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s395_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Act", "cited as Platinum Sales Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "article", "any article of merchandise or portion thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "platinum, iridium, palladium, ruthenium, rhodium, osmium", "any alloy of one or more metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "mark", "any mark, sign, imprint, stamp, or label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "apply and applied", "any method of application, attachment, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x9, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.definition, "quality mark", "mark indicating presence, quality, or purity of metals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s395_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "this Act", "takes effect January 1 1928", [], [], "January 1, 1928", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Criminal Jurisprudence Act Section 229 a", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "quality mark", "deemed not applied to mechanism or movements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "quality mark", "deemed not to apply to specified components", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quality mark", "deemed not to apply to specified parts", ["marked under section 5", "made of gold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s395_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person marking article", "print, stamp, or brand registered trademark", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person marking article", "deemed compliant if marking jobber's trademark", ["sold to jobber, wholesaler, or retailer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person marking article", "mark numerals identifying article, design, or pattern", ["numerals not part of quality mark"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "person applying quality marks", "make marks equal size, visible, legible, distinct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person applying quality marks", "apply false, deceptive or misleading quality mark", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person applying quality marks", "apply more than one quality mark", [], ["specifically permitted in this Act"], "", "", "", [], ""⟩,
        ⟨.duty, "person applying quality marks", "apply quality mark in only one place", [], ["specifically permitted in this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "metal parts or percentage marks", "refer to weight not volume or thickness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s395_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "person", "mark article \"platinum\"", ["metals qualify", "other metals under 50/1000ths"], [], "", "985/1000 solderless; 950/1000 soldered", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "person", "mark article \"platinum\" preceded by predominating metal", ["metals qualify", "platinum at least 750/1000ths"], [], "", "predominating metal over 50/1000ths", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "person", "mark article \"platinum\" preceded and followed fractions", ["metals qualify", "platinum over 500/1000ths"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "person", "mark article with predominating non-platinum metal name", ["metals qualify", "platinum under 500/1000ths"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "mark article with mark \"platinum\"", ["platinum under 500/1000ths"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "mark non-platinum metal in decimal thousandths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "spell out non-platinum metal name in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.permission, "person", "mark article with karat and platinum marks", ["platinum at least 985/1000ths pure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.effect, "platinum content", "must be at least 985/1000ths pure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.duty, "person marking article", "correctly describe gold fineness by karat mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 7⟩, [⟨.effect, "platinum percentage", "must be at least 5 percent weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d", some 8⟩, [⟨.duty, "person marking article", "apply karat mark immediately preceding platinum mark", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person marking article", "include platinum percentage declaration if exceeding 5%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.permission, "person marking article", "mark article with quality mark platinum", ["purporting platinum parts at least 985/1000ths"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s395_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "person applying quality marks", "use full metal name or specified abbreviation", [], ["excepted in Section 5 paragraph 4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person selling nonconforming marked article", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.other, "defendant", "marked for export and exported within six months", [], [], "within 6 months of manufacture", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Treasury assay office certificate", "receivable as prima facie proof of contents", [], [], "", "", "Act enforcement actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "proof of marking violation", "prima facie proof of post-effective manufacture", [], [], "", "", "Act enforcement actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "this Act", "cited as Resale Dealers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "residential garage sales", "exempt from Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "certain nonprofit or tax-exempt organizations", "exempt from Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "state-licensed sales or purchases", "exempt from Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "collectibles shows not buying secondhand jewelry", "exempt from Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.exemption, "auctioneers", "exempt from Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.exemption, "pawnbrokers", "exempt from Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.exemption, "recyclable metal dealer metal sales", "exempt from Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.exemption, "coin dealers", "exempt from Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.exemption, "commercial mobile services providers or dealers", "exempt from Act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s398_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "resale dealer", "keep approved standard record book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resale dealer", "enter accurate account and details of sale", [], [], "at time of each sale", "", "", [], ""⟩,
        ⟨.duty, "resale dealer", "record source, time, seller of purchased items", [], ["purchases with federal EIN receipts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "resale dealer", "erase, mutilate, or change completed entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "resale dealer", "require and keep identification record from seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resale dealer", "require two IDs if non-driver non-photo", [], ["photo driver's license or State ID"], "", "", "", [], ""⟩,
        ⟨.duty, "resale dealer", "photograph seller and record demographics on reverse", [], [], "", "", "municipality of 1,000,000 or more", [], ""⟩,
        ⟨.duty, "resale dealer", "maintain transaction records for 3 years", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "resale dealer", "maintain records in approved computer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "resale dealer", "maintain inventory system for ready inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s398_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "resale dealer", "deliver daily record copy to law enforcement", [], [], "daily before 12 noon", "", "", [], ""⟩,
        ⟨.power, "appropriate law enforcement official", "authorize means for daily report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "resale dealer", "purchase goods if seller under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "resale dealer", "purchase goods if seller lacks required identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "resale dealer", "purchase goods if original serial number illegible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s398_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "resale dealer", "remove, alter, or obliterate identifying marks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "appropriate law enforcement official", "inspect resale dealer required records", [], [], "", "", "during regular business hours", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "resale dealer", "dispose of individually identifiable article within 10 days", [], [], "within 10 days of purchase", "", "", [], ""⟩,
        ⟨.prohibition, "resale dealer", "dispose of non-identifiable article within 3 days", [], [], "within 3 days of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "resale dealer", "store items at purchase location during hold", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s398_45 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "hold order", "written instrument ordering retention of pledged goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "resale dealer", "release hold order property for criminal investigation", ["upon written notice from official"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "provide written acknowledgment of property release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of property to official", "not waiver of dealer's property rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement official", "return property or furnish warrant after 120 days", [], [], "after 120 days", "", "", [], ""⟩,
        ⟨.prohibition, "resale dealer", "release property without court order or expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "give written notice when charges filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resale dealer", "hold property until disposition notice received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "notify dealer and claimant of disposition", [], [], "within 15 days after disposition", "", "", [], ""⟩,
        ⟨.duty, "court", "order seller to pay restitution and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resale dealer or official", "return stolen property to owner without payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s398_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "appropriate law enforcement official", "sheriff or municipal police chief or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "precious metals", "item containing gold, silver, platinum, palladium, rhodium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "recyclable metal", "items made of copper, brass, or aluminum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 3⟩, [⟨.definition, "repair and refurbishment program", "program by provider restoring used wireless devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 4⟩, [⟨.definition, "resale dealer", "for-profit business buying, selling, consigning used goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5/1", some 5⟩, [⟨.definition, "resale dealer", "includes swapshops, cash for gold, alterers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5/2", some 6⟩, [⟨.definition, "resale dealer", "includes entities buying or selling used wireless", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excluded entities", "excluded from definition of resale dealer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain advertising or premises devotion", "prima facie proof business is resale dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6", some 9⟩, [⟨.definition, "trade-in program", "program accepting used wireless devices for trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7", some 10⟩, [⟨.definition, "wireless communications device", "hand-held smart phone or advanced voice device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_8", some 15⟩, [⟨.definition, "wireless telephone service provider", "provider of wireless telephone services and agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 15]⟩

noncomputable def c_s398_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.penalty, "knowing violator of Section 15, 20, 25, 35", "petty offense $750 fine; misdemeanor subsequent", [], [], "", "$750 fine", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.penalty, "knowing violator of Section 30, 40, 45", "petty offense, Class A misdemeanor, or felony", [], [], "", "$750 fine", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s398_55 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "county or municipality", "license, regulate, or prohibit resale dealers", [], ["less restrictive than Act"], "", "", "", [], ""⟩,
        ⟨.effect, "local regulation authority", "limitation on home rule powers under Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local licensing authority", "require video camera surveillance system installation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appropriate law enforcement official", "inspect video recordings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Pawnbroker Regulation Act Section 15", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_0_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "this Act", "cited as Resident Course Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "INS-authorized course provider", "charge fee over $5/hour or $500/year", [], [], "", "max $5/hour or $500/12 months", "", [], ""⟩,
        ⟨.definition, "fee", "all costs associated with course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "individual or agency", "charge fee exceeding statutory maximums", [], [], "", "max $5/hour or $500/year", "immigration exam preparation course", [], ""⟩,
        ⟨.definition, "fee", "all costs associated with service or course", [], [], "", "", "Section 2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "individual or agency", "include required disclaimer in advertisement", [], [], "", "", "immigration exam prep service or course", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Retail Cash Payment Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "retail mercantile establishment", "refuse cash for sales under $500", [], [], "", "<$500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "retail mercantile establishment", "post sign that cash not accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.exemption, "retail sales", "subsection (a) does not apply", [], [], "", "", "self-service checkout", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.exemption, "retail sales", "subsection (a) does not apply", [], [], "between 10 p.m. and 6 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [⟨.exemption, "retail mercantile establishments", "subsection (a) does not apply", ["sales system failure or insufficient change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 7⟩, [⟨.exemption, "retail mercantile establishments", "subsection (a) does not apply", ["membership model exclusively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 8⟩, [⟨.exemption, "retail mercantile establishments", "subsection (a) does not apply", ["accepts prepaid cards and provides cash conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 11⟩, [⟨.exemption, "retail sales", "subsection (a) does not apply", ["remote sale completed in person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [⟨.effect, "retail mercantile establishment", "deemed in compliance", ["at least one POS accepts cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 13⟩, [⟨.exemption, "person", "not required to accept bills over $20", [], [], "", ">$20 bills", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 14⟩, [⟨.prohibition, "person", "limit or regulate retailer discounts or promotions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s404_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.penalty, "violator of Act", "petty offense fine up to $50", [], [], "", "max $50", "first violation", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.penalty, "violator of Act", "petty offense fine up to $100", [], [], "within 12-month period", "max $100", "second violation", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.penalty, "violator of Act", "petty offense fine up to $500", [], [], "within 12-month period", "max $500", "third or subsequent violation", [], ""⟩,
        ⟨.penalty, "violator of Act", "fine capped at $5,000 per year", [], [], "calendar year", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.duty, "State's Attorney", "prosecute violation as petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s404_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "State's Attorney", "provide written notice before fine imposed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retail mercantile establishment", "30 days from notice date to cure", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.exemption, "retail mercantile establishment", "no fine imposed", ["violation cured within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_25 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "regulation of cash acceptance", "exclusive power and function of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate acceptance of cash", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 25", "denial of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Cash", "coin and paper money of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Fuel station", "retail establishment where motor vehicles refueled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Grocery store", "retail establishment with 55%+ food/grocery sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Person", "individual, corporation, association, or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Pharmacy", "meaning in Pharmacy Practice Act Section 3(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "Prepaid card", "secured instrument using non-personal account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 6⟩, [⟨.definition, "Restaurant", "business primarily ready-to-eat food; not mobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 7⟩, [⟨.definition, "Retail mercantile establishment", "fuel station, grocery store, pharmacy, or restaurant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9", some 8⟩, [⟨.definition, "Self-service checkout", "interactive electronic payment terminal for consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s404_99 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Retail Cash Payment Act", "takes effect January 1, 2028", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Retail Installment Sales Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "credit insurance and charges", "comply with Article IX 1/2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "holder", "credit unearned insurance refund exceeding $1", ["insurance cancelled"], ["applied toward similar insurance"], "", "$1", "", [], ""⟩,
        ⟨.duty, "holder", "credit unearned excess insurance amount exceeding $1", ["amount exceeds premiums paid"], ["applied toward similar insurance"], "", "$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_11_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "seller or holder or affiliate", "receive consideration for product purchased", ["discloses possible receipt to obligor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller or holder", "include consideration in amount charged obligor", ["discloses possible receipt to obligor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "retail installment contract", "provide for delinquency and collection charge", ["installment in default at least 10 days"], [], "", "5% or $10", "", [], ""⟩,
        ⟨.prohibition, "seller or holder", "collect multiple delinquency charges per installment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail installment contract", "provide for buyer paying reasonable attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney fees to either party", ["contract entered after December 31, 1973"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_12_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "holder", "charge interest on unpaid balance at APR", [], [], "15 days after final installment due", "", "", [], ""⟩,
        ⟨.duty, "holder", "give notice of unpaid amounts to buyer", [], [], "at time final installment is due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_13 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "arbitrary acceleration clause without default", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceleration clause", "unenforceable", [], ["buyer in default 30 days", "abandoned", "leaving"], "", "", "", [], ""⟩,
        ⟨.effect, "clause relieving seller from legal liability", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clause waiving Act's provisions", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_14 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "seller", "deliver signed copy of contract to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "buyer acknowledgment of delivery", "printed in at least 10 point bold", [], [], "", "", "above required Section 3 legend", [], ""⟩,
        ⟨.effect, "written acknowledgment of delivery", "conclusive proof of delivery and compliance", [], [], "", "", "action by or against assignee", [], ""⟩,
        ⟨.right, "buyer", "cancel agreement and receive full refund", [], ["goods specially ordered or custom made"], "until seller delivers copy", "", "", [], ""⟩,
        ⟨.exemption, "Section 14", "does not apply to custom merchandise", ["evidence of special order provided seller"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "seller", "insert identifying marks and first due date", ["goods not delivered at contract execution"], [], "", "", "seller's counterpart after buyer signs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_16 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "seller or holder", "give buyer written receipt for cash payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "provide written payment statement upon request", [], [], "not to exceed 18 months", "", "", [], ""⟩,
        ⟨.right, "buyer", "receive statement without charge once every 6 months", [], [], "once every 6 months", "", "", [], ""⟩,
        ⟨.power, "holder", "charge up to $10 for additional statement", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "buyer waiver of defenses against assignee", "enforceable by good-faith assignee for value", [], ["assignee affiliate", "agency complaints", "notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Affiliate", "parent, subsidiary, or common ownership entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "waiver of defenses", "unenforceable", ["notice of unperformed agreements after determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.effect, "waiver of defenses", "unenforceable", ["notice of unresolved complaints from dealings"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s405_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "buyer", "assert UCC Section 3-305(2) defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_19 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "signer other than seller or holder", "liable only to extent goods received", [], ["co-signing spouse or parent", "guarantor"], "", "", "", [], ""⟩,
        ⟨.effect, "spouse or parent co-signer", "liable to full deferred payment price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guarantor obligation", "secondary and not primary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guarantor contract provision", "invalid", [], ["includes statutory guarantee text and explanation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "guarantor signature space", "contain required collection guarantee text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "guarantor separate instrument", "contain statutory explanation in 8 point bold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "give co-signer contract copy and statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actually receives", "physically possesses or benefits from goods/services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separately signed written authorization", "conclusive proof of actually receiving goods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person signing as guarantor", "liable only pursuant to guarantor provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "definitions preceding Section 3", "apply to Act", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Goods", "personal goods, certain homes, exclude motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Amount financed", "cash price plus itemized charges minus downpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_11 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Finance charge", "charges payable directly or indirectly for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Finance charge", "includes interest and time price differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Finance charge", "includes service or transaction charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Finance charge", "includes loan fee or points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Finance charge", "includes fee for appraisal or credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "Finance charge", "includes credit life and health insurance premiums", [], ["conditions 5/i and 5/ii met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/i", some 5⟩, [], true⟩,
    ⟨⟨x61, "5/ii", some 6⟩, [], true⟩,
    ⟨⟨x61, "6", some 7⟩, [⟨.definition, "Finance charge", "includes property insurance charges", [], ["clear written disclosure furnished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 8⟩, [⟨.definition, "Finance charge", "includes guarantee or insurance for creditor default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 9⟩, [⟨.definition, "Finance charge", "includes creditor charge passed to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1", some 10⟩, [], true⟩,
    ⟨⟨x61, "_1/a", some 11⟩, [⟨.exemption, "charges", "need not be included in finance charge", ["itemized legal fees paid public officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/b", some 12⟩, [⟨.exemption, "charges", "need not be included in finance charge", ["itemized insurance premium in lieu perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/c", some 13⟩, [⟨.exemption, "charges", "need not be included in finance charge", ["itemized taxes not in cash price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/d", some 14⟩, [⟨.exemption, "charges", "need not be included in finance charge", ["itemized license, title, registration fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/e", some 15⟩, [⟨.exemption, "charges", "need not be included in finance charge", ["authorized unanticipated late charges"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s405_2_12 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Deferred payment price", "cash price plus other charges plus finance charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_13 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Sales finance agency", "person purchasing or lending on installment contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_14 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Holder", "retail seller, sales finance agency, or assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Annual percentage rate", "nominal annual percentage rate of finance charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_16 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Truth-in-Lending Act", "federal Truth-in-Lending Act and Regulation Z", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_17 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "precomputed", "debt expressed as amount financed plus finance charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Services", "work or labor for non-business use", [], ["tariffs or professional services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Services", "agricultural services for credit disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s405_2_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Retail buyer", "person who buys goods or obtains services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Retail seller", "person regularly selling to retail buyers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Retail installment transaction", "credit sale payable in installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Retail installment contract", "instrument entered into prescribing installment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Retail charge agreement", "instrument prescribing terms with computed finance charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Cash sale price", "price seller would sell for cash", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Official fees", "statutory taxes and fees paid public officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "holder", "extend due dates, renew, or restate balance", ["upon request by buyer"], [], "", "", "", [], ""⟩,
        ⟨.power, "holder", "collect refinance charge computed under statutory formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_21 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "seller", "consolidate subsequent purchases with previous contracts", ["previous contract balance unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent purchase", "be evidenced by separate contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seller", "prepare written memorandum instead of separate contract", ["installment purchases consolidated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver copy of memorandum to buyer", [], [], "before first consolidated installment due", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.procedure, "memorandum of subsequent purchase", "set forth Section 5 disclosure items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "memorandum of subsequent purchase", "set forth outstanding balance of previous contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.procedure, "memorandum of subsequent purchase", "set forth consolidated balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.procedure, "memorandum of subsequent purchase", "set forth deferred payment price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.procedure, "memorandum of subsequent purchase", "set forth revised Total of Payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_22 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "seller", "apply pre-subsequent payments to previous purchases", ["seller retains security interest in consolidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "seller", "allocate payments proportionately across purchases by cash price", ["seller retains security interest in consolidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "seller", "allocate subsequent payments by original periodic payment", ["installment payment amount increased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "allocate down payment entirely to subsequent purchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Section 22", "inapplicable to affixed goods or related services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_23 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "retail installment contract", "consist of original document for recurring purchases", ["cash price $150 or less, unbacked"], [], "", "$150", "", [], ""⟩,
        ⟨.effect, "original document with sales slip", "constitutes retail installment contract for each purchase", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "treat sales slip as Section 21 memorandum", [], [], "", "", "succeeding purchases under original document", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_23_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "seller", "charge insurance premium in lieu of perfecting", [], [], "", "not exceeding official perfection fees", "", [], ""⟩,
        ⟨.duty, "seller", "disclose premium in itemization of amount financed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_24 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "seller and buyer", "enter installment contracts by mail or telephone", ["catalog or printed solicitation sets cash prices"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mail or telephone contracts", "exempt from Section 3(b) and (c) designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_25 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "retail charge agreement", "be in writing and signed by buyer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver or mail copy to buyer", [], ["charge agreement negotiated by mail"], "before first payment due", "", "", [], ""⟩,
        ⟨.effect, "acknowledgment in charge agreement", "presumptive proof of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charge agreements executed after 1968-01-01", "state amount or rate of finance charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail charge agreement", "deemed signed or accepted by buyer", ["signed, used, or used with authorization"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail charge agreement", "not effective until disclosures received and used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "seller or holder", "promptly supply statement of unpaid balance", ["unpaid balance under agreement"], [], "", "", "end of regular billing period", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "seller or holder", "disclose unpaid balance at beginning and end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "seller or holder", "disclose goods or services, price, date", [], ["furnished by sales slip or memo"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "seller or holder", "disclose payments made and other credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.duty, "seller or holder", "disclose finance charge as APR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.duty, "seller or creditor", "print required credit disclosures on application", [], [], "", "", "application, literature, or solicitation", [], ""⟩,
        ⟨.definition, "solicitation", "written material constituting application or offer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller or creditor", "include additional items explaining computations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement complying with TILA", "deemed in compliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_26 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "parties", "rights and remedies under UCC Article 9", [], ["otherwise limited by section"], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "elect to retain goods or return goods", ["buyer paid 60% and surrenders"], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.right, "buyer", "redeem collateral from holder", ["buyer paid 30% at repossession"], [], "within 15 days of repossession", "", "", [], ""⟩,
        ⟨.effect, "tender of payment and performance", "restores buyer's rights under contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "redeem collateral only once under section", [], [], "", "1 time", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_26_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/_1", some 1⟩, [⟨.definition, "Military service", "full-time training or duty ordered by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/_2", some 2⟩, [⟨.definition, "Service member", "resident Illinois member of armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.right, "buyer service member", "file petition for relief against holder action", ["contract entered before service", "ability affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 4⟩, [⟨.power, "court", "stay repossession of goods for 90 days", [], ["justice requires longer or shorter period"], "within 90 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.power, "court", "adjust obligation by reducing payments and extending", ["preserves interest of all parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 6⟩, [⟨.power, "court", "stay repossession of goods or stay disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.duty, "service member", "provide copy of military orders to court", ["orders in excess of 29 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.power, "court", "grant holder equitable relief", ["stay is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [⟨.penalty, "violator of section", "civil rights violation under Human Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "civil penalty proceeds", "deposited into Military Family Relief Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s405_27 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "holder or seller", "charge finance charge exceeding PLPA maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_28 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "holder or seller", "charge finance charge exceeding PLPA maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_28_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "creditor or seller", "provide total annual finance charges to holder", ["requested by account holder"], [], "within 60 days after year-end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_29 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "regulated retail seller", "advertise finance charge as approved by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_29_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.prohibition, "advertiser", "state specific credit amount without customary arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.prohibition, "advertiser", "state specific down payment without customary arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "section", "applies to advertisement promoting consumer credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.duty, "advertiser", "state finance charge rate as APR", ["advertisement states finance charge rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 6⟩, [⟨.duty, "advertiser", "state cash price", ["advertisement states trigger terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 7⟩, [⟨.duty, "advertiser", "state down payment", ["advertisement states trigger terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 8⟩, [⟨.duty, "advertiser", "state repayment schedule", ["advertisement states trigger terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/4", some 9⟩, [⟨.duty, "advertiser", "state time price differential as APR", ["advertisement states trigger terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 10⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 11⟩, [⟨.effect, "multiple-page advertisement", "considered single advertisement", ["table set forth clearly and conspicuously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 12⟩, [⟨.effect, "multiple-page advertisement", "considered single advertisement", ["non-table credit terms refer to table"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 13⟩, [⟨.effect, "lender or creditor complying with TILA", "deemed in compliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s405_29_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "retail seller", "enter retail installment transaction for pet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller or assignee", "lacks right to collect on pet transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail installment transaction for pet", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies prospectively only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "retail installment contract", "in writing, dated, signed, and fully completed", [], [], "before signed by buyer", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "retail installment contract", "printed portions at least 8-point type", [], [], "", ">=8-point type", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.duty, "retail installment contract", "contain \"RETAIL INSTALLMENT CONTRACT\" in bold", [], [], "", ">=10-point bold type", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x91, "c/2/1", some 5⟩, [⟨.duty, "retail installment contract", "contain warning not to sign blank agreement", [], [], "", ">=10-point bold type", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/2", some 6⟩, [⟨.duty, "retail installment contract", "contain notice of right to exact copy", [], [], "", ">=10-point bold type", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/3", some 7⟩, [⟨.duty, "retail installment contract", "contain notice of prepayment and refund rights", [], [], "", ">=10-point bold type", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_30 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Attorney General or State's Attorney", "bring action to restrain violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "accept assurance of discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to perform assurance", "prima facie proof of Act violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_31 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.penalty, "knowing violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "violator of Act", "recover finance, delinquency, or refinance charges", [], ["accident or bona fide computation error"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_32 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "invalid provision of Act", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_33 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Retail Installment Sales Act of 1957", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transactions before 1968-01-01", "remain valid and enforceable under prior Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_33_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Secretary of Financial and Professional Regulation", "adopt and enforce rules executing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "retail installment contract", "state parties, place, goods, and security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "charge for insurance under contract", [], ["coverage, term, and charge separately specified"], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "charge single authorized amount for life/health insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "make required disclosures", ["mail or telephone catalog transaction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "retail installment contract", "disclose cash price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "retail installment contract", "disclose down payment itemized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "retail installment contract", "disclose unpaid balance of cash price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 5⟩, [⟨.duty, "retail installment contract", "disclose itemized other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 6⟩, [⟨.duty, "retail installment contract", "disclose unpaid balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 7⟩, [⟨.duty, "retail installment contract", "disclose deducted prepaid finance charges and deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 8⟩, [⟨.duty, "retail installment contract", "disclose amount financed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 9⟩, [⟨.duty, "retail installment contract", "disclose total finance charge and itemized components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 10⟩, [⟨.duty, "retail installment contract", "disclose deferred payment price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 11⟩, [⟨.duty, "retail installment contract", "disclose annual percentage rate", [], ["exempted small finance charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10/i", some 12⟩, [], true⟩,
    ⟨⟨x98, "10/ii", some 13⟩, [], true⟩,
    ⟨⟨x98, "11", some 14⟩, [⟨.duty, "retail installment contract", "disclose repayment schedule and total of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 15⟩, [⟨.duty, "retail installment contract", "disclose default or delinquency charge computation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 16⟩, [⟨.duty, "retail installment contract", "disclose description of security interest and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 17⟩, [⟨.duty, "retail installment contract", "disclose prepayment penalty computation and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15", some 18⟩, [⟨.duty, "retail installment contract", "disclose unearned finance charge rebate computation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16", some 19⟩, [⟨.duty, "retail installment contract", "disclose finance charge accrual start date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail installment contract", "deemed compliant if compliant with federal TILA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller or assignee", "no duty to disclose contract transfer terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s405_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "retail installment contract", "provide schedule of periodic installment payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "retail installment contracts", "provide for balloon-note financing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "balloon-note financing", "purchase where consumer selects payoff or refinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.permission, "consumer", "satisfy balance of contractual amount owing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.permission, "consumer", "refinance balance owing on previously agreed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.permission, "retail installment contracts", "provide deferred payment of down payment", ["deferred portion payable 10 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.permission, "retail installment sales contracts", "be precomputed or interest bearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "buyer", "prepay contract in full before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "receive refund credit for prepayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund credit amount", "proportion of finance charge less acquisition cost", [], [], "", "$25", "", [], ""⟩,
        ⟨.exemption, "holder", "no refund credit under $5 needed", ["negotiable instrument required"], ["buyer may obtain cash refund"], "", "$5", "", [], ""⟩,
        ⟨.exemption, "holder", "no refund credit under $1 needed", ["credit on buyer's account permitted"], [], "", "$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "seller", "require insurance against risk of loss", [], [], "", "", "goods protecting seller, holder, buyer", [], ""⟩,
        ⟨.permission, "seller", "include insurance amount in contract", ["buyer elects"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller or holder", "require insurance purchase from seller or affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "require other insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "include amount for other voluntary insurance", ["buyer voluntarily contracts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "furnish satisfactory evidence of required insurance", ["buyer selects insurer", "holder requires insurance"], [], "on or before taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "licensee", "purchase substitute insurance", ["obligor fails to furnish insurance evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "substitute insurance", "comply with Collateral Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "seller", "decline existing insurance by authorized company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "afford buyer privilege of selecting insurer", ["insurance company is approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder-purchased insurance", "written by authorized insurance company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "send buyer policies or certificates", [], [], "within 30 days after contract date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "Act", "cited as Novelty Lighters Prohibition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "novelty lighter", "flame device resembling toy, cartoon, or entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.exemption, "lighter manufactured before January 1, 1980", "excluded from definition of novelty lighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.exemption, "lighter incapable of fuel or flame", "excluded from definition of novelty lighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.exemption, "device used for fireplaces or grills", "excluded from definition of novelty lighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.exemption, "standard lighter with logos or decals", "excluded from definition of novelty lighter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s406_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person", "sell or distribute novelty lighter at retail", [], [], "", "", "in Illinois", [], ""⟩,
        ⟨.exemption, "person", "transporting novelty lighters or storing in warehouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "violator of Section 15", "petty offense; fine up to $500", [], [], "", "up to $500 per offense", "", [], ""⟩,
        ⟨.effect, "each day of violation", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "convict retail clerk under Act", [], ["clerk sells with intent to violate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_25 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "State Fire Marshal or law enforcement", "enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "General Assembly", "finds novelty lighters present public safety dangers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_99 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_0_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "Act", "cited as Goods by Minors Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "junk, pawn, or secondhand dealer", "purchase or pledge goods from minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "violator of section 1", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_0_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "Act", "cited as Sale Price Ad Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "Seller", "business selling consumer goods to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2", some 1⟩, [⟨.definition, "Consumer goods", "product bought for personal or household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3", some 2⟩, [⟨.definition, "Advertise or Advertising", "notice or announcement communicating to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4", some 3⟩, [⟨.definition, "Discount", "format offering price reduction or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_5", some 4⟩, [⟨.definition, "Person", "individual, corporation, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_6", some 5⟩, [⟨.definition, "Retail mercantile establishment", "retailer with 55% grocery or medicine sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_7", some 6⟩, [⟨.definition, "Self-service checkout", "interactive terminal allowing consumer payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s408_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "seller", "include incidental services in price or disclose", ["advertises consumer goods with price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "seller", "state whether incidental services require extra charge", ["advertises price reduction without stating price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_3_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "retail mercantile establishment", "provide notice of discount via designated format", ["discount offered for item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 5⟩, [⟨.permission, "retail mercantile establishment", "provide notice via point of sale screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 6⟩, [⟨.permission, "retail mercantile establishment", "provide notice via receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 7⟩, [⟨.permission, "retail mercantile establishment", "provide notice via electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 8⟩, [⟨.permission, "retail mercantile establishment", "provide notice via in-store promotions or advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 9⟩, [⟨.permission, "retail mercantile establishment", "provide notice via rewards or loyalty program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 10⟩, [⟨.permission, "retail mercantile establishment", "provide notice via other reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 11⟩, [⟨.permission, "retail mercantile establishment", "request consumer information for discount notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail mercantile establishment", "deemed compliant with personal information laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 12⟩, [⟨.exemption, "retail mercantile establishment", "not liable under section", ["consumer refuses to provide requested information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 13⟩, [⟨.right, "retail mercantile establishment", "offer consumer discounts for any retail product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 14⟩, [⟨.duty, "payment device provider", "exclude discount from base for merchant fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 15⟩, [⟨.exemption, "self-service checkout", "exempt from subsection (a) discount requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 16⟩, [⟨.exemption, "wholesale clubs", "exempt from subsection (a) discount requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 17⟩, [⟨.effect, "regulation of discounted prices", "exclusive State power; denies home rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s408_3_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "retail mercantile establishment", "ensure digital promotion benefits provided", ["eligible consumer meets stated terms"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail mercantile establishment", "establish any practical redemption mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "retail mercantile establishment", "retains discretion over promotion redemption format", ["eligible consumer receives equal value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.exemption, "retail mercantile establishment", "need not provide promotions to nonenrollees", ["program enrollment required for benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.exemption, "retail mercantile establishment", "need not provide targeted personalized offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.exemption, "digital promotion", "section inapplicable to remote or online transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 7⟩, [⟨.prohibition, "any person", "enforce promotional display requirement on retailer", [], ["otherwise provided under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 8⟩, [⟨.prohibition, "any person", "restrict retailer's ability to provide promotions", [], ["otherwise provided under law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s408_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "violator of this Act", "business offense fine up to $25", [], [], "", "max $25", "", [], ""⟩,
        ⟨.penalty, "violator of this Act", "fines capped at $500 per year", [], [], "", "max $500 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s390_8b, c_s390_9, c_s393_1, c_s393_10, c_s393_15, c_s393_20, c_s393_25, c_s393_5, c_s395_0_01, c_s395_1, c_s395_10, c_s395_11, c_s395_2, c_s395_3, c_s395_4, c_s395_5, c_s395_6, c_s395_7, c_s395_8, c_s395_9, c_s398_1, c_s398_10, c_s398_15, c_s398_20, c_s398_25, c_s398_30, c_s398_35, c_s398_40, c_s398_45, c_s398_5, c_s398_50, c_s398_55, c_s398_70, c_s400_0_01, c_s400_1, c_s400_2, c_s400_3, c_s400_4, c_s404_1, c_s404_10, c_s404_15, c_s404_20, c_s404_25, c_s404_5, c_s404_99, c_s405_1, c_s405_10, c_s405_11, c_s405_11_1, c_s405_12, c_s405_12_1, c_s405_13, c_s405_14, c_s405_15, c_s405_16, c_s405_17, c_s405_18, c_s405_19, c_s405_2, c_s405_2_1, c_s405_2_10, c_s405_2_11, c_s405_2_12, c_s405_2_13, c_s405_2_14, c_s405_2_15, c_s405_2_16, c_s405_2_17, c_s405_2_2, c_s405_2_3, c_s405_2_4, c_s405_2_5, c_s405_2_6, c_s405_2_7, c_s405_2_8, c_s405_2_9, c_s405_20, c_s405_21, c_s405_22, c_s405_23, c_s405_23_1, c_s405_24, c_s405_25, c_s405_26, c_s405_26_5, c_s405_27, c_s405_28, c_s405_28_1, c_s405_29, c_s405_29_1, c_s405_29_5, c_s405_3, c_s405_30, c_s405_31, c_s405_32, c_s405_33, c_s405_33_1, c_s405_4, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s406_1, c_s406_10, c_s406_15, c_s406_20, c_s406_25, c_s406_5, c_s406_99, c_s407_0_01, c_s407_1, c_s407_2, c_s408_0_01, c_s408_1, c_s408_2, c_s408_3, c_s408_3_5, c_s408_3_7, c_s408_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s390_8b, c_s390_9, c_s393_1, c_s393_10, c_s393_15, c_s393_20, c_s393_25, c_s393_5, c_s395_0_01, c_s395_1, c_s395_10, c_s395_11, c_s395_2, c_s395_3, c_s395_4, c_s395_5, c_s395_6, c_s395_7, c_s395_8, c_s395_9, c_s398_1, c_s398_10, c_s398_15, c_s398_20, c_s398_25, c_s398_30, c_s398_35, c_s398_40, c_s398_45, c_s398_5, c_s398_50, c_s398_55, c_s398_70, c_s400_0_01, c_s400_1, c_s400_2, c_s400_3, c_s400_4, c_s404_1, c_s404_10, c_s404_15, c_s404_20, c_s404_25, c_s404_5, c_s404_99, c_s405_1, c_s405_10, c_s405_11, c_s405_11_1, c_s405_12, c_s405_12_1, c_s405_13, c_s405_14, c_s405_15, c_s405_16, c_s405_17, c_s405_18, c_s405_19, c_s405_2, c_s405_2_1, c_s405_2_10, c_s405_2_11, c_s405_2_12, c_s405_2_13, c_s405_2_14, c_s405_2_15, c_s405_2_16, c_s405_2_17, c_s405_2_2, c_s405_2_3, c_s405_2_4, c_s405_2_5, c_s405_2_6, c_s405_2_7, c_s405_2_8, c_s405_2_9, c_s405_20, c_s405_21, c_s405_22, c_s405_23, c_s405_23_1, c_s405_24, c_s405_25, c_s405_26, c_s405_26_5, c_s405_27, c_s405_28, c_s405_28_1, c_s405_29, c_s405_29_1, c_s405_29_5, c_s405_3, c_s405_30, c_s405_31, c_s405_32, c_s405_33, c_s405_33_1, c_s405_4, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s406_1, c_s406_10, c_s406_15, c_s406_20, c_s406_25, c_s406_5, c_s406_99, c_s407_0_01, c_s407_1, c_s407_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s408_0_01, c_s408_1, c_s408_2, c_s408_3, c_s408_3_5, c_s408_3_7, c_s408_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T815.N6
