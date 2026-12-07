import UsLaw.Kernel.Norm
import States.DE.Code.T6.S4
import States.DE.Code.T6.S5

namespace States.DE.Rules.Code.T6.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s5120»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s5121»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s5122»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s5123»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s5124»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s5125»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s5126»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s5127»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s5128»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s5129»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s5130»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s5131»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s5132»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s5133»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s5134»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s5135»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s5136»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s5137»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s5138»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s5139»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s5140»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s5141»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s5142»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s5301»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s5501»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s5502»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s5503»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s5504»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s5505»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s5506»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s5507»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s5508»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s7-101»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s7-102»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s7-103»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s7-104»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s7-105»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s7-106»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«s7-201»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«s7-202»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«s7-203»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«s7-204»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«s7-205»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«s7-206»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«s7-207»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«s7-208»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«s7-209»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s7-210»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s7-301»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s7-302»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s7-303»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s7-304»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s7-305»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s7-306»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s7-307»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s7-308»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s7-309»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s7-401»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s7-402»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s7-403»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s7-404»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s7-501»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s7-502»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s7-503»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s7-504»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s7-505»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s7-506»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s7-507»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s7-508»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s7-509»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s7-601»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s7-602»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s7-603»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s7-701»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s7-702»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s7001-7017»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s73-101»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s73-102»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s73-103»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s73-104»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s73-201»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s73-202»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s73-203»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s73-204»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s73-205»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s73-206»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s73-207»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s73-208»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s73-210»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s73-211»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s73-301»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s73-302»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s73-303»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s73-304»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s73-305»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s73-306»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s73-307»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s73-401»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s73-402»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s73-403»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s73-404»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s73-501»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s73-502»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s73-503»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s73-601»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s73-602»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s73-603»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s73-604»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s73-605»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s73-701»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s73-702»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s73-703»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s73-704»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s7501»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s7502»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s7601»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s7602»
noncomputable abbrev x117 : Sec := States.DE.Code.T6.«s7603»
noncomputable abbrev x118 : Sec := States.DE.Code.T6.«s7604»
noncomputable abbrev x119 : Sec := States.DE.Code.T6.«s7605»

