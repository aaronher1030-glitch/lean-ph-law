import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S2
import States.VA.Code.T38_2.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T46_2.S6
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T8_01.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T46_2.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T46_2.«s46.2-644.01»
noncomputable abbrev x1 : Sec := States.VA.Code.T46_2.«s46.2-644.02»
noncomputable abbrev x2 : Sec := States.VA.Code.T46_2.«s46.2-644.03»
noncomputable abbrev x3 : Sec := States.VA.Code.T46_2.«s46.2-644.04»
noncomputable abbrev x4 : Sec := States.VA.Code.T46_2.«s46.2-644.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T46_2.«s46.2-644.2»
noncomputable abbrev x6 : Sec := States.VA.Code.T46_2.«s46.2-644.3»
noncomputable abbrev x7 : Sec := States.VA.Code.T46_2.«s46.2-645»
noncomputable abbrev x8 : Sec := States.VA.Code.T46_2.«s46.2-646»
noncomputable abbrev x9 : Sec := States.VA.Code.T46_2.«s46.2-646.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T46_2.«s46.2-646.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T46_2.«s46.2-647»
noncomputable abbrev x12 : Sec := States.VA.Code.T46_2.«s46.2-648»
noncomputable abbrev x13 : Sec := States.VA.Code.T46_2.«s46.2-648.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T46_2.«s46.2-649»
noncomputable abbrev x15 : Sec := States.VA.Code.T46_2.«s46.2-649.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T46_2.«s46.2-649.1:1»
noncomputable abbrev x17 : Sec := States.VA.Code.T46_2.«s46.2-649.2»
noncomputable abbrev x18 : Sec := States.VA.Code.T46_2.«s46.2-649.3»
noncomputable abbrev x19 : Sec := States.VA.Code.T46_2.«s46.2-649.4»
noncomputable abbrev x20 : Sec := States.VA.Code.T46_2.«s46.2-650»
noncomputable abbrev x21 : Sec := States.VA.Code.T46_2.«s46.2-651»
noncomputable abbrev x22 : Sec := States.VA.Code.T46_2.«s46.2-652»
noncomputable abbrev x23 : Sec := States.VA.Code.T46_2.«s46.2-652.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T46_2.«s46.2-653»
noncomputable abbrev x25 : Sec := States.VA.Code.T46_2.«s46.2-653.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T46_2.«s46.2-654»
noncomputable abbrev x27 : Sec := States.VA.Code.T46_2.«s46.2-654.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T46_2.«s46.2-654.2»
noncomputable abbrev x29 : Sec := States.VA.Code.T46_2.«s46.2-655»
noncomputable abbrev x30 : Sec := States.VA.Code.T46_2.«s46.2-656»
noncomputable abbrev x31 : Sec := States.VA.Code.T46_2.«s46.2-657»
noncomputable abbrev x32 : Sec := States.VA.Code.T46_2.«s46.2-658»
noncomputable abbrev x33 : Sec := States.VA.Code.T46_2.«s46.2-660»
noncomputable abbrev x34 : Sec := States.VA.Code.T46_2.«s46.2-661»
noncomputable abbrev x35 : Sec := States.VA.Code.T46_2.«s46.2-662»
noncomputable abbrev x36 : Sec := States.VA.Code.T46_2.«s46.2-663»
noncomputable abbrev x37 : Sec := States.VA.Code.T46_2.«s46.2-664»
noncomputable abbrev x38 : Sec := States.VA.Code.T46_2.«s46.2-665»
noncomputable abbrev x39 : Sec := States.VA.Code.T46_2.«s46.2-666»
noncomputable abbrev x40 : Sec := States.VA.Code.T46_2.«s46.2-667»
noncomputable abbrev x41 : Sec := States.VA.Code.T46_2.«s46.2-668»
noncomputable abbrev x42 : Sec := States.VA.Code.T46_2.«s46.2-669»
noncomputable abbrev x43 : Sec := States.VA.Code.T46_2.«s46.2-670»
noncomputable abbrev x44 : Sec := States.VA.Code.T46_2.«s46.2-670.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T46_2.«s46.2-671»
noncomputable abbrev x46 : Sec := States.VA.Code.T46_2.«s46.2-672»
noncomputable abbrev x47 : Sec := States.VA.Code.T46_2.«s46.2-673»
noncomputable abbrev x48 : Sec := States.VA.Code.T46_2.«s46.2-674»
noncomputable abbrev x49 : Sec := States.VA.Code.T46_2.«s46.2-675»
noncomputable abbrev x50 : Sec := States.VA.Code.T46_2.«s46.2-676»
noncomputable abbrev x51 : Sec := States.VA.Code.T46_2.«s46.2-677»
noncomputable abbrev x52 : Sec := States.VA.Code.T46_2.«s46.2-678»
noncomputable abbrev x53 : Sec := States.VA.Code.T46_2.«s46.2-679»
noncomputable abbrev x54 : Sec := States.VA.Code.T46_2.«s46.2-679.1»
noncomputable abbrev x55 : Sec := States.VA.Code.T46_2.«s46.2-679.2»
noncomputable abbrev x56 : Sec := States.VA.Code.T46_2.«s46.2-680»
noncomputable abbrev x57 : Sec := States.VA.Code.T46_2.«s46.2-682»
noncomputable abbrev x58 : Sec := States.VA.Code.T46_2.«s46.2-683»
noncomputable abbrev x59 : Sec := States.VA.Code.T46_2.«s46.2-684»
noncomputable abbrev x60 : Sec := States.VA.Code.T46_2.«s46.2-684.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T46_2.«s46.2-684.2»
noncomputable abbrev x62 : Sec := States.VA.Code.T46_2.«s46.2-685»
noncomputable abbrev x63 : Sec := States.VA.Code.T46_2.«s46.2-686»
noncomputable abbrev x64 : Sec := States.VA.Code.T46_2.«s46.2-687»
noncomputable abbrev x65 : Sec := States.VA.Code.T46_2.«s46.2-688»
noncomputable abbrev x66 : Sec := States.VA.Code.T46_2.«s46.2-689»
noncomputable abbrev x67 : Sec := States.VA.Code.T46_2.«s46.2-690»
noncomputable abbrev x68 : Sec := States.VA.Code.T46_2.«s46.2-691»
noncomputable abbrev x69 : Sec := States.VA.Code.T46_2.«s46.2-692»
noncomputable abbrev x70 : Sec := States.VA.Code.T46_2.«s46.2-692.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T46_2.«s46.2-692.2»
noncomputable abbrev x72 : Sec := States.VA.Code.T46_2.«s46.2-693»
noncomputable abbrev x73 : Sec := States.VA.Code.T46_2.«s46.2-694»
noncomputable abbrev x74 : Sec := States.VA.Code.T46_2.«s46.2-694.1»
noncomputable abbrev x75 : Sec := States.VA.Code.T46_2.«s46.2-694.1~v2»
noncomputable abbrev x76 : Sec := States.VA.Code.T46_2.«s46.2-694~v2»
noncomputable abbrev x77 : Sec := States.VA.Code.T46_2.«s46.2-695»
noncomputable abbrev x78 : Sec := States.VA.Code.T46_2.«s46.2-697»
noncomputable abbrev x79 : Sec := States.VA.Code.T46_2.«s46.2-697.2»
noncomputable abbrev x80 : Sec := States.VA.Code.T46_2.«s46.2-697~v2»
noncomputable abbrev x81 : Sec := States.VA.Code.T46_2.«s46.2-698»
noncomputable abbrev x82 : Sec := States.VA.Code.T46_2.«s46.2-698~v2»
noncomputable abbrev x83 : Sec := States.VA.Code.T46_2.«s46.2-700»
noncomputable abbrev x84 : Sec := States.VA.Code.T46_2.«s46.2-701»
noncomputable abbrev x85 : Sec := States.VA.Code.T46_2.«s46.2-702»
noncomputable abbrev x86 : Sec := States.VA.Code.T46_2.«s46.2-702.2»
noncomputable abbrev x87 : Sec := States.VA.Code.T46_2.«s46.2-703»
noncomputable abbrev x88 : Sec := States.VA.Code.T46_2.«s46.2-703.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T46_2.«s46.2-704»
noncomputable abbrev x90 : Sec := States.VA.Code.T46_2.«s46.2-705»
noncomputable abbrev x91 : Sec := States.VA.Code.T46_2.«s46.2-706»
noncomputable abbrev x92 : Sec := States.VA.Code.T46_2.«s46.2-706.1»
noncomputable abbrev x93 : Sec := States.VA.Code.T46_2.«s46.2-707»
noncomputable abbrev x94 : Sec := States.VA.Code.T46_2.«s46.2-707.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T46_2.«s46.2-708»
noncomputable abbrev x96 : Sec := States.VA.Code.T46_2.«s46.2-709»
noncomputable abbrev x97 : Sec := States.VA.Code.T46_2.«s46.2-710»
noncomputable abbrev x98 : Sec := States.VA.Code.T46_2.«s46.2-711»
noncomputable abbrev x99 : Sec := States.VA.Code.T46_2.«s46.2-712»
noncomputable abbrev x100 : Sec := States.VA.Code.T46_2.«s46.2-713»
noncomputable abbrev x101 : Sec := States.VA.Code.T46_2.«s46.2-714»
noncomputable abbrev x102 : Sec := States.VA.Code.T46_2.«s46.2-715»
noncomputable abbrev x103 : Sec := States.VA.Code.T46_2.«s46.2-716»
noncomputable abbrev x104 : Sec := States.VA.Code.T46_2.«s46.2-718»
noncomputable abbrev x105 : Sec := States.VA.Code.T46_2.«s46.2-719»
noncomputable abbrev x106 : Sec := States.VA.Code.T46_2.«s46.2-720»
noncomputable abbrev x107 : Sec := States.VA.Code.T46_2.«s46.2-721»
noncomputable abbrev x108 : Sec := States.VA.Code.T46_2.«s46.2-722»
noncomputable abbrev x109 : Sec := States.VA.Code.T46_2.«s46.2-723»
noncomputable abbrev x110 : Sec := States.VA.Code.T46_2.«s46.2-724»
noncomputable abbrev x111 : Sec := States.VA.Code.T46_2.«s46.2-725»
noncomputable abbrev x112 : Sec := States.VA.Code.T46_2.«s46.2-725.2»
noncomputable abbrev x113 : Sec := States.VA.Code.T46_2.«s46.2-725.3»
noncomputable abbrev x114 : Sec := States.VA.Code.T46_2.«s46.2-726»
noncomputable abbrev x115 : Sec := States.VA.Code.T46_2.«s46.2-727»
noncomputable abbrev x116 : Sec := States.VA.Code.T46_2.«s46.2-728»
noncomputable abbrev x117 : Sec := States.VA.Code.T46_2.«s46.2-728.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T46_2.«s46.2-728.2»
noncomputable abbrev x119 : Sec := States.VA.Code.T46_2.«s46.2-728.3»

