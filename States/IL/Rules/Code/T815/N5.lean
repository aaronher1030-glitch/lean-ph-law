import UsLaw.Kernel.Norm
import States.IL.Code.T815.S2

namespace States.IL.Rules.Code.T815.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T815.«s361_15»
noncomputable abbrev x1 : Sec := States.IL.Code.T815.«s361_20»
noncomputable abbrev x2 : Sec := States.IL.Code.T815.«s361_25»
noncomputable abbrev x3 : Sec := States.IL.Code.T815.«s361_5»
noncomputable abbrev x4 : Sec := States.IL.Code.T815.«s361_99»
noncomputable abbrev x5 : Sec := States.IL.Code.T815.«s362_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T815.«s362_10»
noncomputable abbrev x7 : Sec := States.IL.Code.T815.«s362_15»
noncomputable abbrev x8 : Sec := States.IL.Code.T815.«s362_5»
noncomputable abbrev x9 : Sec := States.IL.Code.T815.«s365_0.01»
noncomputable abbrev x10 : Sec := States.IL.Code.T815.«s365_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T815.«s370_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T815.«s370_10»
noncomputable abbrev x13 : Sec := States.IL.Code.T815.«s370_2»
noncomputable abbrev x14 : Sec := States.IL.Code.T815.«s370_3»
noncomputable abbrev x15 : Sec := States.IL.Code.T815.«s370_4»
noncomputable abbrev x16 : Sec := States.IL.Code.T815.«s370_4.1»
noncomputable abbrev x17 : Sec := States.IL.Code.T815.«s370_5»
noncomputable abbrev x18 : Sec := States.IL.Code.T815.«s370_5.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T815.«s370_6»
noncomputable abbrev x20 : Sec := States.IL.Code.T815.«s370_7»
noncomputable abbrev x21 : Sec := States.IL.Code.T815.«s370_7.1»
noncomputable abbrev x22 : Sec := States.IL.Code.T815.«s370_8»
noncomputable abbrev x23 : Sec := States.IL.Code.T815.«s370_9»
noncomputable abbrev x24 : Sec := States.IL.Code.T815.«s375_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T815.«s375_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T815.«s375_11»
noncomputable abbrev x27 : Sec := States.IL.Code.T815.«s375_11.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T815.«s375_11.2»
noncomputable abbrev x29 : Sec := States.IL.Code.T815.«s375_12»
noncomputable abbrev x30 : Sec := States.IL.Code.T815.«s375_13»
noncomputable abbrev x31 : Sec := States.IL.Code.T815.«s375_14»
noncomputable abbrev x32 : Sec := States.IL.Code.T815.«s375_15»
noncomputable abbrev x33 : Sec := States.IL.Code.T815.«s375_16»
noncomputable abbrev x34 : Sec := States.IL.Code.T815.«s375_17»
noncomputable abbrev x35 : Sec := States.IL.Code.T815.«s375_17.1»
noncomputable abbrev x36 : Sec := States.IL.Code.T815.«s375_18»
noncomputable abbrev x37 : Sec := States.IL.Code.T815.«s375_19»
noncomputable abbrev x38 : Sec := States.IL.Code.T815.«s375_2»
noncomputable abbrev x39 : Sec := States.IL.Code.T815.«s375_2.1»
noncomputable abbrev x40 : Sec := States.IL.Code.T815.«s375_2.10»
noncomputable abbrev x41 : Sec := States.IL.Code.T815.«s375_2.11»
noncomputable abbrev x42 : Sec := States.IL.Code.T815.«s375_2.12»
noncomputable abbrev x43 : Sec := States.IL.Code.T815.«s375_2.13»
noncomputable abbrev x44 : Sec := States.IL.Code.T815.«s375_2.14»
noncomputable abbrev x45 : Sec := States.IL.Code.T815.«s375_2.15»
noncomputable abbrev x46 : Sec := States.IL.Code.T815.«s375_2.2»
noncomputable abbrev x47 : Sec := States.IL.Code.T815.«s375_2.3»
noncomputable abbrev x48 : Sec := States.IL.Code.T815.«s375_2.4»
noncomputable abbrev x49 : Sec := States.IL.Code.T815.«s375_2.5»
noncomputable abbrev x50 : Sec := States.IL.Code.T815.«s375_2.6»
noncomputable abbrev x51 : Sec := States.IL.Code.T815.«s375_2.7»
noncomputable abbrev x52 : Sec := States.IL.Code.T815.«s375_2.8»
noncomputable abbrev x53 : Sec := States.IL.Code.T815.«s375_2.9»
noncomputable abbrev x54 : Sec := States.IL.Code.T815.«s375_20»
noncomputable abbrev x55 : Sec := States.IL.Code.T815.«s375_21»
noncomputable abbrev x56 : Sec := States.IL.Code.T815.«s375_22»
noncomputable abbrev x57 : Sec := States.IL.Code.T815.«s375_22.1»
noncomputable abbrev x58 : Sec := States.IL.Code.T815.«s375_23»
noncomputable abbrev x59 : Sec := States.IL.Code.T815.«s375_24»
noncomputable abbrev x60 : Sec := States.IL.Code.T815.«s375_25»
noncomputable abbrev x61 : Sec := States.IL.Code.T815.«s375_26»
noncomputable abbrev x62 : Sec := States.IL.Code.T815.«s375_26.1»
noncomputable abbrev x63 : Sec := States.IL.Code.T815.«s375_3»
noncomputable abbrev x64 : Sec := States.IL.Code.T815.«s375_4»
noncomputable abbrev x65 : Sec := States.IL.Code.T815.«s375_5»
noncomputable abbrev x66 : Sec := States.IL.Code.T815.«s375_6»
noncomputable abbrev x67 : Sec := States.IL.Code.T815.«s375_7»
noncomputable abbrev x68 : Sec := States.IL.Code.T815.«s375_8»
noncomputable abbrev x69 : Sec := States.IL.Code.T815.«s375_9»
noncomputable abbrev x70 : Sec := States.IL.Code.T815.«s375_9.01»
noncomputable abbrev x71 : Sec := States.IL.Code.T815.«s375_9.02»
noncomputable abbrev x72 : Sec := States.IL.Code.T815.«s375_9.03»
noncomputable abbrev x73 : Sec := States.IL.Code.T815.«s380_1»
noncomputable abbrev x74 : Sec := States.IL.Code.T815.«s380_2»
noncomputable abbrev x75 : Sec := States.IL.Code.T815.«s380_3»
noncomputable abbrev x76 : Sec := States.IL.Code.T815.«s380_4»
noncomputable abbrev x77 : Sec := States.IL.Code.T815.«s380_5»
noncomputable abbrev x78 : Sec := States.IL.Code.T815.«s380_6»
noncomputable abbrev x79 : Sec := States.IL.Code.T815.«s380_7»
noncomputable abbrev x80 : Sec := States.IL.Code.T815.«s380_8»
noncomputable abbrev x81 : Sec := States.IL.Code.T815.«s385_0.01»
noncomputable abbrev x82 : Sec := States.IL.Code.T815.«s385_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T815.«s385_2»
noncomputable abbrev x84 : Sec := States.IL.Code.T815.«s385_3»
noncomputable abbrev x85 : Sec := States.IL.Code.T815.«s385_4»
noncomputable abbrev x86 : Sec := States.IL.Code.T815.«s385_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T815.«s385_6»
noncomputable abbrev x88 : Sec := States.IL.Code.T815.«s385_7»
noncomputable abbrev x89 : Sec := States.IL.Code.T815.«s385_8»
noncomputable abbrev x90 : Sec := States.IL.Code.T815.«s390_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T815.«s390_10»
noncomputable abbrev x92 : Sec := States.IL.Code.T815.«s390_11»
noncomputable abbrev x93 : Sec := States.IL.Code.T815.«s390_12»
noncomputable abbrev x94 : Sec := States.IL.Code.T815.«s390_13»
noncomputable abbrev x95 : Sec := States.IL.Code.T815.«s390_14»
noncomputable abbrev x96 : Sec := States.IL.Code.T815.«s390_15»
noncomputable abbrev x97 : Sec := States.IL.Code.T815.«s390_16»
noncomputable abbrev x98 : Sec := States.IL.Code.T815.«s390_16.5»
noncomputable abbrev x99 : Sec := States.IL.Code.T815.«s390_17»
noncomputable abbrev x100 : Sec := States.IL.Code.T815.«s390_18»
noncomputable abbrev x101 : Sec := States.IL.Code.T815.«s390_18.5»
noncomputable abbrev x102 : Sec := States.IL.Code.T815.«s390_19»
noncomputable abbrev x103 : Sec := States.IL.Code.T815.«s390_2»
noncomputable abbrev x104 : Sec := States.IL.Code.T815.«s390_20»
noncomputable abbrev x105 : Sec := States.IL.Code.T815.«s390_21»
noncomputable abbrev x106 : Sec := States.IL.Code.T815.«s390_22»
noncomputable abbrev x107 : Sec := States.IL.Code.T815.«s390_23»
noncomputable abbrev x108 : Sec := States.IL.Code.T815.«s390_24»
noncomputable abbrev x109 : Sec := States.IL.Code.T815.«s390_25»
noncomputable abbrev x110 : Sec := States.IL.Code.T815.«s390_26»
noncomputable abbrev x111 : Sec := States.IL.Code.T815.«s390_27»
noncomputable abbrev x112 : Sec := States.IL.Code.T815.«s390_27.1»
noncomputable abbrev x113 : Sec := States.IL.Code.T815.«s390_3»
noncomputable abbrev x114 : Sec := States.IL.Code.T815.«s390_4»
noncomputable abbrev x115 : Sec := States.IL.Code.T815.«s390_5»
noncomputable abbrev x116 : Sec := States.IL.Code.T815.«s390_6»
noncomputable abbrev x117 : Sec := States.IL.Code.T815.«s390_7»
noncomputable abbrev x118 : Sec := States.IL.Code.T815.«s390_8»
noncomputable abbrev x119 : Sec := States.IL.Code.T815.«s390_8a»

