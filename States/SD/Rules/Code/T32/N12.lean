import UsLaw.Kernel.Norm
import States.SD.Code.T32.S6

namespace States.SD.Rules.Code.T32.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-5B-21»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-5B-22»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-5B-23»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-5B-24»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-5B-25»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-5B-3»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-5B-4»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-5B-4.1»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-5B-6»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-5B-8»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-5B-9»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-6B-1»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-6B-1.1»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-6B-1.2»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-6B-1.3»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-6B-1.4»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-6B-10»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-6B-11»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-6B-12»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-6B-12.1»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-6B-13»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-6B-14»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-6B-15»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-6B-16»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-6B-17»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-6B-18»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-6B-19»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-6B-2»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-6B-20»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-6B-20.1»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-6B-20.2»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-6B-20.3»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-6B-20.4»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-6B-21»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-6B-21.1»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-6B-22»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-6B-22.1»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-6B-22.2»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-6B-23»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-6B-24»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-6B-25»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-6B-26»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-6B-27»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-6B-28»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-6B-29»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-6B-3»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-6B-3.1»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-6B-3.2»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-6B-3.3»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-6B-3.4»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-6B-3.5»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-6B-3.6»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-6B-30»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-6B-34»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-6B-35»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-6B-35.1»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-6B-36»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-6B-36.1»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-6B-36.3»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-6B-36.4»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-6B-37»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-6B-37.1»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-6B-38»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-6B-39»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-6B-4»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-6B-4.1»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-6B-41»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-6B-41.1»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-6B-41.2»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-6B-41.3»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-6B-41.4»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-6B-41.5»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-6B-41.6»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-6B-41.7»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-6B-42»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-6B-45»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-6B-47»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-6B-48»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-6B-49»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-6B-49.1»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-6B-5»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-6B-5.2»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-6B-5.3»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-6B-5.4»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-6B-5.5»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-6B-5.6»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-6B-5.7»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-6B-50»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-6B-51»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-6B-52»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-6B-53»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-6B-54»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-6B-55»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-6B-56»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-6B-56.1»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-6B-57»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-6B-58»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-6B-58.1»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-6B-58.2»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-6B-58.3»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-6B-59»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-6B-6»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-6B-60»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-6B-61»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-6B-62»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-6B-63»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-6B-64»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-6B-66»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-6B-67»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-6B-69»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-6B-69.1»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-6B-7»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-6B-7.1»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-6B-7.2»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-6B-70»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-6B-71»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-6B-72»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-6B-73»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-6B-74»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-6B-75»