noncomputable def c_s46_2_644_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "keeper of vehicles", "garage keeper, person keeping vehicles, or towing operator", [], [], "", "", "", [], "\"keeper of vehicles\" means a garage keeper"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.effect, "lien under this section", "does not extend to unattached non-essential cargo or property", [], [], "", "", "", [], "shall not extend to any personal property"⟩,
        ⟨.duty, "keeper of vehicles", "permit vehicle or cargo owner to retrieve personal property", ["retrieved at least 2 business days before auction"], [], "", "", "", [], "duty of any keeper of vehicles to"⟩,
        ⟨.permission, "keeper of vehicles", "dispose of unclaimed personal property or cargo", [], [], "", "", "", [], "may dispose of any unclaimed personal property"⟩], true⟩,
    ⟨⟨x0, "F", some 5⟩, [⟨.effect, "owner or lessee of truck", "is liable for towing, recovery, and storage costs", [], [], "", "", "", [], "shall be liable for the costs of"⟩,
        ⟨.right, "keeper of vehicles", "have immediate lien upon truck combination", [], [], "", "", "", [], "shall have an immediate lien upon any"⟩,
        ⟨.right, "owner of truck", "seek recovery from owner of trailer, semitrailer, or cargo", [], [], "", "", "", [], "Nothing in this subsection, however, shall bar"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_644_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.right, "mechanic", "retain possession until reasonable charges paid", ["altered or repaired at request of owner"], [], "", "", "", [⟨x0, "", none⟩], "shall have a lien thereon for his"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "lien under this section", "capped at $1,000", ["title shows existing lien"], [], "", "$1,000", "", [], "No lien under this section shall exceed"⟩,
        ⟨.right, "mechanic", "have lien against remaining proceeds after prior liens", ["title shows existing lien"], [], "", "", "", [], "entitled to a lien against the proceeds"⟩,
        ⟨.effect, "mechanic and keeper liens", "capped at vehicle value under § 8.01-419.1", [], ["title shows existing lien"], "", "", "", [⟨x0, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-419.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.duty, "mechanic or agent", "ascertain from Department if title shows lien", [], [], "within 7 business days of due date", "", "", [⟨x2, "", none⟩], "shall ascertain from the Department whether"⟩,
        ⟨.permission, "mechanic", "enforce lien or relinquish under § 46.2-644.04", [], [], "invoice unpaid 10 days after due", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "may then enforce his lien under"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.procedure, "owner", "make mechanic defendant in court proceeding", ["owner desires possession"], [], "", "", "", [], "make the mechanic defendant in proceeding"⟩,
        ⟨.permission, "owner", "give bond payable to court to recover vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor", "deliver vehicle to owner upon bond given", [], [], "upon giving of the bond", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_644_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/_1", some 1⟩, [⟨.definition, "\"Bailee\"", "anyone who has one or more liens under specified sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩], "\"Bailee\" means anyone who has"⟩], true⟩,
    ⟨⟨x2, "A/_2", some 2⟩, [⟨.definition, "\"Independent appraisal\"", "estimate of vehicle value prepared by qualified individual or business", [], [], "", "", "", [], "\"Independent appraisal\" means an estimate"⟩], true⟩,
    ⟨⟨x2, "B", some 5⟩, [⟨.permission, "bailee", "sell vehicle by public auction for cash", ["vehicle value does not exceed $12,500"], [], "", "$12,500", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩], "may sell such vehicle by public"⟩,
        ⟨.duty, "bailee", "apply proceeds to debt, sale expenses, and surplus to lienholder then owner", [], [], "within 30 days of sale or claim", "", "", [], "The proceeds shall be applied to"⟩,
        ⟨.right, "bailee", "keep surplus", ["no claim within 30 days or owner/lienholder unfindable"], [], "within 30 days of the sale", "", "", [], "bailee shall be entitled to keep"⟩], true⟩,
    ⟨⟨x2, "C", some 6⟩, [⟨.duty, "bailee or agent", "initiate search with Department for vehicle owner and lienholder of record", [], [], "", "", "", [], "shall initiate with the Department, in"⟩,
        ⟨.duty, "bailee or agent", "enter agreement with Department for electronic requests and responses", ["initiating over five requests within 12-month period"], [], "", "", "", [], "shall enter into an agreement with"⟩,
        ⟨.duty, "Department", "check specified databases for vehicle owner and lienholder information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify appropriate law-enforcement agency", ["vehicle has been reported stolen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "contact other jurisdiction and provide ascertained information to bailee", ["vehicle titled in another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine trade-in value and active military duty status of owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include vehicle value and military status in response to request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify owner and lienholder of record by first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "notice requirement", ["no record found or other jurisdiction refuses information"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bailee", "continue with lien enforcement", ["no record found or other jurisdiction refuses information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bailee", "assumes all liability for proceeding without written notice", ["vehicle record exists in another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "place administrative hold on vehicle record", ["record is held by Department"], [], "until vehicle reclaimed or sold", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 10⟩, [⟨.duty, "bailee", "notify Department of intent to sell vehicle and pay fee", [], [], "", "$40", "", [], "shall notify the Department of his"⟩,
        ⟨.duty, "Department", "repeat vehicle record search to confirm owner and lienholder information", [], [], "upon receipt of notice and fee", "", "", [⟨x2, "C", some 6⟩], "Department shall repeat the vehicle record"⟩,
        ⟨.duty, "Department", "notify owner and lienholder of intent to sell by certified mail", ["owner or lienholder information is confirmed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "sufficient regardless of whether or not it was ever received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 11⟩, [⟨.duty, "bailee", "provide intended date, time, place, and terms of sale", [], [], "at time bailee notifies intent to sell", "", "", [], "bailee shall provide the intended date of sale"⟩,
        ⟨.duty, "Department", "post notice advertising sale on behalf of bailee", [], [], "at least 21 days prior to sale", "", "", [], "Department shall post notice on behalf of the bailee"⟩,
        ⟨.effect, "21-day posting period", "runs concurrently with 15-day reclamation period", [], [], "", "", "", [⟨x2, "D", some 10⟩], "posting period shall run concurrently with"⟩,
        ⟨.procedure, "notifications and postings", "be electronic and include vehicle identification number and description", [], [], "", "", "", [], "Notifications and postings shall be in an electronic"⟩,
        ⟨.exemption, "bailee and Department", "exempt from other postings or notices advertising sale", [], [], "", "", "", [], "No other postings or notices advertising the sale"⟩,
        ⟨.duty, "Department", "provide certification document to bailee", [], [], "upon notice vehicle will be sold", "", "", [], ""⟩,
        ⟨.duty, "bailee", "complete applicable certification statements and provide to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "submit certification document and application to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of title or nonrepairable certificate", [], [], "upon receipt of completed application and certification document", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 12⟩, [⟨.permission, "bailee", "apply by petition to general district court for sale", ["vehicle value is over $12,500 up to $25,000"], [], "after notice sent under subsection C", "$12,500 to $25,000", "", [⟨x2, "C", some 6⟩], "bailee, after the notice is sent by"⟩,
        ⟨.permission, "bailee", "apply by petition to circuit court for sale", ["vehicle value exceeds $25,000"], [], "after notice sent under subsection C", "> $25,000", "", [⟨x2, "C", some 6⟩], "if the value of the vehicle exceeds $25,000"⟩,
        ⟨.effect, "Department notice", "does not substitute for service of process", [], [], "", "", "", [], "No notice sent by the Department pursuant to this section"⟩,
        ⟨.procedure, "court proceeding", "substitute name John Doe if owner name cannot be ascertained", [], [], "", "", "", [], "John Doe\" shall be substituted in any proceeding"⟩,
        ⟨.duty, "court", "order sale by sheriff to pay debt", ["satisfied debt and lien established and sale warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell vehicle and apply proceeds under writ of fieri facias rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "exempt from additional notifications or postings related to sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailee", "submit copy of court order to Department", ["court ordered sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide certification document to bailee", [], [], "upon receipt of court order", "", "", [], ""⟩,
        ⟨.duty, "bailee and sheriff", "complete applicable certification statements and provide to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "submit certification document and application to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of title or nonrepairable certificate", [], [], "upon receipt of completed application and certification document", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 13⟩, [⟨.duty, "Commissioner", "use recognized pricing guide trade-in value to determine property value", [], [], "", "", "", [], "Commissioner shall use a recognized pricing guide"⟩,
        ⟨.permission, "bailee", "submit independent appraisal and supporting documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "update vehicle record and notify bailee", [], [], "upon receipt of independent appraisal", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "establish guidelines for acceptable alternate valuation options", ["unable to determine trade-in value"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bailee", "submit documentation pursuant to valuation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "H", some 14⟩, [⟨.permission, "bailee", "apply for and receive title or nonrepairable certificate", ["continuous custody at least 30 days", "owner/lienholder indeterminable", "model year at least 6 years prior", "value <= $4,500"], [], "", "$4,500", "", [], "bailee may, after showing proof that"⟩], true⟩,
    ⟨⟨x2, "I", some 18⟩, [], false⟩,
    ⟨⟨x2, "J", some 19⟩, [], false⟩,
    ⟨⟨x2, "K", some 20⟩, [], false⟩,
    ⟨⟨x2, "", none⟩, [⟨.effect, "owner and persons with security interest", "waive all right, title, and interest in vehicle", ["vehicle remains unclaimed", "debt remains unpaid"], ["subsection B requires surplus paid"], "", "", "", [⟨x2, "B", some 5⟩], "shall have waived all right, title"⟩,
        ⟨.duty, "bailee", "notify Department vehicle is reclaimed and debt paid", [], [], "within five business days", "", "", [], "bailee shall notify the Department in a manner"⟩,
        ⟨.power, "Department", "impose and collect administrative fee from bailee", ["bailee failed to notify Department", "Department removes administrative hold", "proof debt paid and vehicle reclaimed"], [], "", "$40", "", [⟨x2, "C", some 6⟩], "Department may impose and collect an administrative fee"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20]⟩

noncomputable def c_s46_2_644_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 4⟩, [], false⟩,
    ⟨⟨x3, "D", some 9⟩, [], false⟩],
    [some 0, some 1, some 4, some 9]⟩

noncomputable def c_s46_2_644_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "owner of ATV or off-road motorcycle", "apply to Department for certificate of title", ["engine over 50cc", "purchased new on or after July 1, 2006"], ["dealer licensed under 46.2-1508"], "before operation in Commonwealth", "", "", [⟨States.VA.Code.T46_2.«s46.2-1508», "", none⟩], "shall apply to the Department for a"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.permission, "owner of ATV or off-road motorcycle", "apply to Department for certificate of title", ["not required to be titled and not titled elsewhere"], [], "", "", "", [], "may apply to the Department for a"⟩,
        ⟨.duty, "Department", "issue certificate upon reasonable evidence of ownership", [], [], "", "", "", [], "Department shall issue the certificate upon reasonable"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "ATV or off-road motorcycle", "comply with motor vehicle titling requirements", [], ["otherwise provided in this title"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-616», "", none⟩], "shall comply with the titling requirements of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_644_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department", "maintain record of certificate of title issued under article", [], [], "", "", "", [], "Department shall maintain a record of any"⟩,
        ⟨.effect, "fee for title certificate", "equals fee imposed for titling motor vehicles", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-627», "", none⟩], "same as those imposed for the titling"⟩,
        ⟨.exemption, "ATV or off-road motorcycle", "exempt from titling fees under this section", ["purchased and used by nonprofit volunteer EMS agency"], [], "", "", "", [], "shall be exempt from fees imposed under"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_644_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "licensed dealer", "exempt from titling requirements of this title", ["acquires for resale"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1508», "", none⟩], "shall be exempt from the titling"⟩,
        ⟨.duty, "dealer", "assign title or certificate of origin to transferee", ["transferring vehicle"], [], "", "", "", [], "shall assign the title to the new"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_645 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_2_646 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "registration under this title", "expires on last day of twelfth month succeeding registration", [], ["otherwise provided"], "", "", "", [], "shall expire on the last day"⟩,
        ⟨.procedure, "owner", "renew registration annually upon application and fee payment", [], ["otherwise provided"], "takes effect first day succeeding month", "", "", [], "shall be renewed annually on application"⟩,
        ⟨.power, "Commissioner", "extend validity period of expiring registration", ["Department unable to process renewal", "extension authorized by Governor directive"], [], "", "", "", [], "may extend the validity period"⟩,
        ⟨.prohibition, "Commissioner", "extend validity period more than 90 days per occurrence", [], [], "", "", "", [], "in no event shall the validity"⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [⟨.power, "Commissioner", "place registered vehicles in monthly registration system", [], [], "", "", "", [], "shall, at the discretion of the Commissioner"⟩,
        ⟨.effect, "motor vehicles, trailers, semitrailers", "be registered for a period of 12 months", [], ["otherwise provided"], "", "", "", [], "shall be registered for a period"⟩,
        ⟨.power, "Commissioner", "extend registration for 1 to 11 months with prorated fees", [], [], "", "", "", [], "registration shall be extended, at the"⟩,
        ⟨.duty, "Commissioner", "assign same registration period to owner of two or more vehicles", ["requested by owner"], [], "", "", "", [], "Commissioner shall, on request, assign"⟩,
        ⟨.effect, "registration", "expires on last day of twelfth or designated month", [], [], "", "", "", [], "expiration date shall be the last"⟩,
        ⟨.procedure, "owner", "renew registration annually upon application and payment", [], ["registered over one year under subsection C"], "takes effect first day succeeding month", "", "", [⟨x8, "C", some 4⟩], "every registration shall be renewed annually"⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [⟨.power, "Commissioner", "offer optional multi-year registration", [], ["registered under International Registration Plan"], "", "", "", [], "may offer, at his discretion, an"⟩,
        ⟨.effect, "fees due at registration", "multiply annual fees by number of years or fraction thereof", ["multi-year registration option chosen"], [], "", "", "", [], "all annual and 12-month fees"⟩], true⟩,
    ⟨⟨x8, "D", some 5⟩, [⟨.power, "court", "dismiss summons for violation of section", ["compliance proof provided on or before court date"], [], "", "", "", [], "court may, in its discretion, dismiss"⟩], true⟩,
    ⟨⟨x8, "E", some 6⟩, [⟨.prohibition, "law-enforcement officer", "stop vehicle for expired registration sticker", [], [], "prior to first day of fourth month", "", "", [], "No law-enforcement officer shall stop"⟩,
        ⟨.effect, "evidence from stop", "inadmissible in any trial, hearing, or proceeding", ["stop violates this subsection"], [], "", "", "", [], "shall be admissible in any trial"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_646_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.permission, "owner of registered motor vehicle", "apply to deactivate vehicle registration", [], [], "", "", "", [], "may apply to the Commissioner to"⟩,
        ⟨.exemption, "owner who deactivated vehicle registration", "need not carry bodily injury or property damage insurance", [], [], "", "", "", [], "shall not be required, with respect"⟩,
        ⟨.prohibition, "person", "operate motor vehicle with deactivated registration on highway", [], [], "", "", "highways in the Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.permission, "person with deactivated vehicle registration", "apply to Commissioner to reactivate registration", [], [], "", "", "", [⟨x9, "A", some 0⟩], "may apply to the Commissioner to"⟩,
        ⟨.duty, "applicant for reactivation of registration", "furnish evidence under § 46.2-649 and insurance certificate", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x90, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-368», "", none⟩], "applicant for reactivation of registration shall"⟩,
        ⟨.effect, "fee for reactivation of registration", "fee is $10", [], ["registration expired", "registered under International Registration Plan"], "", "$10", "", [], "reactivation of a motor vehicle's registration"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_646_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.power, "Commissioner", "grant one-month registration extension", ["vehicle registration withheld under specified sections", "current period expires within calendar month"], ["registration expired", "extension already granted for period"], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-503», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-752», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-819.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-819.3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-819.3:1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1183», "", none⟩], "Commissioner may grant a one-month extension"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "Commissioner", "collect administrative fee and one-month registration fee", [], [], "", "$10 admin fee; 1-month fee", "", [⟨x73, "", none⟩], "Commissioner shall collect (i) a $10 administrative fee"⟩,
        ⟨.duty, "Commissioner", "issue registration card and applicable decals", [], [], "on receipt of fees", "", "", [], "Commissioner shall issue a registration card"⟩,
        ⟨.permission, "applicant", "elect to renew vehicle registration", ["requirements for withheld registration satisfied"], [], "", "", "", [], "applicant may elect to renew the vehicle registration"⟩,
        ⟨.duty, "Commissioner", "collect renewal fee and issue registration card and decals", ["applicant renews"], [], "", "", "", [], "Commissioner shall collect the appropriate registration renewal fee"⟩,
        ⟨.effect, "registration renewal", "take effect first day after extension month expires", [], [], "", "", "", [], "renewal shall take effect on the first day"⟩,
        ⟨.permission, "applicant", "elect to renew registration for multiple years", ["offered by Commissioner"], [], "", "", "", [⟨x8, "", none⟩], "applicant may elect to renew the vehicle registration for multiple years"⟩], true⟩,
    ⟨⟨x10, "C", some 4⟩, [⟨.duty, "Commissioner", "pay administrative fees into state treasury special fund", [], [], "", "", "", [], "shall be paid into the state treasury"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s46_2_647 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Commissioner", "declare grace period for plates, decals, or renewals", ["Department unable to handle", "or applicants substantially inconvenienced"], [], "", "", "", [], "Commissioner may, on finding either that the Department"⟩,
        ⟨.effect, "grace period declaration", "postpone expiration to fifteenth of succeeding month", [], [], "", "", "", [], "shall have the effect of postponing the expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_648 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Commissioner", "register logging vehicles in separate category", [], [], "on receipt of application on prescribed form", "", "", [], "Commissioner shall register in a separate category"⟩,
        ⟨.definition, "logging", "harvesting and transporting timber from forested sites", [], [], "", "", "", [], "\"logging\" shall mean the harvesting of timber"⟩,
        ⟨.effect, "registration fee", "equals fee ordinarily charged for vehicle type", [], [], "", "", "", [], "Fees for the registration of vehicles under this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_648_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "register any tow dolly or converter gear", ["requested"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1119», "", none⟩], "Department may, upon request, register any tow dolly"⟩,
        ⟨.effect, "tow dolly or converter gear", "considered trailer for registration fee determination", [], [], "", "", "", [⟨x74, "", none⟩], "shall be considered a trailer"⟩,
        ⟨.effect, "fee for reserved numbers or letters", "determined in accordance with § 46.2-726", [], [], "", "", "", [⟨x114, "", none⟩], "fee for reserved numbers or letters on license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_649 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "applicant", "furnish evidence of taxes paid and registration status", [], [], "before registration or reregistration", "", "", [⟨x78, "", none⟩, ⟨x81, "", none⟩, ⟨x83, "", none⟩, ⟨x87, "", none⟩], "applicant shall furnish evidence satisfactory to the Commissioner"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.power, "Commissioner", "specify evidence required under subsection A", [], [], "", "", "", [⟨x14, "A", some 0⟩], "Commissioner, in consultation with local commissioners"⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.exemption, "vehicles", "exempt from this section", ["pickup, panel truck, or under 33,000 pounds"], [], "", "", "", [], "provisions of this section shall not apply to"⟩], true⟩,
    ⟨⟨x14, "D", some 8⟩, [⟨.permission, "State Corporation Commission", "notify Department of delinquent motor carrier", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2654», "", none⟩], "State Corporation Commission may notify the Department"⟩,
        ⟨.prohibition, "Department", "register or reregister vehicles of motor carrier", ["notice received"], ["requirements have been met"], "", "", "", [], "Department shall not register or reregister motor vehicles"⟩], true⟩],
    [some 0, some 3, some 4, some 8]⟩

noncomputable def c_s46_2_649_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.exemption, "registered tow truck", "exempt from international registration plan and other registration", [], [], "", "", "", [], "No tow truck registered under this section shall be subject"⟩,
        ⟨.permission, "person", "use rollbacks to transport structures or cargoes", [], [], "", "", "", [], "Registration under this section shall not prohibit the use"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.prohibition, "Department", "register vehicle under this section", [], ["commercial liability coverage at least $750,000"], "", "$750,000", "", [⟨States.VA.Code.T38_2.«s38.2-117», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-118», "", none⟩], "No vehicle shall be registered under this section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_649_1_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commissioner", "register and issue permanent license plates without year or month decals", ["application made", "qualifying firefighting or emergency services vehicle"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "the Commissioner shall register and issue permanent"⟩,
        ⟨.duty, "owner", "paint distinguishing color and conspicuously display agency identity", [], [], "", "", "", [], "The equipment shall be painted a distinguishing color"⟩,
        ⟨.prohibition, "Commissioner", "charge fee for registration or plates under clause i or ii", [], [], "", "", "", [], "No fee shall be charged for any vehicle"⟩,
        ⟨.effect, "applicant under clause iii", "pay registration fees as provided in § 46.2-694", [], [], "", "", "", [⟨x73, "", none⟩], "fees charged for vehicle registration under clause (iii)"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_649_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "Commissioner", "register motor vehicle subject to § 46.2-1179.1 not complying with it", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1179.1», "", none⟩], "Commissioner shall not register a motor vehicle"⟩,
        ⟨.effect, "motor vehicle", "be forever exempt with exemption noted on title", ["determined exempt from § 46.2-1179.1"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1179.1», "", none⟩], "it shall forever be exempt, and the"⟩,
        ⟨.penalty, "person procuring registration by fraud", "Class 1 misdemeanor", ["procures or attempts registration by fraud or misrepresentation"], [], "", "", "", [], "shall be guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_649_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "covered farm vehicle", "be registered pursuant to § 46.2-698", [], [], "", "", "", [⟨x81, "", none⟩], "covered farm vehicle shall be registered pursuant"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.definition, "covered farm vehicle", "straight truck or articulated vehicle meeting specified requirements", [], [], "", "", "", [⟨x18, "B/1/a", some 3⟩, ⟨x18, "B/1/b", some 4⟩, ⟨x18, "B/2", some 5⟩, ⟨x18, "B/3", some 6⟩, ⟨x18, "B/4", some 7⟩, ⟨x18, "B/5", some 8⟩], "\"covered farm vehicle\" means a straight truck"⟩], true⟩,
    ⟨⟨x18, "B/1/a", some 3⟩, [], true⟩,
    ⟨⟨x18, "B/1/b", some 4⟩, [], true⟩,
    ⟨⟨x18, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x18, "B/3", some 6⟩, [], true⟩,
    ⟨⟨x18, "B/4", some 7⟩, [], true⟩,
    ⟨⟨x18, "B/5", some 8⟩, [], true⟩,
    ⟨⟨x18, "C", some 9⟩, [⟨.right, "straight truck or articulated vehicle", "utilize exemptions in § 46.2-649.4 without mileage limitations", ["meets subsection B", "GVW or GVWR is 26,001 pounds or less"], [], "", "", "", [⟨x18, "B", some 1⟩, ⟨x19, "", none⟩], "may utilize the exemptions provided in § 46.2-649.4"⟩,
        ⟨.right, "straight truck or articulated vehicle", "utilize exemptions in § 46.2-649.4 within 150 air miles", ["meets subsection B", "GVW or GVWR exceeds 26,001 pounds"], [], "", "", "", [⟨x18, "B", some 1⟩, ⟨x19, "", none⟩], "may utilize the exemptions defined in § 46.2-649.4"⟩], true⟩,
    ⟨⟨x18, "D", some 12⟩, [⟨.definition, "agricultural commodities", "specified crops, livestock, products, primarily for sale, consumption, propagation, use", [], [], "", "", "", [], "\"agricultural commodities\" means any horticultural plants and"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s46_2_649_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "covered farm vehicle and operator", "commercial driver's license requirements in 49 C.F.R. Part 383", [], [], "", "", "", [⟨x18, "", none⟩], "Any requirement relating to commercial driver's licenses"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "covered farm vehicle and operator", "controlled substances and alcohol testing requirements in 49 C.F.R. Part 382", [], [], "", "", "", [⟨x18, "", none⟩], "Any requirement relating to controlled substances and"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "covered farm vehicle and operator", "physical qualifications and examinations requirements in 49 C.F.R. Part 391 Subpart E", [], [], "", "", "", [⟨x18, "", none⟩], "Any requirement in Federal Motor Carrier Safety"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "covered farm vehicle and operator", "hours of service requirements in 49 C.F.R. Part 395", [], [], "", "", "", [⟨x18, "", none⟩], "Any requirement in Federal Motor Carrier Safety"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.exemption, "covered farm vehicle and operator", "inspection, repair, and maintenance requirements in 49 C.F.R. Part 396", [], [], "", "", "", [⟨x18, "", none⟩], "Any requirement in Federal Motor Carrier Safety"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_650 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Department", "promulgate regulations allowing operation under temporary permit or duplicate application", [], [], "", "", "", [], "Department may promulgate regulations providing that on"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_651 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "Department", "issue trip permit to owner of vehicle not currently registered", [], [], "", "", "", [], "Department may, on application on forms"⟩,
        ⟨.duty, "operator", "keep vehicle unladen during operation under permit", ["designed as property-carrying vehicle"], [], "", "", "", [], "it shall be unladen at the time"⟩,
        ⟨.effect, "trip permit", "remain valid for three days and contain specified details", [], [], "", "$5 fee", "", [], "valid for three days and shall show"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "Department", "issue trip permits to prospective purchaser upon application", ["vehicle to be purchased by Virginia resident"], [], "", "", "", [⟨x21, "A", some 0⟩], "Department shall issue to the prospective purchaser"⟩,
        ⟨.effect, "permit under subsection B", "become valid only upon receipt of original bill of sale", [], [], "", "", "", [], "not be valid unless and until the"⟩,
        ⟨.duty, "purchaser", "keep permit with original bill of sale in vehicle during trip", [], [], "until vehicle is properly registered", "", "", [], "kept with the original bill of sale"⟩,
        ⟨.power, "Commissioner", "charge reasonable cost-recovery fee and promulgate regulations", [], [], "", "", "", [], "Commissioner may charge a reasonable fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_652 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commissioner", "grant temporary registration or permit for operation of oversize vehicle", [], [], "", "", "", [], "Commissioner may grant a temporary registration"⟩,
        ⟨.duty, "operator", "carry temporary registration or permit showing required information in vehicle", [], [], "", "", "", [], "shall be carried in the vehicle"⟩,
        ⟨.duty, "applicant", "pay fee of 10 cents per mile plus administrative fee", ["single-trip temporary registration or permit"], [], "", "$0.10 per mile", "", [], "applicant shall pay a fee of 10"⟩,
        ⟨.power, "Commissioner", "issue annual multi-trip permit", [], [], "", "$40 plus administrative fee", "", [], "multi-trip permit may be issued for"⟩,
        ⟨.effect, "permit fees under § 46.2-652.1", "apply to vehicle both overweight and oversize", [], [], "", "", "", [⟨x23, "", none⟩], "fees under § 46.2-652.1 shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_652_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.power, "Commissioner", "grant temporary registration or permit for specified overweight vehicles", [], [], "", "", "", [], "Commissioner may grant a temporary registration"⟩,
        ⟨.procedure, "temporary registration or permit holder", "show required details and be carried in the vehicle", [], [], "", "", "", [], "shall show the registration or permit"⟩], true⟩,
    ⟨⟨x23, "B", some 3⟩, [], true⟩,
    ⟨⟨x23, "B/1", some 6⟩, [⟨.duty, "applicant", "pay mileage fee plus $20 administrative fee and optional $10 fee", ["gross weight is 115000 pounds or less"], [], "", "$0.30 per mile, $20, $10", "", [⟨x23, "B", some 3⟩, ⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩], "applicant shall pay (i) a fee"⟩], true⟩,
    ⟨⟨x23, "B/2", some 7⟩, [⟨.duty, "applicant", "pay mileage fee plus $80 fee allocated between funds", ["gross weight is 115001 to 150000 pounds"], [], "", "$0.30 per mile, $80", "", [⟨x23, "B", some 3⟩, ⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩], "fee of $80, to be allocated"⟩], true⟩,
    ⟨⟨x23, "B/3", some 10⟩, [⟨.duty, "applicant", "pay mileage fee plus $190 fee allocated between funds", ["gross weight is 150001 to 200000 pounds"], [], "", "$0.30 per mile, $190", "", [⟨x23, "B", some 3⟩, ⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩], "fee of $190, to be allocated"⟩], true⟩,
    ⟨⟨x23, "B/4", some 13⟩, [⟨.duty, "applicant", "pay mileage fee plus $280 fee allocated between funds", ["gross weight is 200001 to 500000 pounds"], [], "", "$0.30 per mile, $280", "", [⟨x23, "B", some 3⟩, ⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩], "fee of $280, to be allocated"⟩], true⟩,
    ⟨⟨x23, "B/5", some 16⟩, [⟨.duty, "applicant", "pay mileage fee plus $1450 fee allocated between funds", ["gross weight exceeds 500000 pounds"], [], "", "$0.30 per mile, $1450", "", [⟨x23, "B", some 3⟩, ⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩], "fee of $1,450, to be allocated"⟩], true⟩,
    ⟨⟨x23, "C", some 19⟩, [], true⟩,
    ⟨⟨x23, "C/1", some 20⟩, [⟨.power, "Department", "issue annual multi-trip permit for $500 fee", ["gross weight is 115000 pounds and below"], [], "", "$500", "", [], "fee of $500, to be allocated"⟩], true⟩,
    ⟨⟨x23, "C/2", some 23⟩, [⟨.power, "Department", "issue annual multi-trip permit for $560 fee", ["gross weight exceeds 115000 pounds"], [], "", "$560", "", [], "fee of $560, to be allocated"⟩], true⟩,
    ⟨⟨x23, "D", some 26⟩, [⟨.power, "Department", "issue three-month overweight permit for $220 fee", [], [], "", "$220", "", [], "three-month overweight permit may be issued"⟩], true⟩,
    ⟨⟨x23, "E", some 29⟩, [⟨.effect, "vehicle both overweight and oversize", "permit fees under this section apply", [], [], "", "", "", [], "permit fees under this section shall"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 10, some 13, some 16, some 19, some 20, some 23, some 26, some 29]⟩

noncomputable def c_s46_2_653 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Commissioner", "grant temporary registration or permit for oversized manufactured homes", [], [], "", "", "", [], "Commissioner may grant a temporary registration"⟩,
        ⟨.procedure, "temporary registration or permit holder", "show required details and display in prominent place on vehicle", [], [], "", "", "", [], "shall show the registration or permit"⟩,
        ⟨.duty, "manufactured home owner", "apply within 30 days to Department for title", [], ["inventory held by licensed Virginia dealers"], "within 30 days", "", "", [], "shall apply within 30 days to"⟩,
        ⟨.power, "city and town traffic authorities", "prescribe routes over which oversized manufactured homes may be transported", [], [], "", "", "", [], "regulating the movement of traffic may"⟩,
        ⟨.prohibition, "any person", "transport oversized manufactured home through city or town off prescribed route", [], [], "", "", "", [], "no manufactured home of this sort"⟩,
        ⟨.duty, "applicant", "pay fee of $1 plus administrative fee for single-trip permit", [], [], "", "$1", "", [], "applicant shall pay a fee of"⟩,
        ⟨.power, "Department", "issue annual multi-trip permit for $40 plus administrative fee", [], [], "", "$40", "", [], "annual multi-trip permit may be issued"⟩,
        ⟨.prohibition, "Department", "issue permit for manufactured home subject to license plate", [], [], "", "", "", [], "No permit, as provided in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_653_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.permission, "manufactured home owner", "convert manufactured home to real property", ["titled in Commonwealth", "mobility equipment removed", "attached to owner's real property"], ["§§ 58.1-3219.5, 58.1-3219.9 apply"], "", "", "", [⟨x25, "B", some 1⟩, ⟨States.VA.Code.T58_1.«s58.1-3219.5», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3219.9», "", none⟩], "the owner may convert the home"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "manufactured home owner", "submit sworn affidavit of removal and attachment to Department", ["wishes to convert home to real property"], [], "", "", "", [], "shall submit a sworn affidavit"⟩,
        ⟨.duty, "manufactured home owner", "submit ownership transfer documents, lien satisfaction documentation, and title", ["not listed on title as owner"], [], "", "", "", [], "such owner shall also submit to"⟩,
        ⟨.duty, "Department", "rescind and cancel the Virginia title", ["owner complies with title surrender procedure"], ["security interest unreleased and unsatisfied"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "cancel title if security interest recorded and unreleased", [], ["loan satisfaction documentation established"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written confirmation of title surrender and cancellation to owner", [], [], "after canceling the title", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1", some 5⟩, [⟨.duty, "owner", "file sworn affidavit of affixation with circuit court", [], [], "upon receipt of title cancellation confirmation", "", "", [⟨x25, "_1/1", some 6⟩, ⟨x25, "_1/2", some 7⟩, ⟨x25, "_1/3", some 8⟩, ⟨x25, "_1/4", some 9⟩, ⟨x25, "_1/5", some 10⟩], "owner shall file a sworn affidavit"⟩,
        ⟨.duty, "owner", "attach Department confirmation copy to affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured home", "deemed real estate conveyed and encumbered only as real estate", [], ["physically severed and new title issued"], "upon filing affidavit of affixation", "", "", [⟨x25, "C", some 11⟩], ""⟩,
        ⟨.effect, "security interest", "perfected against judicial lien creditors, execution creditors, purchasers for value", [], [], "on and after security interest attaches", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "furnish list of canceled titles to commissioners of revenue", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-210», "", none⟩], ""⟩], true⟩,
    ⟨⟨x25, "_1/1", some 6⟩, [⟨.duty, "owner", "include manufacturer and model name in affidavit", [], [], "", "", "", [], "The manufacturer and, if applicable, the"⟩], true⟩,
    ⟨⟨x25, "_1/2", some 7⟩, [⟨.duty, "owner", "include vehicle identification number and serial number in affidavit", [], [], "", "", "", [], "The vehicle identification number and serial"⟩], true⟩,
    ⟨⟨x25, "_1/3", some 8⟩, [⟨.duty, "owner", "include legal description and ownership statement in affidavit", [], [], "", "", "", [], "The legal description of the real"⟩], true⟩,
    ⟨⟨x25, "_1/4", some 9⟩, [⟨.duty, "owner", "include certification of no unreleased security interests in affidavit", [], [], "", "", "", [], "Certification that there are no security"⟩], true⟩,
    ⟨⟨x25, "_1/5", some 10⟩, [⟨.duty, "owner", "include statement of cancellation, permanency, and real property taxation", [], [], "", "", "", [], "The homeowner's statement that the title"⟩], true⟩,
    ⟨⟨x25, "C", some 11⟩, [⟨.permission, "owner", "apply for new certificate of title", ["seeking to sever home from real property"], [], "", "", "", [], "owner may apply for a new"⟩], true⟩,
    ⟨⟨x25, "C/1", some 12⟩, [], true⟩,
    ⟨⟨x25, "C/1/a", some 13⟩, [⟨.duty, "owner", "include manufacturer and model name in severance affidavit", [], [], "", "", "", [], "The manufacturer and, if applicable, the"⟩], true⟩,
    ⟨⟨x25, "C/1/b", some 14⟩, [⟨.duty, "owner", "include vehicle identification number and serial number in severance affidavit", [], [], "", "", "", [], "The vehicle identification number and serial"⟩], true⟩,
    ⟨⟨x25, "C/1/c", some 15⟩, [⟨.duty, "owner", "include legal description and ownership statement in severance affidavit", [], [], "", "", "", [], "The legal description of the real"⟩], true⟩,
    ⟨⟨x25, "C/1/d", some 16⟩, [⟨.duty, "owner", "include certification of no unreleased security interests in severance affidavit", [], [], "", "", "", [], "Certification that there are no security"⟩], true⟩,
    ⟨⟨x25, "C/1/e", some 17⟩, [⟨.duty, "owner", "include statement home severed or to be physically severed", [], [], "", "", "", [], "The homeowner's statement that the home"⟩], true⟩,
    ⟨⟨x25, "C/2", some 18⟩, [], true⟩,
    ⟨⟨x25, "C/2/a", some 19⟩, [⟨.duty, "owner", "submit copy of subdivision C 1 affidavit to Department", [], [], "", "", "", [⟨x25, "C/1", some 12⟩], "A copy of the affidavit filed"⟩], true⟩,
    ⟨⟨x25, "C/2/b", some 20⟩, [⟨.duty, "owner", "submit verification of severance of home to Department", [], [], "", "", "", [], "Verification that the manufactured home has"⟩], true⟩,
    ⟨⟨x25, "", none⟩, [⟨.power, "Department", "issue new title for manufactured home", ["subdivision C 2 info received", "title application and fee received"], [], "", "", "", [], "Department is authorized to issue a"⟩,
        ⟨.prohibition, "Department", "include security interests on initial title", [], [], "", "", "", [], "initial title issued under the provisions"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s46_2_654 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "auction businesses", "issue temporary certificates of registration to purchasers", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1542», "", none⟩], "may issue to persons who purchase"⟩,
        ⟨.duty, "auction businesses", "comply with regulations promulgated by Commissioner", [], [], "", "", "", [], "subject to regulations promulgated by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_654_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "issue temporary registration to motor vehicle purchaser", ["dealer no longer in business", "title held by another person"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩], "Department may issue a temporary registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_654_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.definition, "fleet logistics provider", "entity transporting, servicing, titling, and registering non-owned fleet vehicles", [], [], "", "", "", [], "\"fleet logistics provider\" means an entity"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.power, "Department", "issue temporary registration to fleet logistics provider", ["conditions B/1 through B/8 met"], [], "", "", "", [⟨x28, "B/1", some 2⟩, ⟨x28, "B/2", some 3⟩, ⟨x28, "B/3", some 4⟩, ⟨x28, "B/4", some 5⟩, ⟨x28, "B/5", some 6⟩, ⟨x28, "B/6", some 7⟩, ⟨x28, "B/7", some 8⟩, ⟨x28, "B/8", some 9⟩], "Department may issue a temporary registration"⟩], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x28, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x28, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x28, "B/7", some 8⟩, [], true⟩,
    ⟨⟨x28, "B/8", some 9⟩, [], true⟩,
    ⟨⟨x28, "C", some 10⟩, [⟨.duty, "Department", "develop and implement procedures for delivering temporary plates", [], [], "", "", "", [], "Department shall develop and implement procedures"⟩], true⟩,
    ⟨⟨x28, "D", some 11⟩, [], true⟩,
    ⟨⟨x28, "D/1", some 12⟩, [⟨.duty, "fleet logistics provider", "purchase only print-on-demand temporary license plates", [], [], "", "", "", [], "shall be required to purchase only"⟩], true⟩,
    ⟨⟨x28, "D/2", some 13⟩, [⟨.duty, "fleet logistics provider", "maintain permanent record of temporary license plates applied for", [], [], "", "", "", [], "shall maintain a permanent record of"⟩], true⟩,
    ⟨⟨x28, "D/3", some 14⟩, [⟨.prohibition, "fleet logistics provider", "request temporary license plate except through print-on-demand program", [], [], "", "", "", [], "No fleet logistics provider shall request"⟩], true⟩,
    ⟨⟨x28, "D/4", some 15⟩, [⟨.prohibition, "fleet logistics provider", "permit temporary license plates on unidentified vehicle", [], [], "", "", "", [], "No fleet logistics provider shall permit"⟩], true⟩,
    ⟨⟨x28, "D/5", some 16⟩, [⟨.prohibition, "fleet logistics provider", "make deliberate misrepresentation or submit false information", [], [], "", "", "", [], "unlawful for any fleet logistics provider"⟩], true⟩,
    ⟨⟨x28, "D/6", some 17⟩, [⟨.duty, "Department", "display required information on temporary license plate face", [], [], "", "", "", [], "Each temporary license plate issued pursuant"⟩], true⟩,
    ⟨⟨x28, "D/7", some 18⟩, [⟨.power, "Commissioner", "suspend provider's right to request temporary license plates", ["provider violates chapter provisions or Department directions"], [], "", "", "", [], "Commissioner may suspend the right of"⟩], true⟩,
    ⟨⟨x28, "D/8", some 19⟩, [⟨.duty, "fleet logistics provider", "destroy temporary license plates", [], [], "30th day or receipt of permanent plates", "", "", [], "shall destroy such plates on the"⟩], true⟩,
    ⟨⟨x28, "D/9", some 20⟩, [⟨.effect, "temporary license plates", "expire 30 days after issuance or on receipt of permanent plates", [], [], "", "", "", [], "Temporary license plates shall expire on"⟩,
        ⟨.prohibition, "Department", "issue refund or credit of fees paid for temporary plates", [], [], "", "", "", [], "No refund or credit of fees"⟩], true⟩,
    ⟨⟨x28, "E", some 21⟩, [⟨.power, "Department", "charge reasonable fee for temporary registration", [], [], "", "", "", [], "Department is authorized to charge a"⟩,
        ⟨.duty, "Department", "transfer collected fees to state treasury special fund", [], [], "", "", "", [], "shall be transferred to a special fund"⟩], true⟩,
    ⟨⟨x28, "F", some 22⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["violating any provision of subsection D"], [], "", "", "", [⟨x28, "D", some 11⟩], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.procedure, "law enforcement", "serve summons upon provider, permitting person, or vehicle operator", [], [], "", "", "", [⟨x28, "D", some 11⟩], "Any summons issued for any violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s46_2_655 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "nonresident owner of foreign vehicle", "privileges extended under this article apply", ["home state/country grants same privileges to VA residents"], [], "", "", "", [], "extended only on condition that the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_656 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "nonresident owner of passenger car", "operate passenger car for six months without registering or paying fees", ["registered in home state/country", "displays home license plates"], ["otherwise provided in this article"], "", "", "", [], "may operate or permit the operation"⟩,
        ⟨.duty, "nonresident owner of passenger car", "apply for vehicle registration and pay fee based on entry date", ["car still in Commonwealth after six months"], [], "", "", "", [], "its owner shall apply for registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_657 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "nonresident", "need not register vehicle in the Commonwealth", ["home state grants reciprocal exemption to VA residents"], ["common carrier or passenger car", "vehicle weight, size, or speed violates title"], "", "", "", [], "shall not be required to register"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_658 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "nonresident owner of foreign vehicle", "register vehicle and pay same fees as residents", ["regularly operated in Commonwealth for non-pleasure purposes"], ["provided in § 46.2-657", "otherwise provided in this chapter"], "", "", "", [⟨x31, "", none⟩], "shall, unless otherwise provided in this"⟩,
        ⟨.effect, "owner operating vehicle", "deemed regularly operating vehicles in the Commonwealth", ["operated 4 or more times in any one month"], [], "", "", "", [], "considered to be regularly operating them"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_660 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "nonresident conducting business", "register vehicle and pay same fees as residents", ["regularly operating vehicle in business in Commonwealth"], [], "", "", "", [], "shall be required to register the vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_661 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Commissioner", "extend reciprocal privileges to owners of foreign vehicles", ["Governor consents"], [], "", "", "", [], "may extend to the owners of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_662 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.permission, "resident owner of covered vehicle", "operate vehicle for first 30 days of residency without registration", ["registered for current calendar year elsewhere", "displays foreign license plates at all times"], ["provided for in § 46.2-652"], "", "", "", [⟨x22, "", none⟩], "may operate or permit the operation"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.power, "locality", "adopt ordinance imposing up to $250 annual penalty on unregistered vehicle", ["required to be registered after 30-day period"], [], "", "up to $250", "", [⟨x35, "A", some 0⟩], "may adopt an ordinance imposing a penalty"⟩,
        ⟨.duty, "locality", "set forth assessment method and identify executing employees in ordinance", [], [], "", "", "", [], "ordinance shall set forth a reasonable method"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_663 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "person", "exempt from obtaining registration, plates, or decals or paying fee", ["backhoe operated at most 20 miles from operating base"], [], "", "up to 20 miles", "highway", [], "No person shall be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_664 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "person", "exempt from obtaining registration, plates, or decals or paying fee", ["spraying machine securely attached to vehicle for spraying plants"], [], "", "", "", [], "No person shall be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_665 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.exemption, "person", "need not obtain registration certificate, plates, decals or pay fee", ["vehicle used exclusively for agricultural/horticultural purposes", "on lands owned or leased by owner"], [], "", "", "", [], "No person shall be required to"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 6⟩, [⟨.exemption, "qualifying vehicles", "exempt when crossing a highway", [], [], "", "", "", [⟨x38, "A", some 0⟩], "Crossing a highway"⟩], true⟩,
    ⟨⟨x38, "B/2", some 7⟩, [⟨.exemption, "qualifying vehicles", "exempt when operating along highway up to 75 miles between owner's lands", [], [], "", "", "", [⟨x38, "A", some 0⟩], "Operating along a highway for a distance"⟩], true⟩,
    ⟨⟨x38, "B/3", some 8⟩, [⟨.exemption, "qualifying vehicles", "exempt when taking vehicle or attached fixtures to/from repair shop", [], [], "", "", "", [⟨x38, "A", some 0⟩], "Taking the vehicle or attached fixtures"⟩], true⟩,
    ⟨⟨x38, "B/4", some 9⟩, [⟨.exemption, "qualifying vehicles", "exempt when taking another exempt vehicle or part to/from repair shop", [], [], "", "", "", [⟨x38, "A", some 0⟩, ⟨x37, "", none⟩, ⟨x41, "", none⟩, ⟨x46, "", none⟩], "Taking another vehicle exempt from registration"⟩], true⟩,
    ⟨⟨x38, "B/5", some 10⟩, [⟨.exemption, "qualifying vehicles", "exempt when operating to/from refuse facility for farm/home trash", [], [], "", "", "", [⟨x38, "A", some 0⟩], "Operating along a highway to and from"⟩], true⟩,
    ⟨⟨x38, "B/6", some 11⟩, [⟨.exemption, "qualifying vehicles", "exempt when operating up to 75 miles to obtain supplies/seeds/fertilizers/feed", [], [], "", "", "", [⟨x38, "A", some 0⟩], "Operating along a highway for a distance"⟩], true⟩,
    ⟨⟨x38, "B/7", some 12⟩, [⟨.exemption, "qualifying vehicles", "exempt when transporting owner between residence and agricultural lands", [], [], "", "", "", [⟨x38, "A", some 0⟩], "Transporting the vehicle's owner between his"⟩], true⟩,
    ⟨⟨x38, "C", some 13⟩, [⟨.duty, "owner or lessee", "obtain permanent farm use placard pursuant to § 46.2-684.2", ["claiming exemption for pickup, panel truck, or SUV"], [], "", "", "", [⟨x61, "", none⟩], "shall be required to obtain a permanent"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s46_2_666 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "person", "need not obtain registration certificate, plates, decals or pay fee", ["owned by farm owner/lessee", "seasonal produce/livestock transport up to 75 miles/market", "vehicle is qualifying type"], [], "", "", "", [⟨x61, "", none⟩], "No person shall be required to"⟩,
        ⟨.duty, "owner or lessee", "obtain permanent farm use placard pursuant to § 46.2-684.2", ["claiming exemption for pickup, panel truck, or SUV"], [], "", "", "", [⟨x61, "", none⟩], "shall be required to obtain a permanent"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_667 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "person", "need not obtain registration certificate, plates, decals, or pay fee", ["farm machinery or tractor operated between tracts or to/from repairs"], [], "", "", "", [⟨x61, "", none⟩], "No person shall be required to"⟩,
        ⟨.exemption, "owner or lessee", "need not obtain permanent farm use placard under § 46.2-684.2", ["claiming farm machinery or tractor exemption"], [], "", "", "", [⟨x61, "", none⟩], "shall not be required to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_668 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.exemption, "person", "need not obtain registration certificate, plates, decals or pay fee", ["out-of-state vehicle contracted by farm owner/lessee for harvesting"], [], "", "", "", [⟨x41, "A/1", some 1⟩, ⟨x41, "A/2", some 2⟩, ⟨x41, "A/3", some 3⟩, ⟨x41, "A/4", some 4⟩], "No person shall be required to"⟩], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x41, "B", some 5⟩, [⟨.duty, "Commissioner", "issue exemption permit on prescribed form", ["application certifies entitlement", "fee paid if vehicle qualified under § 58.1-2700"], [], "", "$150", "", [⟨States.VA.Code.T58_1.«s58.1-2700», "", none⟩], "shall issue an exemption permit"⟩,
        ⟨.duty, "operator of vehicle", "carry permit at all times or display conspicuously on vehicle", [], [], "", "", "", [], "shall be carried at all times"⟩,
        ⟨.effect, "exemption permit", "valid for 90 days from date of issue and renewable", [], [], "", "", "", [], "shall be valid for a period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_669 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.exemption, "person", "need not obtain registration certificate, plates, decals or pay fee", ["sawmill tractor/trailer moved between sawmills or sawmill sites"], [], "", "", "", [], "No person shall be required to"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "person", "need not obtain registration certificate, plates, decals or pay fee", ["sawmill tractor/trailer moved to or from repair shop"], [], "", "", "", [], "To or from a repair shop"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.exemption, "person", "need not obtain registration certificate, plates, decals or pay fee", ["sawmill tractor/trailer moved across highway between contiguous tracts"], [], "", "", "", [], "Across a highway from one contiguous"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_2_670 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or registration fee", ["qualifying vehicle transporting wood wastes between sawmill and farm", "distance is at most 75 miles"], [], "", "", "", [⟨x61, "", none⟩], "No person shall be required to obtain"⟩,
        ⟨.duty, "owner or lessee of pickup, panel truck, or SUV", "obtain a permanent farm use placard pursuant to § 46.2-684.2", ["claiming exemption under this section"], [], "", "", "", [⟨x61, "", none⟩], "shall be required to obtain a permanent"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_670_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "person", "exempt from registration, title, plates, decals, or registration fee", ["vehicle transports seagoing container on approved route up to 1 mile"], [], "", "", "", [], "No person shall be required to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_671 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or registration fee", ["vehicle used at mines operated up to twenty miles between mines or repairs"], [], "", "", "", [], "No person shall be required to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_672 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or registration fee", ["drawn vehicle transports cotton, peanuts, or fertilizer between specified locations"], ["operated on a for-hire basis"], "", "", "", [⟨x61, "", none⟩], "No person shall be required to obtain"⟩,
        ⟨.duty, "owner or lessee of pickup, panel truck, or SUV", "obtain a permanent farm use placard pursuant to § 46.2-684.2", ["claiming exemption under this section"], [], "", "", "", [⟨x61, "", none⟩], "shall be required to obtain a permanent"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_673 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or registration fee", ["vehicle making return trip from any marketplace"], [], "", "", "", [], "Making a return trip from any"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or registration fee", ["transporting food or home/farm products to farm while engaged in allowed activities"], [], "", "", "", [], "Transporting back to a farm ordinary"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or registration fee", ["transporting supplies to the farm"], [], "", "", "", [], "Transporting supplies to the farm."⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_2_674 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or registration fee", ["transporting fishing boats/equipment up to 50 miles", "vehicle weight not exceeding 12,000 pounds"], [], "", "", "", [], "Transporting boats or other equipment used"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or registration fee", ["return trip to residence or business", "vehicle weight not exceeding 12,000 pounds"], [], "", "", "", [], "Any return trip to his place"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or registration fee", ["transporting harvested seafood up to 50 miles", "vehicle weight not exceeding 12,000 pounds"], [], "", "", "", [], "Transporting harvested seafood no more than"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_2_675 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or fee", ["sole function is hauling mined/quarried products to tipple or plant"], [], "", "", "", [], "No person shall be required to obtain"⟩,
        ⟨.duty, "owner of the vehicle", "obtain permit from Commissioner of Highways without charge", ["motor vehicle is required to cross public highways"], [], "", "", "", [], "shall first obtain, without charge, a permit"⟩,
        ⟨.prohibition, "Commissioner of Highways", "issue permit to cross public highways", [], ["owner strengthened highway crossing and provided adequate signs, lights, or flagmen"], "", "", "", [], "shall not issue the permit unless"⟩,
        ⟨.duty, "owner of the vehicle", "repair damage done to highways satisfactory to Commissioner of Highways", ["damage done to highways from operation"], [], "", "", "", [], "Any damage done to the highways as"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_676 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "person", "exempt from registration certificate, plates, decals, or registration fee", ["not operated on highway or operated as authorized by Article 13.1"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-916.1», "", none⟩], "No person shall be required to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_677 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "any person", "not obtain registration, plates, decals or pay registration fee", ["operated by qualified disabled person", "crossed highway only as necessary"], [], "", "", "", [], "No person shall be required to"⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_678 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.exemption, "any person", "not obtain registration, plates, decals or pay registration fee", ["driver has Virginia license", "travels only between sites", "carrying no passengers or cargo", "displays slow-moving vehicle emblem", "complies with OSHA requirements", "not on limited access highway", "operated ten miles or less"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1081», "", none⟩], "No person shall be required to"⟩], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x52, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x52, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x52, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x52, "B", some 8⟩, [⟨.definition, "forklift truck", "self-propelled machine hoisting heavy objects via steel fingers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_679 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "any person", "not obtain registration, plates, decals or pay registration fee", [], [], "", "", "", [], "No person shall be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_679_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "any person", "not obtain registration, plate, decals or pay registration fee", [], [], "", "", "", [], "No person shall be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_679_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "any person", "not obtain registration, plate, decals or pay registration fee", [], [], "", "", "", [], "No person shall be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_680 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "any person", "not obtain registration, plates, decals or pay registration fee", ["vehicle properly registered in Maryland", "hauls oyster shells under three miles", "hauls to navigable waters for Maryland transport"], [], "", "", "public highway of this Commonwealth", [], "No person shall be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_682 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "tractors, rollers, and other machinery", "need not be registered", ["used for highway purposes"], [], "", "", "", [], "need not be registered under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_683 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "traction engines, locomotives, electric cars", "chapter does not apply", [], [], "", "", "", [], "Nothing in this chapter shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_684 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any exempted vehicle", "use highways between sunset and sunrise without required lights", [], ["equipped with lights as required by law"], "between sunset and sunrise", "", "", [], "unlawful for any vehicle exempted under"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_684_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.duty, "owner of exempt motor vehicle, trailer, or semi-trailer", "insure under general liability, motor vehicle, or umbrella policy", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-117», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-118», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩], "shall be insured under a general"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_684_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.definition, "farm use placard", "device containing letters, numerals, or both attached to exempt vehicle", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x43, "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩], "\"farm use placard\" means a device"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "owner or lessee of a farm vehicle", "obtain farm use placard from Department and display at all times", [], ["vehicle GVWR over 7,500 pounds"], "", "", "", [⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x43, "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩], "shall obtain a farm use placard"⟩,
        ⟨.exemption, "vehicles having GVWR over 7,500 pounds, trailers, or semitrailers", "exemption from provisions of this section", ["used exclusively as set forth in statutes"], [], "", "", "", [⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x43, "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩], "The provisions of this section shall not apply"⟩,
        ⟨.effect, "farm use placard", "permanent and valid while vehicle used for exempt purpose", [], [], "", "", "", [], "Such farm use placard shall be permanent"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [], true⟩,
    ⟨⟨x61, "C/1", some 3⟩, [⟨.procedure, "applicant", "provide name of owner or lessee of vehicle on application", [], [], "", "", "", [], "The name of the owner or lessee"⟩], true⟩,
    ⟨⟨x61, "C/2", some 4⟩, [⟨.procedure, "applicant", "provide approximate location and acreage of each farm on application", [], [], "", "", "", [], "The approximate location and acreage"⟩], true⟩,
    ⟨⟨x61, "C/3", some 5⟩, [⟨.procedure, "applicant", "provide type of agricultural products produced on such farms", [], [], "", "", "", [], "The type of agricultural commodities, poultry"⟩], true⟩,
    ⟨⟨x61, "C/4", some 6⟩, [⟨.procedure, "applicant", "provide signed statement vehicle used only for exempt purposes", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x43, "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩], "A statement, signed by the owner"⟩], true⟩,
    ⟨⟨x61, "C/5", some 7⟩, [⟨.procedure, "applicant", "provide signed statement vehicle is insured as required", [], [], "", "", "", [⟨x90, "", none⟩, ⟨x60, "", none⟩], "statement, signed by the owner or lessee"⟩], true⟩,
    ⟨⟨x61, "D", some 8⟩, [⟨.power, "Department", "charge a fee of $15 for a farm use placard", [], [], "", "$15", "", [], "Department may charge a fee of $15"⟩,
        ⟨.duty, "Commissioner", "pay collected fees into state treasury special fund for Department", [], [], "", "", "", [], "All fees collected by the Commissioner pursuant"⟩], true⟩,
    ⟨⟨x61, "E", some 9⟩, [⟨.effect, "farm use placards", "placards are nontransferable", [], [], "", "", "", [], "Farm use placards are nontransferable"⟩], true⟩,
    ⟨⟨x61, "F", some 10⟩, [⟨.duty, "owner or lessee of farm use vehicle", "return placard to Department within 30 days of nonexempt use", [], [], "within 30 days", "", "", [⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x43, "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩], "shall return the farm use placard"⟩], true⟩,
    ⟨⟨x61, "G", some 11⟩, [⟨.prohibition, "Department", "not limit number of placards obtained at one time", ["applicant lawfully entitled"], [], "", "", "", [], "shall not limit the number of placards"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46_2_685 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Commissioner", "pay collected fees into state treasury special fund for Department", [], ["otherwise provided"], "", "", "", [⟨x21, "", none⟩, ⟨x24, "", none⟩], "all fees collected by the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_686 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department", "transfer 19.6 percent of registration fees to treasury special fund", [], ["provided in § 46.2-694(A)(13) or § 46.2-703"], "", "19.6 percent", "", [⟨x73, "A/13", some 19⟩, ⟨x87, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-206», "", none⟩], "an amount equal to 19.6 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_687 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor for passenger transit without paying fee", [], [], "", "", "highways in the Commonwealth", [⟨x73, "", none⟩], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_688 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "holder of registration card and plates", "surrender credentials prior to registration period and request refund", [], [], "prior to registration period", "", "Commonwealth", [], "may surrender, prior to the beginning"⟩,
        ⟨.duty, "Commissioner", "retain five dollars of fee for costs", [], [], "", "$5", "", [], "Commissioner shall retain five dollars"⟩,
        ⟨.duty, "Commissioner", "refund prorated total cost in six-month increments", ["six or more months remaining in registration period"], [], "", "", "", [], "Commissioner shall refund to the applicant"⟩,
        ⟨.prohibition, "Commissioner", "not provide refund if applicant chooses not to return plates", [], [], "", "", "", [], "Commissioner shall not provide a refund"⟩,
        ⟨.prohibition, "Commissioner", "not assess charge or deduction for refund under this subsection", [], [], "", "", "", [], "No charge or deduction shall be assessed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_689 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "applicant registering vehicle under § 46.2-697", "refund of registration fee portion for excess gross weight", [], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1126», "", none⟩], "shall be refunded that portion"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_690 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "owner of for-hire vehicle", "apply for refund of excess license fee paid", [], [], "", "", "", [⟨x78, "", none⟩], "may apply for a refund"⟩,
        ⟨.permission, "owner of seasonal for-hire vehicle", "surrender for-hire license plates", ["used exclusively in seasonal agricultural transport", "prior to 90 days total expiration"], [], "", "", "", [], "owner may surrender the for-hire license"⟩,
        ⟨.effect, "eligible owner", "refund of 75 percent of excess license fee paid", [], [], "", "75% excess fee", "", [], "refund may be obtained for seventy-five percent"⟩,
        ⟨.duty, "Commissioner", "refund surcharge upon prescribed application within 30 days of registration expiration", [], [], "within 30 days of registration expiration", "", "", [], "Commissioner shall refund this surcharge"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_691 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "truck owner inducted into armed forces", "receive pro rata credit on new license purchased", ["resumes trucking operations after discharge"], [], "", "", "", [], "shall be entitled to a pro rata credit"⟩,
        ⟨.procedure, "applicant for credit", "apply during license year with card, plate, and induction affidavit", [], [], "during the license year for which credit sought", "", "", [], "application for a credit shall be made"⟩,
        ⟨.duty, "applicant for credit", "state in affidavit that vehicle cannot be operated due to service", [], [], "", "", "", [], "affidavits shall set forth that the vehicle"⟩,
        ⟨.duty, "Commissioner", "issue pro rata credit for purchase of new license", ["owner is entitled to credit"], [], "", "", "", [], "Commissioner, when the owner is entitled"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_692 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "applicant", "registration replacement or duplication fee is $2", [], ["conducted using the Internet"], "", "$2", "", [], "dealer registration cards, $2"⟩,
        ⟨.exemption, "applicant", "no fee for replacement or duplication of registration card via Internet", ["conducted using the Internet"], [], "", "", "", [], "no fee shall be charged for the replacement"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "applicant", "certificate of title replacement fee is $5", [], [], "", "$5", "", [], "certificate of title, $5"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "applicant", "replacement fee for license plates with decals is $10", [], [], "", "$10", "", [], "plates or license plates with decals, $10"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.effect, "applicant", "replacement fee for trailer license plate with decals is $5", [], [], "", "$5", "", [], "plate with decals issued for trailers, $5"⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.effect, "applicant", "replacement fee for one or two decals is $1", [], [], "", "$1", "", [], "one or two decals, $1"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_692_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Commissioner", "issue samples of authorized license plates currently issued", [], [], "", "", "", [], "Commissioner may issue samples of authorized license"⟩,
        ⟨.permission, "applicant", "request combination of up to seven numbers or letters", [], [], "", "", "", [], "Sample license plates may display"⟩,
        ⟨.duty, "Department", "display word SAMPLE on face of sample license plate", [], [], "", "", "", [], "every such license plate shall display the word"⟩,
        ⟨.effect, "applicant", "fee is $10 for unrequested sample license plate", [], [], "", "$10", "", [], "requested by the applicant shall be ten dollars"⟩,
        ⟨.effect, "applicant", "fee is $20 for sample plate displaying requested characters", [], [], "", "$20", "", [], "requested by the applicant shall be twenty dollars"⟩,
        ⟨.prohibition, "any person", "mount, display, or use sample license plate for vehicle registration", [], [], "", "", "", [], "Sample license plates shall not be valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_692_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "applicant", "fee for exchange of license plates is max(statutory fees, $10)", [], [], "", "max(statutory fees, $10)", "", [⟨x73, "B", some 32⟩], "fee for the exchange of license plates"⟩,
        ⟨.definition, "exchange of license plates", "voluntary return of plates during registration period for different design", [], [], "", "", "", [], "exchange of license plates\" means a transaction"⟩,
        ⟨.exemption, "vehicle registration renewal", "request for new license plates during renewal is not an exchange", ["made as part of vehicle registration renewal"], [], "", "", "", [], "renewal process shall not be considered an exchange"⟩,
        ⟨.effect, "applicant", "non-equivalent replacement under § 46.2-607 is both replacement and exchange", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-607», "", none⟩, ⟨x69, "", none⟩], "considered both a replacement for purposes of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_693 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "vehicle owner", "transfer plates and registration number to another vehicle titled to owner", [], [], "", "", "", [], "may have the license plates and registration"⟩,
        ⟨.effect, "vehicle owner", "transfer fee is $2 when registration fees are identical", ["vehicle requires identical registration fees"], [], "", "$2", "", [], "transfer fee shall be two dollars"⟩,
        ⟨.effect, "vehicle owner", "transfer fee is $2 plus registration fee difference", ["second vehicle requires greater registration fee"], [], "", "$2 + difference", "", [], "fee shall be two dollars plus the difference"⟩,
        ⟨.duty, "Commissioner", "pay collected fees into state treasury as special fund for expenses", [], [], "", "", "", [], "All fees collected under the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_694 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1/a", some 2⟩, [⟨.effect, "private passenger car <= 4000 lbs", "annual registration fee is $23", [], ["used for compensation or rent"], "", "$23", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "Twenty-three dollars for each private passenger car"⟩], true⟩,
    ⟨⟨x73, "A/1/b", some 3⟩, [⟨.effect, "motor home <= 4000 lbs", "annual registration fee is $33", [], ["used for compensation or rent"], "", "$33", "", [], "Thirty-three dollars for each motor home"⟩], true⟩,
    ⟨⟨x73, "A/2/a", some 5⟩, [⟨.effect, "private passenger car > 4000 lbs", "annual registration fee is $28", [], ["used for compensation or rent"], "", "$28", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "Twenty-eight dollars for each private passenger car"⟩], true⟩,
    ⟨⟨x73, "A/2/b", some 6⟩, [⟨.effect, "motor home > 4000 lbs", "annual registration fee is $38", [], ["used for compensation or rent"], "", "$38", "", [], "Thirty-eight dollars for each motor home"⟩], true⟩,
    ⟨⟨x73, "A/3", some 7⟩, [⟨.effect, "private motor vehicle > 10 adults", "registration fee is $0.30 per 100 pounds with minimums", [], ["used for compensation or rent"], "", "$0.30/100 lbs", "", [], "Thirty cents per 100 pounds"⟩], true⟩,
    ⟨⟨x73, "A/4", some 8⟩, [⟨.effect, "school bus", "registration fee is $0.30 per 100 pounds with minimums", [], [], "", "$0.30/100 lbs", "", [], "Thirty cents per 100 pounds or major"⟩], true⟩,
    ⟨⟨x73, "A/5", some 9⟩, [⟨.effect, "living quarters trailer", "annual registration fee is $23", [], [], "", "$23", "", [], "Twenty-three dollars for each trailer"⟩], true⟩,
    ⟨⟨x73, "A/6", some 10⟩, [⟨.effect, "common carrier vehicle", "fee is $13 plus $0.30/100 lbs plus $5 if overweight", [], [], "", "$13 + $0.30/100 lbs", "", [⟨x73, "A/7", some 11⟩], "Thirteen dollars plus $0.30 per 100"⟩,
        ⟨.permission, "interstate common carrier", "may elect to be licensed under subdivision 7", [], [], "", "", "", [⟨x73, "A/7", some 11⟩], "Interstate common carriers of interstate passengers may"⟩], true⟩,
    ⟨⟨x73, "A/7", some 11⟩, [⟨.effect, "elected interstate common carrier vehicle", "fee is $13 plus $0.70/100 lbs plus $5 if overweight", ["election is made under subsection"], [], "", "$13 + $0.70/100 lbs", "", [], "Thirteen dollars plus $0.70 per 100"⟩,
        ⟨.permission, "multi-vehicle motor carrier of passengers", "may apply to Commissioner for prorated registration", [], [], "", "", "", [], "may apply to the Commissioner for prorated"⟩,
        ⟨.duty, "Commissioner", "apportion registration fees based on in-state miles proportion", ["prorated registration application filed"], [], "", "", "", [], "the Commissioner shall apportion the registration fees"⟩,
        ⟨.duty, "carrier being audited", "bear expense of audit at end of license year", [], [], "", "", "", [], "expense of such audit to be borne"⟩,
        ⟨.duty, "vehicle passing into or through Virginia", "register and license in Virginia with minimum fee $33", [], [], "", "$33", "Virginia", [], "Each vehicle passing into or through Virginia"⟩], true⟩,
    ⟨⟨x73, "A/8", some 12⟩, [⟨.effect, "rented passenger vehicle without chauffeur", "fee is $13 plus $0.80/100 lbs plus $5 if overweight", [], ["common carrier or TNC vehicle"], "", "$13 + $0.80/100 lbs", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "Thirteen dollars plus $0.80 per 100"⟩], true⟩,
    ⟨⟨x73, "A/9", some 13⟩, [⟨.effect, "taxicab or chauffeur-driven vehicle", "fee is $23 plus $5 if vehicle exceeds 4000 lbs", [], ["common carrier or TNC vehicle"], "", "$23", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "Twenty-three dollars for a taxicab"⟩], true⟩,
    ⟨⟨x73, "A/10", some 14⟩, [⟨.effect, "motorcycle", "fee is $14 plus $3 surcharge", [], [], "", "$17", "", [⟨States.VA.Code.T46_2.«s46.2-1191», "", none⟩], "Fourteen dollars for a motorcycle"⟩], true⟩,
    ⟨⟨x73, "A/10a", some 15⟩, [⟨.effect, "moped", "fee is $12 paid into special fund", [], [], "", "$12", "", [], "Twelve dollars for a moped"⟩], true⟩,
    ⟨⟨x73, "A/10b", some 16⟩, [⟨.effect, "autocycle", "fee is $14", [], [], "", "$14", "", [], "Fourteen dollars for an autocycle"⟩], true⟩,
    ⟨⟨x73, "A/11", some 17⟩, [⟨.effect, "church bus", "fee is $23, or $28 if over 4000 pounds", [], [], "", "$23; $28", "", [], "Twenty-three dollars for a bus used exclusively"⟩], true⟩,
    ⟨⟨x73, "A/12", some 18⟩, [⟨.effect, "other passenger-carrying vehicle", "fee is $13 plus $0.70 per 100 pounds", [], [], "", "$13 + $0.70/100 lbs", "", [], "Thirteen dollars plus $0.70 per 100 pounds"⟩], true⟩,
    ⟨⟨x73, "A/13", some 19⟩, [⟨.duty, "Department", "collect additional fee of $4.25 per year at registration", [], [], "", "$4.25", "", [⟨x73, "A/1", some 1⟩, ⟨x73, "A/2", some 4⟩, ⟨x73, "A/3", some 7⟩, ⟨x73, "A/4", some 8⟩, ⟨x73, "A/5", some 9⟩, ⟨x73, "A/6", some 10⟩, ⟨x73, "A/7", some 11⟩, ⟨x73, "A/8", some 12⟩, ⟨x73, "A/9", some 13⟩, ⟨x73, "A/10", some 14⟩, ⟨x73, "A/10a", some 15⟩, ⟨x73, "A/10b", some 16⟩, ⟨x73, "A/11", some 17⟩, ⟨x73, "A/12", some 18⟩], "An additional fee of $4.25 per year"⟩], true⟩,
    ⟨⟨x73, "A/13/a", some 20⟩, [⟨.appropriation, "special emergency medical services fund", "distribute 2 percent to State Department of Health", [], [], "", "2%", "", [], "Two percent shall be distributed"⟩], true⟩,
    ⟨⟨x73, "A/13/b", some 21⟩, [⟨.appropriation, "special emergency medical services fund", "distribute 30 percent to State Department of Health", [], [], "", "30%", "", [⟨States.VA.Code.T32_1.«s32.1-111.3», "", none⟩], "Thirty percent shall be distributed"⟩], true⟩,
    ⟨⟨x73, "A/13/c", some 29⟩, [⟨.appropriation, "special emergency medical services fund", "distribute 32 percent to Rescue Squad Assistance Fund", [], [], "", "32%", "", [], "Thirty-two percent shall be distributed"⟩], true⟩,
    ⟨⟨x73, "A/13/d", some 30⟩, [⟨.appropriation, "special emergency medical services fund", "allocate 10 percent to Office of Emergency Medical Services", [], [], "", "10%", "", [], "Ten percent shall be available"⟩], true⟩,
    ⟨⟨x73, "A/13/e", some 31⟩, [⟨.duty, "Comptroller", "return 26 percent to locality where vehicle is registered", [], [], "", "26%", "", [], "Twenty-six percent shall be returned"⟩], true⟩,
    ⟨⟨x73, "B", some 32⟩, [⟨.duty, "applicant", "pay registration fee under formula", [], [], "", "(annual fee / 12) * months", "", [⟨x8, "B", some 3⟩, ⟨x73, "A", some 0⟩, ⟨x78, "", none⟩], "shall pay a registration fee equal to"⟩], true⟩,
    ⟨⟨x73, "C", some 33⟩, [⟨.duty, "Department", "use manufacturer shipping weight or scale weight to compute fees", [], [], "", "", "", [], "weight or scale weight shall be"⟩], true⟩,
    ⟨⟨x73, "D", some 34⟩, [⟨.effect, "applicant for registration", "bear burden of proof on weight design and use qualification", [], [], "", "", "", [], "applicant for registration bears the burden"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s46_2_694_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "registrant", "pay registration fees for nonpassenger trailers by weight schedule", [], ["otherwise specified in this title"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1157», "", none⟩], "registration fees for trailers and semitrailers not"⟩,
        ⟨.duty, "Department", "pay specified amounts into state treasury for safety inspection program", [], [], "", "$1.50 1-year, $3.00 2-year, $4.00 permanent", "", [⟨States.VA.Code.T46_2.«s46.2-1157», "", none⟩], "paid by the Department into the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_694_1_v2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "registrant", "pay registration fees for nonpassenger trailers by weight schedule", [], ["otherwise specified in this title"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1157», "", none⟩], "registration fees for trailers and semitrailers not"⟩,
        ⟨.duty, "Department", "pay specified amounts into state treasury for safety inspection program", [], [], "", "$1.50 1-year, $3.00 2-year, $4.00 permanent", "", [⟨States.VA.Code.T46_2.«s46.2-1157», "", none⟩], "paid by the Department into the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_694_v2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [], true⟩,
    ⟨⟨x76, "A/1", some 1⟩, [⟨.effect, "annual registration fee", "$23 for private passenger car or motor home", ["weighs 4,000 pounds or less"], ["used for compensation or rent without chauffeur"], "", "$23", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "Twenty-three dollars for each private passenger"⟩], true⟩,
    ⟨⟨x76, "A/2", some 2⟩, [⟨.effect, "annual registration fee", "$28 for private passenger car or motor home", ["weighs more than 4,000 pounds"], ["used for compensation or rent without chauffeur"], "", "$28", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "Twenty-eight dollars for each private passenger"⟩], true⟩,
    ⟨⟨x76, "A/3", some 3⟩, [⟨.effect, "annual registration fee", "$0.30 per 100 pounds or major fraction", ["seating capacity exceeds 10 adults", "not for compensation, rent, or lease"], [], "", "$0.30 per 100 pounds, min $23 or $28", "", [], "Thirty cents per 100 pounds or"⟩], true⟩,
    ⟨⟨x76, "A/4", some 4⟩, [⟨.effect, "annual registration fee", "$0.30 per 100 pounds or major fraction", [], [], "", "$0.30 per 100 pounds, min $23 or $28", "", [], "Thirty cents per 100 pounds or major fraction thereof for a school bus"⟩], true⟩,
    ⟨⟨x76, "A/5", some 5⟩, [⟨.effect, "annual registration fee", "$23 for trailer or semitrailer living quarters", [], [], "", "$23", "", [], "Twenty-three dollars for each trailer or"⟩], true⟩,
    ⟨⟨x76, "A/6", some 6⟩, [⟨.effect, "annual registration fee", "$13 plus $0.30 per 100 pounds", [], [], "", "$13 plus $0.30 per 100 lbs", "", [⟨x76, "A/7", some 7⟩], "Thirteen dollars plus $0.30 per 100"⟩], true⟩,
    ⟨⟨x76, "A/7", some 7⟩, [⟨.effect, "annual registration fee", "$13 plus $0.70 per 100 pounds", [], [], "", "$13 plus $0.70 per 100 lbs, min $33", "", [], "Thirteen dollars plus $0.70 per 100"⟩], true⟩,
    ⟨⟨x76, "A/8", some 8⟩, [⟨.effect, "annual registration fee", "$13 plus $0.80 per 100 pounds", [], ["used as common carrier or TNC vehicle"], "", "$13 plus $0.80 per 100 lbs", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "Thirteen dollars plus $0.80 per 100"⟩], true⟩,
    ⟨⟨x76, "A/9", some 9⟩, [⟨.effect, "annual registration fee", "$23 for taxicab or chauffeured rental vehicle", [], ["used as common carrier or TNC vehicle"], "", "$23", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "Twenty-three dollars for a taxicab or"⟩], true⟩,
    ⟨⟨x76, "A/10", some 10⟩, [⟨.effect, "annual registration fee", "$18 plus $3 surcharge for motorcycle", [], [], "", "$21", "", [⟨States.VA.Code.T46_2.«s46.2-1191», "", none⟩], "Eighteen dollars for a motorcycle, with or"⟩], true⟩,
    ⟨⟨x76, "A/10a", some 11⟩, [⟨.effect, "annual registration fee", "$14 for moped paid into special fund", [], [], "", "$14", "", [], "Fourteen dollars for a moped, to be"⟩], true⟩,
    ⟨⟨x76, "A/10b", some 12⟩, [⟨.effect, "annual registration fee", "$18 for autocycle", [], [], "", "$18", "", [], "Eighteen dollars for an autocycle."⟩], true⟩,
    ⟨⟨x76, "A/11", some 13⟩, [⟨.effect, "annual registration fee", "$23 or $28 for church bus", [], [], "", "$23 or $28", "", [], "Twenty-three dollars for a bus used"⟩], true⟩,
    ⟨⟨x76, "A/12", some 14⟩, [⟨.effect, "annual registration fee", "$13 plus $0.70 per 100 pounds", [], [], "", "$13 plus $0.70 per 100 lbs", "", [], "Thirteen dollars plus $0.70 per 100"⟩], true⟩,
    ⟨⟨x76, "A/13", some 15⟩, [⟨.duty, "Department", "charge and collect additional $4.25 fee at registration", [], [], "", "$4.25", "", [⟨x76, "A/1", some 1⟩, ⟨x76, "A/2", some 2⟩, ⟨x76, "A/3", some 3⟩, ⟨x76, "A/4", some 4⟩, ⟨x76, "A/5", some 5⟩, ⟨x76, "A/6", some 6⟩, ⟨x76, "A/7", some 7⟩, ⟨x76, "A/8", some 8⟩, ⟨x76, "A/9", some 9⟩, ⟨x76, "A/10", some 10⟩, ⟨x76, "A/10a", some 11⟩, ⟨x76, "A/10b", some 12⟩, ⟨x76, "A/11", some 13⟩, ⟨x76, "A/12", some 14⟩], "An additional fee of $4.25 per"⟩], true⟩,
    ⟨⟨x76, "A/13/a", some 16⟩, [⟨.duty, "State Treasurer", "distribute two percent of fund to State Department of Health", [], [], "", "2%", "", [⟨x76, "A/13", some 15⟩], "Two percent shall be distributed to the"⟩], true⟩,
    ⟨⟨x76, "A/13/b", some 17⟩, [⟨.duty, "State Treasurer", "distribute 30 percent of fund to State Department of Health", [], [], "", "30%", "", [⟨States.VA.Code.T32_1.«s32.1-111.3», "", none⟩, ⟨x76, "A/13", some 15⟩], "Thirty percent shall be distributed to the"⟩], true⟩,
    ⟨⟨x76, "A/13/c", some 25⟩, [⟨.duty, "State Treasurer", "distribute 32 percent to Rescue Squad Assistance Fund", [], [], "", "32%", "", [⟨x76, "A/13", some 15⟩], "Thirty-two percent shall be distributed to"⟩], true⟩,
    ⟨⟨x76, "A/13/d", some 26⟩, [⟨.right, "Office of Emergency Medical Services", "use 10 percent of fund for emergency medical services", [], [], "", "10%", "", [⟨x76, "A/13", some 15⟩], "Ten percent shall be available to the"⟩], true⟩,
    ⟨⟨x76, "A/13/e", some 27⟩, [⟨.duty, "Comptroller", "return 26 percent of fund to registering locality", [], [], "", "26%", "", [⟨x76, "A/13", some 15⟩], "Twenty-six percent shall be returned by"⟩], true⟩,
    ⟨⟨x76, "B", some 28⟩, [⟨.duty, "registrant", "pay prorated registration fee computed to nearest cent", [], [], "", "", "", [⟨x8, "B", some 3⟩, ⟨x78, "", none⟩], "pay a registration fee equal to one-twelfth"⟩], true⟩,
    ⟨⟨x76, "C", some 29⟩, [⟨.effect, "computation of vehicle fees", "manufacturer shipping weight or scale weight shall be used", [], [], "", "", "", [], "manufacturer's shipping weight or scale weight shall"⟩], true⟩,
    ⟨⟨x76, "D", some 30⟩, [⟨.effect, "applicant for registration", "bears burden of proof vehicle entitled to tendered fee", [], [], "", "", "", [], "bears the burden of proof that the vehicle"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s46_2_695 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "motor vehicle used for ridesharing", "exempt from rent or hire vehicle registration fees", [], [], "", "", "", [⟨x73, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1400», "", none⟩], "shall not be required for the operation"⟩,
        ⟨.effect, "motor vehicle used for ridesharing", "fee equals that for private passenger car of same weight", [], [], "", "", "", [⟨x73, "", none⟩], "fee for the annual registration card and license plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_697 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "applicant", "pay registration fee of $23 plus weight schedule rate", [], ["otherwise provided in this section"], "", "$23 plus weight schedule", "", [⟨x98, "B", some 1⟩], "shall be $23 plus an amount"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.permission, "owner", "register vehicle for one or more quarters of licensing year", [], [], "", "0.25 * annual fee + $5", "", [], "owner may elect to register"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.exemption, "owner registering under B", "exempt from provisions of §§ 46.2-646 and 46.2-688", [], [], "", "", "", [⟨x78, "B", some 1⟩, ⟨x8, "", none⟩, ⟨x65, "", none⟩], "provisions of §§ 46.2-646 and 46.2-688"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.exemption, "tow vehicle", "exempt from gross weight registration exceeding vehicle's own gross weight", [], [], "", "", "", [], "no vehicle designed, equipped, and used"⟩], true⟩,
    ⟨⟨x78, "E", some 4⟩, [⟨.effect, "registration or license", "expires on the date shown on license and registration", ["issued for less than full year"], [], "", "", "", [], "expire on the date shown"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_697_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.effect, "registrant", "additional fee of $6.00 per 1,000 pounds", ["gross weight 10,001 through 15,000 pounds"], [], "", "$6.00 per 1,000 pounds", "", [⟨x78, "", none⟩], "$6.00 per 1,000 pounds"⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.effect, "registrant", "additional fee of $7.00 per 1,000 pounds", ["gross weight 15,001 through 25,000 pounds"], [], "", "$7.00 per 1,000 pounds", "", [⟨x78, "", none⟩], "$7.00 per 1,000 pounds"⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.effect, "registrant", "additional fee of $9.00 per 1,000 pounds", ["gross weight 25,001 through 29,000 pounds"], [], "", "$9.00 per 1,000 pounds", "", [⟨x78, "", none⟩], "$9.00 per 1,000 pounds"⟩], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [⟨.effect, "registrant", "additional fee of $10.00 per 1,000 pounds", ["gross weight 29,001 through 40,000 pounds"], [], "", "$10.00 per 1,000 pounds", "", [⟨x78, "", none⟩], "$10.00 per 1,000 pounds"⟩], true⟩,
    ⟨⟨x79, "A/5", some 5⟩, [⟨.effect, "registrant", "additional fee equals for-rent/hire rate up to total $23.25 per 1,000", ["gross weight 40,001 pounds or more"], [], "", "max $23.25 per 1,000", "", [⟨x78, "", none⟩], "an amount equal to the per 1,000"⟩], true⟩,
    ⟨⟨x79, "B", some 6⟩, [⟨.exemption, "farm motor vehicles", "fee imposed by section does not apply", ["used exclusively for farm use"], [], "", "", "", [⟨x81, "", none⟩], "shall not be applicable to farm"⟩], true⟩,
    ⟨⟨x79, "C", some 7⟩, [⟨.effect, "commissioner", "base § 46.2-697 per 1,000-pound rate on for-rent or for-hire carriers", [], [], "July 1, 2019", "", "", [⟨x78, "", none⟩], "Beginning July 1, 2019, the fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_697_v2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.effect, "registrant", "registration fee is $13 plus weight-based schedule fee", [], ["pickup/panel truck", "6,501 to 10,000 lbs"], "", "$13", "", [⟨x98, "B", some 1⟩], "the fee for registration of all motor"⟩,
        ⟨.effect, "registrant", "pickup or panel truck registration fee is $23", ["gross weight 4,000 lbs or less"], [], "", "$23", "", [], "The fee for a pickup or panel"⟩,
        ⟨.effect, "registrant", "pickup or panel truck registration fee is $28", ["gross weight 4,001 through 6,500 lbs"], [], "", "$28", "", [], "twenty-eight dollars if its gross weight"⟩,
        ⟨.effect, "registrant", "motor vehicle registration fee is $29", ["gross weight 6,501 through 10,000 lbs"], [], "", "$29", "", [], "The fee shall be twenty-nine dollars"⟩,
        ⟨.effect, "registrant", "additional fee of $5 imposed", ["gross weight exceeds 6,500 pounds"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.permission, "owner", "register vehicle for one or more quarters of licensing year", [], [], "", "", "", [], "may elect to register the vehicle"⟩,
        ⟨.effect, "registrant", "quarterly registration fee is 25% annual fee plus $5 per quarter", ["elected under B"], [], "", "25% annual fee + $5/qtr", "", [⟨x80, "B", some 1⟩], "twenty-five percent of the annual fee"⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.exemption, "owner", "§§ 46.2-646 and 46.2-688 do not apply", ["registered under subsection B"], [], "", "", "", [⟨x80, "B", some 1⟩, ⟨x8, "", none⟩, ⟨x65, "", none⟩], "the provisions of §§ 46.2-646 and 46.2-688"⟩], true⟩,
    ⟨⟨x80, "D", some 3⟩, [⟨.prohibition, "commissioner", "require towing vehicle to register above its own gross weight", [], [], "", "", "", [], "no vehicle designed, equipped, and used"⟩], true⟩,
    ⟨⟨x80, "E", some 4⟩, [⟨.effect, "registration and license", "expire on date shown on license and registration", ["issued for less than full year"], [], "", "", "", [], "shall expire on the date shown"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_698 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.effect, "farm motor vehicle", "calculate registration fees as specified", ["gross weight is 7,500 pounds or more", "used exclusively for farm use"], [], "", "at least $15", "", [⟨x78, "", none⟩, ⟨x79, "C", some 7⟩, ⟨States.VA.Code.T46_2.«s46.2-1128», "", none⟩], "The fees for registration of farm"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [], true⟩,
    ⟨⟨x81, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x81, "B/1/a", some 3⟩, [⟨.definition, "used exclusively for farm use", "include transport of agricultural products, materials, tools, or incidental transport", ["owner operates farm reasonably requiring vehicle"], [], "", "", "", [⟨x81, "B/1", some 2⟩], "Used in the transportation of agricultural"⟩], true⟩,
    ⟨⟨x81, "B/1/b", some 4⟩, [⟨.definition, "used exclusively for farm use", "include transport of originating or incoming forest products", ["owner operates farm reasonably requiring vehicle"], [], "", "", "", [⟨x81, "B/1", some 2⟩], "Used in transporting forest products, including"⟩], true⟩,
    ⟨⟨x81, "B/1/c", some 5⟩, [⟨.definition, "used exclusively for farm use", "include transport to unworked farm under mutual cooperative agreement", ["owner operates farm reasonably requiring vehicle"], [], "", "", "", [⟨x81, "B/1", some 2⟩], "Used in the transportation of farm"⟩], true⟩,
    ⟨⟨x81, "B/2", some 6⟩, [⟨.definition, "used exclusively for farm use", "include nonfarm use limited to specified personal and family necessities", [], [], "", "", "", [], "When the nonfarm use of such"⟩], true⟩,
    ⟨⟨x81, "C", some 7⟩, [], true⟩,
    ⟨⟨x81, "D", some 8⟩, [⟨.procedure, "applicant", "submit first registration application on forms provided by Department", [], [], "", "", "", [], "The first application for registration of"⟩], true⟩,
    ⟨⟨x81, "D/1", some 9⟩, [⟨.procedure, "applicant", "include location and acreage of each farm", [], [], "", "", "first registration application", [⟨x81, "D", some 8⟩], "The location and acreage of each"⟩], true⟩,
    ⟨⟨x81, "D/2", some 10⟩, [⟨.procedure, "applicant", "include type and approximate amounts of commodities produced annually", [], [], "", "", "first registration application", [⟨x81, "D", some 8⟩], "The type of agricultural commodities, poultry,"⟩], true⟩,
    ⟨⟨x81, "D/3", some 11⟩, [⟨.procedure, "applicant", "include signed statement confirming vehicle use under subsection B", [], [], "", "", "first registration application", [⟨x81, "D", some 8⟩, ⟨x81, "B", some 1⟩], "A statement, signed by the vehicle's"⟩], true⟩,
    ⟨⟨x81, "D/4", some 12⟩, [⟨.procedure, "applicant", "include other information required by Department", [], [], "", "", "first registration application", [⟨x81, "D", some 8⟩], "Other information required by the Department"⟩], true⟩,
    ⟨⟨x81, "E", some 13⟩, [], true⟩,
    ⟨⟨x81, "F", some 14⟩, [], true⟩,
    ⟨⟨x81, "G", some 18⟩, [⟨.effect, "this section", "not affect exemptions under §§ 46.2-664 through 46.2-670", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "Nothing in this section shall affect"⟩], true⟩,
    ⟨⟨x81, "H", some 19⟩, [⟨.permission, "volunteer emergency medical services personnel and volunteer firefighters", "use vehicles licensed under this section for emergency calls and duties", [], [], "", "", "", [], "vehicles licensed under this section may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19]⟩

noncomputable def c_s46_2_698_v2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.effect, "farm motor vehicle", "fee is half private carrier fee plus half overload permit fee", ["gross weight 7500 pounds or more", "used exclusively for farm use"], [], "", "not less than $15", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1128», "", none⟩], "The fees for registration of farm"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [], true⟩,
    ⟨⟨x82, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "B/1/a", some 3⟩, [⟨.definition, "used exclusively for farm use", "includes qualifying owner transporting agricultural products, supplies, or incidental transportation", [], [], "", "", "", [⟨x82, "B/1", some 2⟩], "Used in the transportation of agricultural"⟩], true⟩,
    ⟨⟨x82, "B/1/b", some 4⟩, [⟨.definition, "used exclusively for farm use", "includes qualifying owner transporting qualifying forest products", [], [], "", "", "", [⟨x82, "B/1", some 2⟩], "Used in transporting forest products, including"⟩], true⟩,
    ⟨⟨x82, "B/1/c", some 5⟩, [⟨.definition, "used exclusively for farm use", "includes transporting farm produce or supplies under mutual cooperative agreement", [], [], "", "", "", [⟨x82, "B/1", some 2⟩], "Used in the transportation of farm"⟩], true⟩,
    ⟨⟨x82, "B/2", some 6⟩, [⟨.definition, "used exclusively for farm use", "includes nonfarm use limited to specified personal and family needs", [], [], "", "", "", [], "When the nonfarm use of such"⟩], true⟩,
    ⟨⟨x82, "C", some 7⟩, [⟨.definition, "\"farm\"", "land used for production, cultivation, growing, or harvesting agricultural products", [], ["tree farm not nursery or Christmas tree"], "", "", "", [], "the term \"farm\" means one or"⟩,
        ⟨.definition, "\"agricultural products\"", "nursery plants, Christmas trees, crops, aquaculture, dairy, livestock, poultry, bee products", [], [], "", "", "", [], "the term \"agricultural products\" means any"⟩], true⟩,
    ⟨⟨x82, "D", some 8⟩, [⟨.exemption, "renewal applicant", "application information under subsection D is not required for registration renewal", [], [], "", "", "", [⟨x82, "D/1", some 9⟩, ⟨x82, "D/2", some 10⟩, ⟨x82, "D/3", some 11⟩, ⟨x82, "D/4", some 12⟩], ""⟩], true⟩,
    ⟨⟨x82, "D/1", some 9⟩, [⟨.procedure, "applicant", "submit first registration application including location and acreage of each farm", [], [], "", "", "", [⟨x82, "D", some 8⟩], "The location and acreage of each"⟩], true⟩,
    ⟨⟨x82, "D/2", some 10⟩, [⟨.procedure, "applicant", "submit first registration application including commodities produced and approximate amounts", [], [], "", "", "", [⟨x82, "D", some 8⟩], "The type of agricultural commodities, poultry"⟩], true⟩,
    ⟨⟨x82, "D/3", some 11⟩, [⟨.procedure, "applicant", "submit signed statement vehicle will only be used per subsection B", [], [], "", "", "", [⟨x82, "B", some 1⟩, ⟨x82, "D", some 8⟩], "A statement, signed by the vehicle's"⟩], true⟩,
    ⟨⟨x82, "D/4", some 12⟩, [⟨.procedure, "applicant", "submit other information required by Department on first registration", [], [], "", "", "", [⟨x82, "D", some 8⟩], "Other information required by the Department"⟩], true⟩,
    ⟨⟨x82, "E", some 13⟩, [⟨.duty, "Department", "issue appropriately designated license plates for vehicles registered under section", [], [], "", "", "", [], "The Department shall issue appropriately designated"⟩,
        ⟨.power, "Commissioner", "determine manner in which license plates are designated", [], [], "", "", "", [], "The manner in which such license"⟩], true⟩,
    ⟨⟨x82, "F", some 14⟩, [⟨.duty, "farm vehicle owner", "inform Commissioner and pay appropriate fee when vehicle ceases exclusive farm use", [], [], "within 30 days or next renewal", "", "", [], "The owner of a farm vehicle"⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor for operating vehicle without paying prescribed fee", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "It shall constitute a Class 2"⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor for operating vehicle for unauthorized purposes", [], [], "", "", "", [⟨x82, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "operate or permit the operation of"⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor for operating vehicle as for-hire vehicle", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "operate as a for-hire vehicle"⟩], true⟩,
    ⟨⟨x82, "G", some 18⟩, [⟨.effect, "agricultural vehicle exemptions", "section does not affect exemptions under §§ 46.2-664 through 46.2-670", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "Nothing in this section shall affect"⟩], true⟩,
    ⟨⟨x82, "H", some 19⟩, [⟨.permission, "volunteer emergency medical services personnel and firefighters", "use licensed vehicles for emergency calls, duty, meetings, and drills", [], [], "", "", "", [], "vehicles licensed under this section may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19]⟩

noncomputable def c_s46_2_700 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.effect, "owner", "fee for registration is $15", [], [], "", "$15", "", [], "fee for registration of any motor vehicle"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.effect, "owner", "fee for registration is $15", [], [], "", "$15", "", [], "fee for the registration of specialized mobile"⟩,
        ⟨.definition, "specialized mobile equipment", "self-propelled motor vehicle manufactured for specific purpose satisfying requirements", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1105», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1110», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1113», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1122», "", none⟩], ""⟩,
        ⟨.permission, "operator", "transport safety equipment to be used on job site", [], [], "", "", "", [], "Nothing in this subsection shall be construed"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.exemption, "specialized mobile equipment and certain trailers", "exempt from registration under this chapter", ["cannot maintain sustained speed over 40 mph", "or incidental purpose non-transport trailer"], [], "", "", "", [], "shall not be required to be registered"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_701 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "owner", "register each vehicle of combination as separate vehicle", [], [], "", "", "", [], "Each vehicle of a combination of a"⟩,
        ⟨.duty, "Department", "issue separate vehicle license plates for each vehicle", [], [], "", "", "", [], "separate vehicle license plates shall be issued"⟩,
        ⟨.effect, "combination", "considered a unit determining gross weight group under § 46.2-697", [], [], "", "", "", [⟨x78, "", none⟩], "combination of vehicles of which such vehicle"⟩,
        ⟨.effect, "owner", "fee for trailer or semitrailer registration as provided in § 46.2-694.1", [], [], "", "", "", [⟨x74, "", none⟩], "fee for the registration card and license"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.effect, "owner", "truck or tractor truck registration fee assessed on total combination gross weight", [], [], "", "", "", [], "fee shall be assessed on the total"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.effect, "fleet registrant", "existing five-year trailer registrations remain valid through period but nonrenewable", [], [], "", "", "", [], "Existing five-year registrations for fleets of fifty"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_702 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "service or wrecking cranes", "treated as private motor vehicles not for compensation or hire", ["used in connection with vehicle sales/repair business"], [], "", "", "", [], "shall be treated as private motor vehicles"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_702_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "specially equipped vehicle", "registration fee weight is weight prior to special equipment installation", [], [], "", "", "", [], "weight of the vehicle upon which such"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_703 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "Governor", "enter into reciprocal agreements for apportioned vehicle license fees", [], [], "", "", "", [], "Governor may, on the advice"⟩,
        ⟨.power, "Commissioner", "audit records to verify registration fees due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "assess owner, lessor, or lessee for license fees due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or Reciprocity Board", "deny right to operate vehicle until assessment paid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "issue trip permit registration", [], [], "", "$15 fee; valid 10 days", "", [], ""⟩,
        ⟨.penalty, "person operating without paying fees", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person without plate or trip permit", "prima facie evidence apportioned fee not paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "assess lawful fees plus penalty and interest", ["records withheld, falsified, or concealed"], [], "", "5% penalty, 6% annual interest", "", [], ""⟩,
        ⟨.effect, "unpaid assessment", "accrue interest at six percent per year", [], [], "not paid within 30 days after date", "6% per year", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "send assessment notice by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or Commissioner", "sue in Circuit Court of Richmond for unpaid assessments", ["failure to pay assessed fees, penalty, interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner, lessor, or lessee", "judgment for double fees plus costs", ["failure to pay was willful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.power, "Governor", "enter into reciprocal agreements for road tax registration and reporting", [], [], "", "", "", [], "Governor, on the advice of the Department"⟩,
        ⟨.effect, "reciprocal agreement", "govern administration and enforcement of road tax over contrary statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enforce road tax under amended language of reciprocal agreement", ["agreement is later amended to conflict with statute"], [], "", "", "", [], ""⟩,
        ⟨.permission, "reciprocal agreement", "include listed operational and administrative provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.power, "Governor", "participate in single state registration and Unified Carrier Registration", [], [], "", "", "", [], "participate in the single state registration"⟩], true⟩,
    ⟨⟨x87, "D", some 3⟩, [], true⟩,
    ⟨⟨x87, "D/1", some 4⟩, [⟨.penalty, "violator", "guilty of Class 4 misdemeanor", ["vehicle operated without Unified Carrier Registration compliance"], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩,
    ⟨⟨x87, "D/2", some 5⟩, [⟨.penalty, "violator", "guilty of Class 4 misdemeanor", ["vehicle operated without IFTA or Chapter 27 compliance"], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩,
    ⟨⟨x87, "D/3", some 6⟩, [⟨.penalty, "violator", "guilty of Class 3 misdemeanor", ["knowingly displaying or using unauthorized credentials"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x87, "E", some 7⟩, [⟨.procedure, "officer", "serve citation on operator directing to responsible person", [], [], "", "", "", [⟨x87, "D", some 3⟩], "serve a citation on the operator"⟩,
        ⟨.effect, "service of citation on operator", "constitutes valid personal service on responsible person", [], [], "", "", "", [⟨x87, "D", some 3⟩], "constitute service of process upon the"⟩], true⟩,
    ⟨⟨x87, "F", some 8⟩, [⟨.power, "police officer or size and weight compliance agent", "hold vehicle to petition for writ of fieri facias", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-613.3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1133», "", none⟩], "hold a motor vehicle owned or"⟩,
        ⟨.exemption, "Commonwealth", "post bond to hold and levy upon held vehicle", [], [], "", "", "", [], "not be required to post bond"⟩,
        ⟨.duty, "authorized agent or officer", "deny offending person right to operate until satisfied and fee paid", [], [], "", "$50", "", [], "deny the offending person the right"⟩,
        ⟨.duty, "Commissioner", "pay collected reinstatement fees into special fund in treasury", [], [], "", "", "", [], "paid by the Commissioner into the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_703_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Department", "charge administrative fee per fleet per year for processed application", [], [], "", "$1", "", [⟨x87, "", none⟩], "charge an administrative fee of one"⟩,
        ⟨.purpose, "fees collected", "used exclusively to administer and support reciprocity activities", [], [], "", "", "", [⟨x87, "", none⟩], "used exclusively for the administration and"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_704 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [], true⟩,
    ⟨⟨x89, "A/1", some 1⟩, [⟨.prohibition, "person", "operate or permit vehicle operation", ["registration fee prescribed by § 46.2-697 unpaid"], [], "", "", "highway in the Commonwealth", [⟨x78, "", none⟩], "Without first having paid the registration"⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.prohibition, "person", "operate or permit vehicle operation", ["gross weight exceeds registered gross weight"], [], "", "", "highway in the Commonwealth", [⟨x78, "", none⟩], "gross weight of the vehicle"⟩], true⟩,
    ⟨⟨x89, "B", some 3⟩, [⟨.power, "authorized officer", "weigh vehicle by means prescribed by Superintendent", ["reason to believe gross weight exceeds registered weight"], [], "", "", "highway in the Commonwealth", [], "may weigh the vehicle by whatever"⟩,
        ⟨.duty, "operator or possessor of vehicle", "permit weighing whenever requested by officer", [], [], "", "", "", [], "shall permit this weighing whenever requested"⟩], true⟩,
    ⟨⟨x89, "C", some 4⟩, [⟨.penalty, "violator of section", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [], "is guilty of a Class 2"⟩,
        ⟨.penalty, "person operating living-quarters trailer without fee", "guilty of a Class 2 misdemeanor", [], [], "", "", "highways in the Commonwealth", [⟨x73, "A/5", some 9⟩], "without having first paid to the Commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_705 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle titled/licensed or dealer-owned, excluding mopeds", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "\"Motor vehicle\" means a vehicle capable"⟩], true⟩,
    ⟨⟨x90, "_2", some 3⟩, [⟨.definition, "Insured motor vehicle", "motor vehicle covered by required liability insurance, bond, securities, or self-insurance", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-368», "", none⟩], "\"Insured motor vehicle\" means a motor"⟩], true⟩,
    ⟨⟨x90, "_3", some 4⟩, [⟨.definition, "Uninsured motor vehicle", "motor vehicle not qualifying as an insured motor vehicle", [], [], "", "", "", [], "\"Uninsured motor vehicle\" means a motor"⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s46_2_706 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "applicant for registration", "furnish certificate of insurance or self-insurance", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x90, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-368», "", none⟩], "Every person applying for registration of a motor vehicle shall"⟩,
        ⟨.power, "Commissioner", "verify that motor vehicle is properly insured", [], [], "", "", "", [⟨x92, "", none⟩], "Commissioner, or his duly authorized agent, may verify"⟩,
        ⟨.power, "Department", "require motor vehicle owner to verify insurance", ["no record of liability insurance is found"], [], "", "", "", [], "Department may require the motor vehicle owner to verify"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "Commissioner", "suspend driver's license, registrations, and plates", ["owner fails to submit information", "or policy is not in effect"], [], "", "$600 fee", "", [⟨x97, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-435», "", none⟩], "shall require the Commissioner to suspend any driver's license"⟩,
        ⟨.prohibition, "Commissioner", "make suspension effective before offering hearing opportunity", [], [], "", "", "", [], "No order of suspension required by this section shall become effective"⟩,
        ⟨.permission, "Commissioner", "include notice of hearing opportunity in suspension order", [], [], "", "", "", [], "Notice of the opportunity for an administrative hearing may be included"⟩,
        ⟨.procedure, "person requesting hearing", "submit administrative hearing request within 180 days", [], ["military service, incarceration, commitment, hospitalization, or presence abroad"], "within 180 days of order issuance date", "", "", [], "Any request for an administrative hearing made by such person must"⟩,
        ⟨.power, "Commissioner", "relieve person of furnishing proof of future financial responsibility", [], [], "three years elapsed from suspension effective date", "", "", [], "Commissioner may relieve the person of the requirement"⟩], true⟩,
    ⟨⟨x91, "C", some 4⟩, [⟨.duty, "Commissioner", "suspend driver's license, registrations, and license plates", [], [], "on receiving record of conviction", "", "", [⟨x93, "", none⟩], "Commissioner shall suspend the driver's license and all registration"⟩,
        ⟨.duty, "Commissioner", "dispense with suspension", ["records show conclusively vehicle was insured prior to offense"], [], "", "", "", [⟨x93, "", none⟩], "Commissioner shall dispense with the suspension when the person"⟩], true⟩,
    ⟨⟨x91, "D", some 5⟩, [⟨.power, "Commissioner", "dispense with suspension for violation", ["conclusive proof shows vehicle was insured at monitoring or violation"], [], "", "", "", [⟨x95, "", none⟩, ⟨x92, "", none⟩], "Commissioner may dispense with a suspension for a violation"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s46_2_706_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.exemption, "liability insurance information", "exempt from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be considered privileged information and not subject to"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.purpose, "Department", "use information to verify insurance for certified motor vehicles", [], [], "", "", "", [⟨x91, "", none⟩], "Such information shall be used in conjunction with information"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.duty, "licensed insurance companies", "provide electronic updates of policy changes within 30 days", [], [], "within 30 days of policy change", "", "", [], "Insurance companies licensed to do business in Virginia shall provide"⟩,
        ⟨.definition, "policy change", "event issuing, cancelling, lapsing, reinstating, or adding vehicle to policy", [], [], "", "", "", [], "A policy change occurs when an insurance company"⟩], true⟩,
    ⟨⟨x92, "D", some 8⟩, [⟨.duty, "licensed insurance companies", "respond electronically to request for acknowledgment within 15 days", [], [], "within 15 days of receiving request", "", "", [], "Insurance companies licensed to do business in Virginia shall respond"⟩], true⟩,
    ⟨⟨x92, "E", some 9⟩, [⟨.duty, "licensed insurance companies", "include specified identification details in policy change update", [], [], "", "", "", [], "Every update of a policy change concerning a liability insurance"⟩,
        ⟨.duty, "licensed insurance companies", "include secondary operator details in update if available", ["information is available"], [], "", "", "", [], "If available, the following information shall also be included"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9]⟩

noncomputable def c_s46_2_707 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "owner of uninsured motor vehicle", "guilty of Class 3 misdemeanor", ["operates or permits operation of vehicle"], ["owner reasonably believed vehicle was insured"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1558», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-609», "", none⟩], "is guilty of a Class 3 misdemeanor"⟩,
        ⟨.penalty, "non-owner operator", "guilty of Class 3 misdemeanor", ["knows motor vehicle is uninsured"], ["owner reasonably believed vehicle was insured"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-609», "", none⟩], "knows that such motor vehicle is uninsured"⟩,
        ⟨.power, "Commissioner or duly authorized agent", "require owner to verify insurance", ["reason to believe vehicle operated on date"], [], "", "", "", [⟨x91, "", none⟩], "may require the owner of such motor vehicle"⟩,
        ⟨.effect, "refusal or neglect of owner", "is prima facie evidence vehicle was uninsured", [], [], "", "", "", [], "prima facie evidence that the motor vehicle"⟩,
        ⟨.penalty, "any person", "guilty of Class 3 misdemeanor", ["falsely verifies insurance or gives false evidence"], ["owner reasonably believed vehicle was insured"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-609», "", none⟩], "falsely verifies insurance to the Commissioner"⟩,
        ⟨.exemption, "person", "exempt from foregoing portions of section", ["owner had good cause to believe insured"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-609», "", none⟩], "shall not be applicable if it is established"⟩,
        ⟨.duty, "owner of uninsured motor vehicle", "immediately surrender vehicle's license plates to Department", [], ["vehicle's registration deactivated"], "", "", "", [⟨x9, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1558», "", none⟩], "shall immediately surrender the vehicle's license plates"⟩,
        ⟨.penalty, "any person", "guilty of Class 3 misdemeanor", ["fails to immediately surrender license plates"], [], "", "", "", [], "fails to immediately surrender his vehicle's license plates"⟩,
        ⟨.duty, "court / clerk", "forward conviction abstracts to Commissioner", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-383», "", none⟩], "shall be forwarded to the Commissioner"⟩,
        ⟨.duty, "Commissioner", "suspend driver's license, registrations, and plates", ["receives conviction record of titled owner"], [], "", "$600", "", [⟨x97, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-435», "", none⟩], "Commissioner shall suspend the driver's license"⟩,
        ⟨.power, "Commissioner", "relieve person of furnishing proof of financial responsibility", [], [], "three years elapsed from suspension date", "", "", [], "Commissioner may relieve such person"⟩,
        ⟨.prohibition, "Commissioner", "reissue license, registration, or plates for 180 days", ["suspension results from false verification conviction"], [], "within 180 days from suspension order", "", "", [], "not thereafter reissue the driver's license and the registration certificates"⟩,
        ⟨.duty, "Commissioner", "suspend driver's license and withhold for 30 days", ["receives conviction record of non-owner operator"], [], "30 days from date of suspension", "", "", [], "suspend the driver's license of any person who is the operator"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_707_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.power, "Department", "establish noncompliance fee payment plan for uninsured motor vehicle fees", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x93, "", none⟩, ⟨x95, "", none⟩], "Department may establish a noncompliance fee"⟩,
        ⟨.permission, "individual 18 or older", "apply to Department to enter payment plan agreement", ["license and registration suspended under specified sections"], [], "", "", "", [⟨x91, "", none⟩, ⟨x93, "", none⟩, ⟨x95, "", none⟩], "may apply to the Department to"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.effect, "individual", "be eligible to enter into payment plan", ["suspension under listed sections only", "meets other reinstatement conditions", "not defaulted twice on same agreement"], [], "", "", "", [⟨x91, "", none⟩, ⟨x93, "", none⟩, ⟨x95, "", none⟩], "To be eligible to enter into"⟩], true⟩,
    ⟨⟨x94, "C", some 5⟩, [⟨.right, "eligible individual", "have driving privileges reinstated by Department", ["pays $25 administrative fee", "pays reinstatement fee if required"], [], "", "$25", "", [⟨States.VA.Code.T46_2.«s46.2-333.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-411», "", none⟩], "eligible to have his driving privileges"⟩], true⟩,
    ⟨⟨x94, "D", some 6⟩, [⟨.procedure, "Department and individual", "describe payment amount, frequency, and duration in signed agreement", [], [], "", "", "", [], "shall be described in the payment"⟩,
        ⟨.permission, "individual", "make payments in person, online, by phone, or mail", [], [], "", "", "", [], "Payments may be made in person"⟩,
        ⟨.duty, "individual", "pay full fee in no more than three years", [], [], "", "", "", [], "full fee must be paid in"⟩,
        ⟨.permission, "individual", "repay fee balance anytime during payment plan period without penalty", [], [], "", "", "", [], "repay the balance of the fee"⟩], true⟩,
    ⟨⟨x94, "E", some 7⟩, [⟨.duty, "Commissioner", "suspend driver's license, registration certificates, and license plates", ["individual defaults on payment plan agreement"], [], "", "", "", [], "Commissioner shall suspend the driver's license"⟩,
        ⟨.effect, "driver's license, registrations, plates", "remain suspended until balance paid and financial responsibility proof furnished", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x93, "", none⟩, ⟨x95, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-435», "", none⟩], "shall remain suspended until the individual"⟩,
        ⟨.definition, "default", "paying installment late or failing to make installment payment", [], [], "", "", "", [], "individual is in default if he"⟩,
        ⟨.effect, "full fee balance", "become due as agreed in payment plan agreement", ["individual is in default and ineligible to reenter plan"], [], "", "", "", [], "full payment of the balance of"⟩,
        ⟨.power, "Commissioner", "extend installment due date for up to 30 days", ["Department unable to process payment for circumstances beyond control"], [], "", "", "", [], "Commissioner may extend the due date"⟩], true⟩,
    ⟨⟨x94, "F", some 10⟩, [⟨.duty, "individual", "continue furnishing proof of future financial responsibility", [], [], "all fees are paid", "", "", [⟨States.VA.Code.T46_2.«s46.2-435», "", none⟩, ⟨x96, "", none⟩], "individual shall continue to furnish proof"⟩], true⟩,
    ⟨⟨x94, "G", some 11⟩, [⟨.procedure, "Department", "dispose of installment payments pursuant to § 46.2-710", [], [], "", "", "", [⟨x97, "", none⟩], "shall be disposed of pursuant to"⟩,
        ⟨.procedure, "Commissioner", "deposit administrative fee into special fund in state treasury", [], [], "", "", "", [], "administrative fee shall be paid to"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s46_2_708 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Commissioner", "suspend owner's license, plates, and registration certificates", ["uninsured vehicle involved in reportable accident causing death, injury, damage"], [], "", "$600", "", [⟨x90, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-417», "", none⟩, ⟨x97, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-435», "", none⟩], "Commissioner shall, in addition to enforcing"⟩,
        ⟨.effect, "order of suspension", "not become effective until Commissioner offers opportunity for administrative hearing", [], [], "", "", "", [], "no order of suspension required by"⟩,
        ⟨.permission, "Commissioner", "include notice of opportunity for administrative hearing in suspension order", [], [], "", "", "", [], "Notice of the opportunity for an"⟩,
        ⟨.procedure, "person", "submit administrative hearing request to Department within 180 days", [], ["military service, incarceration, commitment, hospitalization, or abroad"], "within 180 days of order issuance date", "", "", [], "request for an administrative hearing made"⟩,
        ⟨.power, "Commissioner", "relieve person of future financial responsibility proof requirement", [], [], "three years elapsed from effective date of suspension", "", "", [], "Commissioner may relieve such person of"⟩,
        ⟨.exemption, "person", "bar suspension by presenting certificate showing vehicle was insured", [], [], "", "", "", [], "presentation by a person subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_709 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Commissioner", "require other proof of financial responsibility and suspend credentials", ["filed proof no longer fulfills purpose"], [], "", "", "", [], "the Commissioner shall require other proof"⟩,
        ⟨.duty, "person whose credentials suspended", "immediately return license, registration, and plates to Commissioner", [], ["credentials have been reinstated"], "", "", "", [], "shall immediately return every such license"⟩,
        ⟨.penalty, "person failing to comply", "guilty of traffic infraction punished under § 46.2-113", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-113», "", none⟩], "guilty of a traffic infraction and"⟩,
        ⟨.power, "Commissioner", "take possession of suspended credentials or direct police officer", [], [], "", "", "", [], "authorized to take possession of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_710 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Commissioner", "retain $100 for Department expenses fund", [], [], "", "$100", "", [], "Commissioner shall retain $100"⟩,
        ⟨.duty, "Commissioner", "pay remaining collected funds into Uninsured Motorists Fund", [], [], "", "", "", [], "All other funds collected by the"⟩,
        ⟨.power, "Commissioner", "expend moneys from funds in accordance with appropriation act", [], [], "", "", "", [], "may expend moneys from such funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_711 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "Department", "furnish one or two license plates by vehicle type", [], [], "", "", "", [], "Department shall furnish one license plate"⟩,
        ⟨.permission, "Department", "design specific plates to prevent removal without mutilating indicia", [], [], "", "", "", [], "may be of such design as"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [], true⟩,
    ⟨⟨x98, "B/1", some 2⟩, [⟨.duty, "Department", "issue appropriately designated license plates for passenger-carrying vehicles", [], ["TNC partner or emergency medical vehicles"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩, ⟨x16, "", none⟩], "issue appropriately designated license plates for"⟩], true⟩,
    ⟨⟨x98, "B/2", some 3⟩, [⟨.duty, "Department", "issue appropriately designated license plates for taxicabs", [], [], "", "", "", [⟨x98, "B", some 1⟩], "issue appropriately designated license plates for"⟩], true⟩,
    ⟨⟨x98, "B/3", some 4⟩, [⟨.duty, "Department", "issue appropriately designated license plates for common carrier vehicles", [], [], "", "", "", [⟨x98, "B", some 1⟩], "issue appropriately designated license plates for"⟩], true⟩,
    ⟨⟨x98, "B/4", some 5⟩, [⟨.duty, "Department", "issue appropriately designated license plates for property-carrying vehicles", [], ["pickup or panel trucks"], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "issue appropriately designated license plates for"⟩], true⟩,
    ⟨⟨x98, "B/5", some 6⟩, [⟨.duty, "Department", "issue appropriately designated plates for passenger carrier rent or hire applicants", [], ["TNC partners or emergency medical vehicles"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩, ⟨x16, "", none⟩], "issue appropriately designated license plates for"⟩], true⟩,
    ⟨⟨x98, "B/6", some 7⟩, [⟨.duty, "Department", "issue appropriately designated plates for nonemergency medical transportation carriers", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "issue appropriately designated license plates for"⟩], true⟩,
    ⟨⟨x98, "B/7", some 8⟩, [⟨.duty, "Department", "issue appropriately designated license plates for trailers and semitrailers", [], [], "", "", "", [⟨x98, "B", some 1⟩], "issue appropriately designated license plates for"⟩], true⟩,
    ⟨⟨x98, "C", some 9⟩, [⟨.duty, "Department", "issue appropriately designated plates for rental motor vehicles", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1735», "", none⟩], "issue appropriately designated license plates for"⟩], true⟩,
    ⟨⟨x98, "D", some 10⟩, [⟨.duty, "Department", "issue appropriately designated license plates for low-speed vehicles", [], [], "", "", "", [], "issue appropriately designated license plates for"⟩], true⟩,
    ⟨⟨x98, "E", some 11⟩, [⟨.duty, "Department", "issue appropriately designated plates for military surplus vehicles", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-730.1», "", none⟩], "issue appropriately designated license plates for"⟩], true⟩,
    ⟨⟨x98, "F", some 12⟩, [⟨.prohibition, "any person", "operate vehicle on highways without displaying required license plates", [], [], "", "", "highways in the Commonwealth", [], "No vehicles shall be operated on"⟩,
        ⟨.exemption, "mail delivery vehicle", "displaying rear plate covered by CAUTION U.S. MAIL sign", [], [], "engaged in collection and delivery of mail", "", "", [], "The provisions of this subsection shall"⟩], true⟩,
    ⟨⟨x98, "G", some 13⟩, [⟨.power, "court", "dismiss summons if compliance proof provided on or before court date", [], [], "", "", "", [], "court may, in its discretion, dismiss"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s46_2_712 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "Department", "ensure license plate displays registration number, Commonwealth name, and year or decals", [], [], "", "", "", [], "Every license plate shall display the registration number"⟩,
        ⟨.power, "Commissioner", "determine size and color of plate, letters, numerals, and decals", [], [], "", "", "", [], "shall be in the discretion of the Commissioner"⟩,
        ⟨.duty, "vehicle owner", "place decals on license plates as prescribed by Commissioner", [], [], "", "", "", [], "Decals shall be placed on the license plates"⟩,
        ⟨.duty, "Department", "issue new registration card matching decal expiration date", [], [], "upon issuance of decals", "", "", [], "a new registration card shall be issued"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.power, "Department", "issue permanent license plates without decals for qualifying vehicles", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩, ⟨x81, "", none⟩], "the Department may issue permanent license plates"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.effect, "qualified person", "deemed compliant with identification requirements", ["former SCC exemption obtained", "identifying number painted on vehicle sides"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2011.23», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2011.24», "", none⟩], "shall be deemed to be in compliance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_713 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Department", "retains ownership of all issued license plates and decals", [], [], "", "", "", [], "Every license plate and decal issued by the Department"⟩,
        ⟨.power, "Department", "revoke, cancel, and repossess license plates and decals", [], [], "", "", "", [], "shall be subject to be revoked, cancelled, and repossessed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_714 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Department", "issue permanent license plates suitable for permanent use", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x99, "", none⟩], "the Department may, in its discretion, issue"⟩,
        ⟨.power, "Commissioner", "determine design of permanent license plates and decals", [], [], "", "", "", [], "The design of the license plates and decals"⟩,
        ⟨.duty, "vehicle owner", "return permanent plate and decal upon disposal or non-use", [], ["dealer's plates temporarily not in use"], "", "", "", [], "Every permanent license plate and decal, when required, shall be returned"⟩,
        ⟨.right, "registrant", "apply for return of permanent plate for subsequently acquired vehicle", [], [], "during the registration period", "", "", [], "may apply, during the registration period"⟩,
        ⟨.duty, "vehicle owner", "return permanent plate and decal when vehicle is garaged and discontinued", [], [], "", "", "", [], "shall be returned to the Department whenever the owner"⟩,
        ⟨.right, "registrant", "apply for return of permanent plate when vehicle returned to use", [], [], "during the registration period", "", "", [], "may apply, during the registration period for which it is issued, for the return thereof if the vehicle"⟩,
        ⟨.definition, "\"motor vehicle\"", "excludes a moped as defined in § 46.2-100", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "the term \"motor vehicle\" does not include"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_715 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "motor vehicle owner", "attach license plates to front and rear of vehicle", [], ["moped, motorcycle, autocycle, tractor truck, trailer, semitrailer, dealer, transporter"], "", "", "", [], "shall be attached to the front and the rear"⟩,
        ⟨.duty, "vehicle owner", "attach assigned license plate to rear of moped, motorcycle, autocycle, trailer, semitrailer", [], [], "", "", "", [], "The license plate assigned to a moped, motorcycle, autocycle, trailer, or semitrailer shall be attached"⟩,
        ⟨.duty, "tractor truck operator", "attach license plate to front of tractor truck", [], [], "", "", "", [], "The license plate assigned to a tractor truck shall be attached"⟩,
        ⟨.duty, "dealer or transporter", "attach single issued license plate to rear of assigned vehicle", [], [], "", "", "", [], "shall consist of one plate for each set issued and shall be attached"⟩,
        ⟨.power, "court", "dismiss summons for section violation upon proof of compliance", [], [], "on or before court date", "", "", [], "the court may, in its discretion, dismiss the summons"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_716 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.duty, "vehicle owner or operator", "fasten license plate to prevent it from swinging", [], [], "", "", "", [], "prevent the plate from swinging"⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.duty, "vehicle owner or operator", "fasten license plate in clearly visible position", [], [], "", "", "", [], "position to be clearly visible"⟩], true⟩,
    ⟨⟨x103, "A/3", some 3⟩, [⟨.duty, "vehicle owner or operator", "maintain license plate in clearly legible condition", [], [], "", "", "", [], "condition to be clearly legible"⟩], true⟩,
    ⟨⟨x103, "B", some 4⟩, [⟨.prohibition, "person", "install covering or mounting that alters or obscures license plate", [], [], "", "", "", [], "No colored glass, colored plastic, bracket"⟩,
        ⟨.prohibition, "person", "mount insignia, emblems, or trailer hitches hiding or obscuring license plate", [], [], "", "", "", [], "No insignia, emblems, or trailer hitches"⟩], true⟩,
    ⟨⟨x103, "C", some 9⟩, [⟨.power, "Superintendent", "make regulations to enforce proper mounting and securing of license plates", [], [], "", "", "", [], "regulations as he may deem advisable"⟩], true⟩,
    ⟨⟨x103, "D", some 10⟩, [⟨.permission, "court", "dismiss summons if proof of compliance is provided", [], [], "on or before court date", "", "", [], "court may, in its discretion, dismiss"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s46_2_718 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "vehicle owner", "operate vehicle displaying preceding period license plates or decals", ["applied for renewal 15 days prior", "new plates or decals not received"], [], "", "", "", [], "entitled to operate or permit the operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_719 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.power, "Commissioner", "grant special permit for emergency use of license plates", ["vehicle undergoing repairs", "plates used on dealer's vehicle"], [], "", "", "", [], "grant a special permit for the use"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.procedure, "dealer and vehicle owner", "make joint application on Department forms showing emergency", [], [], "", "", "", [], "Application for the permit shall be made"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.duty, "vehicle operator", "possess permit certificate at all times while operating vehicle", [], [], "", "", "", [], "in the immediate possession of the person"⟩,
        ⟨.effect, "permit certificate", "valid for five days from issuance", [], [], "", "5 days", "", [], "valid for a period of five days"⟩,
        ⟨.permission, "vehicle owner and dealer", "apply for renewal permit", [], [], "", "", "", [], "application may be made for a renewal"⟩,
        ⟨.prohibition, "Commissioner", "issue more than one renewal permit per emergency", [], [], "", "1", "", [], "only one renewal permit shall be issued"⟩], true⟩,
    ⟨⟨x105, "D", some 3⟩, [⟨.power, "Commissioner", "authorize licensed motor vehicle dealer to issue emergency permits", [], [], "", "", "", [⟨x105, "A", some 0⟩, ⟨x105, "B", some 1⟩, ⟨x105, "C", some 2⟩], "authorize a motor vehicle dealer licensed"⟩,
        ⟨.duty, "authorized dealer", "use Commissioner forms and maintain permanent records for three years", [], [], "", "3 years", "", [], "shall maintain in permanent form a record"⟩,
        ⟨.duty, "authorized dealer", "allow Department representatives and law-enforcement officers full access to records", [], [], "during regular business hours", "", "", [], "allow full access to these records"⟩,
        ⟨.duty, "authorized dealer", "promptly file copy of permit and application with Department", [], [], "", "", "", [], "filed promptly by the dealer with the Department"⟩,
        ⟨.power, "Commissioner", "suspend dealer right to issue permits for noncompliance", [], [], "", "", "", [], "suspend the right of such dealer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_720 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "vehicle owner", "use assigned plates on dealer or garage motor vehicle", ["use does not exceed 5 days", "vehicle being repaired or loaned for demonstration"], [], "", "5 days", "", [⟨x105, "", none⟩], "remove the license plates from the motor"⟩,
        ⟨.definition, "motor vehicle", "does not include a moped", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_721 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "liability insurance policy", "extends as primary insurance to operation of vehicle with substituted tags", [], [], "", "", "", [⟨x106, "", none⟩], "extend to and be the primary insurance"⟩,
        ⟨.definition, "motor vehicle", "does not include a moped", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_722 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["alters, forges, falsifies, or uses altered plate"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "owner of vehicle", "presumed to have knowledge of alteration or forgery", ["operates vehicle displaying altered or forged plates"], [], "", "", "", [], "presumed to have knowledge of the alteration"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_723 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department", "issue license plates for transporting temporary office mobile homes", [], [], "", "", "", [], "The Department shall issue to persons engaged"⟩,
        ⟨.prohibition, "Department or transporter", "not issue or use plates for oversized loads", [], [], "", "", "", [], "shall not be issued or used to transport"⟩,
        ⟨.effect, "applicant", "pay fee of twenty-two dollars per year", [], [], "", "$22/year", "", [], "fee for each plate issued under this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_724 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "licensee", "guilty of a traffic infraction", ["not-for-hire vehicle over 10,000 lbs operated for-hire"], [], "", "", "", [⟨x89, "", none⟩], "licensee shall be guilty of a traffic infraction"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_725 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.prohibition, "Commissioner or Department", "not create or issue special plates series", [], ["authorized pursuant to this article"], "", "", "", [], "No series of special license plates"⟩,
        ⟨.prohibition, "Commissioner or Department", "not issue, reissue, or renew unprovided special plates or decals", [], [], "on or after July 1, 1995", "", "", [], "No special license plates in any"⟩,
        ⟨.permission, "Commissioner", "issue combinations of no more than two special plate series", ["feasible"], [], "", "", "", [⟨x111, "B/1", some 2⟩, ⟨x111, "B/2", some 3⟩], "the Commissioner may issue, when feasible"⟩,
        ⟨.effect, "combination plate fee", "sum of series fees plus reserved numbers and letters fee", [], [], "", "sum of fees", "", [], "fee for any such combination shall"⟩,
        ⟨.exemption, "combination plate series", "exempt from subdivisions B 1 and B 2 limitations", ["design includes international symbol of access", "feasible"], [], "", "", "", [⟨x111, "B/1", some 2⟩, ⟨x111, "B/2", some 3⟩], "subdivisions 1 and 2 of subsection"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [], true⟩,
    ⟨⟨x111, "B/1", some 2⟩, [⟨.procedure, "entity seeking authorization", "demonstrate meeting issuance requirements before consideration", [], [], "", "", "", [], "No special license plates shall be"⟩,
        ⟨.duty, "prepaid application", "be on Department form including proposed fee and reserved fee", [], [], "", "", "", [⟨x114, "", none⟩], "each prepaid application shall be on"⟩,
        ⟨.prohibition, "Department", "not develop and issue plates until 450 prepaid applications received", [], [], "within 30 days of effective date", "", "", [], "no license plates provided for in"⟩,
        ⟨.effect, "30-day period", "ends following business day if ending on weekend or holiday", [], [], "", "", "", [], "30-day period shall end on"⟩], true⟩,
    ⟨⟨x111, "B/2", some 3⟩, [⟨.prohibition, "Department", "not issue or reissue series with under 200 active sets", ["after five or more years issuance"], ["reauthorized by General Assembly"], "", "", "", [], "No additional license plates shall be"⟩,
        ⟨.effect, "reauthorized license plates", "remain subject to provisions of this article", [], [], "", "", "", [], "Such reauthorized license plates shall remain"⟩], true⟩,
    ⟨⟨x111, "B/3", some 4⟩, [⟨.effect, "annual fee for special plates", "$10 plus prescribed fee for state license plates", [], [], "", "$10 plus prescribed fee", "", [], "annual fee for the issuance of"⟩,
        ⟨.duty, "applicant", "submit special plate applications on forms prescribed by Commissioner", [], [], "", "", "", [], "Applications for all special license plates"⟩,
        ⟨.duty, "Commissioner", "prescribe design with unique distinguishable letters and numerals", [], [], "", "", "", [], "All special license plates issued pursuant"⟩,
        ⟨.exemption, "vehicle bearing special plates", "exempt from other state license plate requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "pay fees into state treasury as Department expense fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 5⟩, [⟨.effect, "registration fee provisions", "apply only to passenger cars, motor homes, pick-up or panel trucks", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "provisions of this article relating to"⟩,
        ⟨.effect, "other vehicle types", "subject to appropriate special license and registration fees", [], [], "", "", "", [], "All other vehicle types registered with"⟩], true⟩,
    ⟨⟨x111, "D", some 6⟩, [⟨.definition, "revenue sharing special license plates", "special plates that generate revenues shared outside Department", [], [], "", "", "", [], "hereinafter referred to as \"revenue sharing"⟩,
        ⟨.duty, "General Assembly", "review proposed authorizations for broad public service and qualified entities", [], [], "", "", "", [⟨x111, "D/1", some 9⟩, ⟨x111, "D/2", some 10⟩, ⟨x111, "D/3", some 11⟩, ⟨x111, "D/4", some 12⟩], "General Assembly shall review all proposed"⟩], true⟩,
    ⟨⟨x111, "D/1", some 9⟩, [], true⟩,
    ⟨⟨x111, "D/2", some 10⟩, [], true⟩,
    ⟨⟨x111, "D/3", some 11⟩, [], true⟩,
    ⟨⟨x111, "D/4", some 12⟩, [⟨.prohibition, "General Assembly", "not approve revenue sharing special license plate authorization", [], ["criteria set forth in subsection D met"], "", "", "", [⟨x111, "D", some 6⟩], ""⟩], true⟩,
    ⟨⟨x111, "E", some 13⟩, [⟨.prohibition, "Department", "not issue or renew plates for registered sex offender", ["design references children or revenue benefits children"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "No special license plates authorized pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s46_2_725_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.power, "Commissioner", "develop and issue special business logo license plates", [], [], "", "", "", [⟨x111, "", none⟩, ⟨x114, "", none⟩], "Commissioner may develop and issue special"⟩], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [⟨.duty, "business wishing to obtain special license plates", "meet fleet size, electronic system, and logo agreement conditions", [], [], "", "", "", [], "Any business wishing to obtain these"⟩], true⟩,
    ⟨⟨x112, "A/2", some 5⟩, [⟨.effect, "business entering agreement", "waives any royalty fees for use of its logo", [], [], "", "", "", [], "waives any royalty fees to which"⟩], true⟩,
    ⟨⟨x112, "A/3", some 6⟩, [⟨.duty, "business making initial request", "accompany request with designated fleet administrative fee", [], [], "", "$4,000 to $4,500", "", [], "Any initial request for license plates"⟩], true⟩,
    ⟨⟨x112, "A/4", some 10⟩, [⟨.duty, "Commissioner", "charge prescribed state fee plus $5 one-time fee", [], [], "", "$5", "", [], "charge, in addition to the prescribed"⟩,
        ⟨.effect, "replacement set without reserved numbers or letters", "costs $5 fee", [], [], "", "$5", "", [], "replacement set of license plates issued"⟩], true⟩,
    ⟨⟨x112, "A/5", some 11⟩, [⟨.duty, "Commissioner", "charge prescribed state fee plus $15 one-time fee", [], [], "", "$15", "", [⟨x114, "", none⟩], "charge, in addition to the prescribed fee for state license plates, a one-time fee of $15"⟩,
        ⟨.effect, "replacement set with reserved numbers or letters", "costs $15 fee", [], [], "", "$15", "", [], "replacement set of license plates issued under this section with reserved numbers or letters shall be $15"⟩], true⟩,
    ⟨⟨x112, "B", some 12⟩, [⟨.permission, "Department", "issue license plates under this section to any registered vehicle type", [], [], "", "", "", [], "License plates may be issued under"⟩], true⟩,
    ⟨⟨x112, "C/1", some 14⟩, [⟨.permission, "business", "agree to permit use of plates on non-fleet vehicles", [], [], "", "", "", [], "business may agree to permit the"⟩,
        ⟨.duty, "applicant", "have written business authorization to obtain or retain plates", [], [], "", "", "", [], "Written authorization from the business shall"⟩,
        ⟨.permission, "business", "withdraw authorization at any time", [], [], "", "", "", [], "business may withdraw any such authorization"⟩], true⟩,
    ⟨⟨x112, "C/2", some 15⟩, [⟨.duty, "Commissioner", "issue logo license plates upon written authorization and application", [], [], "", "", "", [], "Commissioner shall issue to the applicant"⟩,
        ⟨.effect, "plate set issued under subsection C", "costs $10 annual fee plus prescribed state plate fee", [], [], "", "$10", "", [], "annual fee for each set of"⟩,
        ⟨.effect, "plate set under subsection C with reserved characters", "costs annual fee prescribed under § 46.2-726", [], [], "", "", "", [⟨x114, "", none⟩], "annual fee shall be the same"⟩], true⟩,
    ⟨⟨x112, "C/3", some 16⟩, [⟨.effect, "replacement plate set under subsection C", "fee is governed by § 46.2-692", [], [], "", "", "", [⟨x69, "", none⟩], "fee for a replacement set of"⟩], true⟩,
    ⟨⟨x112, "C/4", some 17⟩, [⟨.prohibition, "Department", "must not issue subsection C plates through online fleet systems", [], [], "", "", "", [], "shall not be issued through one"⟩], true⟩,
    ⟨⟨x112, "C/5", some 18⟩, [⟨.exemption, "license plates issued under subsection C", "exempt from § 46.2-725 B 1 and 2", [], [], "", "", "", [⟨x111, "B/1", some 2⟩, ⟨x111, "B/2", some 3⟩], "provisions of subdivisions B 1 and"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s46_2_725_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.prohibition, "General Assembly", "must not consider military decoration plate until precedence demonstrated", [], [], "", "", "", [], "No special license plate for recipients"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.power, "Department", "issue decoration plate between Medal of Honor and Purple Heart", [], [], "", "$10", "", [], "Any special license plate for recipients of a military decoration falling below the Medal"⟩,
        ⟨.power, "Department", "issue decoration plate falling below Purple Heart with annual fee", [], [], "", "$10", "", [], "Any special license plate for recipients of a military decoration falling below the Purple"⟩,
        ⟨.procedure, "Department", "issue Purple Heart special license plates under § 46.2-742", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-742», "", none⟩], "Special license plates for recipients of"⟩,
        ⟨.power, "Department", "issue additional plate reflecting \"V\" for Valor", [], [], "", "", "", [], "Department is authorized to issue an"⟩,
        ⟨.duty, "Department", "charge only prescribed state plate cost for \"V\" plate", [], [], "", "", "", [], "Department shall charge only the prescribed"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.exemption, "special license plates for military decoration recipients", "exempt from § 46.2-725 B 1 and 2", [], [], "", "", "", [⟨x111, "B/1", some 2⟩, ⟨x111, "B/2", some 3⟩], "exempt from subdivisions B 1 and"⟩,
        ⟨.permission, "unremarried surviving spouses", "receive decoration special license plates", [], [], "", "", "", [], "Unremarried surviving spouses of individuals eligible"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_726 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Commissioner", "reserve license plates with requested numbers or letters", [], [], "", "", "", [], "Commissioner may, in his discretion, reserve"⟩,
        ⟨.prohibition, "Commissioner", "issue or renew reserved plates referencing children to sex offenders", ["registered under Sex Offender Registry", "requested combination references children"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "no such reserved license plates shall"⟩,
        ⟨.permission, "vehicle owner", "display reserved plates on emergency medical services vehicles", [], [], "", "", "", [], "may be issued for and displayed"⟩,
        ⟨.effect, "applicant", "pay fee for reserved license plates", [], [], "", "$10 plus prescribed fee", "", [], "one-time fee, for the issuance"⟩,
        ⟨.effect, "applicant", "pay fee for reserved special license plates", [], [], "", "$10 plus additional fee plus prescribed fee", "", [], "fee for such special license plates"⟩,
        ⟨.effect, "applicant", "pay fee for reissuing unrenewed reserved plates", [], [], "", "$10 plus prescribed fee", "", [], "annual fee for reissuing license plates"⟩,
        ⟨.effect, "applicant", "pay fee for reissuing unrenewed special reserved plates", [], [], "", "$10 plus additional fee plus prescribed fee", "", [], "fee shall be $10 plus"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_727 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "vehicle owner", "continue using bicentennial license plates and decals", ["proper fee paid under § 46.2-694"], [], "period determined by Commissioner", "", "", [⟨x73, "", none⟩], "may continue in use for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_728 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Commissioner", "issue license plates incorporating Great Seal of Virginia", [], [], "on receipt of an application", "", "", [], "Commissioner shall issue license plates incorporating"⟩,
        ⟨.effect, "license plates", "remain valid for period determined by Commissioner", [], [], "", "", "", [], "valid for whatever period the Commissioner"⟩,
        ⟨.duty, "Commissioner", "charge one-time fee for Great Seal license plates", [], [], "", "$25 plus prescribed cost", "", [], "Commissioner shall charge, in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_728_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Commissioner", "issue plates incorporating official bird and floral emblem", [], [], "on receipt of an application", "", "", [], "Commissioner shall issue license plates incorporating"⟩,
        ⟨.effect, "license plates", "remain valid for period determined by Commissioner", [], [], "", "", "", [], "valid for whatever period the Commissioner"⟩,
        ⟨.duty, "Commissioner", "charge one-time fee for bird and emblem plates", [], [], "at time plates are issued", "$10 plus prescribed cost", "", [], "Commissioner shall charge, in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_728_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Commissioner", "issue license plates displaying scenic design of Virginia", [], [], "on receipt of an application", "", "", [], "Commissioner shall issue license plates displaying"⟩,
        ⟨.effect, "license plates", "remain valid for period determined by Commissioner", [], [], "", "", "", [], "valid for whatever period the Commissioner"⟩,
        ⟨.duty, "Commissioner", "charge one-time fee for scenic design license plates", [], [], "at time plates are issued", "$10 plus prescribed cost", "", [], "Commissioner shall charge, in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_728_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Commissioner", "issue plates displaying official insect of the Commonwealth", [], [], "on receipt of an application", "", "", [⟨States.VA.Code.T1.«s1-510», "", none⟩], "Commissioner shall issue license plates displaying"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_2_644_01, c_s46_2_644_02, c_s46_2_644_03, c_s46_2_644_04, c_s46_2_644_1, c_s46_2_644_2, c_s46_2_644_3, c_s46_2_645, c_s46_2_646, c_s46_2_646_1, c_s46_2_646_2, c_s46_2_647, c_s46_2_648, c_s46_2_648_1, c_s46_2_649, c_s46_2_649_1, c_s46_2_649_1_1, c_s46_2_649_2, c_s46_2_649_3, c_s46_2_649_4, c_s46_2_650, c_s46_2_651, c_s46_2_652, c_s46_2_652_1, c_s46_2_653, c_s46_2_653_1, c_s46_2_654, c_s46_2_654_1, c_s46_2_654_2, c_s46_2_655, c_s46_2_656, c_s46_2_657, c_s46_2_658, c_s46_2_660, c_s46_2_661, c_s46_2_662, c_s46_2_663, c_s46_2_664, c_s46_2_665, c_s46_2_666, c_s46_2_667, c_s46_2_668, c_s46_2_669, c_s46_2_670, c_s46_2_670_1, c_s46_2_671, c_s46_2_672, c_s46_2_673, c_s46_2_674, c_s46_2_675, c_s46_2_676, c_s46_2_677, c_s46_2_678, c_s46_2_679, c_s46_2_679_1, c_s46_2_679_2, c_s46_2_680, c_s46_2_682, c_s46_2_683, c_s46_2_684, c_s46_2_684_1, c_s46_2_684_2, c_s46_2_685, c_s46_2_686, c_s46_2_687, c_s46_2_688, c_s46_2_689, c_s46_2_690, c_s46_2_691, c_s46_2_692, c_s46_2_692_1, c_s46_2_692_2, c_s46_2_693, c_s46_2_694, c_s46_2_694_1, c_s46_2_694_1_v2, c_s46_2_694_v2, c_s46_2_695, c_s46_2_697, c_s46_2_697_2, c_s46_2_697_v2, c_s46_2_698, c_s46_2_698_v2, c_s46_2_700, c_s46_2_701, c_s46_2_702, c_s46_2_702_2, c_s46_2_703, c_s46_2_703_1, c_s46_2_704, c_s46_2_705, c_s46_2_706, c_s46_2_706_1, c_s46_2_707, c_s46_2_707_1, c_s46_2_708, c_s46_2_709, c_s46_2_710, c_s46_2_711, c_s46_2_712, c_s46_2_713, c_s46_2_714, c_s46_2_715, c_s46_2_716, c_s46_2_718, c_s46_2_719, c_s46_2_720, c_s46_2_721, c_s46_2_722, c_s46_2_723, c_s46_2_724, c_s46_2_725, c_s46_2_725_2, c_s46_2_725_3, c_s46_2_726, c_s46_2_727, c_s46_2_728, c_s46_2_728_1, c_s46_2_728_2, c_s46_2_728_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_2_644_01, c_s46_2_644_02, c_s46_2_644_03, c_s46_2_644_04, c_s46_2_644_1, c_s46_2_644_2, c_s46_2_644_3, c_s46_2_645, c_s46_2_646, c_s46_2_646_1, c_s46_2_646_2, c_s46_2_647, c_s46_2_648, c_s46_2_648_1, c_s46_2_649, c_s46_2_649_1, c_s46_2_649_1_1, c_s46_2_649_2, c_s46_2_649_3, c_s46_2_649_4, c_s46_2_650, c_s46_2_651, c_s46_2_652, c_s46_2_652_1, c_s46_2_653, c_s46_2_653_1, c_s46_2_654, c_s46_2_654_1, c_s46_2_654_2, c_s46_2_655, c_s46_2_656, c_s46_2_657, c_s46_2_658, c_s46_2_660, c_s46_2_661, c_s46_2_662, c_s46_2_663, c_s46_2_664, c_s46_2_665, c_s46_2_666, c_s46_2_667, c_s46_2_668, c_s46_2_669, c_s46_2_670, c_s46_2_670_1, c_s46_2_671, c_s46_2_672, c_s46_2_673, c_s46_2_674, c_s46_2_675, c_s46_2_676, c_s46_2_677, c_s46_2_678, c_s46_2_679, c_s46_2_679_1, c_s46_2_679_2, c_s46_2_680, c_s46_2_682, c_s46_2_683, c_s46_2_684, c_s46_2_684_1, c_s46_2_684_2, c_s46_2_685, c_s46_2_686, c_s46_2_687, c_s46_2_688, c_s46_2_689, c_s46_2_690, c_s46_2_691, c_s46_2_692, c_s46_2_692_1, c_s46_2_692_2, c_s46_2_693, c_s46_2_694, c_s46_2_694_1, c_s46_2_694_1_v2, c_s46_2_694_v2, c_s46_2_695, c_s46_2_697, c_s46_2_697_2, c_s46_2_697_v2, c_s46_2_698].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_2_698_v2, c_s46_2_700, c_s46_2_701, c_s46_2_702, c_s46_2_702_2, c_s46_2_703, c_s46_2_703_1, c_s46_2_704, c_s46_2_705, c_s46_2_706, c_s46_2_706_1, c_s46_2_707, c_s46_2_707_1, c_s46_2_708, c_s46_2_709, c_s46_2_710, c_s46_2_711, c_s46_2_712, c_s46_2_713, c_s46_2_714, c_s46_2_715, c_s46_2_716, c_s46_2_718, c_s46_2_719, c_s46_2_720, c_s46_2_721, c_s46_2_722, c_s46_2_723, c_s46_2_724, c_s46_2_725, c_s46_2_725_2, c_s46_2_725_3, c_s46_2_726, c_s46_2_727, c_s46_2_728, c_s46_2_728_1, c_s46_2_728_2, c_s46_2_728_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T46_2.N10
