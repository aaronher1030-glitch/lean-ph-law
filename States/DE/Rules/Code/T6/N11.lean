import UsLaw.Kernel.Norm
import States.DE.Code.T6.S4

namespace States.DE.Rules.Code.T6.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s4901B»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s4902»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s4902A»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s4902B»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s4903»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s4903A»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s4904»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s4904A»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s4905»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s4905A»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s4906»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s4906A»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s4907»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s4907A»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s4908»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s4908A»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s4909»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s4909A»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s4910»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s4911»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s4912»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s4913»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s4914»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s4915»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s4916»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s4917»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s4918»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s4919»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s4920»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s4A-501»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s4A-502»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s4A-503»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s4A-504»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s4A-505»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s4A-506»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s4A-507»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s5-101»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s5-102»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«s5-103»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«s5-104»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«s5-105»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«s5-106»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«s5-107»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«s5-108»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«s5-109»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«s5-110»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«s5-111»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s5-112»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s5-113»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s5-114»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s5-115»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s5-116»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s5-117»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s5-118»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s5000E»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s5001»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s5001A»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s5001B»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s5001C»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s5001D»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s5001E»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s5002»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s5002A»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s5002B»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s5002C»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s5002D»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s5002E»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s5003»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s5003A»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s5003B»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s5003C»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s5003D»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s5003E»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s5004»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s5004A»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s5004B»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s5004C»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s5004D»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s5004E»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s5005»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s5005A»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s5005B»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s5005D»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s5005E»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s5006»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s5006A»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s5006B»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s5006D»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s5006E»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s5007»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s5007A»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s5007B»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s5007D»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s5007E»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s5008»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s5008A»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s5008D»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s5008E»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s5009»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s5009A»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s5009D»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s5101»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s5102»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s5103»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s5104»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s5105»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s5106»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s5107»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s5108»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s5109»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s5110»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s5111»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s5112»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s5113»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s5114»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s5115»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s5116»
noncomputable abbrev x117 : Sec := States.DE.Code.T6.«s5117»
noncomputable abbrev x118 : Sec := States.DE.Code.T6.«s5118»
noncomputable abbrev x119 : Sec := States.DE.Code.T6.«s5119»