noncomputable def c_s32_5B_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "tax on leased vehicles", "applies to vehicles under 16,000 pounds", [], [], "", "<16000 pounds", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue certificate of title before tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "require applicant to supply leasing information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "department", "allow refund for early lease termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "vehicles entering under lease", "subject to tax on entry date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit for tax paid", "applied to lease tax due from lessor", ["lessor and lessee remain same"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "credit for lease tax paid", "allowed for total loss of vehicle", ["replacement vehicle substituted or leased"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lessor and lessee", "substitute vehicle or execute qualifying replacement lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor and lessee", "execute lease with same terms and price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "state general fund", "credited with off-road vehicle excise taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "dealer inventory used licensed vehicle", "exempt from § 32-5B-1", ["in inventory on May 31 1985", "filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle dealer", "file verified inventory list", [], [], "on or before June 3 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "purchase price", "total consideration less seller trade-in allowance", [], [], "", "", "new motor vehicle sale or lease", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "purchase price", "total consideration less dealer trade-in credit", [], [], "", "", "used vehicle sold or leased by dealer", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "purchase price", "total consideration less trade-in credit", [], [], "", "", "used vehicle sold by non-dealer", [], ""⟩,
        ⟨.duty, "purchaser and seller", "submit approved bill of sale to treasurer", [], [], "", "", "used vehicle sold by non-dealer", [], ""⟩,
        ⟨.effect, "excise tax", "assessed on dealers' guide retail value", ["bill of sale not submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "purchase price", "MSRP for new or guide retail value", [], [], "", "", "transferred for no or nominal consideration", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "purchase price", "expended costs of manufacture or reasonable value", [], [], "", "", "manufactured by registering person", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "purchase price", "total consideration for salvage vehicle and parts", [], [], "", "", "rebuilt motor vehicle initial registration", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "purchase price", "total consideration including lease payments and fees", [], [], "", "", "new or used closed lease", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "purchase price", "total consideration including purchase price and fees", [], [], "", "", "uncertain or open-ended lease", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_5B_4_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "damaged vehicle trade-in value", "may include insurance check for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county treasurer", "use approved nationally recognized dealers' guide", [], [], "", "", "used motor vehicles", [], ""⟩,
        ⟨.duty, "county treasurer", "seek assistance from department", ["vehicle not covered by guide"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "secretary", "fix value, capacity, and weight", [], [], "", "", "rebuilt, foreign, or unrecorded vehicles", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "new owner or agent", "present title documents and purchaser certificate", [], ["otherwise provided"], "", "", "county treasurer of owner residence", [], ""⟩,
        ⟨.procedure, "department", "furnish purchaser's certificate forms through treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motor vehicle purchaser's certificate", "contain required vehicle and pricing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner under chapter 32-10", "present title documents and purchaser certificate", [], [], "", "", "to the department", [], ""⟩,
        ⟨.penalty, "person intentionally falsifying certificate", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Administrator", "administrator of dealer licensing and inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Auctioneer", "person presiding over public vehicle auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Authorized emergency vehicle", "designated vehicle of fire, ambulance, or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Broker", "person arranging vehicle sale for fee", [], ["dealer, manufacturer representative, or owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.definition, "Chassis cab", "incomplete motor vehicle requiring additional components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [⟨.definition, "Community", "franchisee's area of responsibility or ten-mile radius", [], [], "", "10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 9⟩, [⟨.definition, "Component manufacturer", "person manufacturing separately warranted vehicle parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 10⟩, [⟨.definition, "Converter", "person modifying chassis with special body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 11⟩, [⟨.definition, "Demonstration", "noncommercial dealer vehicle use relating to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 12⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 13⟩, [⟨.definition, "Emergency vehicle dealer", "person converting, manufacturing, or selling emergency vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 14⟩, [⟨.definition, "Event", "annual fair, expo, show, rally, or tournament", [], [], "", "3 to 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 15⟩, [⟨.definition, "Final stage manufacturer dealer", "person completing motor vehicle chassis cab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 16⟩, [⟨.definition, "Franchise", "agreement fixing franchisor and franchisee legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 17⟩, [⟨.definition, "Franchisee", "person selling vehicles under franchise to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 18⟩, [⟨.definition, "Franchisor", "person engaged in vehicle manufacturing or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 19⟩, [⟨.definition, "Good faith", "honesty and observance of fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 20⟩, [⟨.definition, "In-transit", "noncommercial dealer vehicle use for business travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 21⟩, [⟨.definition, "Manufacturer", "person manufacturing vehicles and issuing original origin statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 22⟩, [⟨.definition, "Off-road vehicle", "self-propelled vehicle designed for land not highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21", some 23⟩, [⟨.definition, "Public auction", "business auctioning consigned South Dakota vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22", some 24⟩, [⟨.definition, "Sell-it-yourself lot", "space provided for fee to display vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23", some 25⟩, [⟨.definition, "Semitrailer", "trailer equipped with kingpin for fifth wheel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "24", some 26⟩, [⟨.definition, "Supplemental lot", "physically separate dealer location in same county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25", some 27⟩, [⟨.definition, "Trailer", "vehicle without motive power drawn by vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "26", some 28⟩, [⟨.definition, "Trailer dealer", "person in business of selling trailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "27", some 29⟩, [⟨.definition, "Travel trailer", "trailer providing temporary living quarters for travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "28", some 30⟩, [⟨.definition, "Used vehicle dealer", "person in business of selling used vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "29", some 31⟩, [⟨.definition, "Vehicle", "qualifying vehicle required to be titled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "30", some 32⟩, [⟨.definition, "Vehicle dealer", "person in business of selling vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s32_6B_1_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "motor home", "qualifying highway dwelling vehicle with four systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_6B_1_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "recreational park trailer", "vehicle meeting four specified design standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_6B_1_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "temporary special events lot", "non-principal location for events up to ten days", [], [], "", "<=10 days", "", [], ""⟩,
        ⟨.duty, "dealer", "meet local zoning and building codes", [], [], "", "", "temporary special events lot", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_1_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "temporary supplemental lot", "qualifying location other than principal or supplemental", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed vehicle or used dealer", "conduct business up to ten consecutive days", [], [], "", "<=10 days", "", [], ""⟩,
        ⟨.duty, "dealer", "meet local zoning and building codes", [], [], "", "", "temporary supplemental lot", [], ""⟩,
        ⟨.power, "licensed used vehicle dealer", "establish lot in vehicle dealer's county", ["vehicle dealer establishes lot in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_6B_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "department", "issue new vehicle dealer's license", [], ["proof of bona fide franchise furnished"], "", "", "", [], ""⟩,
        ⟨.power, "department", "deem written proof of franchise insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "verify facts in initial license application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license until satisfied facts are true", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse license upon grounds in § 32-6B-41", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "vehicle dealer's license", "permits selling new or used vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "used vehicle dealer's license", "permits selling used vehicles only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "motorcycle and off-road vehicle dealer's license", "permits selling new or used motorcycles/off-road vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "trailer dealer's license", "permits selling new or used trailers only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "emergency vehicle dealer's license", "permits selling emergency vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "final stage manufacturer dealer's license", "permits selling completed chassis cabs and used vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue license certificate with class and ID number", ["application complies with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_6B_12_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "low-speed vehicle retail seller", "be licensed as vehicle or used dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "applicant", "pay initial fee of $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "applicant", "pay initial fee of $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "applicant", "pay initial fee of $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "applicant", "pay initial fee of $125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "applicant", "pay initial fee of $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "applicant", "pay initial fee of $300", [], [], "", "$300", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_6B_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "applicant", "pay application and fees prior to license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review each license renewal annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send licensee renewal notice", [], [], "", "", "mail or electronic means", [], ""⟩,
        ⟨.power, "department", "establish review date by rule", ["other than Oct 1 to Dec 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke license", ["licensee fails to return notice or pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant", "pay renewal fee of $175 annually", [], [], "prior to old license expiration", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "applicant", "pay renewal fee of $175 annually", [], [], "prior to old license expiration", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "applicant", "pay renewal fee of $150 annually", [], [], "prior to old license expiration", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "applicant", "pay renewal fee of $100 annually", [], [], "prior to old license expiration", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "applicant", "pay renewal fee of $175 annually", [], [], "prior to old license expiration", "$175", "", [], ""⟩,
        ⟨.duty, "applicant", "provide same information required in § 32-6B-6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee equal to initial license fee", ["renewal application made after expiration date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6B_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "modify license certificate by indorsement", ["majority ownership unchanged or franchisee unchanged"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "initial licensure or plate reissuance not required", ["license modified as provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed vehicle dealer", "display license conspicuously at principal place", [], [], "", "", "principal place of business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "applicant", "secure separate license for each county", ["principal place set up in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying dealer", "separate license for each county not required", ["display under 15 days", "notice given", "complied"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license for additional county", [], ["proof of principal place furnished and complied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "licensee", "secure written permission from department", ["moving to new location within county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "furnish proof new location constitutes principal place", [], [], "", "", "department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "licensed person", "obtain supplemental license for auxiliary lot", ["selling at non-contiguous auxiliary lots"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use unimproved lots for sale, storage, display", ["supplemental license granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "locate supplemental lots in county and zone", [], [], "", "", "within county of principal place", [], ""⟩,
        ⟨.exemption, "licensed vehicle dealer", "supplemental license not required for display", ["within municipality or temporary supplemental lot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "principal place of business", "qualifying commercial structure open 20 hours weekly", [], [], "", ">=20 hours weekly", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "maintain enclosed heated and lighted permanent office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "clearly post operating hours and phone number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "display permanently affixed legible exterior sign", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal place of business", "records necessary for business kept and maintained", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "consider hotel, motel, or dwelling principal place", [], ["ground floor principally commercial"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "maintain and continuously occupy principal place", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency vehicle dealer", "exempt from in-state principal place requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "licensed dealer", "keep prescribed books, records, and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "licensed dealer", "record purchase, sale, or exchange of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "licensed dealer", "record description, VIN, make, model, and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "record name and address of buyer or seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "licensed dealer", "keep title certificate from delivery until disposal", [], ["purchased from manufacturer"], "", "", "", [], ""⟩,
        ⟨.effect, "dealer books and records", "subject to inspection by secretary of revenue", [], [], "during business hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6B_20_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "dealer", "keep title certificate for heavy vehicle", ["copy kept on site", "original at dealer/lender"], [], "", "weight 16000 pounds or greater", "", [], ""⟩,
        ⟨.duty, "dealer", "notify department in writing of title location", [], [], "prior to keeping certificate elsewhere", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_20_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "dealer", "offer, sell, or exchange without title", ["complies with applicable provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "dealer", "record purchase, sale, satisfaction, and power attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "dealer", "show payment tendered to lienholder for lien", [], ["dealer inventory financing lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "dealer", "apply for title electronically and submit documents", ["dealer required to obtain title"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer", "not relieved from provisions of 32-3-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6B_20_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "dealer and person", "agree dealer satisfies title lien by paying", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer", "theft pursuant to chapter 22-30A", ["failure to satisfy agreed lien"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of unsatisfied lien", "determines degree of theft", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "aggregate multiple violations within 30 days", [], [], "within 30-day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_20_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "dealer", "satisfy lien within ten business days", ["agreement entered", "funds received"], [], "within 10 business days after funds", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "offer vehicle for sale before payment tendered", [], ["consigned vehicle complying with agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_21 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "issue metal numerical license plates to dealers", ["application and payment of 101 dollar fee"], [], "", "$101 yearly fee", "", [], ""⟩,
        ⟨.procedure, "department", "distribute fees pursuant to specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer license plates", "numbered consecutively with prefix 77", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue plates for multiple year period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "return 77 plates to department", ["license revoked, canceled, or out of business"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor", ["operates with plates after revocation or refuses return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_21_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "charge dealer mailing fees when mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "mailing fee", "two dollars fifty cents per decal", [], [], "", "$2.50 per decal or set", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "mailing fee", "twelve dollars per license plate", [], [], "", "$12 per plate or set", "", [], ""⟩,
        ⟨.duty, "dealer", "pay actual costs of postage and handling", ["express mail requested"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_6B_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "licensed dealer", "drive owned vehicle with 77 plate", [], [], "", "", "streets and highways of this state", [], ""⟩,
        ⟨.prohibition, "dealer", "use 77 plate on lease, hire, wrecker", [], [], "", "", "leased, hired, wrecker, or service truck", [], ""⟩,
        ⟨.permission, "dealer", "transfer 77 plate between owned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_22_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "issue 88 license plates to dealers", ["application and tonnage fees paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer commercial license plates", "numbered consecutively with prefix 88", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "return 88 plates to department", ["license revoked, canceled, or out of business"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer", "Class 2 misdemeanor", ["operates with 88 plates after revocation", "refuses return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_22_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "licensed dealer", "operate vehicle with 88 plate as carrier", ["transporting inventory replacement vehicle"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed dealer", "transfer 88 plate between owned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed dealer", "use 88 plate on lease, hire, wrecker", [], [], "", "", "leased, hired, wrecker, or service truck", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_23 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "issue D prefix metal plates to dealers", ["motorcycle or trailer dealer licensed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "apply and pay twenty-four dollars per plate", [], [], "", "$24 per plate", "", [], ""⟩,
        ⟨.duty, "dealer", "display one plate on rear while traveling", [], [], "", "", "public highway", [], ""⟩,
        ⟨.permission, "dealer", "operate owned vehicle with metal plate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "distribute collected money pursuant to specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_24 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "dealers metal plates", "remain property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "repossess dealers metal plates", ["violation of provisions of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "licensed dealer", "drive vehicle with demo or intransit permit", [], [], "", "", "demonstration, intransit, service facility travel", [], ""⟩,
        ⟨.permission, "prospective buyer", "drive vehicle for demonstration purposes", [], [], "period of three days", "", "", [], ""⟩,
        ⟨.prohibition, "dealer or representative", "issue permit for unauthorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_26 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "licensed dealer", "provide temporary forty-five day license permit", ["vehicle sold by licensed dealer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary forty-five day permit", "authorizes operation on highways", [], [], "45 days or until regular plates received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_27 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "purchaser", "affix temporary permit to front and rear", [], [], "", "", "windshield lower right; rear window lower left", [], ""⟩,
        ⟨.duty, "purchaser", "affix motorcycle or trailer permit as metal", [], [], "", "", "motorcycles or trailers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_28 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "vehicle owner", "apply for registration to county treasurer", [], [], "within 45 days after purchase", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "possess bill of sale or registration card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill of sale or registration", "subject to inspection by law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_29 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "dealer", "use temporary permit on owned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "renew temporary license permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "dealer or public auction", "sell or offer new or used vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consignment", "delivery of vehicle for sale without title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or public auction", "enter into contract with consignor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe form of consignment contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_3_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "any person", "sell on consignment vehicle lacking origin statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_3_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "consignee or auctioneer", "possess certified odometer reading and title", [], [], "before South Dakota vehicle sold", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_3_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "consignee or an auctioneer", "sell vehicle for less than lien amount", [], ["advance written consent of lienholder"], "", "", "", [], ""⟩,
        ⟨.prohibition, "consignee or an auctioneer", "release sale proceeds before lien release signed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_3_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "seller", "sell out-of-state vehicle at public auction", ["vehicle at least twenty years old"], ["motorcycle"], "", ">=20 years", "", [], ""⟩,
        ⟨.duty, "seller", "meet all other consignment or auction provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_3_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "seller", "sell out-of-state motorcycle at public auction", ["motorcycle at least thirty years old"], [], "", ">=30 years", "", [], ""⟩,
        ⟨.duty, "seller", "meet all other consignment or auction provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_3_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "dealer or public auction", "sell used motorcycles or off-road vehicles on consignment", ["possesses South Dakota or bordering state title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide current registration and affidavit", ["owner's state does not issue titles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consignment selling dealer or auction", "possess bill of sale, registration, affidavit, contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe form of consignment contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department", "prescribe permit size, color, material, design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary demo intransit permit", "show dimensions and dealer license number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "enter delivery date in ink on permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "obtain supply of permits from own source", ["permits conform to department requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_34 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "dealer car auction agency", "entity engaged in vehicle auction between dealers", [], [], "", "", "32-6B-35 to 32-6B-37", [], ""⟩,
        ⟨.effect, "provisions of chapter", "apply to dealers car auction agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_35 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "auction agency", "file fifty thousand dollar corporate surety bond", [], [], "before conducting auction sale", "$50,000 bond", "", [], ""⟩,
        ⟨.duty, "auction agency", "keep bond in effect at all times", [], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged dealer", "right of action on bond in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate liability of surety", "limited to amount of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_35_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "auction agency", "announce brand or damage notation on title", ["title denotes brand or damage"], [], "at time of sale", "", "", [], ""⟩,
        ⟨.right, "purchaser", "return vehicle and receive full refund", ["auction agency fails to announce brand", "return within 10 days"], [], "within 10 days after receiving title", "", "", [], ""⟩,
        ⟨.duty, "auction agency", "make full refund to purchaser", ["vehicle returned pursuant to section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_36 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "auction agency", "accept vehicles owned by licensed vehicle dealers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "auction agency", "accept vehicles owned by specified business entities", ["owned, titled, and acquired incident to business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "auction agency", "accept vehicles owned by regulated lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.permission, "auction agency", "accept vehicles from out-of-state financial institutions", ["customer title and repossession proof provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.permission, "auction agency", "accept vehicles owned by authorized insurance companies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "auction agency", "accept manufacturer-owned vehicle with MCO or title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auction agency", "offer MCO vehicle to non-franchised dealers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed vehicle dealer", "purchase any vehicle from auction agency", [], ["otherwise prohibited by this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "auction agency", "Class 1 misdemeanor", ["accepts for sale unauthorized vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6B_36_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "auction agency", "accept for sale government-owned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of public", "purchase government-owned vehicles from auction agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction agency", "mark and physically separate government vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction agency", "ensure government vehicles are easily identifiable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction agency", "provide site plan showing vehicle separation", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_36_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "issue metal 99 license plates to agency", ["application and 101 dollar yearly fee"], [], "", "$101 yearly fee", "", [], ""⟩,
        ⟨.procedure, "department", "distribute fees pursuant to specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auction agency plates", "numbered consecutively with prefix 99", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue plates for multiple year period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction agency", "return 99 plates to department", ["license revoked, canceled, or out of business"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor", ["operates with 99 plates after revocation", "refuses return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_36_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "auction agency", "drive vehicle with 99 plate for transport", [], [], "", "", "transporting vehicle to or from auction", [], ""⟩,
        ⟨.permission, "auction agency", "transfer 99 plate for transporting purposes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_37 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "auction agency", "keep prescribed books, records, and files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction agency", "record offered vehicle identification, odometer, and owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction agency", "record purchaser identity and sale price", ["vehicle is sold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_37_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "public auction", "keep prescribed books, records, and files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public auction", "record serial number, description, and vehicle owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public auction", "record purchaser name, address, and sale price", ["vehicle is sold"], [], "", "", "", [], ""⟩,
        ⟨.power, "dealer inspectors", "inspect public auction books, records, and files", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_38 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "appoint dealer inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dealer inspectors", "enter public and private property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dealer inspectors", "sign complaints against violators of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_39 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "department", "investigate licensed dealers for chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect principal place, supplemental lots, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "examine titles and vehicles owned or offered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "person", "engage in vehicle selling business without license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subsequent violator", "Class 1 misdemeanor", [], [], "within two years of violation", "", "", [], ""⟩,
        ⟨.definition, "offering to sell", "includes vehicle presence or bidding in state", [], ["traditional advertising"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_4_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "person", "act, offer, or hold out as broker", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_41 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "department", "deny application or sanction license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "fraud or misrepresentation in application", "grounds for denial or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "felony vehicle theft or odometer fraud conviction", "grounds for denial or sanctions", [], [], "in last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "violation of vehicle dealing law", "grounds for denial or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.effect, "failure to comply with administrative rule", "grounds for denial or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "perpetration of fraud in vehicle dealing", "grounds for denial or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.effect, "failure to apply for title transfers", "grounds for denial or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.effect, "failure to allow department inspections", "grounds for denial or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.effect, "advertising misrepresentation regarding sale or financing", "grounds for denial or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.effect, "refusal to comply with warranty responsibilities", "grounds for denial or sanctions", [], ["at direction of manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.effect, "failure to comply with written vehicle agreement", "grounds for denial or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 10⟩, [⟨.effect, "inability to obtain surety bond or pool", "grounds for denial or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 11⟩, [⟨.effect, "failure to maintain principal place of business", "grounds for denial or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 12⟩, [⟨.effect, "failure to maintain public liability insurance", "grounds for denial or sanctions", ["30 days notice to comply given"], [], "", "$300,000 insurance", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_6B_41_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "secretary of revenue", "issue cease and desist order", ["enumerated act or practice committed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "effective for period of two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_41_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "vehicle dealer or public auction", "request hearing in writing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing and provide judicial review", [], [], "", "", "chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_41_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "cease and desist order", "final upon expiration of appeal time", ["no appeal taken"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "final upon affirming court decision or dismissal", ["appeal taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_41_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "secretary", "issue order imposing penalty, suspension, or revocation", ["dealer fails to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.penalty, "dealer", "five hundred dollar penalty per violation", [], [], "", "$500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "dealer license", "suspended for not more than thirty days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "dealer license", "revoked", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary", "deposit monetary penalties in motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6B_41_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "dealer or public auction", "request hearing to contest order", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "dealer or public auction", "submit contest request to secretary in writing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing and provide judicial review", [], [], "", "", "chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_41_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "order", "final upon appeal deadline expiration or court decision", ["no appeal", "or appeal affirmed or dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_41_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "secretary", "impose $500 penalty per violation", ["public auction violates cease and desist order"], [], "", "$500", "", [], ""⟩,
        ⟨.appropriation, "state motor vehicle fund", "deposit for monetary penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_42 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "notify licensee surety in writing of action and reason", ["license denial, suspension, or revocation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_45 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "franchisor", "terminate, cancel, nonrenew, or change agreement", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "dealer failure to comply with requirements", ["imposed similarly on other dealers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "transferred interest or withdrawal of management", "constitutes good cause", ["without manufacturer consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "bankruptcy, closeout of assets, or dissolution", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "change in dealer principal place of business", "constitutes good cause", ["without prior written approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.effect, "default under security agreement or guarantee revocation", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.effect, "failure to operate for seven consecutive days", "constitutes good cause", [], [], "", "7 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.effect, "dealer felony plea or conviction affecting relationship", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.effect, "dealer conduct injurious to customers or public", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.effect, "consistent failure to meet market penetration requirements", "constitutes good cause", ["after notice from manufacturer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle manufacturer", "provide 90 days prior written notice", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.procedure, "notice", "state good cause reasons and 60-day cure", [], [], "60 days to cure", "", "", [], ""⟩,
        ⟨.effect, "notice", "void if deficiency rectified within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.exemption, "vehicle manufacturer", "notice and cure provisions inapplicable", ["reason set forth in subdivisions (1) to (7)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_6B_47 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "franchisor", "establish additional same line-make dealership", [], ["established in hearing additional dealership is public interest"], "", "", "in represented community", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_48 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "department", "consider existing circumstances determining cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "department", "consider business transacted by existing franchisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "department", "consider franchisee good faith sales efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "department", "consider franchisee investments and obligations incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "department", "consider retail vehicle business effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "department", "consider franchisee quality, reputation, and service capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.duty, "department", "consider whether additional franchise is injurious", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_6B_49 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "franchisee management or ownership change", "not cause for termination or additional franchise", [], ["detrimental to product representation or reputation"], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to buy unordered goods or services", "not cause for termination or additional franchise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchisor desire for further market penetration", "not cause for termination or additional franchise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchisee interest in another line-make", "not cause for termination or additional franchise", ["maintains reasonable line of credit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to participate in dealer-expense advertising", "not cause for termination or additional franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩,
    ⟨⟨x78, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6B_49_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "franchise agreement", "require franchisee jury trial waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "franchise agreement", "specify jurisdictions, venues, tribunals or prevent forums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "franchise agreement", "require binding dispute resolution", [], ["voluntarily agreed when dispute arises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.prohibition, "franchise agreement", "require franchisee pay franchisor attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.prohibition, "franchise agreement", "prohibit dualed line not substantially affecting franchisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.prohibition, "franchise agreement", "prohibit moving to equal or superior facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.prohibition, "franchise agreement", "prohibit facility improvements within community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.prohibition, "franchise agreement", "permit franchisor right of first refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing franchisee", "give prior written notice of proposed change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "contain sufficient evaluation information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchisor", "send approval or disapproval letter within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "franchisee proposal", "deemed approved if no notification within 60 days", [], [], "60 days", "", "", [], ""⟩,
        ⟨.prohibition, "franchisor", "unreasonably withhold approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "denial of dualing or improvement", "supported by credible evidence of substantial adverse effect", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "denial of relocation", "supported by credible evidence new location not equal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "inapplicable to real property lease or sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_6B_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.exemption, "licensed vehicle dealer's employee", "licensing requirements of this chapter", ["engaged in performance of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.exemption, "out-of-state chartered financial institution", "licensing requirements of this chapter", ["acquires incident to business", "sells to dealers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.exemption, "nonprofit automobile club", "licensing requirements of this chapter", ["selling automobiles 20+ years old under ch. 32-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.exemption, "person acting as auctioneer", "licensing requirements of this chapter", ["auctioning SD titled vehicles for dealer or exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.exemption, "vehicle manufacturer or converter", "licensing requirements of this chapter", ["selling new vehicles to franchised dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.exemption, "non-business vehicle seller", "licensing requirements of this chapter", ["disposing personal-use vehicles acquired in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.exemption, "fleet operator not in vehicle business", "licensing requirements of this chapter", ["disposing business vehicles acquired in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.exemption, "person selling fewer vehicles", "licensing requirements of this chapter", [], ["licensed out-of-state or holds out as dealer"], "twelve-month period", "< 5 vehicles or < 3 trailers", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.exemption, "public officer", "licensing requirements of this chapter", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.exemption, "court-appointed representative", "licensing requirements of this chapter", ["appointed by or acting under court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 10⟩, [⟨.exemption, "regulated lender, insurer, financing institution", "licensing requirements of this chapter", ["acquires vehicles incident to regular business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 11⟩, [⟨.exemption, "towing agency", "licensing requirements of this chapter", ["towed per landowner or police", "price <= $1,200"], [], "", "max $1,200 per vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 12⟩, [⟨.exemption, "vehicle rental and leasing company", "licensing requirements of this chapter", ["sells used vehicles to licensed dealers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "14", some 13⟩, [⟨.exemption, "South Dakota nonprofit corporation", "licensing requirements of this chapter", ["gives donated motor vehicle to needy"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_6B_5_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "out-of-state licensed dealer", "sell motorcycles at event without license", ["meets provisions of this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensed dealer", "register and purchase permit from department", [], [], "before selling any motorcycle", "$500 or $250 advance", "", [], ""⟩,
        ⟨.duty, "out-of-state licensed dealer", "provide proof of out-of-state licensure and no violations", [], [], "before permit issuance", "", "", [], ""⟩,
        ⟨.power, "department", "issue permit for unfranchised new motorcycle makes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue permit for used motorcycle makes", ["franchised", "2+ years old", "2,500+ miles"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid for fifteen consecutive days", [], [], "", "15 consecutive days", "", [], ""⟩,
        ⟨.duty, "department", "deny permit for fifteen months", ["violation of section"], [], "15 months from violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_5_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "out-of-state licensed dealer", "sell trailers at event without license", ["meets provisions of this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensed dealer", "register and purchase permit from department", [], [], "before selling any trailer", "$500 or $250 advance", "", [], ""⟩,
        ⟨.duty, "out-of-state licensed dealer", "provide proof of out-of-state licensure and no violations", [], [], "before permit issuance", "", "", [], ""⟩,
        ⟨.power, "department", "issue permit for unfranchised trailer makes", [], ["written waiver from similar franchise dealer"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present waiver to department", [], [], "at time of applying for permit", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid for fifteen consecutive days", [], [], "", "15 consecutive days", "", [], ""⟩,
        ⟨.permission, "any person", "display trailer at an event", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny permit for fifteen months", ["violation of section"], [], "15 months from violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_5_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "out-of-state licensed dealer", "sell consignment older vehicle/motorcycle at auction", ["vehicle 20+ or motorcycle 30+ years old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensed dealer", "have out-of-state title in dealer's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensed dealer", "register and purchase permit from department", [], [], "before selling vehicle or motorcycle", "$500 or $250 advance", "", [], ""⟩,
        ⟨.duty, "out-of-state licensed dealer", "provide proof of out-of-state licensure and no violations", [], [], "before permit issuance", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid for fifteen consecutive days", [], [], "", "15 consecutive days", "", [], ""⟩,
        ⟨.duty, "department", "deny permit for fifteen months", ["violation of section"], [], "15 months from violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_5_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "trailer manufacturer", "display trailer at event without license", ["meets provisions of this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trailer manufacturer", "register and purchase permit from department", [], [], "before displaying any trailer", "$500 or $250 advance", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "sell any trailer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid for fifteen consecutive days", [], [], "", "15 consecutive days", "", [], ""⟩,
        ⟨.duty, "department", "deny permit for fifteen months", ["violation of section"], [], "15 months from violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_5_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "vehicle manufacturer or customizer", "display and demonstrate customized vehicle at event", ["meets provisions of this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle manufacturer or customizer", "register and purchase permit from department", [], [], "before displaying or demonstrating", "$500 or $250 advance", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "sell any motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid for fifteen consecutive days", [], [], "", "15 consecutive days", "", [], ""⟩,
        ⟨.duty, "department", "deny permit for fifteen months", ["violation of section"], [], "15 months from violation", "", "", [], ""⟩,
        ⟨.definition, "customized motor vehicle", "motor vehicle altered or nonoriginal body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_5_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "event sponsor", "display customized motorcycles built for event", ["meets provisions of this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "event sponsor", "register and purchase permit from department", [], [], "before displaying customized motorcycle", "$500 or $250 advance", "", [], ""⟩,
        ⟨.effect, "permit", "valid for fifteen consecutive days", [], [], "", "15 consecutive days", "", [], ""⟩,
        ⟨.duty, "department", "deny permit for fifteen months", ["violation of section"], [], "15 months from violation", "", "", [], ""⟩,
        ⟨.duty, "person", "register and purchase § 32-6B-5.6 permit", ["display customized motorcycle outside event"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_50 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "franchisor", "file notice of intention to add franchise", ["seeking additional franchise of same line-make"], [], "", "", "with department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_51 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "send notice copy within five days of receipt", [], [], "within 5 days", "", "to same line-make franchisees in community", [], ""⟩,
        ⟨.power, "department", "give franchisor notice copy to interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_52 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "person receiving or entitled to notice", "file written objection to department within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "notice", "approved if no objection filed within 15 days", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_53 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "enter order fixing hearing time and place", [], [], "within 30 days of order; hearing time", "", "", [], ""⟩,
        ⟨.duty, "department", "send order copy by first class mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "continue hearing date for 30 days upon request", [], [], "period of 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_54 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "franchisor", "burden to prove cause for additional dealership", [], [], "", "", "hearing under chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_55 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "franchisor", "enter into franchise in community", [], ["subsequent hearing establishes changed circumstances", "line-make not permitted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_56 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "department", "issue dealer license to sell franchisor vehicles", ["franchisor entered franchise without chapter compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_56_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "trailer franchisee", "exempt from §§ 32-6B-45 to 32-6B-56", ["trailers 3,000 pounds or less"], [], "", "3,000 pounds or less", "", [], ""⟩,
        ⟨.effect, "section", "does not exclude licensing and other requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_57 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "franchisor", "sell new vehicle to franchisee at price difference", [], ["government resale", "driver's education", "same price to all"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "liable for all damages caused", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_58 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "franchisor or manufacturer", "fulfill warranty and compensate vehicle dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchisor or manufacturer", "pay approved labor and parts claims within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "franchisor or manufacturer", "approve or disapprove claim within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "franchisor or manufacturer", "notify dealer in writing of disapproval within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "vehicle dealer", "put technically rejected claim into proper form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resubmitted claim", "considered approved and paid within thirty days", [], [], "resubmitted within 30 days; paid within 30 days", "", "", [], ""⟩,
        ⟨.right, "franchisor or manufacturer", "audit paid claim within one year", [], [], "1 year after payment", "", "", [], ""⟩,
        ⟨.power, "franchisor or manufacturer", "charge back amount of unsubstantiated claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit period", "two years from notice if fraud evidence", [], [], "2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_58_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "franchisor or manufacturer", "compensate authorized facility repairing separate warranty components", [], [], "", "", "commercial medium- and heavy-duty on-highway vehicle", [], ""⟩,
        ⟨.duty, "franchisor or manufacturer", "pay approved facility claims within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "franchisor or manufacturer", "approve or disapprove claim within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "franchisor or manufacturer", "notify facility in writing of disapproval within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "facility", "put technically rejected claim into proper form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resubmitted claim", "considered approved and paid within thirty days", [], [], "resubmitted within 30 days; paid within 30 days", "", "", [], ""⟩,
        ⟨.right, "franchisor or manufacturer", "audit facility claim within one year", [], [], "1 year after payment", "", "", [], ""⟩,
        ⟨.power, "franchisor or manufacturer", "charge back amount of unsubstantiated claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit period", "two years from notice if fraud evidence", [], [], "2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_58_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "manufacturer or component manufacturer", "charge back approved and paid warranty claim", [], ["provided in § 32-6B-58.3", "repair covered, effective, documented, compliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_6B_58_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "manufacturer or component manufacturer", "charge back warranty claim", ["claim fraudulent or repairs unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_6B_59 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "apply to circuit court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue injunction without bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single violation act", "sufficient to authorize issuance of injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "applicant", "file name and address with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "applicant", "file firm/copartnership name and member details", ["applicant is firm or copartnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "applicant", "file entity name, principal officers/members details", ["applicant is corporation or LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "applicant", "file business location, acquisition date, lease copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "applicant", "certify equipped office and non-residence location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "applicant", "certify sufficient space to store vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.duty, "applicant", "certify location maintains books available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.duty, "applicant", "consent to periodic department inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.duty, "applicant", "certify vehicle dealership is principal business conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.duty, "applicant", "provide description of business and supplemental lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 10⟩, [⟨.duty, "applicant", "state franchise status and makes or used dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 11⟩, [⟨.duty, "applicant", "provide list of financial references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13", some 12⟩, [⟨.duty, "applicant", "certify no theft/fraud convictions in five years", [], [], "past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "14", some 13⟩, [⟨.duty, "applicant", "provide other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "15", some 14⟩, [⟨.duty, "applicant", "verify accuracy of provided application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "16", some 15⟩, [⟨.duty, "applicant", "provide certificate of public liability insurance", [], [], "", "not less than $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "17", some 16⟩, [⟨.duty, "out-of-state emergency vehicle dealer", "provide proof of licensure and no violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_6B_60 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "secretary of revenue", "adopt rules to ensure chapter administration uniformity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local officials", "be governed by secretary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_61 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "schedule of compensation", "include reasonable diagnostic, repair, parts, labor compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "time allowances", "be adequate for work to be performed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hourly labor rate paid", "not less than dealer nonwarranty rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parts reimbursement", "not less than dealer current retail rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or component manufacturer", "rely on dealer written rate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or component manufacturer", "obligate dealer to unduly burdensome documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_62 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "trailer dealer's license", "exempt from liability insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_63 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Department of Revenue", "promulgate rules regulating vehicle advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6B_64 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "advertising", "statement offering vehicle or indicating vehicle availability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_66 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "registered trailer manufacturer", "use in-transit permit for trailers on highways", [], [], "", "", "in-transit and to service facility", [], ""⟩,
        ⟨.prohibition, "manufacturer", "issue in-transit permit for trailer otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_67 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "prescribe in-transit permit specifications by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide manufacturer registration process and fee by rule", [], [], "", "not more than $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_69 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "franchisor", "modify franchise adversely without 60 days notice", [], ["change required by law"], "at least 60 days notice", "", "", [], ""⟩,
        ⟨.permission, "vehicle dealer", "file objection and request hearing with department", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule hearing and decide protest within ninety days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.procedure, "department", "consolidate multiple protests for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed modification", "does not take effect pending protest determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchisor", "include statutory protest notice on first page", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "inapplicable to travel trailers or motor homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_69_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "franchisor", "periodically audit franchisee incentive claims or chargebacks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "franchisor", "audit incentive payments only within one year", [], ["franchisor can prove fraud"], "within 1 year after payment", "", "", [], ""⟩,
        ⟨.exemption, "franchisor", "one-year audit limitation inapplicable", ["franchisor can prove fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "applicant", "deliver surety bond of $25,000", [], [], "before license issued", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "applicant", "deliver surety bond of $25,000", [], [], "before license issued", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "applicant", "deliver surety bond of $5,000", [], [], "before license issued", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "applicant", "deliver surety bond of $10,000", [], [], "before license issued", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "applicant", "deliver surety bond of $10,000", [], [], "before license issued", "$10,000", "", [], ""⟩,
        ⟨.effect, "surety bond", "in favor of customer suffering title/warranty loss", [], [], "license period", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deliver new bond or continuation certificate", [], [], "beginning of each license period", "", "", [], ""⟩,
        ⟨.duty, "surety company", "notify department in writing of paid claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety company", "notify department in writing of bond cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "execute additional bond for amount of judgment", ["court judgment claim made against bond"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6B_7_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "dealers association members", "pool assets to satisfy bond requirements", [], [], "", "initial $100,000", "", [], ""⟩,
        ⟨.duty, "participating dealers", "deposit pool in escrow or trust", [], [], "", "", "approved South Dakota financial institution", [], ""⟩,
        ⟨.effect, "asset pool", "state property for customer benefit; immune", [], ["for payment of claims"], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow agent or trustee", "notify department of participating dealers", [], [], "prior to each license period", "", "", [], ""⟩,
        ⟨.permission, "participating dealers", "determine to terminate pool", [], [], "at least 60 days before period end", "", "", [], ""⟩,
        ⟨.effect, "pool termination", "effective four years from period end notice received", [], [], "4 years", "", "", [], ""⟩,
        ⟨.duty, "escrow agent or trustee", "pay pre-termination claims; notify department", ["based on final judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating dealers", "replenish pool within thirty days", ["balance falls below $90,000"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "participating dealers", "license subject to revocation", ["pool not replenished", "no § 32-6B-7 bond"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "escrow agent or trustee", "pay claims upon presentation of final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_7_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "dealer", "deliver bond or rider showing new amount", [], [], "upon bond or license renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_70 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "sell-it-yourself lot operator", "sell, offer, or negotiate vehicle sale", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "sell-it-yourself lot operator", "buy, offer, or negotiate vehicle purchase", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.prohibition, "sell-it-yourself lot operator", "comment on vehicle appearance, condition, or reputation", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.prohibition, "sell-it-yourself lot operator", "communicate vehicle owner information to customer", [], ["licensed under chapter", "sign placed by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [], true⟩,
    ⟨⟨x114, "5/a", some 5⟩, [⟨.prohibition, "sell-it-yourself lot operator", "advertise price, mileage, or vehicle condition", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/b", some 6⟩, [⟨.prohibition, "sell-it-yourself lot operator", "advertise name or telephone number of owner", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 7⟩, [⟨.prohibition, "sell-it-yourself lot operator", "authorize test drive of any vehicle", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 8⟩, [⟨.prohibition, "sell-it-yourself lot operator", "take possession of vehicle keys", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 9⟩, [⟨.prohibition, "sell-it-yourself lot operator", "sell or facilitate financing or warranty package", [], ["licensed under chapter"], "", "", "", [], ""⟩,
        ⟨.penalty, "sell-it-yourself lot operator", "Class 1 misdemeanor", ["prohibited activity without license"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sell-it-yourself lot operator", "Class 6 felony", ["subsequent conviction for violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_6B_71 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "dealership owner", "appoint successor to dealership interest", [], [], "", "", "trust, will, or written instrument", [], ""⟩,
        ⟨.right, "successor", "succeed to dealership ownership", [], ["franchisor has good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "successor", "give written notice of intent", [], [], "within ninety days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "successor", "agree to franchise terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor", "provide appointment evidence and required information", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_6B_72 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "franchisor", "serve written notice of refusal to honor", ["good cause to refuse"], [], "within sixty days", "", "", [], ""⟩,
        ⟨.procedure, "franchisor", "include specific grounds for refusal in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successor", "continue franchise", ["notice of refusal not timely served"], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchisor", "has burden of proving lack of qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dual franchisor dealership", "not good cause for refusal to honor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_73 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "dealer", "notify franchisor of decision to transfer", [], [], "before transfer, assignment, or sale", "", "", [], ""⟩,
        ⟨.procedure, "dealer", "send notification by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification", "constitutes application for approval of transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6B_74 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "dealer", "include transferee name, qualifications, and experience", [], [], "", "", "in transfer notice", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "dealer", "include copy of pertinent transfer agreements", [], [], "", "", "in transfer notice", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "dealer", "include completed manufacturer application forms", [], [], "", "", "in transfer notice", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "dealer", "include transferee's written agreement to franchise", [], [], "", "", "in transfer notice", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_6B_75 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "manufacturer or franchisor", "determine transferee qualifications and send certified notice", [], [], "not later than sixty days", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or franchisor", "include material reasons for rejection", ["prospective transferee not acceptable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer application", "approved unless timely rejected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_5B_21, c_s32_5B_22, c_s32_5B_23, c_s32_5B_24, c_s32_5B_25, c_s32_5B_3, c_s32_5B_4, c_s32_5B_4_1, c_s32_5B_6, c_s32_5B_8, c_s32_5B_9, c_s32_6B_1, c_s32_6B_1_1, c_s32_6B_1_2, c_s32_6B_1_3, c_s32_6B_1_4, c_s32_6B_10, c_s32_6B_11, c_s32_6B_12, c_s32_6B_12_1, c_s32_6B_13, c_s32_6B_14, c_s32_6B_15, c_s32_6B_16, c_s32_6B_17, c_s32_6B_18, c_s32_6B_19, c_s32_6B_2, c_s32_6B_20, c_s32_6B_20_1, c_s32_6B_20_2, c_s32_6B_20_3, c_s32_6B_20_4, c_s32_6B_21, c_s32_6B_21_1, c_s32_6B_22, c_s32_6B_22_1, c_s32_6B_22_2, c_s32_6B_23, c_s32_6B_24, c_s32_6B_25, c_s32_6B_26, c_s32_6B_27, c_s32_6B_28, c_s32_6B_29, c_s32_6B_3, c_s32_6B_3_1, c_s32_6B_3_2, c_s32_6B_3_3, c_s32_6B_3_4, c_s32_6B_3_5, c_s32_6B_3_6, c_s32_6B_30, c_s32_6B_34, c_s32_6B_35, c_s32_6B_35_1, c_s32_6B_36, c_s32_6B_36_1, c_s32_6B_36_3, c_s32_6B_36_4, c_s32_6B_37, c_s32_6B_37_1, c_s32_6B_38, c_s32_6B_39, c_s32_6B_4, c_s32_6B_4_1, c_s32_6B_41, c_s32_6B_41_1, c_s32_6B_41_2, c_s32_6B_41_3, c_s32_6B_41_4, c_s32_6B_41_5, c_s32_6B_41_6, c_s32_6B_41_7, c_s32_6B_42, c_s32_6B_45, c_s32_6B_47, c_s32_6B_48, c_s32_6B_49, c_s32_6B_49_1, c_s32_6B_5, c_s32_6B_5_2, c_s32_6B_5_3, c_s32_6B_5_4, c_s32_6B_5_5, c_s32_6B_5_6, c_s32_6B_5_7, c_s32_6B_50, c_s32_6B_51, c_s32_6B_52, c_s32_6B_53, c_s32_6B_54, c_s32_6B_55, c_s32_6B_56, c_s32_6B_56_1, c_s32_6B_57, c_s32_6B_58, c_s32_6B_58_1, c_s32_6B_58_2, c_s32_6B_58_3, c_s32_6B_59, c_s32_6B_6, c_s32_6B_60, c_s32_6B_61, c_s32_6B_62, c_s32_6B_63, c_s32_6B_64, c_s32_6B_66, c_s32_6B_67, c_s32_6B_69, c_s32_6B_69_1, c_s32_6B_7, c_s32_6B_7_1, c_s32_6B_7_2, c_s32_6B_70, c_s32_6B_71, c_s32_6B_72, c_s32_6B_73, c_s32_6B_74, c_s32_6B_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_5B_21, c_s32_5B_22, c_s32_5B_23, c_s32_5B_24, c_s32_5B_25, c_s32_5B_3, c_s32_5B_4, c_s32_5B_4_1, c_s32_5B_6, c_s32_5B_8, c_s32_5B_9, c_s32_6B_1, c_s32_6B_1_1, c_s32_6B_1_2, c_s32_6B_1_3, c_s32_6B_1_4, c_s32_6B_10, c_s32_6B_11, c_s32_6B_12, c_s32_6B_12_1, c_s32_6B_13, c_s32_6B_14, c_s32_6B_15, c_s32_6B_16, c_s32_6B_17, c_s32_6B_18, c_s32_6B_19, c_s32_6B_2, c_s32_6B_20, c_s32_6B_20_1, c_s32_6B_20_2, c_s32_6B_20_3, c_s32_6B_20_4, c_s32_6B_21, c_s32_6B_21_1, c_s32_6B_22, c_s32_6B_22_1, c_s32_6B_22_2, c_s32_6B_23, c_s32_6B_24, c_s32_6B_25, c_s32_6B_26, c_s32_6B_27, c_s32_6B_28, c_s32_6B_29, c_s32_6B_3, c_s32_6B_3_1, c_s32_6B_3_2, c_s32_6B_3_3, c_s32_6B_3_4, c_s32_6B_3_5, c_s32_6B_3_6, c_s32_6B_30, c_s32_6B_34, c_s32_6B_35, c_s32_6B_35_1, c_s32_6B_36, c_s32_6B_36_1, c_s32_6B_36_3, c_s32_6B_36_4, c_s32_6B_37, c_s32_6B_37_1, c_s32_6B_38, c_s32_6B_39, c_s32_6B_4, c_s32_6B_4_1, c_s32_6B_41, c_s32_6B_41_1, c_s32_6B_41_2, c_s32_6B_41_3, c_s32_6B_41_4, c_s32_6B_41_5, c_s32_6B_41_6, c_s32_6B_41_7, c_s32_6B_42, c_s32_6B_45, c_s32_6B_47, c_s32_6B_48, c_s32_6B_49, c_s32_6B_49_1, c_s32_6B_5, c_s32_6B_5_2, c_s32_6B_5_3, c_s32_6B_5_4, c_s32_6B_5_5, c_s32_6B_5_6, c_s32_6B_5_7, c_s32_6B_50, c_s32_6B_51, c_s32_6B_52, c_s32_6B_53, c_s32_6B_54, c_s32_6B_55, c_s32_6B_56, c_s32_6B_56_1, c_s32_6B_57, c_s32_6B_58, c_s32_6B_58_1, c_s32_6B_58_2, c_s32_6B_58_3, c_s32_6B_59, c_s32_6B_6, c_s32_6B_60, c_s32_6B_61, c_s32_6B_62, c_s32_6B_63, c_s32_6B_64, c_s32_6B_66, c_s32_6B_67, c_s32_6B_69, c_s32_6B_69_1, c_s32_6B_7, c_s32_6B_7_1, c_s32_6B_7_2, c_s32_6B_70, c_s32_6B_71, c_s32_6B_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_6B_73, c_s32_6B_74, c_s32_6B_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N12