noncomputable def c_s5120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NIST Handbook 130", "standards for Uniform Packaging and Labeling", [], ["modified by Secretary regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5121 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "advertiser", "declare basic quantity associated with price statement", ["retail price stated in advertisement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dual declaration requirement", "only smaller unit declaration required in advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertiser", "include qualifying or exaggerating terms in declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5122 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "weight", "net weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "employ net weight when selling by weight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts concerning commodities", "construed by net weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5123 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "seller or advertiser", "misrepresent price or deceive purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or advertiser", "prominently display fractional cent numerals", ["price includes fraction of cent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "NIST Handbook 130 procedures", "used for price verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5124 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "seller", "sell meat, poultry, seafood by weight", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "sell whole shellfish, ready-to-eat by count/measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5125 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "seller", "sell whole mollusks by specified measures", [], [], "", "", "fresh or frozen", [], ""⟩,
        ⟨.permission, "seller", "provide size designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "sell shucked oysters by weight or volume", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oysters sold by weight or volume", "maximum 15 percent free liquid permitted", [], [], "", "15% free liquid", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5126 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "non-food product specifications", "those specified in NIST Handbook 130", [], ["modified by Secretary regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5127 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "vendor", "state vendor name and address on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "vendor", "state purchaser name and address on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "vendor", "state net, gross, and tare weights", [], [], "", "", "expressed in pounds", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5128 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "fuel oil or propane seller", "issue serial-numbered original and carbon ticket", ["20 gallons or more", "heating, cooking"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fuel oil or propane seller", "record delivery date, vendor, and purchaser", [], [], "prior to delivery", "", "", [], ""⟩,
        ⟨.duty, "fuel oil or propane seller", "state quantity, price, grade, and deliverer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fuel oil or propane seller", "deliver copy to purchaser or agent", [], ["purchaser written request for alternate"], "at delivery", "", "", [], ""⟩,
        ⟨.duty, "fuel oil or propane seller", "retain copy for one year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "fuel oil or propane seller", "list ticket number in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Administrator or Inspector", "enter delivery vehicle without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator or Inspector", "seize suspected delivery tickets or devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator or Inspector", "destroy seized retained delivery ticket", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator or Inspector", "void seized delivery ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "fuel oil or propane seller", "mechanically print quantity determinations on ticket", ["deliveries made through meter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fuel oil or propane seller", "mechanically print sales sequence number", [], ["cumulative type printing mechanism"], "", "", "", [], ""⟩,
        ⟨.prohibition, "fuel oil or propane seller", "return sequence number to zero early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.prohibition, "person", "insert more than one ticket into mechanism", [], [], "", "1 ticket", "", [], ""⟩,
        ⟨.prohibition, "person", "insert ticket into vehicle meter prematurely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "leave ticket in meter while in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.effect, "preprinted ticket with gallonage amount", "prima facie evidence of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.penalty, "ticket violator or fraudster", "fine up to $1,000 or imprisonment", [], [], "", "max $1,000, max 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5129 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "seller", "sell berries, small fruits in open containers", [], [], "", "", "1/2 dry pint, 1 pint, 1 quart", [], ""⟩,
        ⟨.exemption, "open containers of berries and fruit", "exempt from marking provisions of § 5118", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "fractional parts of unit", "like fractional parts of defined unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "construe contracts according to fractional definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5131 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Secretary", "appoint licensed weighmasters and assign numbers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "appoint qualified persons of good character", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weighmaster license", "issued to individuals only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "weighmaster appointment term", "three years concurrent with calendar years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "revoke weighmaster license for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Department of Agriculture", "receive $25 fee per appointment", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "transfer fees to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "weighmaster", "provide required seal or stamp", [], [], "", "", "at personal expense", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.prohibition, "weighmaster", "delegate authority to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.prohibition, "weighmaster", "receive state salary or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.duty, "licensed weighmaster", "keep permanent record of vehicle weighings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed weighmaster", "make records available during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.duty, "person", "have specified commodities weighed by weighmaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.duty, "weighmaster", "display license conspicuously where weighing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 9⟩, [⟨.power, "Secretary", "issue limited weighmaster license without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 10⟩, [⟨.duty, "licensed weighmaster", "use suitable tested and approved weighing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l", some 11⟩, [⟨.prohibition, "licensed weighmaster", "use scale beyond nominal capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed weighmaster", "weigh vehicle fully on platform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed weighmaster", "disconnect combination vehicle units and issue certificates", ["combination broken into units"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5132 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person hindering Secretary or inspectors", "fine of $100 to $500, imprisonment", [], [], "", "$100-$500; max 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5133 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person impersonating Secretary or inspector", "fine of $100 to $500, imprisonment", [], [], "", "$100-$500; max 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5134 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "person", "use, possess, sell incorrect weight or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "person", "use or possess unsealed commercial weight", [], ["exempted or placed in service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.prohibition, "person", "dispose of rejected weight contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.prohibition, "person", "remove tag, seal, or mark unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.prohibition, "person", "sell less than represented quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.prohibition, "person", "take more than represented quantity as buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.prohibition, "person", "keep, advertise, or sell commodity unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.prohibition, "person", "use obscured weight or measure in retail", [], ["packages in advance", "medical prescriptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.prohibition, "person", "violate chapter or regulations lacking specific penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 10⟩, [⟨.penalty, "violator of paragraphs (a)(1) through (9)", "fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "violator of paragraphs (a)(1) through (9)", "fine of $250 to $1,000", ["subsequent conviction within two years"], [], "", "$250 to $1,000; t:within 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Secretary of Agriculture", "apply for injunction restraining chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "grant temporary or permanent injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5136 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "commercial site device presence", "presumptive proof of regular commercial use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5137 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter prosecutions", "valid notwithstanding other Delaware Laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5138 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "justices of peace, Common Pleas", "concurrent jurisdiction over chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5139 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Weights and Measures Act", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5140 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "Department", "charge $8 for iron/steel weights <= 30kg", [], [], "", "$8", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "Department", "charge $25 for iron/steel weights 30-1,200kg", [], [], "", "$25", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "Department", "charge $45 for weights 1,200-2,268kg", [], [], "", "$45", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "Department", "charge $90 for weights 2,268-9,072kg", [], [], "", "$90", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.duty, "Department", "charge $40 for test set <= 18 weights", [], [], "", "$40", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.duty, "Department", "charge $60 for test set 19-36 weights", [], [], "", "$60", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.duty, "Department", "charge $80 for test set 37-50 weights", [], [], "", "$80", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [⟨.permission, "Department", "provide other weighing services at $49/hour", [], [], "", "$49/hour", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.duty, "Department", "refurbish equipment at $49/hour plus materials", ["Department agrees to refurbish"], [], "", "$49/hour plus materials", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.duty, "Department", "charge $115 plus $10 supplies for equipment", [], [], "", "$115 plus $10", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 12⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 13⟩, [⟨.duty, "Department", "charge $20 for mass standard <= 3kg", [], [], "", "$20", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 14⟩, [⟨.duty, "Department", "charge $60 for mass standard 3-30kg", [], [], "", "$60", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 15⟩, [⟨.duty, "Department", "charge $70 for mass standard 30-1,200kg", [], [], "", "$70", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 16⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 17⟩, [⟨.duty, "Department", "charge $160 for standard set <= 18 weights", [], [], "", "$160", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 18⟩, [⟨.duty, "Department", "charge $180 for standard set 19-36 weights", [], [], "", "$180", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "7/c", some 19⟩, [⟨.duty, "Department", "charge $200 for standard set 37-50 weights", [], [], "", "$200", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 20⟩, [⟨.duty, "Department", "provide laboratory mass services at $49/hour", [], [], "", "$49/hour", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 21⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 22⟩, [⟨.duty, "Department", "charge $20 for volumetric standard <= 20L", [], [], "", "$20", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 23⟩, [⟨.duty, "Department", "charge $40 for volumetric standard 20-100L", [], [], "", "$40", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 24⟩, [⟨.duty, "Department", "charge $90 for volumetric standard 100-1,000L", [], [], "", "$90", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d", some 25⟩, [⟨.duty, "Department", "charge $160 for volumetric standard 1,000-5,000L", [], [], "", "$160", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "9/e", some 26⟩, [⟨.duty, "Department", "charge $200 for volumetric standard > 5,000L", [], [], "", "$200", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 27⟩, [⟨.duty, "Department", "perform volumetric calibrations at $49/hour", [], [], "", "$49/hour", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 28⟩, [], true⟩,
    ⟨⟨x20, "11/a", some 29⟩, [⟨.duty, "Department", "charge $30 for volumetric lab standard <= 4L", [], [], "", "$30", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "11/b", some 30⟩, [⟨.duty, "Department", "charge $90 for volumetric lab standard 4-40L", [], [], "", "$90", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 31⟩, [⟨.duty, "Department", "perform other volumetric services at $49/hour", [], [], "", "$49/hour", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 32⟩, [⟨.duty, "Department", "perform thermometry and calibrations at $49/hour", [], [], "", "$49/hour", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 33⟩, [], true⟩,
    ⟨⟨x20, "14/a", some 34⟩, [⟨.duty, "Department", "charge $250 per device for chamber use", [], [], "", "$250", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "14/b", some 35⟩, [⟨.duty, "Department", "charge $45/hour per required technician", [], [], "", "$45/hour", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 36⟩, [], true⟩,
    ⟨⟨x20, "15/a", some 37⟩, [⟨.duty, "Department", "charge $15 for testing rules", [], [], "", "$15", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "15/b", some 38⟩, [], true⟩,
    ⟨⟨x20, "15/b/1", some 39⟩, [⟨.duty, "Department", "charge $25 for tape <= 25 feet", [], [], "", "$25", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "15/b/2", some 40⟩, [⟨.duty, "Department", "charge $45 for tape 25-100 feet", [], [], "", "$45", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "15/b/3", some 41⟩, [⟨.duty, "Department", "charge $75 for tape > 100 feet", [], [], "", "$75", "firms without Delaware license", [], ""⟩], true⟩,
    ⟨⟨x20, "15/c", some 42⟩, [⟨.duty, "Department", "charge $49/hour for other linear devices", [], [], "", "$49/hour", "firms without Delaware license", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s5141 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "weights and measures inspector", "provide violator with voluntary assessment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.definition, "Payment", "total fine, costs, and victim penalty assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.definition, "Voluntary assessment form", "written agreement to pay fine by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.duty, "payer", "remit payments to summons court", [], [], "", "", "court to summons returnable", [], ""⟩,
        ⟨.duty, "court", "disburse payments to State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer", "remit payment within 10 days", [], [], "within 10 days excluding weekend", "", "", [], ""⟩,
        ⟨.duty, "payer", "pay only by check or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.effect, "all title offenses", "subject to voluntary assessment", [], ["violations of § 5133 and § 5134"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 7⟩, [⟨.permission, "weights and measures inspector", "offer option of accepting voluntary assessment", [], [], "at time of issuing citation", "", "", [], ""⟩,
        ⟨.effect, "signature on voluntary assessment form", "acknowledges guilt and agrees to pay", [], [], "within 10 days excluding weekend", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 8⟩, [⟨.right, "alleged violator", "withdraw acceptance and request hearing", [], [], "within 10 days of citation", "", "", [], ""⟩,
        ⟨.effect, "alleged violator", "prosecuted as if form not issued", ["notifies court of withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 9⟩, [⟨.effect, "penalty under voluntary assessment", "minimum fine for each offense charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 10⟩, [⟨.effect, "offense under section", "subject to $8.50 court costs", [], [], "", "$8.50", "", [], ""⟩,
        ⟨.effect, "offense under section", "subject to victim compensation penalty assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 11⟩, [⟨.procedure, "weights and measures inspector", "complete and deliver citation and assessment form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "weights and measures inspector", "inform cited individual of payment court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "weights and measures inspector", "receive or accept custody of payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "weights and measures inspector", "follow § 5134 procedures", ["person declines voluntary assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 12⟩, [], true⟩,
    ⟨⟨x21, "i/1", some 13⟩, [⟨.effect, "payment of fine costs and assessment", "complete satisfaction of violation", [], ["paragraph (i)(2) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/2", some 14⟩, [⟨.duty, "violator", "personally appear before court", ["prior violation within 2 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 15⟩, [⟨.effect, "violator", "prosecuted as if form not used", ["payment not received within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not apply upon conviction prosecution", ["payment not received within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 16⟩, [⟨.effect, "prescribed procedure", "not exclusive of other prosecution methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5142 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Secretary", "assess administrative penalty", [], [], "", "$500 to $10,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Secretary", "give written notice prior to assessment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "violator", "request hearing within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "conduct hearing and appeals under Chapter 101", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "render opinion within 30 days of hearing", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Secretary", "consider business continuance ability and gravity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "issue warning in lieu of penalty", ["violation occurred despite due care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "units of measurement", "prescribed for mason work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "perch of stone", "prescribed cubic feet by measurement location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mason work at sum per perch", "measured according to mason measure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "excavation", "measured by actual material displaced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "walls", "measured by lineal foot in depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "concrete foundation", "measured by actual contents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concrete floor", "measured by actual surface laid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "dimension stone footings", "measured each course separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person measuring", "deduct for openings under walls 2 feet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dimension stone bridge masonry", "compute actual cubic contents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dimension stone surface dressing", "computed extra", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "rubble work footings", "measured by actual cubic contents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Footings", "foundation courses under 16 inches height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.effect, "walls", "computed with additions for corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.effect, "partition walls", "measured by actual contents plus additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.effect, "round walls", "length taken as 1.25 times girt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.effect, "projections", "measured by actual contents plus additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.effect, "square or polygon piers", "measured by actual contents plus additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.effect, "round piers", "computed with 3 feet added diameter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 12⟩, [⟨.effect, "stepped piers", "computed by rule 10 plus additions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent piers below ground", "measured actual contents plus additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 13⟩, [⟨.effect, "recesses and slots", "measured solid plus 1 foot allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 14⟩, [⟨.definition, "stone arches", "classed as cut stone work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 15⟩, [⟨.effect, "openings", "deducted with 3 cubic feet added", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person measuring", "deduct for cut stone trimmings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "17", some 16⟩, [⟨.effect, "jambs from height differences", "add 2 cubic feet per height foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18", some 17⟩, [⟨.effect, "leveled walls height change", "add 1 foot in wall height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "19", some 18⟩, [⟨.effect, "gables", "computed 1.5 times actual contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20", some 19⟩, [⟨.effect, "beam filling", "computed with 1 foot added height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "21", some 20⟩, [⟨.prohibition, "person measuring", "compute wall under 18 inches thick", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person measuring", "compute wall under 1 foot high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "22", some 21⟩, [⟨.effect, "brickwork", "computed by actual number or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "23", some 22⟩, [⟨.effect, "party walls", "measured by rules with joist charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "24", some 23⟩, [⟨.effect, "plastering and lathing", "measured by superficial yard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "25", some 24⟩, [⟨.effect, "corners beads and mouldings", "measured by lineal foot plus additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "26", some 25⟩, [⟨.effect, "cornices", "measured on walls by prescribed formulas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "27", some 26⟩, [⟨.effect, "arches corbels and ornaments", "measured by the piece", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "28", some 27⟩, [⟨.effect, "openings in plastering", "measured between grounds with size deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Delaware Coordinate System", "plane coordinate systems established by NGS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "Delaware Coordinate System of 1927", "transverse Mercator projection of Clarke spheroid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "Delaware Coordinate System of 1983", "transverse Mercator projection of NAD 1983", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "plane coordinates", "consist of 2 distances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit to convert feet to meters", "United States survey foot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Delaware Coordinate System position", "marked on ground by GPS stations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surveyor", "use control station for survey connection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "person", "record unconfirmed coordinates in public records", [], ["established per FGCC standards"], "", "", "", [], ""⟩,
        ⟨.effect, "publishing control stations", "constitutes evidence of adherence to FGCC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Transportation", "modify limitations to meet local conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "person using coordinate system", "designate system in land description", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use system name for non-conforming coordinates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5507 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "giving position on coordinate system", "complete legal description of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "purchaser or mortgagee", "need not rely wholly on coordinate description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "official maps", "exclusive use of metric system not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5508 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "use Delaware Coordinate System of 1927", [], [], "after July 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "Delaware Coordinate System of 1983", "sole plane coordinate system in State", [], [], "beginning July 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_101 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Uniform Commercial Code-Documents of Title", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_102 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "Bailee", "person acknowledging goods possession and contracting delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "Carrier", "person that issues bill of lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.definition, "Consignee", "person named to whom delivery promised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.definition, "Consignor", "person named from whom goods received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.definition, "Delivery order", "record ordering person to deliver goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.definition, "Goods", "things treated as movable for storage/transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/8", some 8⟩, [⟨.definition, "Issuer", "bailee issuing document or delivery order author", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9", some 9⟩, [⟨.definition, "Person entitled under the document", "holder or person delivery made to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x33, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x33, "a/12", some 12⟩, [⟨.definition, "Shipper", "person entering transportation contract with carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/13", some 13⟩, [⟨.definition, "Warehouse", "person storing goods for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 14⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 15⟩, [⟨.effect, "Contract for sale", "defined in § 2-106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 16⟩, [⟨.effect, "Lessee in ordinary course of business", "defined in § 2A-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 17⟩, [⟨.effect, "Receipt of goods", "defined in § 2-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 18⟩, [⟨.effect, "Article 1 general provisions", "apply throughout this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7_103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "this article", "subject to applicable federal/state statutes or treaties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "this article", "does not modify regulatory laws on bailees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document of title status", "unaffected by violation of other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "this act", "modifies federal E-SIGN Act", [], ["15 U.S.C. § 7001(c) or § 7003(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "this article", "governs over conflicting UETA provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_104 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "document of title", "negotiable if delivery to bearer or order", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "other document of title", "nonnegotiable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill of lading to named person", "not made negotiable by delivery order provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "document of title", "nonnegotiable if conspicuously labeled nonnegotiable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_105 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "issuer of electronic document", "issue substitute tangible document of title", ["control surrendered", "substitution statement included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "b", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.effect, "electronic document", "ceases to have effect upon tangible reissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.effect, "person procuring tangible issuance", "warrants being entitled under electronic document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.power, "issuer of tangible document", "issue substitute electronic document of title", ["possession surrendered", "substitution statement included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x36, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x36, "d", some 9⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 10⟩, [⟨.effect, "tangible document", "ceases to have effect upon electronic reissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 11⟩, [⟨.effect, "person procuring electronic issuance", "warrants being entitled under tangible document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_106 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "person", "has control if system reliably establishes identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "system", "satisfies control if single authoritative copy exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/2/A", some 4⟩, [⟨.effect, "system", "satisfies control if copy identifies issuee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/B", some 5⟩, [⟨.effect, "system", "satisfies control if copy identifies transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 6⟩, [⟨.effect, "system", "satisfies control if copy communicated and maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 7⟩, [⟨.effect, "system", "satisfies control if transferee changes require consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 8⟩, [⟨.effect, "system", "satisfies control if copies identifiable as copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 9⟩, [⟨.effect, "system", "satisfies control if amendments identifiable as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 10⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 11⟩, [⟨.effect, "system", "satisfies control if enables authoritative identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 12⟩, [⟨.effect, "system", "satisfies control if enables person identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x37, "c/3/A", some 14⟩, [⟨.effect, "system", "satisfies control if gives power preventing changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3/B", some 15⟩, [⟨.effect, "system", "satisfies control if gives power transferring control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 16⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 17⟩, [⟨.effect, "power under (c)(3)", "exclusive despite programmed change protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 18⟩, [⟨.effect, "power under (c)(3)", "exclusive despite being shared with another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 19⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 20⟩, [⟨.effect, "power", "not shared nor exclusive if exercise conditioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 21⟩, [], true⟩,
    ⟨⟨x37, "e/2/A", some 22⟩, [⟨.effect, "power", "not exclusive if other exercises independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/B", some 23⟩, [⟨.effect, "power", "not exclusive if other is transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 24⟩, [⟨.effect, "specified powers under (c)(3)", "presumed to be exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 25⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 26⟩, [⟨.effect, "person", "has control if acknowledging controller holds control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/2", some 27⟩, [⟨.effect, "person", "has control if acknowledger subsequently obtains control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 28⟩, [⟨.exemption, "person with control", "not required to acknowledge control for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 29⟩, [⟨.exemption, "person acknowledging control", "owes no duty to confirm or perform", [], ["otherwise agreed or provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7_201 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "warehouse", "issue warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "receipt for bonded goods", "deemed to be warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_202 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "warehouse receipt", "need not be in particular form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "warehouse", "state warehouse facility location on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "warehouse", "state date of issue on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "warehouse", "state unique identification code on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.duty, "warehouse", "state delivery instructions on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.duty, "warehouse", "state rate of storage and handling charges", [], ["field warehousing arrangement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [⟨.duty, "warehouse", "provide description of goods or packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 8⟩, [⟨.duty, "warehouse", "sign receipt directly or through agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/8", some 9⟩, [⟨.duty, "warehouse", "state warehouse ownership fact if warehouse owns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/9", some 10⟩, [⟨.duty, "warehouse", "state amount of advances and liabilities claimed", [], ["precise amount unknown at issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 11⟩, [⟨.permission, "warehouse", "insert non-contrary terms not impairing duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary term in receipt", "ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_203 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "good-faith document purchaser for value", "recover damages for nonreceipt or misdescription", [], ["exceptions in paragraphs (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.exemption, "issuer", "not liable if document conspicuously indicates ignorance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "issuer", "not liable if party has notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_204 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "warehouse", "damages for negligent loss or injury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warehouse", "not liable for unavoidable damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "warehouse and bailor", "limit liability damages by term in receipt", [], ["warehouse conversion to own use"], "", "", "", [], ""⟩,
        ⟨.permission, "warehouse and bailor", "increase liability on request with increased rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.permission, "parties", "include reasonable claim and action time limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_205 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "buyer in ordinary course of business", "takes fungible goods free of warehouse claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_206 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "warehouse", "require payment and removal of goods", [], [], "", "", "notice to interested persons", [], ""⟩,
        ⟨.permission, "warehouse", "sell goods pursuant to § 7-210", ["goods not removed before notice date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "warehouse", "specify shorter time for removal", ["good faith belief goods will deteriorate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "warehouse", "sell goods at public sale", ["goods not removed"], [], "not less than 1 week after advertisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.permission, "warehouse", "sell goods at public or private sale", ["goods are hazard", "no notice at deposit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "warehouse", "dispose of goods in any lawful manner", ["unable to sell after reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warehouse", "incur liability by reason of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "warehouse", "deliver goods to entitled person", ["upon due demand before sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.permission, "warehouse", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_207 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "warehouse", "keep goods covered by each receipt separate", [], ["receipt provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "warehouse", "commingle different lots of fungible goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "commingled fungible goods", "owned in common by entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse", "severally liable to each owner for share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entitled persons", "include holders of duly negotiated overissued receipts", ["mass insufficient to meet all receipts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_208 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "good-faith purchaser", "treat blank insertion as authorized", ["blank filled in without authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized alteration", "leaves receipt enforceable according to original tenor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_209 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "warehouse", "has lien against bailor on goods or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse", "has lien for other goods charges", ["receipt states lien claimed for other goods"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse lien", "limited to specified or reasonable charges", [], [], "", "", "against holder of duly negotiated receipt", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "warehouse", "reserve security interest against bailor", [], [], "", "", "governed by Article 9", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "warehouse lien or security interest", "effective against entrustor of goods", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person with legal or perfected interest", "lien or security interest not effective against", [], ["circumstances in c/1 or c/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x46, "c/1/A", some 6⟩, [⟨.effect, "warehouse lien or security interest", "effective against legal or perfected interest", ["delivered with authority to ship, store, sell"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1/B", some 7⟩, [⟨.effect, "warehouse lien or security interest", "effective against legal or perfected interest", ["delivered with power to obtain delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1/C", some 8⟩, [⟨.effect, "warehouse lien or security interest", "effective against legal or perfected interest", ["delivered with statutory power of disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 9⟩, [⟨.effect, "warehouse lien or security interest", "effective against legal or perfected interest", ["acquiesced in procurement of document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 10⟩, [⟨.effect, "warehouse lien on household goods", "effective against all persons", ["depositor was legal possessor at deposit"], [], "", "", "", [], ""⟩,
        ⟨.definition, "household goods", "dwelling furniture, furnishings, or personal effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 11⟩, [⟨.effect, "warehouse", "loses lien on goods", ["voluntarily delivers or unjustifiably refuses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_210 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "warehouse", "enforce lien by public or private sale", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "notification of sale", "must include amount, nature, time and place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse", "sells in commercially reasonable manner", ["usual manner, current price, or dealer practices"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of excessive goods", "not commercially reasonable", [], ["covered by preceding sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "warehouse", "enforce lien on non-merchant goods", ["subdivisions (1) through (5) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "warehouse", "notify all persons claiming interest in goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.effect, "notification", "must include itemized claim, description, demand, notice", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "warehouse", "conform sale to notification terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.duty, "warehouse", "hold sale at nearest suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [⟨.duty, "warehouse", "publish advertisement once weekly for two weeks", [], [], "sale at least 15 days after first ad", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "post advertisement in six conspicuous places", ["no newspaper of general circulation"], [], "at least 10 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.right, "person claiming right in goods", "pay amount necessary to satisfy lien", [], [], "before sale", "", "", [], ""⟩,
        ⟨.prohibition, "warehouse", "sell goods paid under subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "retain goods subject to receipt and article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 8⟩, [⟨.permission, "warehouse", "buy at public sale under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 9⟩, [⟨.right, "good faith purchaser", "takes goods free of rights despite noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 10⟩, [⟨.permission, "warehouse", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 11⟩, [⟨.effect, "rights under section", "in addition to creditor rights against debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 12⟩, [⟨.permission, "warehouse", "enforce lien on merchant goods under (a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 13⟩, [⟨.penalty, "warehouse", "damages for noncompliance; conversion for willful violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7_301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "consignee or holder", "recover damages for misdating, nonreceipt, or misdescription", [], ["bill indicates issuer does not know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "issuer of bill of lading", "count packages or ascertain kind and quantity", ["goods loaded by issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "shipper load and count words", "ineffective", ["goods loaded by issuer", "u:concealed in packages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.duty, "issuer", "ascertain kind and quantity of bulk goods", ["shipper provides weighing facilities and requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shipper weight words", "ineffective", ["issuer duty under (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.permission, "issuer", "indicate goods loaded by shipper", [], [], "", "", "shipper weight, load, and count", [], ""⟩,
        ⟨.exemption, "issuer", "liable for damages from improper loading", ["shipper load statement is true"], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of shipper load words", "does not imply liability for improper loading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.duty, "shipper", "guarantees accuracy of particulars; indemnify issuer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shipper indemnity right", "does not limit issuer liability to other persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_302 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "issuer of through bill of lading", "liable for breach by performing carrier", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "vary issuer liability by agreement", [], [], "", "", "overseas, noncontiguous US, or non-transportation", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "performing carrier", "subject to issuer obligation while goods in possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performing carrier", "obligation discharged by delivery to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.right, "issuer of through bill of lading", "recover paid damages from performing carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.effect, "issuer of through bill of lading", "amount required to pay entitled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.effect, "issuer of through bill of lading", "defense expenses reasonably incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_303 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "carrier", "deliver to other person or destination", [], ["bill of lading provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "carrier", "on instructions from negotiable bill holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "carrier", "on instructions from nonnegotiable bill consignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.effect, "carrier", "on instructions from nonnegotiable bill consignee", ["no contrary consignor instructions", "goods arrived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.effect, "carrier", "on instructions from nonnegotiable bill consignee", ["consignee entitled to dispose of goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.right, "holder of duly negotiated bill", "hold bailee to original terms", [], ["instructions included in negotiable bill"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_304 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "issuer", "issue tangible bill in set of parts", [], ["customary in international transportation"], "", "", "", [], ""⟩,
        ⟨.penalty, "issuer", "liable for damages caused by violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "tangible bill lawfully in set", "whole of parts constitutes one bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "first due negotiation holder title", "prevails as to document and goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "person negotiating or transferring part", "liable to holders as if whole set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "bailee", "deliver against first presented part of set", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bailee", "delivery discharges obligation on whole bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_305 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "carrier", "issue bill at destination or designated place", ["request of consignor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "issuer", "issue substitute bill at designated place", ["request of entitled person", "surrender of bill"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_306 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "unauthorized alteration or blank filling", "leaves bill enforceable according to original tenor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_307 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "carrier", "has lien on goods or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier lien", "limited to stated or reasonable charges", [], [], "", "", "against purchaser for value of negotiable bill", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "carrier lien", "effective against consignor and entitled persons", ["carrier required by law to transport"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other carrier lien", "effective against consignor and permitting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "carrier", "loses lien on goods", ["voluntarily delivers or unjustifiably refuses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_308 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "carrier", "enforce lien by public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier", "sells goods in commercially reasonable manner", ["usual manner, current price, or dealer practices"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of excessive goods", "not commercially reasonable", [], ["covered by preceding sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "person claiming right in goods", "pay amount necessary to satisfy lien", [], [], "before sale", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "sell goods paid under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "retain goods subject to bill and article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.permission, "carrier", "buy at public sale under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.right, "good faith purchaser", "takes goods free of rights despite noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.permission, "carrier", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.effect, "rights under section", "in addition to creditor rights against debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.procedure, "carrier", "enforce lien under (a) or § 7-210(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.penalty, "carrier", "damages for noncompliance; conversion for willful violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_309 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "carrier issuing bill of lading", "exercise reasonably careful person degree of care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "does not affect common carrier non-negligence liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "parties", "limit damages to stated value by agreement", ["rates depend on value", "consignor opportunity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "limit liability for conversion to own use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.permission, "parties", "include provisions on time and manner of claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_401 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "article obligations on issuer", "apply even if document noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "article obligations on issuer", "apply even if issuer violated business laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "article obligations on issuer", "apply even if bailee owned goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.effect, "article obligations on issuer", "apply even if non-warehouse issues warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_402 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "duplicate document of title", "confer right in goods", [], ["set parts, fungible overissue, or substitutes"], "", "", "", [], ""⟩,
        ⟨.penalty, "issuer", "liable for damages from overissue or unmarked duplicate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_403 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "bailee", "deliver goods to entitled person", ["person complies with subsections (b), (c)"], ["bailee establishes statutory excuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.definition, "statutory excuse", "delivery to person with rightful receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.definition, "statutory excuse", "loss or damage without bailee liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.definition, "statutory excuse", "previous sale enforcing lien or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.definition, "statutory excuse", "seller or lessor stopping delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.definition, "statutory excuse", "diversion or disposition under § 7-303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.definition, "statutory excuse", "release, satisfaction, or personal defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.definition, "statutory excuse", "any other lawful excuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 8⟩, [⟨.duty, "person claiming goods", "satisfy bailee lien", ["requested or required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 9⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 10⟩, [⟨.duty, "person claiming goods", "surrender negotiable document for cancellation", [], ["person protected under § 7-503(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 11⟩, [⟨.duty, "bailee", "cancel document or indicate partial delivery", [], ["person protected under § 7-503(a)"], "", "", "", [], ""⟩,
        ⟨.penalty, "bailee", "liable to person duly negotiating document", ["bailee fails to cancel or indicate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_404 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "bailee in good faith", "not liable for goods delivered under document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_501 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "order tangible document", "negotiated by named indorsement and delivery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "negotiate blank or bearer document by delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "bearer tangible document", "negotiated by delivery alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.effect, "delivery to named person", "has same effect as negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.procedure, "subsequent negotiation", "requires named person indorsement and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.effect, "tangible document", "duly negotiated to good-faith purchaser for value", [], ["not regular course", "debt settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 7⟩, [⟨.effect, "order or bearer electronic document", "negotiated by delivery without indorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 8⟩, [⟨.effect, "control by named person", "has same effect as negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 9⟩, [⟨.effect, "electronic document", "duly negotiated to good-faith purchaser for value", [], ["not regular course", "debt settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 10⟩, [⟨.effect, "indorsement of nonnegotiable document", "neither makes negotiable nor adds rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 11⟩, [⟨.effect, "naming notify party in bill", "does not limit negotiability or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_502 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.right, "holder by due negotiation", "acquires title to document", [], ["§§ 7-205 and 7-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.right, "holder by due negotiation", "acquires title to goods", [], ["§§ 7-205 and 7-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.right, "holder by due negotiation", "acquires rights under agency or estoppel", [], ["§§ 7-205 and 7-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.right, "holder by due negotiation", "acquires direct issuer obligation to deliver", [], ["§§ 7-205 and 7-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.effect, "title and rights by due negotiation", "not defeated by stoppage or surrender", [], ["§ 7-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x62, "b/3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_503 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "document of title", "confers no right against prior interest holder", [], ["prior holder entrusted, authorized, or acquiesced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x63, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x63, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.effect, "title under unaccepted delivery order", "subject to rights under duly negotiated document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title under unaccepted delivery order", "may be defeated under § 7-504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.effect, "title under forwarder bill of lading", "subject to rights under duly negotiated bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier delivery under own bill", "discharges carrier obligation to deliver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_504 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "transferee without due negotiation", "acquires transferor title and actual authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.effect, "nonnegotiable transferee rights", "defeated by creditors under § 2-402, 2A-308", [], [], "until bailee receives notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "nonnegotiable transferee rights", "defeated by buyer in ordinary course", [], [], "until bailee receives notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.effect, "nonnegotiable transferee rights", "defeated by lessee in ordinary course", [], [], "until bailee receives notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.effect, "nonnegotiable transferee rights", "defeated by bailee good-faith dealings", [], [], "until bailee receives notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.effect, "consignor diversion under nonnegotiable bill", "defeats consignee title and bailee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [⟨.power, "seller or lessor", "stop delivery pursuant to § 2-705, 2A-526", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bailee honoring stop instructions", "indemnified by seller or lessor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_505 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "indorser of tangible document", "not liable for bailee or indorser default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_506 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "transferee of tangible document", "compel transferor to supply necessary indorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer without indorsement", "becomes negotiation only when indorsement supplied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_507 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "transferor of document for value", "warrants genuineness, validity, and rightfulness", [], ["mere intermediary", "otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_508 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "collecting bank or intermediary", "warrants only good faith and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_509 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "commercial contract compliance", "determined by Article 2, 2A, or 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_601 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "court", "order delivery or substitute document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bailee", "comply with court order without liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order delivery without security for negotiable document", [], ["person adequately protected against loss"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require security for nonnegotiable document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment of bailee fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.penalty, "bailee delivering without court order", "liable to injured person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bailee delivering without court order", "liable for conversion", ["delivery not in good faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bailee delivering without court order", "not conversion if claimant posts double security", [], [], "", "at least double value; within 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_602 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "judicial lien against goods", "does not attach without document surrender", [], ["original issuance without disposal power"], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial process", "compel bailee delivery before document surrender", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of document for value", "takes free of judicial lien", ["without notice of process or injunction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_603 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "bailee", "excused from delivery pending conflicting claims", [], [], "reasonable time or interpleader", "", "", [], ""⟩,
        ⟨.power, "bailee", "assert interpleader defensively or by original action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_701 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "act", "legislative enactment adding this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this act", "applies to prospective documents and bailments", [], [], "on or after effective date", "", "", [], ""⟩,
        ⟨.exemption, "this act", "does not apply to prior documents, bailments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this act", "does not apply to prior accrued actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_702 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "prior document, bailment, or right", "governed by repealed or amended statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7001_7017 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s73_101 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "chapter", "Delaware Securities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.purpose, "Delaware Securities Act", "prevent public victimization and remedy harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prophylactic and remedial purposes", "paramount importance in statutory interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_102 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Attorney General", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "designate Deputy as Investor Protection Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Investor Protection Director", "qualifications and salary of Deputy Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "Director", "make, amend, rescind rules forms orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "publish rules regulations forms and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "Director", "delegate authority to administrative hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s73_103 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "Agent", "individual representing broker-dealer or issuer in securities", [], ["subdivisions a/1/a through a/1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/1/a/1", some 3⟩, [⟨.exemption, "individual representing issuer", "not an agent", [], [], "", "", "transactions in exempt securities", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/a/2", some 4⟩, [⟨.exemption, "individual representing issuer", "not an agent", [], [], "", "", "exempt transactions under § 73-207(b)", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/a/3", some 5⟩, [⟨.exemption, "individual representing issuer", "not an agent", [], [], "", "", "transactions in covered securities", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/a/4", some 6⟩, [⟨.exemption, "individual representing issuer", "not an agent", ["no commission paid for soliciting", "s:transactions with existing personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/b", some 7⟩, [⟨.exemption, "individual representing broker-dealer", "not an agent", [], [], "", "", "transactions under federal 15(h)(2)", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/c", some 8⟩, [⟨.exemption, "individual representing cooperative", "not an agent", [], [], "", "", "exempt under § 73-207(a)(12)", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 9⟩, [⟨.definition, "Attorney General", "Attorney General or duly appointed deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 10⟩, [⟨.definition, "Broker-dealer", "person effecting securities transactions for others or self", [], ["subdivisions a/3/a through a/3/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/a", some 11⟩, [⟨.exemption, "agent", "not a broker-dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/b", some 12⟩, [⟨.exemption, "issuer", "not a broker-dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/c", some 13⟩, [⟨.exemption, "bank, savings institution or trust", "not a broker-dealer", ["exempt under federal securities law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/d", some 14⟩, [⟨.exemption, "out-of-state person", "not a broker-dealer", ["no DE place of business", "exclusive institutional transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/e", some 18⟩, [⟨.exemption, "exempt agricultural cooperative entity", "not a broker-dealer", ["issuer exempt under § 73-207(a)(12)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 19⟩, [⟨.definition, "Director", "Investor Protection Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 20⟩, [], true⟩,
    ⟨⟨x78, "a/5/a", some 21⟩, [⟨.definition, "Eligible adult", "elderly person defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5/b", some 22⟩, [⟨.definition, "Eligible adult", "vulnerable adult defined in 11 Del. C. § 1105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 23⟩, [⟨.definition, "Federal covered adviser", "person registered under 1940 Advisers Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 24⟩, [⟨.definition, "Federal covered security", "covered security under 1933 Securities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 25⟩, [⟨.definition, "Financial exploitation", "improper use of eligible adult's property for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8/a", some 26⟩, [⟨.definition, "Financial exploitation", "deception or undue influence over adult's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8/b", some 27⟩, [⟨.definition, "Financial exploitation", "breach of fiduciary duty regarding adult's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8/c", some 28⟩, [⟨.definition, "Financial exploitation", "unauthorized taking from adult lacking capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 29⟩, [⟨.definition, "Fraud, deceit, and defraud", "not limited to common-law deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10", some 30⟩, [⟨.definition, "Investment adviser", "person advising others on securities for compensation", [], ["exclusions listed in definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/11", some 31⟩, [⟨.definition, "Investment adviser representative", "individual employed by adviser performing advisory functions", [], ["clerical or ministerial personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/12", some 32⟩, [⟨.definition, "Investment Company Act of 1940", "15 U.S.C. § 80a-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/13", some 33⟩, [⟨.definition, "Issuer", "person issuing or proposing to issue security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/14", some 34⟩, [⟨.definition, "Nonissuer", "not directly or indirectly benefiting issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/15", some 35⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/16", some 36⟩, [], true⟩,
    ⟨⟨x78, "a/16/a", some 37⟩, [⟨.definition, "Promoter", "person founding and organizing issuer enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/16/b", some 38⟩, [⟨.definition, "Promoter", "person receiving 10% securities or proceeds", [], ["solely underwriting commissions or property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/17", some 39⟩, [⟨.definition, "Public interest", "action or sanction furthers chapter purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/18", some 40⟩, [⟨.definition, "Public Utility Holding Company Act", "42 U.S.C. § 16451 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/19", some 41⟩, [⟨.definition, "Qualified individual", "broker-dealer or adviser supervisory or advisory personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/20", some 42⟩, [⟨.definition, "Sale or sell", "contract of sale or disposition for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/20/a", some 43⟩, [⟨.definition, "Offer or offer to sell", "attempt, offer, or solicitation to buy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/20/b", some 44⟩, [⟨.effect, "purported gift of assessable stock", "involves an offer and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/20/c", some 45⟩, [⟨.effect, "sale or offer of warrant", "includes offer of underlying security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/20/d", some 46⟩, [⟨.exemption, "pledges, stock dividends, reorganizations", "not a sale or offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/21", some 47⟩, [⟨.definition, "Securities Act of 1933", "15 U.S.C. § 77r et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/22", some 48⟩, [⟨.definition, "Securities Exchange Act of 1934", "15 U.S.C. § 78a et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/23", some 49⟩, [⟨.definition, "Security", "instruments and investment contracts defined herein", [], ["insurance, endowment, or annuity contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/24", some 50⟩, [⟨.definition, "Viatical settlement investment", "right to life insurance death benefit below expectation", [], ["subdivisions a/24/a through a/24/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/24/a", some 51⟩, [⟨.exemption, "viator assignment to licensed provider", "not a viatical settlement investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/24/b", some 52⟩, [⟨.exemption, "life policy loan assignment", "not a viatical settlement investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/24/c", some 53⟩, [⟨.exemption, "transfer between settlement providers", "not a viatical settlement investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/24/d", some 54⟩, [⟨.exemption, "accelerated life policy benefits", "not a viatical settlement investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/25", some 55⟩, [⟨.definition, "Wilful or wilfully", "underlying act done deliberately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 56⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 57⟩, [⟨.effect, "means", "definition limited to meaning given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 58⟩, [⟨.effect, "includes", "definition not limited to meaning given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 59⟩, [⟨.effect, "undefined word", "has commonly accepted meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 60⟩, [⟨.procedure, "person claiming exemption", "bears burden of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s73_104 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "make materially false statement in filing", [], [], "", "", "filing or proceeding under chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_201 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "any person", "employ device, scheme, or artifice to defraud", [], [], "", "", "connection with offer, sale, purchase", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.prohibition, "any person", "make materially false or misleading statement", [], [], "", "", "connection with offer, sale, purchase", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.prohibition, "any person", "engage in fraudulent act, practice, or business", [], [], "", "", "connection with offer, sale, purchase", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s73_202 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "offer or sell unregistered security in State", [], ["subdivisions 1, 2, or 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.exemption, "security", "registered under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.exemption, "security", "exempted under § 73-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.exemption, "federal covered security", "notice filing made under § 73-208", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s73_203 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "registrant", "register security by coordination", ["registration filed under 1933 Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "registrant", "file required documents, information, and fees", [], [], "", "", "registration statement under section", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.procedure, "registrant", "file copy of latest federal prospectus", [], ["Director requires additional copies"], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.procedure, "registrant", "file organizational documents and underwriter agreements", ["required by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.procedure, "registrant", "file other federal or state documents", ["requested by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.duty, "registrant", "forward federal prospectus amendments promptly", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.effect, "registration statement", "automatically effective when federal registration effective", ["all statutory conditions satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "waive conditions in (c)(2) and (c)(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration statement", "automatically effective when all conditions satisfied", ["federal effective before DE conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 7⟩, [⟨.effect, "registration statement", "no stop order or pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 8⟩, [⟨.effect, "registration statement", "on file with Director ten days", [], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 9⟩, [⟨.procedure, "registrant", "notify Director of federal effective date", [], [], "promptly", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "file posteffective price amendment", [], [], "promptly", "", "", [], ""⟩,
        ⟨.definition, "Price amendment", "final federal amendment stating offering price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "enter stop order retroactively denying effectiveness", ["failure to receive notice or amendment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stop order", "void as of entry", ["registrant proves compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 10⟩, [⟨.power, "registrant", "register Regulation A securities by coordination", ["under SEC 1933 Act rules"], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal registration statement and prospectus", "includes documents filed under SEC regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s73_204 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "any person", "register any security by qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "registrant", "provide issuer organizational, business, property, competitive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "registrant", "provide director and officer background, holdings, transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.duty, "registrant", "provide past and estimated remuneration for management", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.duty, "registrant", "provide information on 10 percent equity owners", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [⟨.duty, "registrant", "provide promoter information and payments", ["issuer organized within past 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6", some 7⟩, [⟨.duty, "registrant", "provide nonissuer distribution participant information and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7", some 8⟩, [⟨.duty, "registrant", "provide capitalization, debt, and consideration for securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 9⟩, [⟨.duty, "registrant", "provide offering terms, pricing, discounts, expenses, agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/9", some 10⟩, [⟨.duty, "registrant", "provide estimated cash proceeds, uses, priorities, acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/10", some 11⟩, [⟨.duty, "registrant", "provide description and amounts of stock options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/11", some 12⟩, [⟨.duty, "registrant", "provide material contracts and pending litigation description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/12", some 13⟩, [⟨.duty, "registrant", "file three copies of prospectus and sales literature", [], [], "", "3 copies", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/13", some 14⟩, [⟨.duty, "registrant", "file specimen of security, organizational documents, indentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/14", some 15⟩, [⟨.duty, "registrant", "file legal opinion of counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/15", some 16⟩, [⟨.duty, "registrant", "file written consent of named expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/16", some 17⟩, [⟨.duty, "registrant", "file balance sheet and historical financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/17", some 18⟩, [⟨.duty, "registrant", "provide additional information required by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 19⟩, [⟨.effect, "registration statement", "becomes effective when Director so orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 20⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 21⟩, [⟨.duty, "offeror", "send or give prospectus before written offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 22⟩, [⟨.duty, "offeror", "send or give prospectus before sale confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 23⟩, [⟨.duty, "offeror", "send or give prospectus before payment for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4", some 24⟩, [⟨.duty, "offeror", "send or give prospectus before delivery", [], ["preliminary prospectus used per proviso"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 25⟩, [⟨.duty, "person filing registration statement", "pay filing fee", [], [], "", "$200 to $1,000", "", [], ""⟩,
        ⟨.power, "Director", "require reasonable fees for miscellaneous costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 26⟩, [⟨.power, "Director", "establish special registration procedures for limited offerings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s73_205 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "issuer, other person, or broker-dealer", "file registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "registrant", "specify Delaware amount, other states, adverse orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "Director", "permit omission of information or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "registration statement", "effective while security offered in nonexempted transaction", [], ["stop order in effect"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "permit withdrawal of registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.power, "Director", "require periodic reports reasonably current", [], [], "not more often than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/1", some 6⟩, [⟨.permission, "registrant", "amend registration statement to increase securities", [], [], "", "", "investment company securities", [], ""⟩,
        ⟨.effect, "amendment", "effective when Director so orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing amendment", "pay filing fee per § 73-204(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 7⟩, [⟨.power, "Director", "require annual renewal of securities registrations", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Director", "require separate registration for different characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 8⟩, [⟨.power, "Director", "require periodic reports to Director and holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s73_206 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Director", "issue stop order against security or registration", ["in public interest and statutory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "stop order ground", "statement, amendment, or report materially incomplete or false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/2/a", some 3⟩, [⟨.effect, "stop order ground", "chapter, rule, order, or condition violated by filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/b", some 4⟩, [⟨.effect, "stop order ground", "statutory violation by issuer, management, or controller", ["filer controlled by or acting for issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/c", some 5⟩, [⟨.effect, "stop order ground", "statutory violation by underwriter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 6⟩, [⟨.effect, "stop order ground", "security subject to administrative or court order", [], ["proceeding over 1 year", "out-of-state ground invalid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 7⟩, [⟨.effect, "stop order ground", "enterprise includes activities illegal where performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 8⟩, [⟨.effect, "stop order ground", "offering works or tends to work fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 9⟩, [⟨.effect, "stop order ground", "offering has unreasonable compensation, profits, or options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 10⟩, [⟨.effect, "stop order ground", "applicant or registrant failed to pay proper fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "vacate stop order when fee deficiency corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 11⟩, [⟨.effect, "stop order ground", "failure to comply with coordination undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 12⟩, [⟨.prohibition, "Director", "institute stop-order proceeding on known fact", [], ["instituted within next 90 days"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 13⟩, [⟨.power, "Director", "summarily postpone or suspend registration statement effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "promptly notify persons and set hearing on request", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect until modified or vacated", ["no hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "modify, vacate, or extend summary order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 14⟩, [⟨.prohibition, "Director", "enter stop order without notice, hearing, findings", [], ["summary order under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 15⟩, [⟨.power, "Director", "vacate or modify stop order upon changed conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s73_207 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.exemption, "specified government securities", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.exemption, "specified foreign government securities", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.exemption, "specified bank or trust securities", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.exemption, "specified savings and loan securities", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.exemption, "specified insurance company securities", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.exemption, "specified credit union securities", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.exemption, "specified carrier or utility securities", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.exemption, "specified exchange-listed securities", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.exemption, "specified nonprofit securities", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 10⟩, [⟨.exemption, "specified short-term commercial paper", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 11⟩, [⟨.exemption, "specified employee benefit plan contracts", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/12", some 12⟩, [⟨.exemption, "specified agricultural cooperative securities", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/13", some 13⟩, [⟨.exemption, "specified NASDAQ securities", "exempted from §§ 73-202, 73-208, 73-211", ["Director determines registration not necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 14⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 15⟩, [⟨.exemption, "isolated nonissuer transactions", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 16⟩, [⟨.exemption, "specified secondary or unit resale transactions", "exempted from §§ 73-202, 73-208, 73-211", ["conditions in (b)(2)(a)–(e) met", "class outstanding for 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/a", some 17⟩, [⟨.effect, "issuer", "must be active, not shell or bankrupt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/b", some 18⟩, [⟨.effect, "security price", "must reasonably relate to market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/c", some 19⟩, [⟨.effect, "security", "must not be underwriter allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/d", some 20⟩, [], true⟩,
    ⟨⟨x86, "b/2/d/1", some 21⟩, [⟨.effect, "designated manual or EDGAR filing", "must contain issuer business description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/d/2", some 22⟩, [⟨.effect, "designated manual or EDGAR filing", "must contain officers and directors names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/d/3", some 23⟩, [⟨.effect, "designated manual or EDGAR filing", "must contain balance sheet within 18 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/d/4", some 24⟩, [⟨.effect, "designated manual or EDGAR filing", "must contain two years income statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/e", some 25⟩, [⟨.effect, "issuer equity securities", "must be listed on national exchange", [], ["conditions (b)(2)(e)(1)–(3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/e/1", some 26⟩, [⟨.exemption, "unit investment trust issuer", "exempt from exchange listing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/e/2", some 27⟩, [⟨.exemption, "continuous 3-year business issuer", "exempt from exchange listing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/e/3", some 28⟩, [⟨.exemption, "issuer with $2,000,000 total assets", "exempt from exchange listing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 29⟩, [⟨.exemption, "unsolicited nonissuer transactions", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require unsolicited acknowledgment form retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 30⟩, [⟨.exemption, "underwriter transactions", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 31⟩, [⟨.exemption, "debt secured by mortgage sold whole", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/6", some 32⟩, [⟨.exemption, "fiduciary and court-officer transactions", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/7", some 33⟩, [⟨.exemption, "bona fide pledgee transactions", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/8", some 34⟩, [⟨.exemption, "institutional buyer or broker-dealer sales", "exempted from §§ 73-202, 73-208, 73-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/9", some 35⟩, [⟨.exemption, "private offers to under 26 persons", "exempted from §§ 73-202, 73-208, 73-211", ["buyers purchase for investment"], [], "during 12 consecutive months", "not more than 25", "", [], ""⟩,
        ⟨.power, "Director", "condition, alter counts, or waive intent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "exempt transactions exempt under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/10", some 36⟩, [⟨.exemption, "preorganization subscriptions", "exempted from §§ 73-202, 73-208, 73-211", ["subscribers 10 or fewer", "no payment", "no solicitation remuneration"], [], "", "maximum 10 subscribers", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/11", some 37⟩, [⟨.exemption, "offers to existing security holders", "exempted from §§ 73-202, 73-208, 73-211", ["no remuneration or notice filed unchallenged"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/12", some 38⟩, [⟨.exemption, "offers while registration statement filed", "exempted from §§ 73-202, 73-208, 73-211", ["no stop order", "complies with § 73-204(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/13", some 39⟩, [⟨.exemption, "specified broker-dealer secondary sales", "exempted from §§ 73-202, 73-208, 73-211", ["not benefiting 10% owners", "no stop order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/14", some 40⟩, [], true⟩,
    ⟨⟨x86, "b/14/a", some 41⟩, [⟨.duty, "offerer of viatical settlement", "deliver required disclosure documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/14/b", some 42⟩, [⟨.duty, "offerer of viatical settlement", "notify Director in writing", [], [], "30 days before offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15", some 43⟩, [], true⟩,
    ⟨⟨x86, "b/15/a", some 44⟩, [⟨.duty, "intrastate issuer", "be Delaware for-profit entity located locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/b", some 45⟩, [⟨.duty, "intrastate issuer", "meet federal intrastate exemption requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "obtain residency documentation before sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/c", some 46⟩, [⟨.effect, "all sales under exemption", "shall not exceed $1,000,000 aggregate", [], [], "within 12 preceding months", "maximum $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/d", some 47⟩, [⟨.prohibition, "issuer", "accept over $5,000 from non-accredited purchaser", [], ["purchaser is accredited investor"], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/e", some 48⟩, [⟨.duty, "issuer", "reasonably believe purchasers buy for investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/f", some 49⟩, [⟨.prohibition, "any person", "pay remuneration to unregistered participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/g", some 50⟩, [⟨.duty, "issuer", "deposit investor funds in authorized bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "use funds pursuant to investor representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/h", some 51⟩, [⟨.duty, "issuer", "provide offering notice to Protection Unit", [], [], "at least 10 days before offering", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/h/1", some 52⟩, [⟨.procedure, "issuer", "disclose issuer in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/h/2", some 53⟩, [⟨.procedure, "issuer", "disclose officers, directors, control persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/h/3", some 54⟩, [⟨.procedure, "issuer", "disclose offer or sale participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/h/4", some 55⟩, [⟨.procedure, "issuer", "disclose depository bank or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/i", some 56⟩, [], true⟩,
    ⟨⟨x86, "b/15/i/1", some 57⟩, [⟨.prohibition, "issuer", "be investment company or reporting issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/i/2", some 58⟩, [⟨.prohibition, "issuer", "be investment advisor or provide advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j", some 59⟩, [⟨.duty, "issuer", "provide required information to offerees", [], [], "at time offer is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1", some 60⟩, [⟨.procedure, "issuer", "provide minimum disclosure document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/A", some 61⟩, [⟨.procedure, "issuer", "include Delaware business authorization evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/B", some 62⟩, [⟨.procedure, "issuer", "include company details and proceeds usage", [], [], "", "at least 65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/C", some 63⟩, [⟨.procedure, "issuer", "disclose owners of over 10 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/D", some 64⟩, [⟨.procedure, "issuer", "disclose officers and managing members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/E", some 65⟩, [⟨.procedure, "issuer", "disclose security terms, pricing, and valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/F", some 66⟩, [⟨.procedure, "issuer", "disclose minimum offering amount and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/G", some 67⟩, [⟨.procedure, "issuer", "disclose deadline for minimum offering amount", [], [], "no more than 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/H", some 68⟩, [⟨.procedure, "issuer", "describe litigation involving company or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/I", some 69⟩, [⟨.procedure, "issuer", "discuss speculative and risky factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/J", some 70⟩, [⟨.procedure, "issuer", "describe conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/K", some 71⟩, [⟨.procedure, "issuer", "provide financial statements and capitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/1/L", some 72⟩, [⟨.procedure, "issuer", "include additional material information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/2", some 73⟩, [⟨.duty, "issuer", "provide unregistered status and resale notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/j/3", some 74⟩, [⟨.duty, "issuer", "update disclosure upon material changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "distribute updates; allow consent or refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "provide copy of updates to Unit", [], [], "at or before distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k", some 75⟩, [], true⟩,
    ⟨⟨x86, "b/15/k/1", some 76⟩, [⟨.duty, "internet site operator", "register with Investor Protection Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k/1/A", some 77⟩, [⟨.procedure, "internet site operator", "state operator is Delaware authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k/1/B", some 78⟩, [⟨.procedure, "internet site operator", "state site is used for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k/1/C", some 79⟩, [⟨.procedure, "internet site operator", "state identity and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k/2", some 80⟩, [⟨.duty, "internet site operator", "register as broker-dealer", [], ["subdivisions (b)(15)(k)(2)(A)–(C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k/2/A", some 81⟩, [⟨.exemption, "federally registered broker-dealer operator", "exempt from state broker-dealer registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k/2/B", some 82⟩, [⟨.exemption, "registered funding portal operator", "exempt from state broker-dealer registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k/2/C", some 83⟩, [⟨.exemption, "compliant portal meeting specified restrictions", "exempt from state broker-dealer registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k/2/C/I", some 84⟩, [⟨.prohibition, "qualifying portal operator", "give investment advice, solicit, or compensate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k/2/C/V", some 85⟩, [⟨.effect, "portal fee", "must be fixed or time-based", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying portal operator", "promote individual securities or prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/k/3", some 86⟩, [⟨.duty, "issuer and site operator", "maintain records; provide access to Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director representatives", "access, inspect, and review registered sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/l", some 87⟩, [⟨.prohibition, "issuer", "combine exemption with other exemptions", [], ["institutional investors", "sales to controlling persons"], "", "", "", [], ""⟩,
        ⟨.effect, "sales to controlling persons", "do not count toward $1,000,000 limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/m", some 88⟩, [⟨.prohibition, "disqualified persons", "use intrastate exemption under Rule 506(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/n", some 89⟩, [⟨.effect, "intrastate exemption", "does not relieve from anti-fraud provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15/o", some 90⟩, [⟨.duty, "issuer", "accompany notice with nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 91⟩, [⟨.power, "Director", "deny or revoke specified exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "enter order without notice, hearing, findings", [], ["summary denial or revocation order"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "summarily deny or revoke specified exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify interested parties of summary order", [], [], "promptly upon entry", "", "", [], ""⟩,
        ⟨.procedure, "Director", "matter set for hearing", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect until modified or vacated", ["no hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "modify, vacate, or extend order", ["after hearing notice and opportunity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "operate order retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not liable for violation", ["unaware of order exercising reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 92⟩, [⟨.duty, "person claiming exemption", "sustain burden of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s73_208 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.power, "Director", "require federal registration documents or notice", [], [], "", "", "federal covered securities under 18(b)(2)", [], ""⟩,
        ⟨.power, "Director", "require consent to service of process", [], [], "", "", "federal covered securities under 18(b)(2)", [], ""⟩,
        ⟨.power, "Director", "require filing fee", [], [], "", "$200 to $1,000", "federal covered securities under 18(b)(2)", [], ""⟩,
        ⟨.power, "Director", "require reasonable fees for miscellaneous costs", [], [], "", "", "Investor Protection Unit costs", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.power, "Director", "require federal registration amendments filed concurrently", [], [], "", "", "federal covered securities under 18(b)(2)", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.power, "Director", "require report of offered or sold value", [], ["filing fee equals $1,000"], "", "", "federal covered securities under 18(b)(2)", [], ""⟩,
        ⟨.power, "Director", "require filing fee with report", [], [], "", "$200 to $1,000", "federal covered securities under 18(b)(2)", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.power, "Director", "require SEC Form D and consent", [], [], "within 15 days after sale", "", "covered security under 18(b)(4)(E)", [], ""⟩,
        ⟨.power, "Director", "require filing fee with Form D", [], [], "", "$200 to $1,000", "covered security under 18(b)(4)(E)", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.power, "Director", "require filing of SEC documents and fee", [], [], "", "$200 to $1,000", "covered security under 18(b)(3)-(4)", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.power, "Director", "require annual renewal of filings and fees", [], [], "", "", "filings under (a), (b), (c)", [], ""⟩,
        ⟨.power, "Director", "require separate filing, fee, and renewal", [], [], "", "", "additional security with different characteristics", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 7⟩, [⟨.power, "Director", "issue stop order suspending security", [], ["covered security under 18(b)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x87, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x87, "f", some 10⟩, [⟨.power, "Director", "waive provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s73_210 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "filing or effective registration", "not finding document is true or complete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing, registration, or exemption", "not approval or recommendation by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "any person", "make representation inconsistent with subsection (a)", [], [], "", "", "to purchaser, customer, or client", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_211 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Director", "require filing of sales literature", [], ["exempted security or transaction", "covered security"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_301 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "person", "transact business as broker-dealer or agent", [], ["registered under chapter"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "broker-dealer or issuer", "employ unregistered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.prohibition, "person", "transact as adviser or adviser representative", [], ["registered under chapter"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/2/a", some 5⟩, [⟨.prohibition, "person", "transact as adviser or adviser representative", [], ["no in-state office", "only institutional clients"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/b", some 6⟩, [⟨.prohibition, "person", "transact as adviser or adviser representative", [], ["no in-state office", "<= 5 clients"], "preceding 12 months", "<= 5 clients", "in this State", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [⟨.prohibition, "registered investment adviser", "employ unregistered investment adviser representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 8⟩, [⟨.prohibition, "federal covered adviser", "employ adviser representative having in-state office", [], ["representative registered or exempt"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 9⟩, [⟨.prohibition, "federal covered adviser", "conduct advisory business in this State", [], ["only institutional clients", "complies with 73-302"], "", "", "in this State", [], ""⟩,
        ⟨.duty, "federal covered adviser", "remit unpaid fees within 15 days", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73_302 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.procedure, "applicant", "obtain initial registration by filing application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require applicant publish announcement in newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "petition for default finding", [], [], "unacted 31 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "registration", "becomes effective", ["Director takes no action within 31 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.other, "application", "contain form and place of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.other, "application", "contain proposed method of doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.other, "application", "contain qualifications and business history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.other, "application", "contain injunctions, administrative orders, or convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.other, "application", "contain financial condition and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.other, "application", "contain client disclosure information", ["applicant is investment adviser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 7⟩, [⟨.duty, "agent and broker-dealer", "promptly notify Director of connection change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent registration", "expires upon termination of connection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agent", "file initial registration application and fee", ["beginning connection with another"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent registration", "effective when marked in database", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agent", "petition for default finding", [], [], "unacted 31 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "agent registration", "becomes effective", ["Director takes no action within 31 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 8⟩, [⟨.duty, "representative and adviser", "promptly notify Director of employment change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative registration", "expires upon termination of employment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "representative", "file initial registration application and fee", ["beginning connection with another"], ["exempt from registration"], "", "", "", [], ""⟩,
        ⟨.effect, "representative registration", "effective when marked in database", [], [], "", "", "", [], ""⟩,
        ⟨.right, "representative", "petition for default finding", [], [], "unacted 31 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "representative registration", "becomes effective", ["Director takes no action within 31 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 9⟩, [⟨.duty, "covered adviser representative", "promptly notify Director of employment change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered adviser representative registration", "expires upon termination of employment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "covered adviser representative", "file initial registration application and fee", ["beginning connection with another"], ["exempt from registration"], "", "", "", [], ""⟩,
        ⟨.effect, "covered adviser representative registration", "effective when marked in database", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered adviser representative", "petition for default finding", [], [], "unacted 31 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "covered adviser representative registration", "becomes effective", ["Director takes no action within 31 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 10⟩, [⟨.effect, "registration or notice filing", "expires December 31 unless renewed", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 11⟩, [⟨.procedure, "broker-dealer or adviser", "obtain renewal registration by filing application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "broker-dealer, adviser, or issuer", "obtain renewal registration for associated individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal registration application", "effective upon receipt or expiration", [], [], "", "", "whichever date is later", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 12⟩, [⟨.duty, "federal covered adviser", "file required SEC documents with Director", [], ["only institutional clients"], "prior to acting in State", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 13⟩, [⟨.effect, "covered adviser notice filing", "expires December 31 unless renewed", [], [], "December 31", "", "", [], ""⟩,
        ⟨.procedure, "federal covered adviser", "renew notice filing before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 14⟩, [⟨.procedure, "federal covered adviser", "terminate notice filing by providing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 15⟩, [⟨.power, "Director", "waive provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k", some 16⟩, [⟨.power, "Director", "suspend advisory activities of noncompliant adviser", [], [], "", "", "federal covered adviser", [], ""⟩], true⟩,
    ⟨⟨x91, "l", some 17⟩, [], true⟩,
    ⟨⟨x91, "l/1", some 18⟩, [⟨.duty, "broker-dealer applicant", "pay filing fee of $300", [], [], "", "$300", "", [], ""⟩,
        ⟨.duty, "agent applicant", "pay registration fee of $65", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x91, "l/2", some 19⟩, [⟨.duty, "investment adviser applicant", "pay filing fee of $300", [], [], "", "$300", "", [], ""⟩,
        ⟨.duty, "adviser representative applicant", "pay registration fee of $65", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x91, "l/3", some 20⟩, [⟨.duty, "federal covered adviser", "pay initial and renewal fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x91, "m", some 21⟩, [⟨.procedure, "registered broker-dealer or adviser", "file registration for successor without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n", some 22⟩, [⟨.power, "Director", "require minimum capital or financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "o", some 23⟩, [⟨.power, "Director", "require posting of bonds and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "accept cash or securities in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "require bond if net capital sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant posting bond", "provide for suit on bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant on bond", "bring suit within statutory limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s73_303 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "registered broker-dealer and adviser", "make and keep prescribed accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered investment adviser", "preserve required records for prescribed period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "Director", "require information furnished or disseminated", [], [], "", "", "investment advisers", [], ""⟩,
        ⟨.power, "Director", "allow compliance with federal Act", [], [], "", "", "investment advisers", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "registered broker-dealer and adviser", "file prescribed financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "registrant or covered adviser", "file correcting amendment promptly", [], ["notification under 73-302(b), (c), or (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.effect, "records of broker-dealers and advisers", "subject to reasonable examination by Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "cooperate with other regulators on examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73_304 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "incomplete or misleading filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "wilful violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "conviction of qualifying crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "enjoined from securities business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "subject of Director's order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "disciplinary order or postal fraud"], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "dishonest or unethical practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "applicant or registrant insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "not qualified"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/10", some 10⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "failure reasonably to supervise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/11", some 11⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "unpaid filing fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "vacate denial or suspension order", ["deficiency corrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/12", some 12⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "violated Director's lawful order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/13", some 13⟩, [⟨.power, "Director", "deny, suspend, revoke registration or act", ["public interest", "past affiliation with revoked entity"], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 14⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x93, "b/1/a", some 16⟩, [⟨.prohibition, "Director", "base qualification order on other person", [], ["individual broker-dealer or investment adviser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/b", some 17⟩, [⟨.prohibition, "Director", "base qualification order on other person", [], ["agent of broker-dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/c", some 18⟩, [⟨.prohibition, "Director", "base qualification order on other person", [], ["investment adviser representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 19⟩, [⟨.prohibition, "Director", "enter order solely on experience", ["qualified by securities training or knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 20⟩, [⟨.duty, "Director", "consider different qualifications for supervised representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 21⟩, [⟨.power, "Director", "provide by rule for applicant examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 22⟩, [⟨.power, "Director", "summarily postpone or suspend registration pending determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "promptly notify applicant, registrant, and employer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subject of order", "request hearing and file answer", [], [], "time provided by rule or order", "", "", [], ""⟩,
        ⟨.effect, "failure to timely file", "waives opportunity to be heard; order continues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notice hearing", ["properly requested and answer filed"], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 23⟩, [⟨.procedure, "subject of order", "file written request for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 24⟩, [⟨.procedure, "subject of order", "file written answer specifically addressing findings", [], [], "time provided by rule or order", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 25⟩, [⟨.power, "Director", "by order cancel registration or application", ["entity defunct, incapacitated, or unlocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 26⟩, [⟨.effect, "withdrawal from registration", "effective after receipt of application", [], ["proceeding pending or instituted", "Director determines"], "90 days or shorter period", "", "", [], ""⟩,
        ⟨.effect, "withdrawal from registration", "effective at time and conditions determined", ["proceeding pending or instituted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "institute proceeding and impose sanctions", ["no proceeding pending at withdrawal"], [], "within 2 years after effective withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 27⟩, [⟨.prohibition, "Director", "enter order under section without prerequisites", [], ["first sentence of subsection (c)"], "", "", "", [], ""⟩,
        ⟨.power, "Director or designee", "control hearing procedures and party conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/1", some 28⟩, [⟨.duty, "Director", "give prior notice before entering order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 29⟩, [⟨.duty, "Director", "provide opportunity for hearing before order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/3", some 30⟩, [⟨.duty, "Director", "provide written findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s73_305 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "investment adviser or representative", "employ fraud or deceit upon another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "investment adviser or representative", "make material untruth or misleading omission", [], [], "", "", "giving advice or acting as adviser", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.prohibition, "investment adviser or representative", "enter contract without capital gains restriction", [], ["rule or order of Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.prohibition, "investment adviser or representative", "enter contract without non-assignment consent clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 5⟩, [⟨.prohibition, "investment adviser or representative", "enter contract without partnership change notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [⟨.exemption, "investment advisory contract", "compensation based on averaged total fund value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assignment", "transfer or hypothecation of contract or voting securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 7⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 8⟩, [⟨.prohibition, "investment adviser or representative", "take or have custody of client funds", ["Director by rule prohibits custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 9⟩, [⟨.prohibition, "investment adviser or representative", "take or have custody of client funds", ["fails to notify Director of custody"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73_306 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "broker-dealer, agent, or adviser", "trade or quote unlisted unfiled security", [], ["covered by 1934 Act", "chapter complied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "Director", "suspend trading in security for 10 days", [], ["15 U.S.C. § 77r", "public interest"], "10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_307 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "qualified individual", "notify Director and DHSS of financial exploitation", [], [], "promptly; within 5 business days", "", "", [], ""⟩,
        ⟨.exemption, "broker-dealer or investment adviser", "duplicate notifications for same exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "qualified individual", "notify designated third party of exploitation", [], ["third party suspected of abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.permission, "broker-dealer or investment adviser", "delay disbursement from eligible adult's account", ["reasonable belief of financial exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x96, "c/2/a", some 5⟩, [⟨.duty, "broker-dealer or investment adviser", "notify authorized parties of delayed disbursement", [], ["party suspected of exploitation"], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2/b", some 6⟩, [⟨.duty, "broker-dealer or investment adviser", "notify Director and DHSS of delayed disbursement", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2/c", some 7⟩, [⟨.duty, "broker-dealer or investment adviser", "continue internal review and provide status report", ["upon request of Director or DHSS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x96, "c/3/a", some 9⟩, [⟨.effect, "disbursement delay", "expires upon finding no exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3/b", some 10⟩, [⟨.effect, "disbursement delay", "expires after 10 days or up to 40", [], ["extended by Director or court"], "10 to 40 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 11⟩, [⟨.power, "court of competent jurisdiction", "extend delay of disbursement or order relief", ["petition of Director or interested party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 12⟩, [⟨.duty, "broker-dealer or investment adviser", "provide relevant records to agencies or police", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records made available under section", "are not public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit Director's examination authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 13⟩, [⟨.exemption, "qualified individual", "immune from administrative or civil liability", ["good faith reasonable compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s73_401 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Director", "conduct investigations, require statements, and publish violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_402 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Director or designated officer", "subpoena witnesses, administer oaths, compel evidence", [], [], "", "", "maximum extent under federal constitution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_403 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Court of Chancery", "order compliance with subpoena upon application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contempt of Court", "punish failure to obey Court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_404 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "person", "attend, testify, and produce subpoenaed records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual claiming self-incrimination privilege", "immune from prosecution, penalty, or forfeiture", [], ["prosecution for perjury or contempt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_501 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Investor Protection Unit", "prosecute administrative enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_502 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.procedure, "aggrieved party", "file and serve notice of appeal", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "Director", "prepare record transcription and demand payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of transcribing record", "charged to multiple appellants pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "appellant", "pay demanded transcription cost to Director", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "dismiss appeal for lack of jurisdiction", ["appellant fails to pay within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.duty, "Director", "certify and file record with Court", [], [], "within 20 days of receiving payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 5⟩, [⟨.effect, "Court of Chancery", "has exclusive jurisdiction over appealed order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director's factual findings", "are conclusive if supported by evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order additional evidence taken before Director", ["application within 20 days", "reasonable grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.effect, "commencement of appeal proceedings", "does not stay Director's order", [], ["specifically ordered by Court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73_503 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "Director", "initiate enforcement action after 5 years", [], [], "5 years from violation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.exemption, "registration denial proceedings", "5-year statute of limitations does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_601 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Director", "issue administrative remedy orders in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "Director", "order fines and monetary sanctions", [], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.effect, "independent violation", "counts as separate instance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "Director", "summarily issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.right, "subject of order", "receive notice of order as soon practicable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subject of order", "request hearing on application to modify order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opportunity to be heard", "waived if answer and request untimed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notice hearing within 15 days of request", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1/a", some 4⟩, [⟨.procedure, "subject of order", "file written request for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1/b", some 5⟩, [⟨.procedure, "subject of order", "file written answer addressing findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [⟨.power, "Director", "certify facts and apply for contempt order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Superior Court", "hear evidence upon contempt application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge of Superior Court", "punish or commit person as for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73_602 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Director", "bring Court of Chancery injunction action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "seek ancillary public interest relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "grant ancillary relief upon proper showing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Chancery", "require Director to post a bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_603 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Director", "require proceeds of securities held in escrow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_604 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.penalty, "wilful violator of § 73-201", "fine up to $200,000, prison up to 5 years", ["investor losses $50,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.penalty, "wilful violator of § 73-201", "fine up to $100,000, prison up to 3 years", ["investor losses $10,000 to $49,999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.penalty, "wilful violator of chapter", "fine up to $100,000, prison up to 2 years", [], ["offense covered by subsection a or b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.prohibition, "prosecution", "return indictment or information over 5 years later", [], [], "after 5 years", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "exclusive jurisdiction over criminal violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.power, "court", "order restitution to investors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "punish criminal conduct under other statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s73_605 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "person violating specified provisions", "liable under paragraph a/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "person selling or buying with material untruth", "liable to purchaser or seller", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser or seller", "sue to recover consideration or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.effect, "controlling person, partner, officer, employee, broker-dealer", "jointly and severally liable with seller/buyer", [], ["sustains lack-of-knowledge defense"], "", "", "", [], ""⟩,
        ⟨.right, "person held liable", "contribution as in contract cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.procedure, "party", "tender security before entry of judgment", [], [], "before entry of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.effect, "cause of action under chapter", "survives death of plaintiff or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.prohibition, "person", "sue over 3 years after sale contract", [], [], "after 3 years", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sue after failing to accept refund offer", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 7⟩, [⟨.prohibition, "contract violator or knowing assignee", "base any suit on unlawful contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 8⟩, [⟨.effect, "waiver of compliance with chapter", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 9⟩, [⟨.effect, "rights and remedies of chapter", "cumulative to legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73_701 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "document", "filed when received by Director or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "waive document filing requirements", [], ["filing fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Director", "make registration and report information public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.prohibition, "Director or employee", "use nonpublic information for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director or employee", "disclose nonpublic information", [], ["authorized proceedings or investigations", "subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "chapter provisions", "neither create nor derogate evidentiary privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s73_702 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "applicant, filer, or agency-basis issuer", "file irrevocable consent to service of process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing previous consent", "need not file another consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process in Director's office with notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actionable conduct without consent", "equivalent to appointment of Director for service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_703 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "State Treasurer", "credit moneys to Investor Protection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.appropriation, "State Treasurer", "credit collections to Fund up to $550,000", [], [], "beginning July 1 each year", "up to $550,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.appropriation, "State Treasurer", "credit court-ordered payments to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.appropriation, "State Treasurer", "credit settlement agreement moneys to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.appropriation, "State Treasurer", "credit administrative fines and costs to General Fund", [], ["restitution or rescission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.appropriation, "State Treasurer", "deposit Fund balance exceeding $750,000 into General Fund", [], [], "", "excess over $750,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 7⟩, [⟨.appropriation, "Attorney General", "expend Fund moneys for Unit activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "expend Fund moneys for Fraud Division costs", ["approved by Fraud Division Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 8⟩, [⟨.duty, "Attorney General and Director", "provide expenditure reports to budget officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s73_704 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "Attorney General, Director, designees", "immune from liability for instituting proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Private corporation", "general business or not-for-profit Delaware corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Public corporation", "State, subdivision, interstate corporate instrumentality, or bistate compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7502 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "public and private corporations", "apply for grants and operate foreign-trade zones", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7601 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Advertisement", "commercial message promoting lease-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Cash price", "cash sale price on agreement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Consummation", "time lessee becomes contractually obligated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "Lease-purchase agreement", "personal property lease permitting lessee ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "Lease-purchase property", "property lessor owns when displaying and offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "Lessee", "natural person renting personal property under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.definition, "Lessor", "person regularly providing property under agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7602 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.exemption, "compliant lease-purchase agreements", "not governed by retail installment contract laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.exemption, "compliant lease-purchase agreements", "not governed by security interest laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 4⟩, [⟨.exemption, "business, commercial, agricultural, governmental agreements", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [⟨.exemption, "lease of safe deposit box", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 6⟩, [⟨.exemption, "lease of personal property with real property", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 7⟩, [⟨.exemption, "lease of automobile", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 8⟩, [⟨.exemption, "lease of real property or fixed improvements", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7603 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "lessor", "disclose payment schedule and totals for ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "lessor", "disclose ownership condition statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "lessor", "disclose lessee liability for fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "lessor", "disclose leased property description and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.duty, "lessor", "disclose cash price of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.duty, "lessor", "disclose total initial lease payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 7⟩, [⟨.duty, "lessor", "disclose ownership total excludes other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 8⟩, [⟨.duty, "lessor", "disclose summary of purchase option terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/9", some 9⟩, [⟨.duty, "lessor", "disclose maintenance responsibility and warranty transfer terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/10", some 10⟩, [⟨.duty, "lessor", "disclose voluntary termination without penalty terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/11", some 11⟩, [⟨.duty, "lessor", "disclose notice of right to reinstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 12⟩, [⟨.effect, "Consumer Credit Protection Act compliance", "satisfies requirements of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7604 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.procedure, "lessor", "make disclosures clearly, conspicuously, and segregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.procedure, "lessor", "make disclosures in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.permission, "lessor", "provide disclosures across multiple writings and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.permission, "lessor", "supplement disclosures with non-misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.duty, "lessor", "include mandatory notice in 8-point type", [], [], "", "at least 8-point type", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 9⟩, [⟨.duty, "lessor", "disclose required information on writing's face", [], [], "before agreement is executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 10⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 11⟩, [⟨.duty, "lessor", "furnish lessee exact copy of agreement", [], [], "before any payment is due", "", "", [], ""⟩,
        ⟨.effect, "agreement signed by lessee", "evidence of lessee's agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery to one co-lessee", "constitutes compliance with copy requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessee not signing agreement", "not liable under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 12⟩, [⟨.procedure, "lessor", "format delivery acknowledgement in 10-point bold", [], [], "", "at least 10-point bold", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 13⟩, [⟨.effect, "written acknowledgement of copy delivery", "conclusive presumption of delivery and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 14⟩, [⟨.procedure, "lessor", "format agreement terms in 8-point type", [], [], "", "at least 8-point type", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7605 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "lessor", "fill in all blank spaces", [], [], "before agreement executed", "", "", [], ""⟩,
        ⟨.duty, "lessor", "cross out inapplicable blank spaces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s5127, c_s5128, c_s5129, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5135, c_s5136, c_s5137, c_s5138, c_s5139, c_s5140, c_s5141, c_s5142, c_s5301, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s7_101, c_s7_102, c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_201, c_s7_202, c_s7_203, c_s7_204, c_s7_205, c_s7_206, c_s7_207, c_s7_208, c_s7_209, c_s7_210, c_s7_301, c_s7_302, c_s7_303, c_s7_304, c_s7_305, c_s7_306, c_s7_307, c_s7_308, c_s7_309, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_501, c_s7_502, c_s7_503, c_s7_504, c_s7_505, c_s7_506, c_s7_507, c_s7_508, c_s7_509, c_s7_601, c_s7_602, c_s7_603, c_s7_701, c_s7_702, c_s7001_7017, c_s73_101, c_s73_102, c_s73_103, c_s73_104, c_s73_201, c_s73_202, c_s73_203, c_s73_204, c_s73_205, c_s73_206, c_s73_207, c_s73_208, c_s73_210, c_s73_211, c_s73_301, c_s73_302, c_s73_303, c_s73_304, c_s73_305, c_s73_306, c_s73_307, c_s73_401, c_s73_402, c_s73_403, c_s73_404, c_s73_501, c_s73_502, c_s73_503, c_s73_601, c_s73_602, c_s73_603, c_s73_604, c_s73_605, c_s73_701, c_s73_702, c_s73_703, c_s73_704, c_s7501, c_s7502, c_s7601, c_s7602, c_s7603, c_s7604, c_s7605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s5127, c_s5128, c_s5129, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5135, c_s5136, c_s5137, c_s5138, c_s5139, c_s5140, c_s5141, c_s5142, c_s5301, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s7_101, c_s7_102, c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_201, c_s7_202, c_s7_203, c_s7_204, c_s7_205, c_s7_206, c_s7_207, c_s7_208, c_s7_209, c_s7_210, c_s7_301, c_s7_302, c_s7_303, c_s7_304, c_s7_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_306, c_s7_307, c_s7_308, c_s7_309, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_501, c_s7_502, c_s7_503, c_s7_504, c_s7_505, c_s7_506, c_s7_507, c_s7_508, c_s7_509, c_s7_601, c_s7_602, c_s7_603, c_s7_701, c_s7_702, c_s7001_7017, c_s73_101, c_s73_102, c_s73_103, c_s73_104, c_s73_201, c_s73_202, c_s73_203, c_s73_204, c_s73_205, c_s73_206, c_s73_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_208, c_s73_210, c_s73_211, c_s73_301, c_s73_302, c_s73_303, c_s73_304, c_s73_305, c_s73_306, c_s73_307, c_s73_401, c_s73_402, c_s73_403, c_s73_404, c_s73_501, c_s73_502, c_s73_503, c_s73_601, c_s73_602, c_s73_603, c_s73_604, c_s73_605, c_s73_701, c_s73_702, c_s73_703, c_s73_704, c_s7501, c_s7502, c_s7601, c_s7602, c_s7603, c_s7604, c_s7605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N12