noncomputable def c_s4901B : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Loss of use", "deprivation of vehicle use during repair or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Rental agreement", "as defined in 18 Del. C. § 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Rental company", "as defined in 18 Del. C. § 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Rental vehicle", "as defined in 18 Del. C. § 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4902 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Commission", "Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Dealership facilities", "real estate, buildings, fixtures, improvements for franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Designated family member", "inheriting or nominated relative or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.definition, "Electric motor vehicle", "plug-in hybrid vehicle with internal battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.definition, "Electric motor vehicle", "all-electric vehicle operating solely from battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Established place of business", "permanent, accessible commercial building for dealership business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Franchise", "written agreement between manufacturer and dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Good faith", "honesty and fair dealing under § 1-201(b)(20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "Manufacturer", "person manufacturing, assembling, or importing motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 10⟩, [⟨.definition, "Distributor", "person selling or distributing vehicles to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 11⟩, [⟨.definition, "Factory branch", "branch office maintained to sell vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 12⟩, [], true⟩,
    ⟨⟨x1, "8/c/1", some 13⟩, [⟨.definition, "Franchiser", "person authorizing trademark use for vehicle sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c/2", some 14⟩, [⟨.definition, "Franchiser", "person regularly selling vehicles for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 15⟩, [⟨.definition, "Motor vehicle", "self-propelled highway vehicle excluding farm/recreational vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 16⟩, [⟨.definition, "New motor vehicle", "untitled vehicle with manufacturer certificate of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 17⟩, [⟨.definition, "New motor vehicle dealer", "person selling new vehicles under valid franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 18⟩, [⟨.definition, "Person", "natural person, partnership, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 19⟩, [⟨.definition, "Relevant market area", "area within 10-mile radius of dealership", [], [], "", "10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 20⟩, [], true⟩,
    ⟨⟨x1, "13/a", some 21⟩, [⟨.definition, "Sell, selling, sold, exchange, retail sales, leases", "accepting deposit or receiving payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/b", some 22⟩, [⟨.definition, "Sell, selling, sold, exchange, retail sales, leases", "accepting vehicle reservation from retail consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/c", some 23⟩, [⟨.definition, "Sell, selling, sold, exchange, retail sales, leases", "setting retail price for vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/d", some 24⟩, [⟨.definition, "Sell, selling, sold, exchange, retail sales, leases", "offering or negotiating terms with retail consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/e", some 25⟩, [⟨.definition, "Sell, selling, sold, exchange, retail sales, leases", "offering or negotiating trade-in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/f", some 26⟩, [⟨.definition, "Sell, selling, sold, exchange, retail sales, leases", "transaction transferring motor vehicle title to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/g", some 27⟩, [⟨.definition, "Sell, selling, sold, exchange, retail sales, leases", "retail lease of at least 12 months", [], [], "", "at least 12 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s4902A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Airbag", "motor vehicle inflatable occupant restraint system device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Automotive repair facility", "person performing auto repair for financial profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Auto repair work", "performing repairs or maintenance for financial profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Counterfeit supplemental restraint system component", "replacement restraint component displaying unauthorized mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Motor vehicle", "as defined by 21 Del. C. § 101(42)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 6⟩, [⟨.definition, "Nonfunctional airbag", "replacement airbag previously deployed or damaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 7⟩, [⟨.definition, "Nonfunctional airbag", "airbag with detected electric fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 8⟩, [⟨.definition, "Nonfunctional airbag", "replacement airbag misleading owner as functional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 9⟩, [⟨.definition, "Nonfunctional airbag", "airbag subject to 49 U.S.C. § 30120(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.definition, "Pattern of violations", "3 or more violations within 1 year", [], [], "", "3 or more; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.definition, "Person", "individual, trust, business, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.definition, "Supplemental restraint system", "passive inflatable occupant crash protection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/a", some 13⟩, [⟨.definition, "Supplemental restraint system", "airbag operating as designed in crash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 14⟩, [⟨.definition, "Supplemental restraint system", "airbag designed to meet federal standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4902B : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "rental companies", "recover loss of use damages from renter or insurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "rental companies", "recover loss of use damages from negligent third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "inconsistent agreement or contract", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4903 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/1/a", some 2⟩, [⟨.duty, "new motor vehicle manufacturer", "specify dealer obligations in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/b", some 3⟩, [⟨.duty, "new motor vehicle manufacturer", "compensate dealer for required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/c", some 4⟩, [⟨.duty, "new motor vehicle manufacturer", "provide compensation schedule and time allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/d", some 5⟩, [⟨.duty, "new motor vehicle manufacturer", "allow at least 180 days for claims", [], [], "at least 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 6⟩, [⟨.prohibition, "new motor vehicle manufacturer", "recover dealer compensation costs from dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.duty, "new motor vehicle manufacturer", "include reasonable compensation for diagnostic work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new motor vehicle manufacturer", "ensure reasonable time allowances for warranty work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable compensation", "not less than nonwarranty customer rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "compensate dealer for furnished recall parts", [], [], "", "", "less dealer cost", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 8⟩, [⟨.procedure, "dealer", "establish nonwarranty rate by submitting repair orders", [], [], "no more than 180 days", "", "", [], ""⟩,
        ⟨.effect, "new schedule of compensation", "takes effect within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "manufacturer", "request additional supporting information within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "require burdensome methodology or supportive information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "request schedule change more than every 9 months", [], [], "once every 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/2/a", some 10⟩, [⟨.exemption, "Repairs for special events", "excluded from compensation schedule calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/b", some 11⟩, [⟨.exemption, "Wholesale and discounted parts", "excluded from compensation schedule calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/c", some 12⟩, [⟨.exemption, "Tires replaced from normal wear", "excluded from compensation schedule calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/d", some 13⟩, [⟨.exemption, "Routine maintenance not under warranty", "excluded from compensation schedule calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/e", some 14⟩, [⟨.exemption, "Engine and transmission assemblies", "excluded from compensation schedule calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/f", some 15⟩, [⟨.exemption, "Vehicle reconditioning", "excluded from compensation schedule calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/g", some 16⟩, [⟨.exemption, "Non-propulsion batteries", "excluded from compensation schedule calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/h", some 17⟩, [⟨.exemption, "Non-LED lightbulbs", "excluded from compensation schedule calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/i", some 18⟩, [⟨.exemption, "Fasteners without part numbers", "excluded from compensation schedule calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 19⟩, [⟨.prohibition, "manufacturer", "take adverse action against compensating dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 20⟩, [⟨.right, "new motor vehicle dealer", "protest manufacturer denial to Commission", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "manufacturer", "possesses burden of proof on protest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "pay increased reimbursement retroactive to effective date", ["dealer prevails in protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 21⟩, [⟨.prohibition, "manufacturer", "fail to perform warranty obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "fail to state parts availability date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "fail to compensate dealers for recall repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 23⟩, [⟨.duty, "manufacturer", "pay approved claims within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "manufacturer", "audit and charge back claims", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "approve or disapprove claim within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "uncontested claim", "construed approved and paid within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/a", some 24⟩, [⟨.prohibition, "manufacturer or distributor", "deny or reduce documented claim", ["dealer made good faith attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/b", some 25⟩, [⟨.prohibition, "manufacturer or distributor", "=", ["dealer actually performed work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 26⟩, [⟨.prohibition, "manufacturer or distributor", "disapprove or charge back substantiated claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "deny or charge back for administrative error", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "180-day audit limitation inapplicable to fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 27⟩, [], true⟩,
    ⟨⟨x4, "d/3/a", some 28⟩, [⟨.prohibition, "manufacturer", "deny recall/warranty compensation for documentation failure", [], ["dealer failed same procedure in 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/b", some 29⟩, [⟨.prohibition, "manufacturer", "=", [], ["written warning sent within previous 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 30⟩, [⟨.procedure, "manufacturer", "audit incentives within 180 days of termination", [], [], "180 days following program termination", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "audit limitation inapplicable to fraudulent claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 31⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 32⟩, [⟨.prohibition, "manufacturer", "deny dealer incentive claim", [], ["claim false, fraudulent, or unsubstantiated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 33⟩, [⟨.prohibition, "manufacturer", "reduce amount paid on incentive claim", [], ["claim false, fraudulent, or unsubstantiated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 34⟩, [⟨.prohibition, "manufacturer", "charge back subsequent to incentive payment", [], ["claim false, fraudulent, or unsubstantiated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/1", some 36⟩, [], true⟩,
    ⟨⟨x4, "g/1/a", some 37⟩, [⟨.duty, "manufacturer", "compensate dealer for used vehicle under recall", ["same make and model"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/1/b", some 38⟩, [⟨.duty, "manufacturer", "=", ["subject to recall notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/1/c", some 39⟩, [⟨.duty, "manufacturer", "=", ["held in inventory when recall issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/1/d", some 40⟩, [⟨.duty, "manufacturer", "=", ["remedy or parts unavailable within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/1/e", some 41⟩, [⟨.duty, "manufacturer", "=", ["no written statement authorizing sale issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 42⟩, [⟨.duty, "manufacturer", "pay compensation within 30 days of application", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle dealer", "submit monthly payment applications as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 43⟩, [], true⟩,
    ⟨⟨x4, "g/3/a", some 44⟩, [⟨.effect, "compensation", "greater of 1.5 percent monthly value or national program", [], [], "", "at least 1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3/b", some 45⟩, [⟨.effect, "compensation", "=", [], [], "", "", "national holding costs program", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s4903A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "deception or misrepresentation in auto repairs", "constitutes an unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.prohibition, "automotive repair facility", "refuse return of vehicle for unauthorized repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.prohibition, "automotive repair facility", "misrepresent auto repair work has been made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.prohibition, "automotive repair facility", "misrepresent auto repair work is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.prohibition, "automotive repair facility", "misrepresent vehicle dangerous condition or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.prohibition, "automotive repair facility", "misrepresent state or federal inspection compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.prohibition, "automotive repair facility", "perform unauthorized auto repair with misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.prohibition, "automotive repair facility", "install object in lieu of airbag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [⟨.prohibition, "automotive repair facility", "sell or install diagnostic warning defeat device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/9", some 10⟩, [⟨.prohibition, "automotive repair facility", "fraudulently alter customer contract or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/10", some 11⟩, [⟨.prohibition, "automotive repair facility", "fraudulently misuse customer credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/11", some 12⟩, [⟨.prohibition, "automotive repair facility", "engage in pattern of repair statute violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 13⟩, [⟨.prohibition, "person", "knowingly manufacture or sell illicit restraint component", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4904 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "manufacturer", "strictly liable for vehicle transit damage", [], [], "", "", "before delivery to carrier", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "dealer", "assumes risk of loss upon carrier delivery", ["dealer determines transportation method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "manufacturer", "risk of loss remains until dealer accepts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4904A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "automotive repair facility", "give customer written estimate before beginning work", [], ["waived pursuant to subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "automotive repair facility", "include estimated completion date in written estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "automotive repair facility", "include estimated price in written estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "automotive repair facility", "include estimated surcharge in written estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "automotive repair facility", "orally provide estimate before beginning work", ["customer waives written estimate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person giving oral estimate", "make, sign, and retain written record", [], [], "for no less than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.prohibition, "automotive repair facility", "charge over estimate without customer consent", [], [], "", "exceeds estimate by 20% or $50", "", [], ""⟩,
        ⟨.duty, "automotive repair facility", "comply with estimate requirements for excess charges", [], [], "", "exceeds 20% or $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4905 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "new motor vehicle manufacturer", "indemnify and hold franchised dealers harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4905A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "automotive repair facility", "prepare invoice describing repair work done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "automotive repair facility", "prepare invoice describing parts supplied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "automotive repair facility", "specify flat rate labor charge on invoice", [], ["packaged price product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "automotive repair facility", "describe third-party repair work on invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "automotive repair facility", "retain and disclose third-party repairer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.duty, "automotive repair facility", "clearly state used, rebuilt, or reconditioned parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "automotive repair facility", "give customer invoice copy and retain copy", [], [], "for no less than 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4906 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.prohibition, "manufacturer", "terminate franchise without required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.prohibition, "manufacturer", "terminate franchise without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.prohibition, "manufacturer", "terminate franchise without good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.definition, "good cause", "material breach after notice or cure opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.definition, "good cause", "failure under reasonable performance criteria after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/a", some 7⟩, [⟨.procedure, "manufacturer", "state notice provided pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/b", some 8⟩, [⟨.duty, "manufacturer", "afford dealer at least 6 months cure", [], [], "not less than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/c", some 9⟩, [⟨.procedure, "dealer", "fail to demonstrate substantial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 10⟩, [⟨.procedure, "manufacturer", "bear burden of proof under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 12⟩, [⟨.procedure, "manufacturer", "furnish notification in manner of subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 13⟩, [⟨.procedure, "manufacturer", "give at least 90 days notice", [], [], "not less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x10, "d/3/a", some 15⟩, [⟨.procedure, "manufacturer", "give at least 15 days notice", ["insolvency or bankruptcy", "receivership"], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3/b", some 16⟩, [⟨.procedure, "manufacturer", "give at least 15 days notice", ["closing 7 consecutive business days"], ["acts of God or beyond control"], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3/c", some 17⟩, [⟨.procedure, "manufacturer", "give at least 15 days notice", ["conviction of crime punishable by imprisonment"], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3/d", some 18⟩, [⟨.procedure, "manufacturer", "give at least 15 days notice", ["revocation of required dealer license"], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 19⟩, [⟨.procedure, "manufacturer", "give at least 180 days notice", ["discontinuing product line sale"], [], "not less than 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 20⟩, [⟨.procedure, "manufacturer", "notify in writing by certified mail/personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 21⟩, [⟨.procedure, "manufacturer", "state intention to terminate, cancel, or nonrenew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 22⟩, [⟨.procedure, "manufacturer", "state reasons for termination, cancellation, nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 23⟩, [⟨.procedure, "manufacturer", "state effective date of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1", some 25⟩, [⟨.right, "new motor vehicle dealer", "file protest to termination with Commission", [], [], "on or before stated effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 26⟩, [⟨.duty, "Commission", "inform manufacturer of protest and franchise continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/3", some 27⟩, [⟨.right, "dealer", "assign, sell, or transfer franchise", [], [], "until termination is effective", "", "", [], ""⟩,
        ⟨.exemption, "transferee", "not subject to termination for dealer breaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/4", some 28⟩, [⟨.right, "nonprevailing party", "appeal adverse decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "stay order pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4906A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "automotive repair facility", "offer to return replaced parts to customer", [], ["returned parts, hazardous materials, required disposal"], "", "", "", [], ""⟩,
        ⟨.exemption, "automotive repair facility", "retain replaced parts after final invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4907 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "manufacturer", "compensate dealer within 90 days of request", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "manufacturer", "purchase qualifying motor vehicles at dealer cost", [], [], "", "less than 750 miles; within 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "manufacturer", "purchase qualifying parts at catalog price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "compensate dealer for returning parts and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "repurchase renumbered or superseded qualifying parts", [], [], "within last 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "manufacturer", "purchase required items at net acquisition cost", ["acquired in preceding 12 months"], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "manufacturer", "purchase required items at 75% cost", ["acquired between 12 and 24 months"], [], "12 to 24 months", "75% cost", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.duty, "manufacturer", "purchase required items at 50% cost", ["acquired between 24 and 36 months"], [], "24 to 36 months", "50% cost", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.duty, "manufacturer", "purchase required items at 25% cost", ["acquired between 36 and 60 months"], [], "36 to 60 months", "25% cost", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 7⟩, [⟨.duty, "manufacturer", "purchase required items at fair market value", ["acquired between 60 and 84 months"], [], "60 to 84 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "manufacturer", "reimburse dealer for required facility upgrades", [], [], "within preceding 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.duty, "manufacturer", "pay fair market value of ceased franchise", ["cessation of line-make"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dealer and manufacturer", "appoint valuators to exchange valuations within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "valuations", "averaged if difference within 10 percent", [], [], "", "within 10%", "", [], ""⟩,
        ⟨.procedure, "chosen valuators", "appoint third valuator if difference exceeds 10 percent", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.procedure, "third valuator", "determine fair market value within 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.effect, "third valuator determination", "fair market value unless within 25% of other", [], [], "", "within 25%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 10⟩, [⟨.effect, "fair market value date", "date cessation action announced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 11⟩, [⟨.effect, "fair market value date", "date cessation action issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 12⟩, [⟨.effect, "fair market value date", "date 12 months prior to notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4907A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "automotive repair facility", "charge for unauthorized repairs without permission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "automotive repair facility", "liability under § 4909A(c)", ["charge within 20% or $50 of estimate"], [], "", "20% or $50", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude § 4903A enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4908 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "manufacturer", "pay unexpired lease up to 3 years", ["dealer leases from non-manufacturer"], ["insolvency, crime, closure, revocation"], "", "up to 3 years rent", "", [], ""⟩,
        ⟨.duty, "manufacturer", "pay reasonable rental value for 3 years", ["dealer owns facilities"], ["insolvency, crime, closure, revocation"], "", "3 years rent", "", [], ""⟩,
        ⟨.duty, "lessee", "mitigate damages under lease", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "discharge obligations by negotiating lease termination or sublease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4908A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "auto repair shops", "post conspicuous sign with required notices", [], ["otherwise complying with subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "auto repair shops", "state customer entitlement to estimate on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "auto repair shops", "state charge cannot exceed estimate on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "auto repair shops", "state offer to return replaced parts on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "auto repair shops", "state complaints procedure on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.duty, "automotive repair facility", "disclose bold statutory text before work", ["facility does not post sign"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section requirements", "effective as of January 1, 1997", [], [], "January 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4909 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "owner of dealership", "appoint designated family member to succeed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.right, "designated successor", "succeed to ownership interest", [], ["good cause for refusal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.procedure, "designated successor", "give written notice of intention to succeed", [], [], "within 120 days of death/incapacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.procedure, "designated successor", "agree to be bound by franchise terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.power, "franchiser", "request completion of standard dealer application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated successor", "provide customarily required personal and financial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.procedure, "franchiser", "serve notice of refusal and discontinuance", [], [], "within 60 days; notice >= 90 days", "", "", [], ""⟩,
        ⟨.procedure, "franchiser", "serve notice within 60 days of interim termination", ["franchiser entered interim or trial agreement"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x16, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x16, "e", some 8⟩, [⟨.duty, "franchiser", "state specific grounds for refusal and intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 9⟩, [], true⟩,
    ⟨⟨x16, "f/1", some 10⟩, [⟨.duty, "franchiser", "allow successor reasonable period to negotiate sale", [], [], "not less than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 11⟩, [⟨.effect, "§ 4906 of this title", "applies upon franchise termination pursuant to refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 12⟩, [⟨.effect, "franchise", "continues in effect if refusal notice not timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 13⟩, [⟨.prohibition, "franchiser", "terminate franchise solely for owner death/incapacity", [], ["relied on owner's expertise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4909A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Attorney General", "enforce chapter under Title 29 and Title 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "violation of § 4903A", "deemed unlawful practice under § 2513", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "violative transactions", "voidable by consumer in Justice of Peace Courts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "automotive repair facility", "liable for double consideration and action costs", ["customer allowed opportunity to resolve dispute"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award customer reasonable attorneys' fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "seek damages in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "remedies and penalties", "are not exclusive and in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4910 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "new motor vehicle dealer", "give written notice of proposed change/sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "franchiser", "arbitrarily refuse proposed change or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "franchiser", "prove decision is not arbitrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.procedure, "franchiser", "prove transferee unfit based on objective standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "franchiser", "give written notice of reasons within 60 days", ["franchiser rejects change or sale"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "change or sale", "deemed approved if no timely notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.prohibition, "motor vehicle franchiser", "exercise right of first refusal to influence terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.power, "manufacturer, distributor, or franchiser", "exercise right of first refusal to acquire assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 6⟩, [⟨.procedure, "manufacturer, distributor, or franchiser", "notify dealer within 60 days of proposal", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 7⟩, [⟨.procedure, "manufacturer, distributor, or franchiser", "result in dealer receiving equal/greater consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 8⟩, [⟨.procedure, "manufacturer, distributor, or franchiser", "not involve transfer to family or qualified manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 9⟩, [⟨.procedure, "manufacturer, distributor, or franchiser", "agree to pay reasonable expenses and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4/a", some 10⟩, [⟨.duty, "manufacturer, distributor, or franchiser", "pay expenses and fees at closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4/b", some 11⟩, [⟨.exemption, "manufacturer, distributor, or franchiser", "no expense payment required without timely accounting", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4/c", some 12⟩, [⟨.power, "manufacturer, distributor, or franchiser", "request expense accounting before exercising right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4911 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "manufacturer, distributor, branch, importer", "prove successor or purchaser unqualified or immoral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4912 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "chapter", "does not preclude designating successor by written instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrevoked written instrument", "governs in conflict with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4913 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.prohibition, "licensed manufacturer", "require dealer accept unvoluntarily ordered goods", [], ["franchise requiring marketing representative line"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "licensed manufacturer", "require dealer accept unadvertised special features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.prohibition, "licensed manufacturer", "require dealer participate monetarily in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.prohibition, "licensed manufacturer", "coerce dealer by threatening franchise termination", [], ["insisting on compliance with reasonable terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.prohibition, "licensed manufacturer", "coerce dealer to change capital structure", [], ["dealer fails reasonable capital standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.prohibition, "licensed manufacturer", "coerce dealer refrain from other vehicle lines", [], ["credit, facility, or management conditions unmet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.prohibition, "licensed manufacturer", "require assent relieving liability or non-court referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [⟨.prohibition, "licensed manufacturer", "require dealer establish exclusive facilities or personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/9", some 9⟩, [⟨.prohibition, "licensed manufacturer", "require facility expansion without vehicle assurances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed manufacturer", "coerce dealer alter facility altered within 10-years", [], ["safety, technology, or voluntary agreement", "a:>$250,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/9/a", some 10⟩, [⟨.effect, "dealer completing facility under manufacturer program", "deemed compliant with facility requirements", [], [], "10 years after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/9/b", some 11⟩, [⟨.effect, "dealer completing facility under prior program", "remains entitled to prior program benefits", [], [], "remainder of 10-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/10", some 12⟩, [⟨.prohibition, "licensed manufacturer", "require adherence to unreasonable facility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/11", some 13⟩, [⟨.prohibition, "licensed manufacturer", "require purchase of make-specific goods", [], ["parts or protecting trademark"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/12", some 14⟩, [⟨.prohibition, "licensed manufacturer", "refuse dealer payments for exported vehicles", [], ["dealer reasonably should have known"], "", "", "", [], ""⟩,
        ⟨.effect, "dealer", "presumed not knowing vehicle exported", ["titled and registered in US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/13", some 15⟩, [⟨.prohibition, "licensed manufacturer", "require dealer provide customer lists", [], ["sale, incentives, marketing, analytics, or warranty"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed manufacturer", "release dealer nonpublic customer information", [], ["terminated, relocated, inactive 36 months, consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/14", some 16⟩, [], true⟩,
    ⟨⟨x21, "a/14/1", some 17⟩, [⟨.prohibition, "licensed manufacturer", "enforce unfair performance measurement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/14/2", some 18⟩, [⟨.prohibition, "licensed manufacturer", "enforce criteria omitting relevant local data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/14/b", some 19⟩, [⟨.duty, "licensed manufacturer", "base performance survey on random sample", ["criteria based on survey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/14/c", some 20⟩, [⟨.duty, "manufacturer or common entity", "describe performance criteria in writing", ["requested by motor vehicle dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/15", some 21⟩, [], true⟩,
    ⟨⟨x21, "a/15/1", some 22⟩, [⟨.prohibition, "licensed manufacturer", "fail to allocate vehicles fairly based history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/15/2", some 23⟩, [⟨.prohibition, "licensed manufacturer", "fail to allocate adequate vehicles for targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/15/3", some 24⟩, [⟨.prohibition, "licensed manufacturer", "fail to allocate vehicles equitably across dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/15/4", some 25⟩, [⟨.prohibition, "licensed manufacturer", "fail make available 1 of each vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/15/5", some 26⟩, [⟨.prohibition, "licensed manufacturer", "unfairly discriminate among dealers in allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/15/b", some 27⟩, [⟨.exemption, "licensed manufacturer", "allocation failure caused by product shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/16", some 28⟩, [⟨.prohibition, "licensed manufacturer", "fail reimburse dealer for loaner vehicle costs", ["loaner required or program condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/17", some 29⟩, [⟨.prohibition, "licensed manufacturer", "coerce dealer to change management personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18", some 30⟩, [], false⟩,
    ⟨⟨x21, "a/18/b", some 31⟩, [], true⟩,
    ⟨⟨x21, "a/18/b/1", some 32⟩, [⟨.definition, "discrimination", "coercing dealer to sell approved products exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/b/2", some 33⟩, [], true⟩,
    ⟨⟨x21, "a/18/b/2/A", some 34⟩, [⟨.definition, "discrimination", "adverse action for selling unapproved products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/b/2/B", some 35⟩, [⟨.definition, "discrimination", "adverse action for not selling approved products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/b/3", some 36⟩, [⟨.definition, "discrimination", "measuring performance based on approved products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/b/4", some 37⟩, [⟨.definition, "discrimination", "requiring dealer exclusively promote approved products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/b/5", some 38⟩, [⟨.definition, "discrimination", "requiring dealer disclose non-provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/b/6", some 39⟩, [], true⟩,
    ⟨⟨x21, "a/18/b/6/A", some 40⟩, [⟨.definition, "discrimination", "considering product sales in purchase eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/b/6/B", some 41⟩, [⟨.definition, "discrimination", "considering product sales in purchase volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/b/6/C", some 42⟩, [⟨.definition, "discrimination", "considering product sales in pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/b/6/D", some 43⟩, [⟨.definition, "discrimination", "considering product sales in discounts or incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/c", some 44⟩, [⟨.exemption, "manufacturer, affiliate, or captive finance", "offering volume incentives for approved products", [], ["provides vehicle sales or service incentives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/19", some 45⟩, [], false⟩,
    ⟨⟨x21, "a/19/b", some 46⟩, [⟨.prohibition, "manufacturer, branch, distributor, or distributor branch", "exclude dealer or reduce compensation over fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 47⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 48⟩, [⟨.prohibition, "manufacturer", "delay, refuse or fail to deliver new vehicles", [], ["causes beyond control of manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 49⟩, [⟨.prohibition, "manufacturer", "refuse to disclose line-make distribution matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 50⟩, [⟨.prohibition, "manufacturer", "obtain benefit from third party dealing with dealer", [], ["promptly accounted for and transmitted to dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 51⟩, [⟨.prohibition, "manufacturer", "increase vehicle prices after dealer order for consumer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed consumer sales contract", "evidence of vehicle order", ["vehicle delivered to consumer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new motor vehicle dealer", "pass price reduction or cash rebate to consumer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "price reductions", "apply to all vehicles in dealer inventory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "price differences for new model", "not considered price increase or decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4/a", some 52⟩, [⟨.exemption, "manufacturer", "price increase from required or optional equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4/b", some 53⟩, [⟨.exemption, "manufacturer", "price increase from US dollar revaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4/c", some 54⟩, [⟨.exemption, "manufacturer", "price increase from carrier transportation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 55⟩, [⟨.prohibition, "manufacturer", "release dealer confidential information to outside party", [], ["subpoena", "legal requirement", "proceedings", "consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 56⟩, [⟨.prohibition, "manufacturer", "deny dealer right of free association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 57⟩, [⟨.prohibition, "manufacturer", "compete with line-make dealer in market area", [], ["temporary operation", "bona fide buy-out", "dealership sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/8", some 58⟩, [⟨.prohibition, "manufacturer", "unfairly discriminate regarding warranty reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/9", some 59⟩, [⟨.prohibition, "manufacturer", "prevent dealer receiving fair value or transferring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/10", some 60⟩, [⟨.prohibition, "manufacturer", "offer or sell vehicle at lower invoice price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/11", some 61⟩, [⟨.prohibition, "manufacturer", "use program resulting in lower vehicle price", [], ["program functionally available to competing line-make dealers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/12", some 62⟩, [⟨.prohibition, "manufacturer", "engage in predatory practice or discriminatory vehicle sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/13", some 63⟩, [⟨.prohibition, "manufacturer", "use fraudulent or misleading advertising or statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/14", some 64⟩, [⟨.prohibition, "manufacturer", "own, operate, control, or act as dealer", [], ["as provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/14/a", some 65⟩, [⟨.permission, "manufacturer or distributor", "own or control dealership for up to 24 months", [], [], "within 24 months of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/14/b", some 66⟩, [⟨.permission, "manufacturer or distributor", "temporarily own interest in dealership with qualified dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/14/b/1", some 67⟩, [], true⟩,
    ⟨⟨x21, "b/14/b/2", some 68⟩, [], true⟩,
    ⟨⟨x21, "b/14/b/3", some 69⟩, [], true⟩,
    ⟨⟨x21, "b/15", some 70⟩, [⟨.prohibition, "manufacturer or distributor", "engage in or own repair service dealership", [], ["motor homes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/16", some 71⟩, [⟨.duty, "manufacturer or distributor", "reimburse dealer for EV infrastructure costs", ["volume inadequate", "written request within 24 months"], [], "within 24 months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 73⟩, [], true⟩,
    ⟨⟨x21, "c/1/a", some 74⟩, [⟨.prohibition, "manufacturer, officer, agent or representative", "coerce dealer to transfer sales contracts via statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/b", some 75⟩, [⟨.prohibition, "manufacturer, officer, agent or representative", "coerce dealer to transfer sales contracts via acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/c", some 76⟩, [⟨.prohibition, "manufacturer, officer, agent or representative", "coerce dealer to transfer contracts via handling contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/d", some 77⟩, [⟨.prohibition, "manufacturer, officer, agent or representative", "coerce dealer to transfer contracts via affiliation claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 78⟩, [⟨.penalty, "coercive statement, threat, act, or contract", "unlawful unfair trade practice and monopoly attempt", ["effect lessens competition or creates monopoly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 79⟩, [⟨.prohibition, "manufacturer, agent, or employee", "use written instrument to nullify section provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written instrument nullifying section", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 80⟩, [⟨.permission, "manufacturer or distributor", "sell or activate remote upgrades to retail customer", ["dealers permitted to sell same upgrades"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "pay franchised dealer minimum 8% remote revenue", ["vehicle sold or leased within preceding 5 years"], [], "", "8% gross revenue", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "provide quarterly statement of remote revenue to dealer", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "provide written disclosure of remote functions and charges", [], [], "when vehicle provided to dealer", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer or distributor", "comply with disclosure requirement via website or digital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s4914 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "any person", "impose unreasonable restrictions on new vehicle dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "dealers, manufacturers, distributors", "enter into valid releases or settlement agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general release required for franchise renewal", "inconsistent with chapter policy and invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "any person", "sell new motor vehicle to consumer in State", [], ["federal government", "franchised licensed dealer"], "", "", "", [], ""⟩,
        ⟨.permission, "franchiser", "provide marketing information or establish sales programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4915 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "manufacturer", "notify PSC and market dealers of proposed dealer", [], [], "prior to establishing or relocating dealer", "", "", [], ""⟩,
        ⟨.right, "new motor vehicle dealer", "file protest with PSC against addition or relocation", [], [], "within 30 days of notice or appeal", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "notify manufacturer of timely protest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "establish or relocate dealer pending hearing and approval", ["protest filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.exemption, "relocation of existing dealer within market area", "limitations on establishing or relocating dealers", ["not within 7 miles of line-make dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.exemption, "proposed dealer near ceased dealer location", "limitations on establishing or relocating dealers", ["within 2 miles", "ceased within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "Public Service Commission", "consider circumstances in determining good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 5⟩, [⟨.other, "Public Service Commission", "consider permanency of investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 6⟩, [⟨.other, "Public Service Commission", "consider population and registration trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 7⟩, [⟨.other, "Public Service Commission", "consider effect on consuming public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 8⟩, [⟨.other, "Public Service Commission", "consider public welfare effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 9⟩, [⟨.other, "Public Service Commission", "consider adequacy of competition and customer care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/6", some 10⟩, [⟨.other, "Public Service Commission", "consider competition increase and public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/7", some 11⟩, [⟨.other, "Public Service Commission", "consider effect on relocating dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 12⟩, [⟨.duty, "manufacturer and proposed dealer", "prove good cause exists for addition or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 13⟩, [⟨.duty, "Public Service Commission or designee", "conduct hearing and render final determination", [], [], "within 90 days after protest", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 14⟩, [⟨.right, "party to hearing", "seek review of PSC decision in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "hear and determine protest on application", ["no PSC decision within 90 days"], [], "application filed within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 15⟩, [⟨.duty, "all new motor vehicle dealers", "bear chapter administration costs via annual assessment", [], [], "annually on or before March 31", "", "", [], ""⟩,
        ⟨.power, "Commission", "assess hearing costs against manufacturer", ["manufacturer actions frivolous"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent new motor vehicle dealer", "penalty of 12 percent per month unpaid", [], [], "", "12 percent per month", "", [], ""⟩,
        ⟨.power, "Commission", "enforce collection of delinquent assessments", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "New Motor Vehicle Dealer Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "administer chapter from New Motor Vehicle Dealer Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "credit remaining year-end fund balance to next year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4916 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "injured person or franchise party", "bring civil action for damages and equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover actual pecuniary loss, costs, and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "prove violation did not occur", ["prima facie showing of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "court", "award punitive damages, attorney fees, and costs", ["violation wilful, wanton, or continued multiple"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "new motor vehicle dealer", "obtain final equitable relief without monetary loss", ["violation may cause loss of money or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.power, "court", "assess monetary penalties for continued wilful violations", ["continued wilful or wanton violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.power, "court", "assess monetary penalties against manufacturer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4917 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "person with purposeful vehicle contacts in State", "subject to chapter and court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "choice of law clause", "does not affect applicability of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "contract provision violating chapter", "null and void without force and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.prohibition, "manufacturer", "use affiliate or controlled entity to evade chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.effect, "remaining chapter provisions", "continue in effect if provision held invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.effect, "chapter provisions", "apply to all written manufacturer-dealer agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4918 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "plaintiff", "commence action within 4 years of accrual", [], [], "within 4-year period", "", "", [], ""⟩,
        ⟨.effect, "period prior to discovery", "excluded from time limit", ["liable person conceals cause of action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "plaintiff", "commence action within 1 year of disposition", ["accrues during federal or franchising proceeding"], [], "within 1 year after disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4919 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "Consumer data", "nonpublic personal information collected by dealer", [], ["same data obtained from other source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/1", some 3⟩, [⟨.definition, "Data management system", "dealer computer system storing consumer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/2", some 4⟩, [], true⟩,
    ⟨⟨x27, "a/2/b", some 5⟩, [⟨.definition, "Data management system", "includes dealership and customer relations systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 7⟩, [⟨.duty, "manufacturer or third party", "comply with consumer data restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or third party", "not cause dealer to violate data restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or third party", "provide written statement of safeguards upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 8⟩, [⟨.duty, "manufacturer or third party", "provide written list of shared consumer data", ["upon written request of dealer"], [], "within preceding 6 months", "", "", [], ""⟩,
        ⟨.right, "motor vehicle dealer", "request data list at most every 6 months", [], [], "once every 6 months", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or third party", "indicate specific fields provided to each person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/a", some 9⟩, [⟨.exemption, "manufacturer or third party", "exclude compliant service providers from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/b", some 10⟩, [⟨.exemption, "manufacturer or third party", "exclude persons consented to by dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 11⟩, [⟨.prohibition, "manufacturer or third party", "require dealer grant access to management system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "permit data furnishing in standard file format", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "access data with dealer prior express consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motor vehicle dealer", "grant or withdraw consent in standalone writing", [], [], "upon 30-days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 12⟩, [⟨.duty, "manufacturer", "indemnify dealer for data violation claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4920 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "qualifying dealer association", "standing to sue manufacturer for relief", [], [], "", "at least 30 dealers or 6", "", [], ""⟩,
        ⟨.right, "qualifying dealer association", "standing to intervene in member's action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying dealer association", "file or intervene in state proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "action under this section", "seek determination of chapter violation or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4A_501 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "affected party", "vary rights and obligations by agreement", [], ["otherwise provided in this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "funds-transfer system rule", "bank association rule governing order transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds-transfer system rule", "effective between participating banks despite conflict", [], ["otherwise provided in this Article"], "", "", "", [], ""⟩,
        ⟨.effect, "funds-transfer system rule", "governs nonparticipating parties to statutory extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4A_502 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "creditor process", "specified legal process issued regarding an account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "authorized account balance", "deemed reduced by payment order amount", [], ["served with opportunity to act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.permission, "beneficiary’s bank", "credit beneficiary's account; set off or satisfy process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.permission, "beneficiary’s bank", "credit account and allow withdrawal", [], ["creditor process served affording opportunity to act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.prohibition, "beneficiary’s bank", "reject payment order due to process", ["process served and opportunity to act had"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [⟨.procedure, "creditor process", "served only on beneficiary's bank", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other bank served", "not obliged to act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4A_503 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "restrain funds transfer actions for proper cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "otherwise restrain funds transfer actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_504 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "receiving bank", "charge sender's account in any sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "bank", "apply or withdraw first credits first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4A_505 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "customer", "precluded from asserting bank retention improper", [], ["customer notifies bank within one year"], "within one year after notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A_506 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.procedure, "receiving bank and sender", "determine interest by agreement or system rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.effect, "interest amount", "calculated using Federal Funds rate formula", [], ["determined under subsection (a)"], "", "", "", [], ""⟩,
        ⟨.effect, "interest payable", "reduced by bank reserve requirement percentage", ["non-fault refund of incomplete transfer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s4A_507 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "sender and receiving bank rights", "governed by law of receiving bank location", [], ["parties agree", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "beneficiary bank and beneficiary rights", "governed by law of beneficiary bank location", [], ["parties agree", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.effect, "time of payment issue", "governed by law of beneficiary bank location", [], ["parties agree", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.effect, "agreement selecting law", "governs rights and obligations between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.power, "funds-transfer system rule", "select governing law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system rule choice of law", "binding on specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.effect, "agreement under subsection (b)", "prevails over rule under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.effect, "inconsistent system rules", "governed by law having most significant relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s5_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Article", "cited as UCC - Letters of Credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "Adviser", "person notifying beneficiary of letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "Applicant", "person requesting issuance of letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "Beneficiary", "person entitled to honor under credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.definition, "Confirmer", "nominated person undertaking to honor presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.definition, "Dishonor", "failure timely to honor or take interim action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.definition, "Document", "presented record capable of compliance examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "document", "may not be oral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 9⟩, [⟨.definition, "Good faith", "honesty in fact in conduct concerned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 10⟩, [⟨.definition, "Honor", "performance of undertaking to pay or deliver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8/i", some 11⟩, [⟨.effect, "honor", "occurs upon payment", [], ["letter of credit otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8/ii", some 12⟩, [⟨.effect, "honor", "occurs upon acceptance and payment at maturity", [], ["letter of credit otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8/iii", some 13⟩, [⟨.effect, "honor", "occurs upon deferred obligation and maturity performance", [], ["letter of credit otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 14⟩, [⟨.definition, "Issuer", "bank or person issuing letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 15⟩, [⟨.definition, "Letter of credit", "definite undertaking satisfying 5-104 to honor presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 16⟩, [⟨.definition, "Nominated person", "person designated to give value and reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/12", some 19⟩, [⟨.definition, "Presentation", "delivery of document for honor or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/13", some 20⟩, [⟨.definition, "Presenter", "person making presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/14", some 21⟩, [⟨.definition, "Record", "inscribed or stored retrievable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/15", some 22⟩, [⟨.definition, "Successor of a beneficiary", "person succeeding to beneficiary rights by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 23⟩, [⟨.effect, "external definitions", "apply to this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 24⟩, [⟨.effect, "Article 1 definitions and principles", "apply throughout this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "Article", "applies to letters of credit transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.purpose, "rule in Article", "does not imply application to unprovided situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "parties", "vary effect of Article by agreement", [], ["specified nonvariable provisions"], "", "", "", [], ""⟩,
        ⟨.effect, "general liability or remedy exclusion", "insufficient to vary prescribed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "issuer rights and obligations", "independent of underlying contract or arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_104 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "letter of credit or related action", "issued in signed record form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_105 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "issuance, amendment, transfer, or cancellation", "consideration is not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_106 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "letter of credit", "issued and enforceable when sent or transmitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of credit", "revocable only if it so provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "rights and obligations", "unaffected by unconsented amendment or cancellation", [], ["credit provides revocability or amendment without consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "letter of credit", "expires one year after issuance", ["no stated expiration date or duration provision"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.effect, "perpetual letter of credit", "expires five years after issuance", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_107 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "confirmer", "directly obligated on letter of credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmer", "has rights and obligations of issuer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confirmer", "has rights against issuer as applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "nominated person not a confirmer", "not obligated to honor or give value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "person requested to advise", "decline to act as adviser", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adviser not a confirmer", "not obligated to honor or give value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adviser", "accurately advise terms; check apparent authenticity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of credit, confirmation, or amendment", "enforceable as issued even if advice inaccurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "person notifying transferee beneficiary", "has rights and obligations of adviser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms in transferee notice", "may differ as permitted by received advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_108 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "issuer", "honor strictly complying presentation", [], ["Section 5-109"], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "dishonor noncomplying presentation", [], ["Section 5-113", "agreed with applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.procedure, "issuer", "honor presentation", [], [], "within reasonable time not past 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.procedure, "issuer", "accept draft or incur deferred obligation", [], [], "within reasonable time not past 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.procedure, "issuer", "give notice of discrepancies to presenter", [], [], "within reasonable time not past 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.effect, "issuer", "precluded from asserting discrepancy", [], ["subsection (d)", "timely notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.exemption, "issuer", "not precluded from asserting fraud or expiration", ["failure to give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 7⟩, [⟨.duty, "issuer", "observe standard practice of financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine issuer observance of standard practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "offer parties opportunity to present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 8⟩, [], true⟩,
    ⟨⟨x43, "f/1", some 9⟩, [⟨.exemption, "issuer", "not responsible for underlying contract performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 10⟩, [⟨.exemption, "issuer", "not responsible for act or omission of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/3", some 11⟩, [⟨.exemption, "issuer", "not responsible for trade usage outside standard practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 12⟩, [⟨.duty, "issuer", "disregard non-documentary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 13⟩, [⟨.duty, "issuer", "return documents or hold at disposal upon dishonor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 14⟩, [], true⟩,
    ⟨⟨x43, "i/1", some 15⟩, [⟨.right, "issuer", "reimbursement by applicant in immediately available funds", [], [], "not later than payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/2", some 16⟩, [⟨.effect, "issuer", "takes documents free of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/3", some 17⟩, [⟨.effect, "issuer", "precluded from asserting recourse on draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/4", some 18⟩, [⟨.effect, "issuer", "precluded from restitution for apparent discrepancies", [], ["Sections 5-110 and 5-117"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/5", some 19⟩, [⟨.effect, "issuer", "discharged to extent of performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_109 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "issuer", "honor presentation despite fraud or forgery", ["honor demanded by protected person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 6⟩, [⟨.power, "issuer", "honor or dishonor presentation in good faith", [], [], "", "", "any other case", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.power, "court", "enjoin honor or grant similar relief", ["applicant claims fraud", "statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 8⟩, [⟨.procedure, "court", "find relief not prohibited under applicable law", ["enjoining honor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 9⟩, [⟨.procedure, "court", "find affected parties adequately protected", ["enjoining honor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 10⟩, [⟨.procedure, "court", "find all state law relief conditions met", ["enjoining honor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 11⟩, [⟨.procedure, "court", "find applicant likely to succeed on claim", ["enjoining honor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_110 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "beneficiary", "warrants absence of fraud or forgery", ["presentation is honored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "beneficiary", "warrants drawing does not violate agreement", ["presentation is honored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.effect, "warranties in subsection (a)", "in addition to Articles 3, 4, 7, 8 warranties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_111 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "beneficiary, successor, or nominated person", "recover amount subject of dishonor or repudiation", ["issuer wrongfully dishonors or repudiates"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "obtain specific performance or value of performance", ["obligation not for money"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "recover incidental damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "not obligated to mitigate damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant", "recovery reduced by avoided damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "burden of proving damages avoided", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "need not present document", ["repudiation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "applicant", "recover damages resulting from breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.right, "person to whom obligation owed", "recover damages resulting from breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmer", "has liability of issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "issuer, nominated person, or adviser", "pay interest on owed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.power, "parties", "liquidate damages by agreement", [], ["must be reasonable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_112 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "beneficiary", "transfer right to draw or demand performance", [], ["letter provides transferable", "Section 5-113"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.power, "issuer", "refuse transfer violating applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.power, "issuer", "refuse transfer for noncompliance with requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_113 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "successor of beneficiary", "act in name of beneficiary without disclosing status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "successor of beneficiary", "act in own name as disclosed successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "recognize disclosed successor as beneficiary", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "issuer", "not obliged to determine successor validity or signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "honor of purported successor presentation", "has Section 5-108(i) consequences", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "forged documents", "unauthorized documents signed for beneficiary or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.permission, "issuer, confirmer, or nominated person", "decline to recognize presentation under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 7⟩, [⟨.effect, "beneficiary whose name changed", "has rights and obligations of successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s5_114 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "proceeds of a letter of credit", "item of value paid upon honor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds of a letter of credit", "excludes drawing rights and presented documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "beneficiary", "assign right to letter of credit proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "issuer or nominated person", "need not recognize assignment until consenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.exemption, "issuer or nominated person", "no obligation to give or withhold consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer or nominated person", "unreasonably withhold consent to assignment", ["assignee exhibits credit", "credit presentation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.effect, "rights of transferee or nominated person", "superior to assignee right to proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.effect, "rights under this Section", "do not affect non-party rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mode of creating and perfecting interest", "governed by Article 9 or other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights against other persons", "governed by Article 9 or other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_115 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "aggrieved party", "commence action within specified limitation period", [], [], "within one year", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "accrues when breach occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_116 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "liability of issuer, nominated person, adviser", "governed by agreed chosen jurisdiction law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chosen jurisdiction", "need not bear relation to transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "liability of issuer, nominated person, adviser", "governed by law of person's location", [], ["subsection (a) applies"], "", "", "", [], ""⟩,
        ⟨.effect, "person location", "address in undertaking or where issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "all branches of bank", "considered separate juridical entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "branch of bank", "considered located at undertaking address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "liability of issuer, nominated person, adviser", "governed by express custom or practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting custom or practice rules", "govern over this Article", [], ["conflict with Section 5-103(c) provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 8⟩, [⟨.effect, "this Article", "governs over conflicting Article 3, 4, 4A, 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 9⟩, [⟨.power, "parties", "choose forum for settling disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s5_117 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "issuer honoring presentation", "subrogated to beneficiary and applicant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "applicant reimbursing issuer", "subrogated to issuer rights against presenter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.right, "paying nominated person", "subrogated to issuer rights against applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.right, "paying nominated person", "subrogated to beneficiary rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.right, "paying nominated person", "subrogated to applicant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.effect, "rights of subrogation", "arise only upon honor or payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer, nominated person, and applicant", "derive no rights before honor or payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_118 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "issuer or nominated person", "security interest in presented document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.exemption, "security interest in document", "security agreement not necessary for enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.effect, "security interest in document", "perfected if presented non-tangibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.effect, "security interest in document", "perfected with priority over conflicting interests", [], ["debtor possesses document"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5000E : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Delaware entity", "support global sustainability efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Automobile", "passenger motor vehicle bought, leased, or registered in Delaware", [], ["living facilities of motor homes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Consumer", "purchaser, transferee during warranty, or warranty beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Dealer", "person actively engaged in retail automobile business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Lien", "security interest in an automobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "Lienholder", "person with security interest pursuant to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "Manufacturer", "person manufacturing or distributing at least 10 automobiles", [], [], "", "at least 10 new automobiles", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "Manufacturer's express warranty", "written warranty of condition and fitness for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "Nonconformity", "defect or condition substantially impairing use, value, safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5001A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "consumer", "purchaser or transferee of farm tractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "fair rental value", "rental value under specified Trade-In Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "farm tractor", "self-propelled vehicle designed for pulling machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "manufacturer", "business making or distributing farm tractors", [], [], "", "at least 10 annually", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "manufacturer's express warranty", "written warranty of new farm tractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "nonconformity", "condition making tractor unsuitable for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [], true⟩,
    ⟨⟨x56, "7/a", some 7⟩, [⟨.definition, "reasonable allowance for prior use", "fair rental value prior to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b", some 8⟩, [⟨.definition, "reasonable allowance for prior use", "fair rental value during subsequent period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/c", some 9⟩, [⟨.definition, "reasonable allowance for prior use", "fair rental value of provided tractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5001B : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "assistive technology device", "equipment designed to improve disabled capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.definition, "assistive technology device", "includes motorized or manual wheelchairs and mobility equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.definition, "assistive technology device", "includes hearing aids and communication devices for deaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.definition, "assistive technology device", "includes computer reading devices, scanners, and text aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.definition, "assistive technology device", "includes speech augmentative and voice communication devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/e", some 5⟩, [⟨.definition, "assistive technology device", "includes voice recognition hardware, software, and computer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/f", some 6⟩, [⟨.definition, "assistive technology device", "includes environmental control units for disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/g", some 7⟩, [⟨.definition, "assistive technology device", "includes mechanical aids for functional capabilities or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 8⟩, [⟨.definition, "assistive technology device dealer", "person or entity selling new devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 9⟩, [⟨.definition, "assistive technology device lessor", "person or entity leasing new devices under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 10⟩, [⟨.definition, "assistive technology device system", "customized final product composing component products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 11⟩, [⟨.definition, "collateral costs", "consumer expenses for repair, tax, alternative device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 12⟩, [], true⟩,
    ⟨⟨x57, "6/a", some 13⟩, [⟨.definition, "consumer", "purchaser of device not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/b", some 14⟩, [⟨.definition, "consumer", "transferee not for resale before warranty expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/c", some 15⟩, [⟨.definition, "consumer", "person who may enforce warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/d", some 16⟩, [⟨.definition, "consumer", "lessee of device under written lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 17⟩, [⟨.definition, "demonstrator", "device used primarily for public demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 18⟩, [⟨.definition, "early termination cost", "lessor expense from lease early termination, return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 19⟩, [⟨.definition, "early termination savings", "lessor expense avoided from early lease termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 20⟩, [⟨.definition, "an individual with disabilities", "person with impairments limiting living or independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 21⟩, [⟨.definition, "manufacturer", "person manufacturing or assembling devices and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 22⟩, [⟨.definition, "nonconformity", "condition substantially impairing use, value, or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13", some 23⟩, [], true⟩,
    ⟨⟨x57, "13/a", some 24⟩, [⟨.definition, "reasonable attempt to repair", "tendered to manufacturer or dealer at least twice", [], [], "", "at least 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13/b", some 25⟩, [⟨.definition, "reasonable attempt to repair", "device out of service cumulative 30 days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5001C : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "commercial entity", "entity transacting business in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "consumer", "individual entering transaction for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "personal identifying information", "name with unencrypted sensitive identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "record", "retrievable information on which personal information preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5001D : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "conservation measures", "actions taken toward long-term cultural property preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "lender", "person named on records entitled to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.definition, "lender’s address", "most recent address on museum loan records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.definition, "loan", "deposit of property without title transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.definition, "museum", "Delaware educational, scientific, preservation, aesthetic institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x59, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x59, "f", some 7⟩, [⟨.definition, "permanent loan", "loan of property for indefinite period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 8⟩, [⟨.definition, "person", "individual, nonprofit, trustee, representative, State, political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 9⟩, [⟨.definition, "property", "tangible historic, artistic, scientific, cultural museum object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 10⟩, [⟨.definition, "undocumented property", "property for which museum cannot determine owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 11⟩, [⟨.definition, "unsolicited donation", "unsolicited property left at museum from unknown source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5001E : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "acknowledged", "certified by authorized person under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "assessment measures", "policies to adduce objective factual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "authorized person", "person authorized to execute documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "certification of adoption", "certificate attesting reporting entity filed standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "control", "power to direct management and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.definition, "entity", "corporation, partnership, LLC, statutory trust, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.definition, "governing body", "board or equivalent managing entity affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.definition, "nonreporting entity", "person or entity not reporting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.definition, "organizational documents", "governing documents by which entity formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.definition, "provider", "third party providing sustainability consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.definition, "report", "specified periodic sustainability report", [], ["privileged or competitively sensitive info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11/a", some 11⟩, [⟨.procedure, "reporting entity", "include summary of standards and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11/b", some 12⟩, [⟨.procedure, "reporting entity", "include summary of actions and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11/c", some 13⟩, [⟨.procedure, "reporting entity", "include objective information and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11/d", some 14⟩, [⟨.procedure, "reporting entity", "identify provider or state none engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11/d/2", some 15⟩, [⟨.procedure, "reporting entity", "state no provider engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11/e", some 16⟩, [⟨.procedure, "reporting entity", "include summary of standards changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11/f", some 17⟩, [⟨.procedure, "reporting entity", "include planned activities for next period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 18⟩, [⟨.definition, "reporting entity", "entity issued certificate not nonreporting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 19⟩, [⟨.definition, "reporting period", "one year period", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 20⟩, [⟨.definition, "standards", "principles to assess social environmental impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 21⟩, [⟨.definition, "standards statement", "filing described in § 5003E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "16", some 22⟩, [⟨.definition, "third party", "independent person or entity providing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17", some 23⟩, [⟨.definition, "third-party criteria", "principles developed by third party", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "manufacturer", "make all repairs necessary to conform automobile", ["nonconformity reported during earlier of warranty or 1 year"], [], "within a reasonable period; 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "manufacturer", "provide direct written statement to consumer", [], [], "at time of purchase", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002B : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "manufacturer", "furnish express warranty against substantial defects", [], [], "not less than 1 year", "", "", [], ""⟩,
        ⟨.effect, "express warranty duration", "extended by unavailability during war, strike, disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "manufacturer", "repair or replace nonconformity at no cost", ["reported within 1 year of possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "assistive technology device", "covered by statutory warranty if manufacturer fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.permission, "manufacturer", "provide additional express warranty", [], ["inconsistent with or limiting statutory warranty"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5002C : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commercial entity", "take reasonable steps to destroy consumer records", ["permanently disposing of personal records"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002D : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "museum", "mail notice by certified mail to lender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proper notice", "given if proof received within 30 days", [], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "lender", "provide museum written notice of new address", ["lender or agent address changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.duty, "new property owner", "provide museum written notice of ownership change", ["property ownership changes during museum possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x65, "c/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5002E : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Secretary of State", "issue certificate of adoption", ["conditions in paragraphs satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.procedure, "entity", "execute acknowledge and deliver standards statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.procedure, "entity", "pay assessed fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.procedure, "entity", "remain reporting entity in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.right, "reporting entity", "disclose publicly or privately its status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "manufacturer", "replace automobile or repurchase and refund", ["automobile does not conform after attempts"], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "decline replacement and demand repurchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "manufacturer", "accept return and reimburse incidental costs", ["automobile replaced under this section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer, subsidiary or agent", "require refinancing agreement creating greater obligations", ["original automobile was financed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "manufacturer", "accept return and reimburse related costs", ["refund tendered under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.effect, "refund amount", "reduced by reasonable allowance for use", [], [], "", "miles driven / 100,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.effect, "refund amount", "reduced by non-wear-and-tear damage allowance", [], ["damage resulting from nonconformity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.procedure, "manufacturer", "make refunds to consumer and lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 6⟩, [⟨.exemption, "authorized dealer", "not liable for refunds or replacements", [], ["repairs inconsistent with manufacturer instructions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5003A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "manufacturer or authorized dealers", "make repairs to conform tractor", ["reported within warranty or 1 year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section scope", "limited to engine and power train", [], [], "", "", "self-propelled vehicle", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003B : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "manufacturer", "provide consumer specified warranty notice statement", [], [], "at time of purchase", "", "10-point all capital type", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003C : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "consumer", "bring civil action against commercial entity", ["incurs actual damages from violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003D : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "museum", "give notice by publication", ["lender identity or address unknown", "receipt unproven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.procedure, "museum", "publish notice weekly for 2 consecutive weeks", [], [], "at least once a week", "", "museum county and lender county", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5003E : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "entity", "file standards statement", ["governing body adopted resolutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.procedure, "standards statement", "acknowledge governing body adopted resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.procedure, "standards statement", "identify internet link on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.procedure, "standards statement", "agree to deliver report upon request", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [], true⟩,
    ⟨⟨x72, "4/a", some 4⟩, [⟨.procedure, "standards statement", "commit to use assessment measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 5⟩, [⟨.procedure, "standards statement", "commit to review and assess standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/c", some 6⟩, [⟨.procedure, "standards statement", "commit to post report on website", [], [], "within 90 days of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 7⟩, [⟨.procedure, "standards statement", "set forth address within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 8⟩, [⟨.procedure, "standards statement", "be acknowledged by authorized person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "attempts to conform automobile", "presumed reasonable number undertaken", ["repaired 4 or more times", "persists"], [], "earlier of warranty or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "attempts to conform automobile", "presumed reasonable number undertaken", ["out of service over 30 days"], [], "earlier of warranty or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.exemption, "presumption", "does not apply against manufacturer", [], ["prior written notice and opportunity given"], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "defend claim on agent's failure", ["manufacturer did not arrange repair"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5004A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "manufacturer", "replace farm tractor or refund price", ["unable to conform after attempts", "consumer option"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer", "refund consumer and lienholder as recorded", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "bring civil action to enforce obligation", ["no replacement or refund made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer", "bring action before written notice and cure", [], [], "not to exceed 60 days", "", "", [], ""⟩,
        ⟨.effect, "section scope", "limited to engine and power train", [], [], "", "", "self-propelled vehicle", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "replacement or refund obligation", "arises after 4 repair attempts", [], [], "earlier of warranty or 1 year", "", "", [], ""⟩,
        ⟨.effect, "replacement or refund obligation", "arises after out of service 60 days", [], [], "earlier of warranty or 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5004B : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "manufacturer", "refund purchase price, finance charges, costs", ["nonconformity not repaired", "consumer directed"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "manufacturer", "refund lease current value and consumer payments", ["nonconformity not repaired", "consumer directed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "manufacturer", "accept return upon delivering comparable new device", ["nonconformity not repaired", "consumer directed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.duty, "consumer", "offer to transfer nonconforming device", ["to receive comparable device"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide comparable new device", [], [], "within 30 days after offer", "", "", [], ""⟩,
        ⟨.duty, "consumer", "return nonconforming device at manufacturer expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.effect, "written lease current value", "remaining lease payments plus costs less savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.prohibition, "any person", "enforce lease against consumer after refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5004C : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.exemption, "Gramm-Leach-Bliley Act financial institution", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.exemption, "HIPAA-compliant health insurer or facility", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.exemption, "FCRA-compliant consumer report agency", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.exemption, "governmental subdivision, agency, or instrumentality", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5004D : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "museum", "include lender or designated agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.duty, "museum", "include lender or designated agent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x77, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x77, "3", some 6⟩, [⟨.duty, "museum", "include brief description of property on loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 7⟩, [⟨.duty, "museum", "include date of loan if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 8⟩, [⟨.duty, "museum", "include name of the museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 9⟩, [⟨.duty, "museum", "include contact person name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5004E : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.procedure, "reporting entity", "submit renewal statement to Secretary", [], [], "between October 1 and December 31", "", "", [], ""⟩,
        ⟨.effect, "reporting entity", "becomes nonreporting entity", ["failure to submit renewal statement"], [], "January 1 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.procedure, "renewal statement", "acknowledge changes to address or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.procedure, "renewal statement", "acknowledge report made available on website", [], [], "on or prior to October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.procedure, "renewal statement", "provide internet link to recent report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.procedure, "renewal statement", "be acknowledged by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.prohibition, "Secretary of State", "accept standards statement from nonreporting entity", ["became nonreporting within prior year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.duty, "Secretary of State", "mail notice to reporting entity", [], [], "on or before September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5005 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "court", "award plaintiff costs and attorney's fees", [], [], "", "", "court action under this chapter", [], ""⟩,
        ⟨.power, "court", "award defendant reasonable attorney's fees", ["action frivolous or in bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5005A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "warranty and repair periods", "extended for unavailability during disaster", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5005B : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "sell or lease returned device without disclosure", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5005D : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "museum", "acquire title to permanent or expired loaned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "museum", "give notice terminating loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.procedure, "museum", "include specified loan termination notice language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "museum", "transferred clear title 60 days after notice", ["lender fails to respond within 60 days"], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.effect, "loaned property", "considered abandoned", ["not permanent", "no written communication in 7 years"], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5005E : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "nonreporting entity", "file restoration statement", [], [], "calendar year following failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.procedure, "restoration statement", "acknowledge changes to address or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.procedure, "restoration statement", "acknowledge reports made available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.procedure, "restoration statement", "provide internet link to reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.procedure, "restoration statement", "be acknowledged by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.effect, "filing nonreporting entity", "automatically becomes reporting entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "nonconformity does not substantially impair", "affirmative defense to claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconformity from abuse, neglect, alteration", "affirmative defense to claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5006A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.exemption, "consumer", "refund and replacement remedies unavailable", [], ["consumer first used informal procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "informal procedure findings", "admissible as nonbinding evidence in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.right, "consumer", "select replacement vehicle or full refund", ["decided entitled to replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 4⟩, [⟨.prohibition, "informal dispute arbitrators", "receive documents not provided to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 5⟩, [⟨.prohibition, "informal dispute procedure", "allow nonvoting representatives without consumer", [], ["consumer present or consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 6⟩, [⟨.duty, "informal dispute procedure", "give consumer opportunity to appraise nonconformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4", some 7⟩, [⟨.prohibition, "informal dispute procedure", "hear dispute after recent unconfirmed repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/5", some 8⟩, [⟨.duty, "manufacturer and arbitrators", "provide and consider all relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/6", some 9⟩, [⟨.effect, "informal decision", "binding on manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 10⟩, [⟨.exemption, "consumer", "exhaustion not required before Superior Court", ["procedure violates this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 11⟩, [⟨.right, "injured consumer", "bring civil action; recover costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 12⟩, [], true⟩,
    ⟨⟨x85, "g/1", some 13⟩, [⟨.effect, "nonconformity does not substantially impair", "affirmative defense to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/2", some 14⟩, [⟨.effect, "nonconformity from abuse, neglect, alteration", "affirmative defense to claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5006B : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "this chapter", "does not limit other legal rights, remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "consumer rights waiver", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.right, "consumer", "bring action for damages caused by violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award double pecuniary loss, costs, fees, relief", ["consumer prevails"], [], "", "twice pecuniary loss", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5006D : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "museum", "give notice asserting title to undocumented property", ["held for at least 3 years"], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "museum", "include specified notice of assertion of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "museum", "title to property becomes absolute", ["lender fails to respond within 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5006E : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "entity", "action or omission creates no liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5007 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "consumer", "seek statutory remedies immediately and directly", ["procedure lacks certificate of approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer", "seek chapter remedies without informal procedure", ["procedure certified by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Division of Consumer Protection", "annually evaluate informal procedures and certify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Consumer Protection", "suspend or decertify noncomplying procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "manufacturer", "file copy of each decision", [], [], "within 30 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.prohibition, "informal dispute procedure", "convene hearing or meeting outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.prohibition, "informal dispute procedure", "delay decision beyond 65 days", [], [], "65 days from initial notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.prohibition, "informal dispute procedure", "delay remedy beyond 30 days", [], ["consumer or car unavailable"], "30 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 6⟩, [⟨.prohibition, "informal dispute procedure", "require car available repeatedly for inspection", [], [], "", "more than once", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x89, "d/4/a", some 8⟩, [⟨.duty, "informal dispute procedure", "consider repair, replacement, and refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/4/b", some 9⟩, [⟨.duty, "informal dispute procedure", "consider reimbursement for related purchase costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/5", some 10⟩, [⟨.prohibition, "informal dispute procedure", "require unauthorized action or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 11⟩, [⟨.procedure, "manufacturer", "apply to Division for annual certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5007A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "claimant", "commence action within 6 months", [], [], "later of warranty expiration or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5007B : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "manufacturer", "provide replacement device or rent reimbursement", ["tendered for repair", "repair condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "repair condition", "repair period exceeds 10 working days", [], [], "", "exceeds 10 working days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.effect, "repair condition", "tendered for same defect at least twice", [], [], "", "at least 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.effect, "this section", "applies during express warranty and extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5007D : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "museum", "acquire title to unsolicited donations", [], [], "", "", "found on museum property", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "unsolicited donations", "presumed gift to museum", ["unclaimed within 60 days", "notice given by museum"], [], "within 60 days after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "undocumented property in collection", "not unsolicited donations; subject to § 5006D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "museum", "give notice of asserting title", [], [], "", "", "unsolicited donation", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.procedure, "museum", "include specified statement in notice", [], [], "", "", "unsolicited property", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.procedure, "museum", "publish notice weekly for 2 consecutive weeks", [], [], "", "", "newspaper in museum's county", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5007E : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "document under this chapter", "not effective until fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "Secretary of State", "fee for standards or renewal statement", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "Secretary of State", "fee for issuing certificate of adoption", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "Secretary of State", "fee for restoration statement", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "Secretary of State", "fee for certifying copies", [], [], "", "$50 per copy", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.power, "Secretary of State", "issue non-certified photocopies or electronic copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "fee for uncertified photocopies or copies", [], [], "", "$10 first page, $2 additional", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue only copies for stated fees", [], ["FOIA or other access laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.effect, "Secretary of State", "fee for issuing any certificate", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5008 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "chapter provisions", "do not limit Subtitle I remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5008A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "chapter provisions", "do not limit other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5008D : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "museum", "apply conservation measures to loaned property", [], ["written loan agreement to contrary", "lender permission or notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.procedure, "museum", "apply measures if protection required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.procedure, "museum", "apply measures if property is hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 4⟩, [⟨.procedure, "museum", "apply measures if lender unreachable", [], [], "within 3 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 5⟩, [⟨.procedure, "museum", "apply measures if lender uncooperative", [], [], "within 3 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5008E : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "chapter", "Certification of Adoption of Transparency Standards Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5009 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "violation of chapter", "unlawful practice under § 2513", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Consumer Protection", "promulgate implementing rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5009A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Division of Consumer Protection", "promulgate implementing rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Consumer Protection", "annually evaluate and certify informal procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5009D : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "museum", "acquires lien on property", ["applies conservation measures"], ["agreement provides otherwise"], "", "amount of conservation costs", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.exemption, "museum", "not liable for injury or loss", ["reasonable belief and reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.procedure, "museum", "had reasonable belief action necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.procedure, "museum", "exercised reasonable care in measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "certificate of conformance", "NIST testing document indicating standards conformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "commodity in package form", "commodity packaged in advance of sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "item marked with unit price", "commodity in package form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "consumer package", "commodity in package form for retail consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "inspector", "state inspector of weights and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "intrastate commerce", "commerce begun, carried on, completed within State", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "introduced into intrastate commerce", "time and place of first sale/delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.definition, "nonconsumer package", "package of commodity other than consumer package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.definition, "person", "individuals, partnerships, corporations, companies, societies, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.definition, "ready-to-eat food", "restaurant-style food ready for consumption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sliced luncheon products", "not ready-to-eat food when sold separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.definition, "sell and sale", "barter and exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.definition, "weight(s) and (or) measure(s)", "commercial weighing/measuring devices and accuracy-affecting accessories", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility meters and accessories", "excluded from chapter definition and purview", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "customary and metric systems", "jointly recognized for commercial purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial actors", "use customary or metric system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NIST definitions and tables", "govern weighing/measuring equipment and transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "barrel", "unit of 31 gallons", [], [], "", "", "fermented liquor", [], ""⟩,
        ⟨.definition, "ton", "unit of 2,000 pounds avoirdupois", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cord", "space of 128 cubic feet", [], [], "", "", "wood for fuel purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "approved federally-supplied weights", "state standards of weight and measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "keep state standards safe in office/laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Agriculture", "remove state standards from office/laboratory", [], ["repairs, calibration, and approval"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "use state standards only for office standards/science", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.appropriation, "State", "supply field standards and necessary equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "verify field standards against state standards", [], [], "upon receipt and as needed", "", "", [], ""⟩,
        ⟨.effect, "NIST Handbooks 105 specifications", "apply to reference and field standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Secretary of Agriculture", "custody of standards and keep records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture", "supervise weights and measures in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5107 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Secretary", "issue reasonable regulations for chapter enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "include specifications eliminating inaccurate or faulty apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NIST Handbook 44", "technical requirements for commercial devices in State", [], ["specifically modified by Secretary regulation"], "", "", "", [], ""⟩,
        ⟨.effect, "apparatus conforming to NTEP", "deemed correct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "obtain certificate of conformance prior to use", [], ["modified by Secretary regulation"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "permit pending device use under Handbook 44", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5108 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Secretary of Agriculture", "test weights at state-supported institutions", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture", "report findings to supervisory board and executive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5109 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Secretary of Agriculture", "inspect and test weights offered for sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture", "inspect and test commercial weights and measures", [], [], "within 12-month period or scheduled", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Agriculture", "test single-service or molded devices by sampling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Secretary of Agriculture", "investigate complaints concerning chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture", "conduct investigations on commercial quantity determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5111 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Secretary of Agriculture", "inspect and weigh packages kept or sold", [], [], "as often as necessary", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "order noncompliant packages off sale and tag", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "employ recognized sampling procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell off-sale packages in intrastate commerce", [], ["brought into full legal compliance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of off-sale noncompliant packages", [], ["specific approval of Secretary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5112 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Secretary of Agriculture", "issue stop-use, stop-removal, and removal orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use or move items contrary to orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5113 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Secretary of Agriculture", "approve and seal correct weights and measures", [], ["exempted by regulation"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture", "reject and tag repairable incorrect weights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture", "condemn unrepairable incorrect weights and measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "seize and destroy unrepairable incorrect weights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "confiscate and destroy uncorrected rejected weights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5114 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Secretary of Agriculture", "vested with police powers like constables", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "arrest violators of weights and measures chapters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "seize illegal apparatus and commodities as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "enter premises, stop persons, require proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "inspectors", "have Secretary powers when acting under direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5116 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "rejected weights and measures", "remain subject to control of rejecting authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of rejected apparatus", "correct apparatus or dispose as authorized", [], [], "within 30 days or authorized period", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use rejected apparatus commercially", [], ["reexamined, permitted, or serviced by registered person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5117 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Secretary of Agriculture", "issue regulations assuring proper quantity determination", [], ["items 1 through 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "immediate consumption commodities", "exempt from section method of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.exemption, "vegetables sold by head/bunch", "exempt from section method of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.exemption, "commodities in standardized containers", "exempt from section method of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.exemption, "packages with usage for other quantity", "exempt from section method of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.exemption, "concrete aggregates and loose solids", "exempt from section when sold cubic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.exemption, "unprocessed fertilizer", "exempt from section when sold cubic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5118 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "seller or distributor", "declare identity, net quantity, and business name", [], [], "", "", "commodity in package form; intrastate commerce", [], ""⟩,
        ⟨.prohibition, "seller or distributor", "use qualifying or exaggerating terms on package", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "establish variations and exemptions by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5119 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "seller", "declare price per single unit on package", [], [], "", "", "random weight/measure/count packages", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4901B, c_s4902, c_s4902A, c_s4902B, c_s4903, c_s4903A, c_s4904, c_s4904A, c_s4905, c_s4905A, c_s4906, c_s4906A, c_s4907, c_s4907A, c_s4908, c_s4908A, c_s4909, c_s4909A, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s4917, c_s4918, c_s4919, c_s4920, c_s4A_501, c_s4A_502, c_s4A_503, c_s4A_504, c_s4A_505, c_s4A_506, c_s4A_507, c_s5_101, c_s5_102, c_s5_103, c_s5_104, c_s5_105, c_s5_106, c_s5_107, c_s5_108, c_s5_109, c_s5_110, c_s5_111, c_s5_112, c_s5_113, c_s5_114, c_s5_115, c_s5_116, c_s5_117, c_s5_118, c_s5000E, c_s5001, c_s5001A, c_s5001B, c_s5001C, c_s5001D, c_s5001E, c_s5002, c_s5002A, c_s5002B, c_s5002C, c_s5002D, c_s5002E, c_s5003, c_s5003A, c_s5003B, c_s5003C, c_s5003D, c_s5003E, c_s5004, c_s5004A, c_s5004B, c_s5004C, c_s5004D, c_s5004E, c_s5005, c_s5005A, c_s5005B, c_s5005D, c_s5005E, c_s5006, c_s5006A, c_s5006B, c_s5006D, c_s5006E, c_s5007, c_s5007A, c_s5007B, c_s5007D, c_s5007E, c_s5008, c_s5008A, c_s5008D, c_s5008E, c_s5009, c_s5009A, c_s5009D, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4901B, c_s4902, c_s4902A, c_s4902B, c_s4903, c_s4903A, c_s4904, c_s4904A, c_s4905, c_s4905A, c_s4906, c_s4906A, c_s4907, c_s4907A, c_s4908, c_s4908A, c_s4909, c_s4909A, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4916, c_s4917, c_s4918, c_s4919, c_s4920, c_s4A_501, c_s4A_502, c_s4A_503, c_s4A_504, c_s4A_505, c_s4A_506, c_s4A_507, c_s5_101, c_s5_102, c_s5_103, c_s5_104, c_s5_105, c_s5_106, c_s5_107, c_s5_108, c_s5_109, c_s5_110, c_s5_111, c_s5_112, c_s5_113, c_s5_114, c_s5_115, c_s5_116, c_s5_117, c_s5_118, c_s5000E, c_s5001, c_s5001A, c_s5001B, c_s5001C, c_s5001D, c_s5001E, c_s5002, c_s5002A, c_s5002B, c_s5002C, c_s5002D, c_s5002E, c_s5003, c_s5003A, c_s5003B, c_s5003C, c_s5003D, c_s5003E, c_s5004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5004A, c_s5004B, c_s5004C, c_s5004D, c_s5004E, c_s5005, c_s5005A, c_s5005B, c_s5005D, c_s5005E, c_s5006, c_s5006A, c_s5006B, c_s5006D, c_s5006E, c_s5007, c_s5007A, c_s5007B, c_s5007D, c_s5007E, c_s5008, c_s5008A, c_s5008D, c_s5008E, c_s5009, c_s5009A, c_s5009D, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N11