noncomputable def c_s361_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "any person", "manufacture or distribute noncompliant low-speed electric bicycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.prohibition, "any person", "manufacture, distribute, or operate noncompliant e-mobility device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.prohibition, "any person", "manufacture or distribute noncompliant low-speed bicycle battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.prohibition, "any person", "manufacture or distribute noncompliant e-mobility device battery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s361_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.prohibition, "any person", "assemble or recondition battery using used cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.prohibition, "any person", "sell traction battery using used cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.exemption, "any person", "recycling traction batteries or components permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s361_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "violation of Act", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "exercise Consumer Fraud Act powers and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on popularity of micromobility devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.purpose, "General Assembly", "findings on fire and explosion hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.purpose, "General Assembly", "findings on cascading failure of lithium-ion batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.purpose, "General Assembly", "findings on CPSC fire and fatality reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.purpose, "General Assembly", "findings on availability of consensus safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.purpose, "General Assembly", "findings on CPSC letter urging UL certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.purpose, "General Assembly", "findings on New York City certification legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s361_99 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "General Assembly", "Act effective January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "General Assembly", "title cited as Modular Housing Buyer Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "state-approved modular dwelling unit", "comply with applicable Illinois modular dwelling statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory noncompliance", "grounds for suspension, revocation, or refusal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Public Health", "govern actions by administrative hearing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "approved modular housing unit", "display yellow seal on panel or sink cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "local building official", "require additional construction items beyond State minimums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s362_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Act", "applies to modular housing sold after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Consumer", "individual purchasing new modular housing unit primarily personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Express warranty", "meaning given in Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Modular home", "factory built housing regulated by Public Health Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s365_0_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "General Assembly", "title cited as Motor Fuel Sales Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "station attendant", "dispense fuel at self-service island for disabled", [], ["need not perform other full-service tasks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.duty, "gasoline and service stations", "provide refueling assistance upon disability request", [], ["remote control with single employee operating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.duty, "gasoline and service stations", "display dispenser number for refueling assistance request", [], [], "by January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [⟨.duty, "gasoline and service stations", "provide refueling assistance without extra charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.duty, "station owner", "designate and post visible required signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [], false⟩,
    ⟨⟨x10, "d/1", some 10⟩, [⟨.duty, "Secretary of State", "post refueling assistance information with DHS link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 11⟩, [⟨.duty, "Secretary of State", "publish refueling assistance brochure at all offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d-5", some 12⟩, [⟨.duty, "Department of Agriculture", "maintain website list of reporting stations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "provide DHS with website link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 13⟩, [⟨.duty, "Department of Human Services", "post refueling assistance information and station link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 14⟩, [⟨.penalty, "calling person", "Class C misdemeanor", ["not present or not needing assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1", some 15⟩, [], false⟩,
    ⟨⟨x10, "f/2", some 16⟩, [], false⟩,
    ⟨⟨x10, "g", some 17⟩, [⟨.duty, "Department of Transportation", "cooperate with industry to increase highway signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 18⟩, [⟨.penalty, "violating station owner", "administrative fine of $250", [], [], "", "$250", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture", "deposit fines into Motor Fuel Standards Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "exercise enforcement authority under Petroleum Standards Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s370_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "General Assembly", "title cited as Motor Fuel and Petroleum Standards Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "General Assembly", "Motor Fuel and Petroleum Standards Fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.duty, "Department", "deposit all collected fees and penalties into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate annual fee amounts for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "policy declaring regulation of fuel quality in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "ASTM", "ASTM International engineering standards society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Motor Fuel", "meaning in Motor Fuel Tax Law Section 1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Petroleum", "illuminating, heating oils, LP gas, motor vehicle fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Person", "individual, corporation, association, partnership, or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Distributor", "meaning in Motor Fuel Tax Law Section 1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Director", "Director of Illinois Department of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Retailer", "meaning in Use Tax Act Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "Co-solvent", "alcohol miscible with methanol having molecular weight >= butanol", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s370_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "seller", "conform motor fuel and petroleum to ASTM standards", [], ["modified or rejected by Department"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "meet advertised or labeled quality declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a-5", some 1⟩, [⟨.duty, "seller", "meet NIST Handbook 130 gasoline-oxygenate blend standards", [], ["modified or rejected by Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 2⟩, [], true⟩,
    ⟨⟨x15, "_1", some 3⟩, [⟨.duty, "seller", "meet or exceed minimum octane numbers", [], [], "", "Regular 87, Midgrade 89, Premium 91", "", [], ""⟩,
        ⟨.duty, "retail seller", "display octane number for gasoline sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "seller of motor fuel", "notify purchaser of fuel type and quantity", [], ["sales at retail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "seller", "conform gasoline to spark-ignition ASTM and CAA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.duty, "seller", "conform B99 or above biodiesel to ASTM D6751", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Biodiesel", "mono-alkyl esters meeting ASTM D6751 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s370_4_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "retail dispenser operator", "display label showing maximum alcohol and co-solvent", [], ["fuels containing under 1% alcohol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x16, "a-10", some 2⟩, [], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "seller of motor fuel", "notify purchaser of added alcohol and co-solvent", [], ["sales at retail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.prohibition, "any person", "exceed EPA Clean Air Act alcohol limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.duty, "distributor", "conform motor fuel to delivery document alcohol statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.exemption, "retail dispenser operator", "no obligation to test received fuel shipments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s370_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Department", "test motor fuel or petroleum quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Department", "contract with laboratories for testing fuel samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "Department", "assess $100 administrative fee and testing costs", [], [], "", "$100 plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "last seller", "pay administrative, sampling, and laboratory testing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s370_5_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Department", "enforce and administer provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "Department", "access distributor and retailer records and petroleum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "obtain search warrant if access is denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "Department", "collect samples without cost to State and test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "Department", "issue stop-use order for noncompliant fuel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "rescind stop-use order when fuel complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "Director", "cooperate and enter into agreements with persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "Department", "notify Department of Revenue of Section 4.1 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.duty, "Retailers or Distributors", "provide assistance to Director for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.power, "Department", "hold administrative hearings on violations and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.power, "Department", "make rules and regulations to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s370_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violating person", "business offense fine of at least $1000", [], [], "", "minimum $1000, $1500, or $2500", "", [], ""⟩,
        ⟨.penalty, "person impeding Director", "Class B misdemeanor or Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person using physical force", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "hearing officer", "levy administrative monetary penalties", [], ["violation of Section 7.1(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.penalty, "violator of Act or rules", "monetary penalty of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.penalty, "violator of Act or rules", "monetary penalty of $1,500", ["within 2 years of first violation"], [], "", "$1,500; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.penalty, "violator of Act or rules", "monetary penalty of $2,500", ["within 2 years of second violation"], [], "", "$2,500; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.duty, "Department", "collect penalty and deposit in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit unpaid penalty to AG for collection", [], [], "not paid within 60 days", "60 days", "", [], ""⟩,
        ⟨.effect, "decisions and actions of Department", "subject to Illinois Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final administrative decisions of Department", "subject to judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Code of Civil Procedure Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s370_7_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "retailer of motor fuel", "display octane number or fuel rating", [], [], "", "", "on dispensing device", [], ""⟩,
        ⟨.duty, "retailer of motor fuel", "display rating consistent with 16 CFR part 306", [], [], "", "", "on dispensing device", [], ""⟩,
        ⟨.prohibition, "retailer of motor fuel", "display octane number greater than actual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer of motor fuel", "display fuel rating inconsistent with component percentage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer of motor fuel", "display fuel rating inconsistent with blend percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.duty, "hearing officer", "impose monetary penalty per schedule", ["violation found after Section 7 hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/_1", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/_1/A", some 7⟩, [⟨.penalty, "first time violator", "monetary penalty of $500", ["octane lower by 0.6 to 1.5"], [], "", "$500; 0.6 to 1.5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_1/B", some 8⟩, [], true⟩,
    ⟨⟨x21, "b/_1/C", some 9⟩, [], true⟩,
    ⟨⟨x21, "b/_1/D", some 10⟩, [], true⟩,
    ⟨⟨x21, "b/_1/E", some 11⟩, [], true⟩,
    ⟨⟨x21, "b/_1/F", some 12⟩, [⟨.penalty, "first time violator", "monetary penalty of $1,000", ["octane lower by over 1.5"], [], "", "$1,000; 1.5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x21, "b/_2", some 14⟩, [], true⟩,
    ⟨⟨x21, "b/_2/A", some 15⟩, [⟨.penalty, "second violator", "monetary penalty of $1,000", ["octane lower by 0.6 to 1.5"], [], "within 2 years of first", "$1,000; 0.6 to 1.5; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_2/B", some 16⟩, [], true⟩,
    ⟨⟨x21, "b/_2/C", some 17⟩, [], true⟩,
    ⟨⟨x21, "b/_2/D", some 18⟩, [], true⟩,
    ⟨⟨x21, "b/_2/E", some 19⟩, [], true⟩,
    ⟨⟨x21, "b/_2/F", some 20⟩, [⟨.penalty, "second violator", "monetary penalty of $2,000", ["octane lower by over 1.5"], [], "within 2 years of first", "$2,000; 1.5; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 21⟩, [], true⟩,
    ⟨⟨x21, "b/_3", some 22⟩, [], true⟩,
    ⟨⟨x21, "b/_3/A", some 23⟩, [⟨.penalty, "third or subsequent violator", "monetary penalty of $2,000", ["octane lower by 0.6 to 1.5"], [], "within 2 years of second", "$2,000; 0.6 to 1.5; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_3/B", some 24⟩, [], true⟩,
    ⟨⟨x21, "b/_3/C", some 25⟩, [], true⟩,
    ⟨⟨x21, "b/_3/D", some 26⟩, [], true⟩,
    ⟨⟨x21, "b/_3/E", some 27⟩, [], true⟩,
    ⟨⟨x21, "b/_3/F", some 28⟩, [⟨.penalty, "third or subsequent violator", "monetary penalty of $4,000", ["octane lower by over 1.5"], [], "within 2 years of second", "$4,000; 1.5; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 29⟩, [⟨.procedure, "Department", "collect and deposit penalty per Section 7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department actions and decisions", "subject to Section 7 procedures and review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s370_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Director", "publish information pertinent to administrative decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Director", "apply for injunction against violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant temporary restraining order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction", "may be entered without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue subpoenas and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue subpoenas duces tecum relating to sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "administer oaths to witnesses at hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Act", "cited as Motor Vehicle Retail Installment Sales Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "unearned insurance refund", "credited on final maturing installments", [], ["applied toward similar insurance"], "", "exceeding $1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "retail installment contract", "provide delinquency and collection charge", ["default for at least 10 days"], [], "", "up to 5% or $10", "", [], ""⟩,
        ⟨.prohibition, "holder", "collect multiple delinquency charges on installment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail installment contract", "provide for buyer payment of attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney's fees to either party", [], [], "", "", "collection or enforcement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_11_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "seller", "add documentary fee", [], [], "Jan 1 2008 to Jan 1 2020", "base $150 adjusted by CPI", "", [], ""⟩,
        ⟨.duty, "retail installment contract", "contain specified documentary fee notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "seller", "add documentary fee", [], [], "beginning January 1, 2020", "base $300 adjusted by CPI", "", [], ""⟩,
        ⟨.duty, "retail installment contract", "contain specified documentary fee notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_11_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "holder", "charge APR interest on unpaid balance", [], [], "15 days after final installment", "", "", [], ""⟩,
        ⟨.duty, "holder", "give notice of unpaid amounts", [], [], "when final installment is due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "arbitrary acceleration clause without default", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clause relieving seller from legal remedies", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clause waiving provisions of this Act", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "seller", "deliver copy of signed contract to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "buyer acknowledgment", "at least 10 point bold type", [], [], "", "", "above Section 3 legend", [], ""⟩,
        ⟨.effect, "written acknowledgment conforming to Act", "conclusive proof of delivery and compliance", [], [], "", "", "action by or against assignee", [], ""⟩,
        ⟨.right, "buyer", "cancel agreement and receive refund", [], ["specially ordered or custom merchandise"], "until seller delivers contract copy; before vehicle delivery", "", "", [], ""⟩,
        ⟨.exemption, "specially ordered or custom merchandise", "Section 10 right to cancel inapplicable", ["evidence of order provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "seller", "insert vehicle info and first installment date", ["delivery delayed and contract so provides"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "seller or holder", "give buyer written receipt for cash payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of contract", "give written statement of payments and balance", ["buyer requests in writing"], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "statement once every 6 months without charge", ["written request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "charge up to $10 for additional statement", [], [], "", "up to $10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "agreement waiving claims against assignee", "enforceable by good faith holder for value", [], ["subsections a, b, or c apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "Affiliate", "parent, subsidiary, or substantial common ownership entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "waiver of claims unenforceable", "assignee has notice of agency complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.effect, "waiver of claims unenforceable", "assignee has notice of repeated complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s375_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "buyer", "all UCC 3-305(2) defenses against holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_17_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "seller or holder", "take or retain keys to vehicle", [], ["contract provides otherwise"], "after January 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_18 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "person signing retail installment contract", "liable only if receiving vehicle", [], ["co-signing owner, parent, spouse", "guarantor"], "", "", "", [], ""⟩,
        ⟨.effect, "obligation of guarantor", "secondary only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guarantor obligation", "arises after diligent collection effort or insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions obligating guarantor", "invalid unless statutory notice and instrument signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.procedure, "contract", "contain statutory guarantee text below signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.procedure, "guarantor", "sign separate statutory instrument", [], [], "", "", "at least 8 point bold", [], ""⟩], true⟩,
    ⟨⟨x36, "_1", some 2⟩, [⟨.duty, "seller", "give co-signer copy of contract and statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s375_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "holder of contract", "extend due dates or refinance unpaid balance", ["upon buyer request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of contract", "collect refinance charge calculated per formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "terms preceding Section 3", "have ascribed meanings for Act", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Motor Vehicle", "vehicle defined in Illinois Vehicle Code", [], ["bicycles, motorcycles, trailers, farm equipment, manufactured homes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Deferred payment price", "total of cash price, other itemized charges, and finance charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Sales finance agency", "person purchasing or lending on retail installment contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Holder", "retail seller, sales finance agency, or assignee holding contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Annual percentage rate", "nominal annual percentage rate determined by actuarial or US rule", [], [], "", "nearest 1/4 of 1%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Truth-in-Lending Act", "federal Truth-in-Lending Act and Regulation Z", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "precomputed", "debt expressed as amount financed plus advance finance charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Retail buyer", "person buying motor vehicle primarily for personal/family/agricultural use", [], ["buyer for business use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Retail seller", "person selling motor vehicles to retail buyers in installment transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Retail installment transaction", "credit sale of motor vehicle for deferred payment price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Retail Installment contract", "instrument prescribing terms of retail installment transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Cash sale price", "price stated for cash sale in ordinary course", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "include taxes, registration, accessory and service costs", [], [], "", "", "in cash sale price", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Official fees", "taxes and fees paid to public officials for security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Amount financed", "cash price plus itemized charges minus down payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Finance charge", "sum of charges imposed as condition of credit extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Finance charge", "includes interest, time price differential, discount charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Finance charge", "includes service, transaction, activity, carrying charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Finance charge", "includes loan fee, points, finders fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Finance charge", "includes fee for appraisal, investigation, credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Finance charge", "includes credit insurance premiums", [], ["conditions 5/i and 5/ii met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/i", some 5⟩, [⟨.other, "creditor", "clearly disclose coverage not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/ii", some 6⟩, [⟨.other, "customer", "give dated signed affirmative written indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 7⟩, [⟨.definition, "Finance charge", "includes property insurance premiums", [], ["written statement furnished customer may choose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 8⟩, [⟨.definition, "Finance charge", "includes default guarantee or insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 9⟩, [⟨.definition, "Finance charge", "includes charge between creditors paid by customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1", some 10⟩, [⟨.permission, "creditor", "exclude itemized charges from finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/1", some 11⟩, [⟨.exemption, "fees paid to public officials", "exempt from finance charge", ["itemized and disclosed to customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/2", some 12⟩, [⟨.exemption, "insurance in lieu of perfection", "exempt from finance charge", ["premium does not exceed official fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/3", some 13⟩, [⟨.exemption, "taxes not in cash price", "exempt from finance charge", ["itemized and disclosed to customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/4", some 14⟩, [⟨.exemption, "license and title fees", "exempt from finance charge", ["itemized and disclosed to customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/5", some 15⟩, [⟨.exemption, "other authorized charges and late charges", "exempt from finance charge", ["imposed for actual unanticipated occurrence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s375_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "parties", "rights and remedies under UCC Article 9", [], [], "", "", "default, disposition, redemption", [], ""⟩,
        ⟨.duty, "holder", "comply with vehicle code title transfer", ["repossesses motor vehicle collateral"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_21 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "finance charge rate", "maximum permissible under Predatory Loan Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_22 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "retail seller", "advertise rates as approved or set by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_22_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "Section 22.1", "applies to installment sale advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "advertiser", "state finance charge as annual percentage rate", ["advertisement states finance rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.duty, "advertiser", "state cash price", ["advertisement states credit terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.duty, "advertiser", "state down payment if any", ["advertisement states credit terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [⟨.duty, "advertiser", "state payment schedule and repayment period", ["advertisement states credit terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 6⟩, [⟨.duty, "advertiser", "state APR finance charge rate", ["advertisement states credit terms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advertisement complying with federal TILA", "deemed compliant with Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_23 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Attorney General or State's Attorney", "bring action to restrain Act violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "accept assurance of discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to perform assurance", "prima facie proof of Act violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_24 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.penalty, "knowing violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "violator of Act", "recover unpaid finance, delinquency, or refinance charges", [], ["accident or bona fide computation error"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_25 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "provisions of Act", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_26 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "contract entered before January 1 1968", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1968 contracts", "remain valid under Retail Installment Sales Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_26_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Secretary of Financial and Professional Regulation", "adopt rules, orders, and decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "retail installment contract", "be in writing, dated, and signed", [], ["otherwise provided in Act"], "", "", "", [], ""⟩,
        ⟨.duty, "retail installment contract", "be completed before signed by buyer", [], ["otherwise provided in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "retail installment contract", "printed or typed portion be at least 8 point type", [], ["instructions for completion"], "", "8 point type", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.duty, "retail installment contract", "contain \"RETAIL INSTALLMENT CONTRACT\" at top and above signature", [], [], "", "10 point bold type", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.duty, "retail installment contract", "contain statement if liability insurance not included", ["liability insurance not included"], [], "", "10 point bold type", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x63, "c/3/1", some 6⟩, [⟨.duty, "retail installment contract", "contain warning not to sign before reading or with blank spaces", [], [], "", "10 point bold type", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3/2", some 7⟩, [⟨.duty, "retail installment contract", "contain notice buyer is entitled to exact copy", [], [], "", "10 point bold type", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3/3", some 8⟩, [⟨.duty, "retail installment contract", "contain notice of right to prepay and refund", [], [], "", "10 point bold type", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s375_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "retail installment contract", "contain names, addresses, and vehicle description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail installment contract", "state and describe security taken or retained", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "charge for insurance under contract", [], ["coverage, term, and charge separately specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "retail installment contract", "disclose cash price using term \"cash price\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "retail installment contract", "disclose itemized down payment using required terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "retail installment contract", "disclose unpaid balance of cash price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.duty, "retail installment contract", "disclose all other charges individually itemized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.duty, "retail installment contract", "disclose unpaid balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 7⟩, [⟨.duty, "retail installment contract", "disclose prepaid finance charge and required deposit balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 8⟩, [⟨.duty, "retail installment contract", "disclose amount financed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 9⟩, [⟨.duty, "retail installment contract", "disclose total finance charge with description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 10⟩, [⟨.duty, "retail installment contract", "disclose deferred payment price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 11⟩, [⟨.duty, "retail installment contract", "disclose finance charge as annual percentage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 12⟩, [⟨.duty, "retail installment contract", "disclose schedule of payments and total of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 13⟩, [⟨.duty, "retail installment contract", "disclose amount or method of computing default charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 14⟩, [⟨.duty, "retail installment contract", "disclose description of security interest and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14", some 15⟩, [⟨.duty, "retail installment contract", "disclose prepayment penalty charge description and computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "15", some 16⟩, [⟨.duty, "retail installment contract", "disclose method of computing unearned finance charge rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16", some 17⟩, [⟨.duty, "retail installment contract", "disclose date finance charge accrues if different", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "make required disclosures clearly, conspicuously, in sequence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "print finance charge and APR more conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract complying with TILA", "deemed in compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller or holder", "no duty to disclose contract transfer terms or compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s375_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "retail installment contract", "provide schedule of periodic installment payments", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "retail installment contract", "provide for balloon-note financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.right, "consumer", "satisfy balance owing at conclusion of schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.right, "consumer", "refinance balance owing on previously agreed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.right, "consumer", "surrender vehicle at agreed time and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.permission, "retail installment contract", "provide for deferred down payment", ["payable 10 days before first payment", "no finance charge"], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.permission, "retail installment contract", "be precomputed or interest bearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "buyer", "prepay contract in full at any time before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "receive refund credit for prepayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund credit amount", "proportion of finance charge less $25 acquisition fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.exemption, "holder", "no refund credit under $5 by negotiable instrument", [], ["buyer may obtain cash refund"], "", "$5", "", [], ""⟩,
        ⟨.exemption, "holder", "no refund credit under $1 on account credit", [], [], "", "$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "seller", "require insurance against risk of loss or damage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller or holder", "require insurance purchase from seller or affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "require other insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "include voluntary other insurance premium in contract", ["buyer voluntarily contracts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "furnish evidence of insurance", ["buyer selects insurer"], [], "on or before taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "licensee", "purchase substitute insurance", ["obligor fails to furnish evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "substitute insurance must comply with Collateral Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "seller", "decline existing required insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "allow buyer to purchase required insurance", ["company approved and coverage evidence furnished"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "arbitrarily or unreasonably withhold approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or holder", "use authorized insurance company for contract", ["purchased by seller or holder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of contract", "send buyer policies or insurance statements", [], [], "within 30 days of contract", "", "", [], ""⟩,
        ⟨.duty, "holder or seller", "notify buyer by certified mail", ["unable to obtain insurance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller or holder", "cease liability for insurance", [], ["credit or refund of premiums"], "10 days after notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_9_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "seller or holder", "comply with Insurance Code Article IX.5", [], [], "", "", "credit life and health insurance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_9_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "seller", "include refund notice in installment contract", [], [], "", "", "motor vehicle credit life/disability", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.procedure, "contract", "contain early loan payoff notice text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "contract", "contain seller contact and refund notice text", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contract", "use block print at least 1/8-inch", [], [], "", "", "notice text", [], ""⟩,
        ⟨.procedure, "contract", "caption form NOTICE OF POSSIBLE REFUND...", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurance seller", "3 times refund due or $100", ["willful failure to provide notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s375_9_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "seller or holder", "receive or retain consideration for products", ["seller discloses receipt to obligor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller or holder", "include consideration in obligor charge", ["seller discloses receipt to obligor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "Act", "known as New Vehicle Buyer Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "Consumer", "individual purchaser/lessee for personal use or fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "Express warranty", "meaning given in Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "New vehicle", "passenger car, light truck, fire vehicle, or RV", [], ["certain camping/travel trailers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.definition, "Nonconformity", "failure to conform to express warranties substantially impairing vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.definition, "Seller", "manufacturer, distributor, dealer, modifier, or lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.definition, "Statutory warranty period", "one year or 12,000 miles whichever first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.definition, "Lease cost", "deposits, fees, down payments, and periodic payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s380_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "manufacturer", "replace vehicle or refund purchase/lease price", ["seller unable to conform vehicle", "reasonable attempts made"], [], "", "", "", [], ""⟩,
        ⟨.definition, "collateral charges", "excludes taxes paid on initial purchase", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "file tax credit claim under Retailers' Occupation Tax Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converter or modifier", "liable under Act", ["altered parts caused warranty failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "reasonable attempts", "presumed undertaken", ["within statutory warranty period", "b/1 or b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.effect, "nonconformity repair attempts", "subject to repair 4 or more times and continues", [], [], "", "4 or more times", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.effect, "out of service time", "out of service 30 or more business days", [], [], "", "30 business days", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.definition, "reasonable allowance for consumer use", "wear and tear amount before first report and repair periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.effect, "abuse, neglect, unauthorized modifications", "affirmative defense to claims under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.effect, "statutory warranty period", "suspended during unavailable repairs from disaster, war, strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 7⟩, [⟨.procedure, "refunds", "paid to consumer and lien holder as interests appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 8⟩, [⟨.effect, "manufacturer", "deemed to sell vehicle when providing replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 9⟩, [⟨.prohibition, "presumption", "apply against manufacturer without prior written notice, opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s380_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.exemption, "manufacturer", "subsection 3(a) remedies inapplicable without informal settlement resort", [], ["settlement procedure not established or nonconforming"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.procedure, "informal settlement procedure", "established by new vehicle manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/2/i", some 3⟩, [⟨.procedure, "informal settlement procedure", "conforms substantially with 16 CFR Part 703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/ii", some 4⟩, [⟨.procedure, "informal settlement procedure", "conforms to subsection (c) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 5⟩, [⟨.duty, "seller", "give consumer adequate written notice of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 6⟩, [⟨.right, "consumer", "bring civil action under subsection 3(a)", ["dissatisfied with informal settlement decision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement decision", "admissible in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitations period", "extended by days pending in informal settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 7⟩, [⟨.duty, "informal settlement procedure", "disclose subsection (b) provisions with decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s380_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "settling person", "separate cause of action under Uniform Commercial Code", ["electing to proceed and settle under Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "action under Act", "commenced within eighteen months of vehicle delivery", [], [], "within 18 months of delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "seller of new vehicle", "provide written statement of rights and presumptions", [], [], "upon delivery of vehicle", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Act", "applies to vehicles starting model year post-effective-date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_0_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "Ophthalmic Advertising Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "General Assembly", "require ophthalmic material advertisers to tell whole truth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "any person", "publish deceptive or fraudulent ophthalmic advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "publish ophthalmic price advertisement not meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "price advertiser", "identify lens type legibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "price advertiser", "specify contact lens type as hard or soft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.duty, "price advertiser", "state whether price includes frames and lenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "D", some 3⟩, [⟨.duty, "unlicensed price advertiser", "state price excludes examining optometrist professional services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed optometrist advertiser", "state whether price includes professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "E", some 4⟩, [⟨.duty, "price advertiser", "state whether price includes dispensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "F", some 5⟩, [⟨.duty, "price advertiser", "use at least 10 point type or equal prominence", [], [], "", "10 point type", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s385_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "non-prescription optical products", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Act remedies", "additional or alternative to fraudulent advertising laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "circuit court", "restrain and enjoin violations of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "convicted optometrist", "Business Offense, minimum $5000 fine, license revocation", [], [], "", "not less than $5000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 0⟩, [⟨.penalty, "other convicted person", "Business Offense and minimum $5000 fine", [], [], "", "not less than $5000", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s385_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Attorney General", "institute actions and injunction proceedings for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "prosecute business offenses or institute proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Professional Regulation", "refuse, suspend, or revoke licenses under Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "enforce any right provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "General Assembly", "protect pre-need purchasers of cemetery merchandise and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "circuit court", "order witness attendance and production of documents", ["application by Comptroller, applicant, or licensee"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "affected person", "obtain judicial review of final administrative decision", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.procedure, "non-resident plaintiff", "venue in Sangamon County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review proceedings under this section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Comptroller", "certify record without purchased transcript copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "certify exhibits without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Comptroller", "revoke or suspend license or branch license", ["grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "licensee", "immediately surrender license upon revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "seize license upon failure to surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "licensee", "surrender license by written notice to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license surrender", "does not affect prior liability or bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller", "permit surrender until trust funds properly transferred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of trust funds", "void without compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "petition for receiver to administer licensee business", ["noncompliant transfer of trust funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "licensee", "execute duplicate contract in 11-point type", [], [], "", ">= 11 point", "", [], ""⟩,
        ⟨.duty, "licensee", "give signed copy to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "number contract and include specified required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x95, "a/_1", some 6⟩, [⟨.duty, "seller", "include specified cancellation and refund rights provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 7⟩, [⟨.duty, "seller", "sell contracts on guaranteed price basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "assess additional charges for designated goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x95, "a/_2", some 9⟩, [⟨.duty, "seller", "disclose guaranteed price with specified 12-point statement", [], [], "", "12 point bold", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 10⟩, [⟨.duty, "seller", "provide similar substitute if contracted items unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 11⟩, [⟨.duty, "seller", "disclose penalties for nonpayment and cancellation refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/7", some 12⟩, [⟨.duty, "seller", "disclose relationship between provider and seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/8", some 13⟩, [], true⟩,
    ⟨⟨x95, "a/_3", some 14⟩, [⟨.duty, "seller", "provide title, warehouse receipt, and 12-point notice", ["authorizes warehouse delivery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "initial warehouse disclosure statement", ["authorizes warehouse delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/9", some 15⟩, [], true⟩,
    ⟨⟨x95, "a/_4", some 16⟩, [⟨.duty, "seller", "include specified 12-point site placement statement", ["authorizes early site placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "initial early placement statement", ["authorizes early site placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/10", some 17⟩, [⟨.duty, "seller", "identify trustee and primary regulator in contract", ["funded by trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 18⟩, [⟨.duty, "seller", "put every pre-need sales contract in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "develop model pre-need sales contract form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 19⟩, [⟨.effect, "FTC Door-to-Door Sales Rule", "applies to pre-need contracts when applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 20⟩, [⟨.prohibition, "person", "enter into pre-need contract without provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "have binding agreement and disclose provider agreement", ["seller is not provider"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to disclose provider", "constitutes intentional violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 21⟩, [⟨.prohibition, "person", "enter pre-need contract without permitted funding mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "enter pre-need contract unless licensed by Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not exempt sellers from other licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 22⟩, [⟨.prohibition, "seller", "enter contract without explaining terms to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "initial statement confirming seller explained contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 23⟩, [⟨.duty, "State Comptroller", "develop plain English consumer booklet on Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "sell pre-need contract without distributing booklet", ["after booklet is developed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s390_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "person receiving value", "deposit 50% of proceeds into trust", [], ["outer burial containers: 85%"], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving value", "continue deposits until reaching statutory percentage", [], [], "", "50% or 85%", "", [], ""⟩,
        ⟨.duty, "seller", "deposit 50% of factored contract price", ["installment contract factored", "u:outer burial containers: 85%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "hold merchandise/services proceeds in specified fund", [], [], "", "", "\"Cemetery Merchandise Trust Fund\"", [], ""⟩,
        ⟨.duty, "trustee", "hold undeveloped spaces proceeds in specified fund", [], [], "", "", "\"Pre-construction Trust Fund\"", [], ""⟩,
        ⟨.duty, "seller", "deposit full transportation charge to trust", ["bonded warehouse delivery", "charges over $20"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "deposit prepaid transportation charges into trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "all proceeds", "entire amount paid including finance/Cemetery Care charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "seller", "act as trustee until funds deposited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "make trust deposits within 30 days", [], [], "30 days after month end", "", "", [], ""⟩,
        ⟨.duty, "seller", "retain corporate fiduciary as independent trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seller", "change trustee upon 30 days' written notice", [], [], "30 days prior notice to Comptroller", "", "", [], ""⟩,
        ⟨.penalty, "seller failing timely notice", "intentional violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "seller", "maintain trust with recognized corporate fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "seller", "identify deposited funds by purchaser's name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "commingle deposits under Common Trust Fund Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "commingle multiple Act trusts or burial trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.power, "seller of undeveloped spaces", "file performance bond in lieu of trust", [], [], "", "at least 50% or completion cost", "", [], ""⟩,
        ⟨.duty, "surety company", "meet corporate, capital, and authorization criteria", [], [], "", "at least $250,000 paid-up capital", "", [], ""⟩,
        ⟨.duty, "pre-need seller", "provide Comptroller annual statement for surety", [], [], "by January 1 of each year", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "prohibit sellers using insolvent or noncompliant surety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "direct reinstatement of pre-construction trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance bond", "irrevocable during statutory completion term", [], ["terminated sooner by completion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.procedure, "seller", "allocate unallocated payments first to interment rights", [], ["contract provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 6⟩, [⟨.prohibition, "person engaging in pre-need sales", "increase non-entrusted item price to lower entrustment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "trustee", "make disbursements except as provided in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "trustee", "invest assets under Illinois Prudent Investor Law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "notify Comptroller 28 days before trustee change", [], [], "no less than 28 days prior", "", "", [], ""⟩,
        ⟨.duty, "trustee", "provide Comptroller current copy of trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.right, "trustee", "rely upon certifications and affidavits without liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.right, "trustee", "withdraw reasonable fee under Illinois Trust Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "trust fund", "single-purpose trust immune from creditors and bankruptcy", [], ["Comptroller license revocation/receivership"], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify existing inability of licensees to pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.effect, "principal and earnings", "held in suspense for Illinois Income Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.duty, "trustee", "furnish purchaser annual statement of trust details", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 10⟩, [⟨.duty, "trustee", "promptly notify seller if contact invalid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "promptly notify seller if purchaser believed deceased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "remit presumptively abandoned pre-need trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s390_16_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "licensee", "give written notice to purchasers upon bankruptcy", [], [], "within 30 days after bankruptcy event", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "licensee", "include name and address of licensee", [], [], "", "", "bankruptcy notice", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "licensee", "include name and address of debtor", ["debtor differs from licensee", "s:bankruptcy notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "licensee", "include brief description of bankruptcy event", [], [], "", "", "bankruptcy notice", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "licensee", "include case name or identifying title", [], [], "", "", "bankruptcy notice", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "licensee", "include court name and address", [], [], "", "", "bankruptcy notice", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.duty, "licensee", "include description of actions to protect interests", [], [], "", "", "bankruptcy notice", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s390_17 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "trust principal and undistributed income", "paid to seller", ["seller certifies beneficiary death and full performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "trust principal and undistributed income", "paid to seller", ["seller certifies full delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s390_18 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "purchaser or heirs", "refund of sales price plus undistributed interest", ["seller breach", "30 days after affidavit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser or heirs", "file affidavit with trustee, Comptroller, and seller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller's performance time", "extended by delay beyond control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of seller", "not relieved for non-performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "seller", "cancel contract and withdraw balance as damages", ["purchaser payment default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "deliver balance to seller upon certified default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.right, "beneficiary", "demand termination of pre-need contract", ["after final payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "initiate refund within 30 days of demand", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "seller", "refuse cancellation demand unless all beneficiaries assent", ["multiple beneficiaries on contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s390_18_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "trust amount and undistributed interest", "presumptively abandoned 2 years after triggering date", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/A", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/A/i", some 2⟩, [⟨.effect, "abandonment trigger date", "date seller receives notice of beneficiary death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/A/ii", some 3⟩, [⟨.effect, "abandonment trigger date", "10 years after beneficiary cremation death", ["no interest indicated in 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/B", some 4⟩, [⟨.effect, "abandonment trigger date", "date beneficiary reaches age 105", ["both trustee and seller unaware of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/C", some 5⟩, [⟨.effect, "abandonment trigger date", "50 years after execution, or 3 years", [], ["interest indicated after 50 years: 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 6⟩, [⟨.procedure, "trustee", "measure abandonment period from later of dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "evaluate presumption on beneficiary info if multiple beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indication of interest", "actions listed in RUUPA Section 15-210(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 9⟩, [⟨.duty, "seller", "notify trustee in writing of presumptively abandoned funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 10⟩, [⟨.duty, "trustee", "remit abandoned funds to care fund trustee", ["seller licensed under Cemetery Care Act", "t:within 30 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "remit funds to independent trustee", ["seller retained independent trustee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "direct care fund trustee to refund claimant", ["purchaser or beneficiary makes claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 11⟩, [⟨.duty, "trustee", "remit abandoned funds semi-annually to Comptroller", ["seller not licensed under Cemetery Care Act", "t:within 30 days of June/December"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or claimant", "request restitution or reimbursement from Fund", ["purchaser or beneficiary makes claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 12⟩, [⟨.penalty, "violator of section", "penalties provided in Revised Uniform Unclaimed Property Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s390_19 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "seller", "commence construction of undeveloped spaces within 3 years", [], [], "within 3 years of first sale", "", "", [], ""⟩,
        ⟨.duty, "seller", "give written notice of project to Comptroller", [], [], "within 30 days after first sale", "", "", [], ""⟩,
        ⟨.duty, "seller", "complete construction within 6 years of first sale", [], [], "within 6 years of first sale", "", "", [], ""⟩,
        ⟨.right, "purchaser", "cancel contract and receive full refund with interest", ["construction not timely commenced or completed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction deadlines", "extended by delay beyond seller's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "purchaser", "cancel contract and receive refund within 12 months", [], [], "within 12 months; u:seller commenced construction", "", "", [], ""⟩,
        ⟨.right, "seller", "cancel and withdraw balance as liquidated damages", ["cancellation rights expired", "purchaser defaults"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "deliver balance to seller upon default certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "trustee", "disburse amount for certified labor and materials", [], [], "", "", "sworn certification form", [], ""⟩,
        ⟨.penalty, "person executing completion certificate", "Act penalties for falsity known when executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "seller of undeveloped spaces", "provide temporary facilities meeting statutory standards", [], ["otherwise authorized by Section"], "", "", "", [], ""⟩,
        ⟨.right, "heirs or representative", "refuse temporary underground space for contracted entombment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "heirs or representative", "refund of sales price plus undistributed interest", ["temporary facilities not made available upon death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.effect, "deposited sums and undistributed income", "paid to seller providing alternative acceptable space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.effect, "trust requirements and preconstruction funds", "terminate and funds returned to seller", ["completion certified and ownership documents delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.exemption, "sale of undeveloped spaces", "Section inapplicable if prior sale in phase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Act", "applies to pre-need cemetery sellers", [], ["religious, municipal, State, and federal cemeteries"], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-arranged funeral programs", "exempt from Act if covered under Funeral Funds Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_20 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "licensee", "keep accurate accounts, books, and records", [], [], "", "", "Illinois principal place of business", [], ""⟩,
        ⟨.duty, "licensee", "maintain pre-need contract copies at branch", [], [], "up to 6 months after performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "licensee", "maintain records for 3 years", [], [], "3 years after fulfillment or delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "licensee", "submit annual reports under oath to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.duty, "licensee", "report accounting of principal deposits and additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.duty, "licensee", "report accounting of principal or earnings withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 5⟩, [⟨.duty, "licensee", "report accounting of total principal and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [⟨.procedure, "licensee", "file annual report with Comptroller", [], [], "within 75 days after fiscal year end", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "grant annual report filing extension", [], [], "up to 60 days", "", "", [], ""⟩,
        ⟨.penalty, "delinquent licensee", "daily penalty for delinquent annual report", [], [], "", "$5 to $20 per day", "", [], ""⟩,
        ⟨.power, "Comptroller", "abate daily penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "accompany report with $10 payment", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 7⟩, [⟨.permission, "licensee", "report outer burial container sales under Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "exempt from reporting under Funeral Funds Act", ["information reported under this Act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s390_21 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Comptroller", "audit licensee records regarding trust funds", [], ["reasonable cause to suspect deficiency"], "at reasonable times; at most annually", "", "", [], ""⟩,
        ⟨.right, "Comptroller", "free access to offices and depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "bear initial audit fee", ["trust funds $10,000 or more"], [], "", "$10 to $100", "", [], ""⟩,
        ⟨.duty, "Comptroller", "bear initial audit fee", ["trust funds less than $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "Comptroller", "order additional audits or examinations", ["good cause established in written order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "Comptroller", "unverified trust changes constitute grounds for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "Comptroller", "changing trustees over twice in year grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.effect, "Comptroller", "unlawful trust withdrawals constitute grounds for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.effect, "Comptroller", "failure to maintain trust documentation grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "request licensee response before ordering audit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "respond to Comptroller within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "bear cost of additional audit", [], [], "", "up to $7,500", "", [], ""⟩,
        ⟨.power, "Comptroller", "pay for audit and receive reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "paying audit costs is condition of licensure", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State", "Comptroller's Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "utilize Fund for enforcing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s390_22 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "pre-need seller", "pay $5 per contract to Comptroller", [], [], "", "$5 per contract", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "Cemetery Consumer Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pre-need seller", "remit fees to Comptroller semi-annually", [], [], "within 30 days after June, December", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "Fund", "held as special fund in Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Fund", "provide consumer restitution and receivership expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "restitution or reimbursement", "shall not exceed reasonable regional cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "Fund", "subrogated to amount of restitution paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "request Attorney General engage in collection steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [], true⟩,
    ⟨⟨x106, "f", some 5⟩, [], false⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.effect, "restitution payment", "matter of grace and not of right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restitution claimant", "apply on form provided by Comptroller", [], [], "prior to seeking restitution", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 7⟩, [⟨.duty, "Comptroller", "annually review status of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller payments to Fund", "suspended", ["fund $10,000,000 or more", "claims under 10%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller payments to Fund", "resumed", ["fund under $10,000,000 or claims over 10%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s390_23 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "Comptroller", "order forfeiture and payment for violation", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "enforce liability in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "Comptroller", "apply to circuit court for receiver", ["license revoked or unlicensed pre-need sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "Comptroller", "order discontinuance of unlawful or unsafe practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "apply to circuit court to prevent disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "communicate facts to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute proceedings against licensee or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.power, "Comptroller", "bring civil action to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.other, "Comptroller", "powers are additional to all other powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s390_24 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Comptroller", "adopt, amend or repeal administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "take rule actions under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_25 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "contract provision waiving Act", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_26 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "any person", "encumber cemetery property without required release clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "purchaser of cemetery", "perform all obligations under pre-need contracts", [], ["personal or family burial purchases"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_27 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "pre-need sale", "Act does not apply", ["executed prior to Act's effective date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "opt to become subject to Act", ["written approval of purchaser", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "isolated or occasional sale", "Act does not apply", ["consumer-to-consumer by non-seller"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_27_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "purchaser of licensee assets", "liable for trust shortages and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shortages in trust funds", "constitute prior lien in favor of trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide notice of lien in sales instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Comptroller in writing of sale", [], [], "at least 21 days prior to sale", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "commence audit within 10 business days", [], [], "within 10 business days after notice", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "complete audit within 21 days", [], ["Comptroller determines deficiency needs time"], "within 21-day notification period", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "complete sale or transfer", [], ["conditions (i), (ii), and (iii) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 0⟩, [⟨.effect, "licensee", "audit must be completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "ii", some 1⟩, [⟨.effect, "licensee", "trust fund delinquencies paid or arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "iii", some 2⟩, [⟨.effect, "new owner", "must receive license; apply within 30 days", [], [], "within 30 days after anticipated sale", "", "", [], ""⟩,
        ⟨.effect, "foreclosure acquirer", "subject to provisions of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s390_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "Illinois Pre-Need Cemetery Sales Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "A", some 0⟩, [⟨.definition, "pre-need sales contract", "agreement for cemetery merchandise/services delivered after 120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [], true⟩,
    ⟨⟨x114, "B/1", some 2⟩, [⟨.effect, "delivery", "physical possession or burial rights easement transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/2", some 3⟩, [⟨.effect, "delivery", "merchandise paid, titled, and placed at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/3", some 4⟩, [⟨.effect, "delivery", "titled merchandise and warehouse receipt delivered", [], ["outer burial containers"], "", "", "", [], ""⟩,
        ⟨.right, "seller", "perfect security interest under UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/_1", some 5⟩, [], true⟩,
    ⟨⟨x114, "B/_1/i", some 6⟩, [⟨.duty, "warehouse facility", "be located in Illinois or qualify as foreign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/_1/ii", some 7⟩, [⟨.duty, "warehouse facility", "submit annual report of stored merchandise to Comptroller", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/_1/iii", some 8⟩, [⟨.duty, "warehouse facility", "permit Comptroller examination of merchandise and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/_1/iv", some 9⟩, [⟨.duty, "warehouse facility", "submit evidence of required casualty insurance to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/_1/v", some 10⟩, [⟨.duty, "warehouse facility", "maintain performance bond guaranteeing prompt merchandise shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 11⟩, [⟨.definition, "cemetery merchandise", "personal property normally sold by cemetery authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/1", some 12⟩, [], true⟩,
    ⟨⟨x114, "C/2", some 13⟩, [], true⟩,
    ⟨⟨x114, "C/3", some 14⟩, [], true⟩,
    ⟨⟨x114, "C/4", some 15⟩, [], true⟩,
    ⟨⟨x114, "C/5", some 16⟩, [], true⟩,
    ⟨⟨x114, "D", some 17⟩, [], true⟩,
    ⟨⟨x114, "D/1", some 18⟩, [], true⟩,
    ⟨⟨x114, "D/2", some 19⟩, [], true⟩,
    ⟨⟨x114, "D/3", some 20⟩, [], true⟩,
    ⟨⟨x114, "D/4", some 21⟩, [], true⟩,
    ⟨⟨x114, "D/5", some 22⟩, [], true⟩,
    ⟨⟨x114, "E", some 23⟩, [⟨.definition, "cemetery services", "services customarily performed in connection with human disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "F", some 24⟩, [⟨.definition, "cemetery section", "grouping of spaces developed simultaneously for interring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "G", some 25⟩, [⟨.definition, "columbarium", "arrangement of niches constructed of permanent material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "H", some 26⟩, [⟨.definition, "lawn crypt", "permanent underground crypt installed in multiple units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "I", some 27⟩, [⟨.definition, "mausoleum or garden crypt", "grouping of aboveground spaces for entombing remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "J", some 28⟩, [⟨.definition, "memorials, markers and monuments", "permanent material object used to memorialize deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "K", some 29⟩, [⟨.definition, "foundations", "items used to affix memorial or monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "L", some 30⟩, [⟨.definition, "person", "individual or any form of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "M", some 31⟩, [⟨.definition, "seller", "person selling under pre-need sales contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "N", some 32⟩, [⟨.definition, "religious cemetery", "cemetery owned or managed by church or denomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "O", some 33⟩, [⟨.definition, "municipal cemetery", "cemetery owned or managed by municipal corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "O-1", some 34⟩, [⟨.definition, "outer burial container", "container enclosing casket to support earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "P", some 35⟩, [⟨.definition, "sales price", "gross amount paid on contract excluding listed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "Q", some 36⟩, [], true⟩,
    ⟨⟨x114, "R", some 37⟩, [⟨.definition, "provider", "person responsible for performing services or furnishing merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "S", some 38⟩, [⟨.definition, "purchaser or buyer", "person who originally paid money under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "T", some 39⟩, [⟨.definition, "parent company", "corporation owning over 12 cemeteries or funeral homes", [], [], "", ">12", "", [], ""⟩], true⟩,
    ⟨⟨x114, "U", some 40⟩, [⟨.definition, "foreign warehouse facility", "warehouse facility in US territory outside Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign warehouse facility", "deemed to appoint Comptroller as process agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on Comptroller and send registered mail", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "keep record of process served and time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s390_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "seller", "engage in pre-need sales without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "license applicant", "submit written verified application and fee to Comptroller", [], [], "", "$125", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "deposit $100 fee into Administrative Fund", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "Comptroller", "prescribe abbreviated application forms under Cemetery Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.procedure, "applicant", "include full names and addresses of principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.procedure, "applicant", "include statement of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2.1", some 3⟩, [⟨.procedure, "applicant", "include principal place of business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2.2", some 4⟩, [⟨.procedure, "applicant", "include branch locations for pre-need sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 5⟩, [⟨.procedure, "applicant", "include 10-year business experience and fraud history", [], [], "preceding 10 years", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "keep fraud and experience disclosures confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 6⟩, [⟨.procedure, "applicant", "include trustee details and proposed trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 7⟩, [⟨.procedure, "applicant", "include surety company and construction performance bond", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 8⟩, [⟨.procedure, "applicant", "include other information reasonably required by Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 9⟩, [⟨.duty, "applicant", "submit fidelity bond with license application", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "Comptroller", "require additional bond up to $100,000", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.power, "Comptroller", "permit operation without additional bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 10⟩, [⟨.effect, "license application", "deemed denied if not acted upon within 90 days", [], [], "after 90 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s390_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Comptroller", "refuse, suspend, or revoke license", [], [], "", "", "grounds in this section", [], ""⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "ground", "applicant or licensee made misrepresentations or false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "ground", "applicant or licensee is insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "ground", "applicant or licensee engaged in fraudulent business practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "ground", "applicant or licensee refused to give pertinent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.definition, "ground", "applicant or licensee failed to satisfy enforceable judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.definition, "ground", "applicant or licensee conducted or will conduct business fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.definition, "ground", "trust agreement violates State or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 7⟩, [⟨.definition, "ground", "pre-construction performance bond unsatisfactory to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 8⟩, [⟨.definition, "ground", "fidelity bond unsatisfactory to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 9⟩, [⟨.definition, "ground", "listed individual engaged in fraud, felony, or theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 10⟩, [⟨.definition, "ground", "applicant or licensee failed to report or comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l", some 11⟩, [⟨.definition, "ground", "applicant, licensee, officer, or major shareholder violated Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "m", some 12⟩, [⟨.definition, "ground", "fact exists warranting original refusal of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s390_8 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Comptroller", "state license number, name, addresses, parent company", [], [], "", "", "every license issued", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously post license in each place", [], [], "", "", "operating under license", [], ""⟩,
        ⟨.power, "Comptroller", "issue additional branch licenses upon compliance with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "individual salespersons representing licensee", "obtain licenses in individual capacities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual salespersons representing licensee", "acknowledge by affidavit reading copy of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain salesperson affidavits and make available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "licensee", "bear responsibility for activities of representing salespersons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "unrepresented seller", "obtain own license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.permission, "prior pre-need seller", "continue operations until license denied", ["application made within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], ["express written consent of Comptroller"], "", "", "", [], ""⟩,
        ⟨.effect, "transfer over 50% ownership", "deemed attempted assignment requiring consent", [], [], "", "> 50%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.duty, "licensee", "renew license every 5 years for $100", [], [], "every 5 years", "$100", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "deposit renewal fee into Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "issue new license to previously revoked licensee", ["no disqualifying condition exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_8a : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "Comptroller", "require written statement or report under oath", ["apparent violation of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "Comptroller", "examine under oath person regarding trust fund records", ["apparent violation of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "Comptroller", "examine books and records of licensee or trustee", ["apparent violation of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "Comptroller", "require production of copy of record and retain", ["apparent violation of Act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s361_15, c_s361_20, c_s361_25, c_s361_5, c_s361_99, c_s362_1, c_s362_10, c_s362_15, c_s362_5, c_s365_0_01, c_s365_2, c_s370_1, c_s370_10, c_s370_2, c_s370_3, c_s370_4, c_s370_4_1, c_s370_5, c_s370_5_1, c_s370_6, c_s370_7, c_s370_7_1, c_s370_8, c_s370_9, c_s375_1, c_s375_10, c_s375_11, c_s375_11_1, c_s375_11_2, c_s375_12, c_s375_13, c_s375_14, c_s375_15, c_s375_16, c_s375_17, c_s375_17_1, c_s375_18, c_s375_19, c_s375_2, c_s375_2_1, c_s375_2_10, c_s375_2_11, c_s375_2_12, c_s375_2_13, c_s375_2_14, c_s375_2_15, c_s375_2_2, c_s375_2_3, c_s375_2_4, c_s375_2_5, c_s375_2_6, c_s375_2_7, c_s375_2_8, c_s375_2_9, c_s375_20, c_s375_21, c_s375_22, c_s375_22_1, c_s375_23, c_s375_24, c_s375_25, c_s375_26, c_s375_26_1, c_s375_3, c_s375_4, c_s375_5, c_s375_6, c_s375_7, c_s375_8, c_s375_9, c_s375_9_01, c_s375_9_02, c_s375_9_03, c_s380_1, c_s380_2, c_s380_3, c_s380_4, c_s380_5, c_s380_6, c_s380_7, c_s380_8, c_s385_0_01, c_s385_1, c_s385_2, c_s385_3, c_s385_4, c_s385_5, c_s385_6, c_s385_7, c_s385_8, c_s390_1, c_s390_10, c_s390_11, c_s390_12, c_s390_13, c_s390_14, c_s390_15, c_s390_16, c_s390_16_5, c_s390_17, c_s390_18, c_s390_18_5, c_s390_19, c_s390_2, c_s390_20, c_s390_21, c_s390_22, c_s390_23, c_s390_24, c_s390_25, c_s390_26, c_s390_27, c_s390_27_1, c_s390_3, c_s390_4, c_s390_5, c_s390_6, c_s390_7, c_s390_8, c_s390_8a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s361_15, c_s361_20, c_s361_25, c_s361_5, c_s361_99, c_s362_1, c_s362_10, c_s362_15, c_s362_5, c_s365_0_01, c_s365_2, c_s370_1, c_s370_10, c_s370_2, c_s370_3, c_s370_4, c_s370_4_1, c_s370_5, c_s370_5_1, c_s370_6, c_s370_7, c_s370_7_1, c_s370_8, c_s370_9, c_s375_1, c_s375_10, c_s375_11, c_s375_11_1, c_s375_11_2, c_s375_12, c_s375_13, c_s375_14, c_s375_15, c_s375_16, c_s375_17, c_s375_17_1, c_s375_18, c_s375_19, c_s375_2, c_s375_2_1, c_s375_2_10, c_s375_2_11, c_s375_2_12, c_s375_2_13, c_s375_2_14, c_s375_2_15, c_s375_2_2, c_s375_2_3, c_s375_2_4, c_s375_2_5, c_s375_2_6, c_s375_2_7, c_s375_2_8, c_s375_2_9, c_s375_20, c_s375_21, c_s375_22, c_s375_22_1, c_s375_23, c_s375_24, c_s375_25, c_s375_26, c_s375_26_1, c_s375_3, c_s375_4, c_s375_5, c_s375_6, c_s375_7, c_s375_8, c_s375_9, c_s375_9_01, c_s375_9_02, c_s375_9_03, c_s380_1, c_s380_2, c_s380_3, c_s380_4, c_s380_5, c_s380_6, c_s380_7, c_s380_8, c_s385_0_01, c_s385_1, c_s385_2, c_s385_3, c_s385_4, c_s385_5, c_s385_6, c_s385_7, c_s385_8, c_s390_1, c_s390_10, c_s390_11, c_s390_12, c_s390_13, c_s390_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s390_15, c_s390_16, c_s390_16_5, c_s390_17, c_s390_18, c_s390_18_5, c_s390_19, c_s390_2, c_s390_20, c_s390_21, c_s390_22, c_s390_23, c_s390_24, c_s390_25, c_s390_26, c_s390_27, c_s390_27_1, c_s390_3, c_s390_4, c_s390_5, c_s390_6, c_s390_7, c_s390_8, c_s390_8a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T815.N5
