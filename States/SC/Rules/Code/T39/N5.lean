import UsLaw.Kernel.Norm
import States.SC.Code.T39.S2

namespace States.SC.Rules.Code.T39.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T39.«s39-80-50»
noncomputable abbrev x1 : Sec := States.SC.Code.T39.«s39-80-60»
noncomputable abbrev x2 : Sec := States.SC.Code.T39.«s39-80-70»
noncomputable abbrev x3 : Sec := States.SC.Code.T39.«s39-80-80»
noncomputable abbrev x4 : Sec := States.SC.Code.T39.«s39-82-100»
noncomputable abbrev x5 : Sec := States.SC.Code.T39.«s39-9-10»
noncomputable abbrev x6 : Sec := States.SC.Code.T39.«s39-9-100»
noncomputable abbrev x7 : Sec := States.SC.Code.T39.«s39-9-110»
noncomputable abbrev x8 : Sec := States.SC.Code.T39.«s39-9-120»
noncomputable abbrev x9 : Sec := States.SC.Code.T39.«s39-9-130»
noncomputable abbrev x10 : Sec := States.SC.Code.T39.«s39-9-140»
noncomputable abbrev x11 : Sec := States.SC.Code.T39.«s39-9-150»
noncomputable abbrev x12 : Sec := States.SC.Code.T39.«s39-9-160»
noncomputable abbrev x13 : Sec := States.SC.Code.T39.«s39-9-170»
noncomputable abbrev x14 : Sec := States.SC.Code.T39.«s39-9-180»
noncomputable abbrev x15 : Sec := States.SC.Code.T39.«s39-9-190»
noncomputable abbrev x16 : Sec := States.SC.Code.T39.«s39-9-20»
noncomputable abbrev x17 : Sec := States.SC.Code.T39.«s39-9-200»
noncomputable abbrev x18 : Sec := States.SC.Code.T39.«s39-9-203»
noncomputable abbrev x19 : Sec := States.SC.Code.T39.«s39-9-206»
noncomputable abbrev x20 : Sec := States.SC.Code.T39.«s39-9-208»
noncomputable abbrev x21 : Sec := States.SC.Code.T39.«s39-9-210»
noncomputable abbrev x22 : Sec := States.SC.Code.T39.«s39-9-220»
noncomputable abbrev x23 : Sec := States.SC.Code.T39.«s39-9-240»
noncomputable abbrev x24 : Sec := States.SC.Code.T39.«s39-9-30»
noncomputable abbrev x25 : Sec := States.SC.Code.T39.«s39-9-40»
noncomputable abbrev x26 : Sec := States.SC.Code.T39.«s39-9-50»
noncomputable abbrev x27 : Sec := States.SC.Code.T39.«s39-9-60»
noncomputable abbrev x28 : Sec := States.SC.Code.T39.«s39-9-62»
noncomputable abbrev x29 : Sec := States.SC.Code.T39.«s39-9-64»
noncomputable abbrev x30 : Sec := States.SC.Code.T39.«s39-9-65»
noncomputable abbrev x31 : Sec := States.SC.Code.T39.«s39-9-66»
noncomputable abbrev x32 : Sec := States.SC.Code.T39.«s39-9-68»
noncomputable abbrev x33 : Sec := States.SC.Code.T39.«s39-9-70»
noncomputable abbrev x34 : Sec := States.SC.Code.T39.«s39-9-80»
noncomputable abbrev x35 : Sec := States.SC.Code.T39.«s39-9-90»

noncomputable def c_s39_80_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "covered online services", "provide parents accessible protective tools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered online services", "set parental tools on by default", [], [], "", "", "known minors", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 2⟩, [⟨.power, "parents", "manage and control minor account settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 3⟩, [⟨.power, "parents", "restrict minor purchases and transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 4⟩, [⟨.power, "parents", "view total time and set limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parents", "restrict minor use during specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 5⟩, [⟨.duty, "covered online services", "notify minor when parental tools active", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_80_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "covered online services", "establish harm reporting mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.prohibition, "covered online services", "facilitate ads for prohibited products", [], [], "", "", "known minors", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.prohibition, "covered online services", "use dark patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/1", some 3⟩, [⟨.effect, "dark pattern use", "unlawful trade practice under Section 39-5-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/2", some 4⟩, [⟨.penalty, "violating covered online service", "provisions and penalties of UTPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 5⟩, [⟨.duty, "violating covered online service", "describe recommendation systems and opt-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 6⟩, [⟨.duty, "violating covered online service", "provide prominent disclosures on safety tools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_80_70 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "covered online service", "issue independent annual public report", [], [], "annually on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "covered online service", "submit public report to Attorney General", [], [], "annually on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "post report prominently on internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x2, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x2, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x2, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x2, "A/9", some 9⟩, [], true⟩,
    ⟨⟨x2, "B", some 10⟩, [⟨.duty, "independent auditors", "follow inspection and consultation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 11⟩, [⟨.duty, "covered online services", "provide auditors full cooperation and access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_80_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "Attorney General", "enforce chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.penalty, "covered online service", "treble financial damages for chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.penalty, "officers and employees", "personal liability for wilful violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_82_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "South Carolina-Bahamas Trade Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "A/3/a", some 4⟩, [], true⟩,
    ⟨⟨x4, "A/3/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "A/3/c", some 6⟩, [], true⟩,
    ⟨⟨x4, "A/3/d", some 7⟩, [], true⟩,
    ⟨⟨x4, "A/3/e", some 8⟩, [], true⟩,
    ⟨⟨x4, "B", some 9⟩, [⟨.duty, "commission members", "serve four-year staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 10⟩, [⟨.procedure, "appointing authorities", "make appointments within ninety days", [], [], "within ninety days of enactment", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in original manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 11⟩, [⟨.exemption, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "receive reimbursement for expenses", [], [], "", "", "within limits of available funds", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 12⟩, [⟨.procedure, "commission", "meet and hold hearings at designated places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 13⟩, [⟨.power, "Governor", "designate chairperson or co-chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "appoint subcommittees and chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G", some 14⟩, [], true⟩,
    ⟨⟨x4, "G/1", some 15⟩, [], true⟩,
    ⟨⟨x4, "G/2", some 16⟩, [], true⟩,
    ⟨⟨x4, "G/3", some 17⟩, [], true⟩,
    ⟨⟨x4, "G/4", some 18⟩, [], true⟩,
    ⟨⟨x4, "G/5", some 19⟩, [], true⟩,
    ⟨⟨x4, "G/6", some 20⟩, [], true⟩,
    ⟨⟨x4, "H", some 21⟩, [⟨.duty, "commission", "report findings and recommendations", [], [], "within one year then annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "I", some 22⟩, [⟨.power, "commission", "raise funds and accept gifts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of South Carolina", "use general fund appropriations for commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer and Commerce", "deposit and allocate commission funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission expenditures", "exempt from Chapter 35, Title 11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s39_9_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Uniform Weights and Measures Law", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "county or municipal officials", "exercise enumerated duties and powers", [], ["duties and powers reserved to State", "county official within municipality with official"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agencies", "set requirements less stringent or conflicting with state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "sell or offer less than quantity represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person", "take more than represented quantity when determining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "person", "misleadingly or deceptively represent quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_9_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "misrepresent price or deceive regarding price", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "display fraction of cent prominently adjacent to numerals", ["price includes fraction of cent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "A/1/a", some 2⟩, [⟨.effect, "soft hardwoods standard cord equivalent", "5,450 pounds", [], [], "", "5,450 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1/b", some 3⟩, [⟨.effect, "hard hardwoods standard cord equivalent", "6,200 pounds", [], [], "", "6,200 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1/c", some 4⟩, [⟨.effect, "mixed hardwoods standard cord equivalent", "5,800 pounds", [], [], "", "5,800 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 5⟩, [⟨.effect, "pine standard cord equivalent", "5,350 pounds", [], [], "", "5,350 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 6⟩, [⟨.definition, "hard hardwoods", "oaks, hickorys, pecans, persimmon, ironwood, locusts, others", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "soft hardwoods", "hardwoods other than hard hardwoods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 7⟩, [⟨.penalty, "violator of section", "fine up to $100 or 30 days imprisonment", [], [], "", "up to $100, 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_9_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "seller", "sell liquid commodities by liquid measure or weight", [], ["provided by commissioner or trade custom"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.duty, "seller", "sell non-liquid commodities by weight, measure, count", [], ["provided by commissioner or trade custom"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 3⟩, [⟨.duty, "seller", "provide accurate quantity information permitting comparison", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_9_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "seller", "accompany bulk sales/deliveries with delivery ticket", ["parties not present, heating fuel, or specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "seller", "include vendor and purchaser name and address", [], [], "", "", "delivery ticket", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "seller", "include date delivered", [], [], "", "", "delivery ticket", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "seller", "include quantity delivered and quantity price based on", [], [], "", "", "delivery ticket", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "seller", "include unit price", [], ["otherwise agreed upon by parties"], "", "", "delivery ticket", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "seller", "include identity and quality representation", [], [], "", "", "delivery ticket", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "seller", "include count of individually wrapped packages", ["commodities bought from bulk delivered in packages"], [], "", "", "delivery ticket", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_9_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "packager or seller", "declare commodity identity plainly on package", [], ["otherwise provided", "easily identified through wrapper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "packager or seller", "declare quantity of contents on package", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "packager or seller", "declare manufacturer, packer, or distributor name and address", ["kept or offered off packing premises"], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_9_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "seller", "declare unit price and total selling price", ["random weight lot offered at retail"], [], "", "", "outside of package", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "advertiser", "associate declaration of quantity closely with retail price", ["packaged commodity advertised with retail price"], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "state only quantity in smaller unit", ["dual declaration required"], [], "", "", "advertisement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "placing leaf tobacco in warehouse row", "construed as offering tobacco for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "use container deviating over one pound from average", [], [], "", "1 pound", "", [], ""⟩,
        ⟨.procedure, "warehouse operators", "establish average container weight by weighing 100", [], [], "", "100 containers", "", [], ""⟩,
        ⟨.duty, "warehouse operators", "post average weight on scale conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operators", "remove or destroy nonconforming containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tobacco auction warehouse", "equip with metal test weight matching posted weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "weighmaster", "use test weight when setting total tare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "warehouse trucks", "be of identical weight with permanent bolt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operators", "mark weight on truck and post on scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "buyer and seller", "use nearest even pound on indicator", ["even pound system used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "two-pound variation per container under 150 pounds", "considered reasonable variation in weight", [], [], "", "<= 2 lbs; <= 150 lbs", "", [], ""⟩,
        ⟨.effect, "four-pound variation per container over 150 pounds", "considered reasonable variation in weight", [], [], "", "<= 4 lbs; > 150 lbs", "", [], ""⟩,
        ⟨.effect, "weight variation", "allowable only when supported by facts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "allow weight variations for erroneous weighing or packing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "leaf tobacco buyer", "present adjusted settlement claim within 24 hours", [], [], "within 24 hours of purchase", "", "", [], ""⟩,
        ⟨.power, "warehouseman", "require claim be based on original weighmaster reweights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_9_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Weights or measures", "all weights, measures, weighing/measuring devices, associated accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Weight", "net weight, or net drained weight", [], [], "", "", "in connection with commodity or service", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Correct", "conformance to all applicable requirements of chapter", [], [], "", "", "weights and measures", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Primary standards", "state physical standards serving as legal reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Secondary standards", "physical standards traceable to primary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "Person", "individuals, partnerships, corporations, companies, societies, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "Sale from bulk", "commodity sale with quantity determined at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/a", some 9⟩, [], true⟩,
    ⟨⟨x16, "9/a/i", some 10⟩, [⟨.definition, "package", "commodity enclosed or wrapped before sale", [], ["modified by uniform packaging and labeling regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/a/ii", some 11⟩, [⟨.definition, "package", "commodity with weight/measure determined before sale", [], ["modified by uniform packaging and labeling regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 12⟩, [⟨.definition, "package", "commodity item/lot marked with unit-price-based selling price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 13⟩, [⟨.definition, "Net weight", "commodity weight excluding non-commodity items; includes shipping packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 14⟩, [⟨.definition, "Random weight package", "package from lot with no fixed pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 15⟩, [⟨.definition, "Standard weight package", "package from lot with identical net contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39_9_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "use or possess incorrect weight or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "person", "sell or offer incorrect weight or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "person", "remove tag, seal, or mark without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "person", "hinder weights and measures official in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.prohibition, "person", "violate chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_9_203 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person committing unlawful acts", "subject to civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "bring civil action to recover penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "Commissioner of Agriculture", "one hundred to two hundred dollars", ["first offense"], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "Commissioner of Agriculture", "two hundred fifty to five hundred dollars", ["second offense within two years"], [], "", "$250 to $500; within 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "Commissioner of Agriculture", "one thousand to five thousand dollars", ["third offense within two years"], [], "", "$1,000 to $5,000; within 2 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_9_206 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "Commissioner of Agriculture", "conduct hearing and assess civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [⟨.penalty, "Commissioner of Agriculture", "one hundred to two hundred dollars", ["first offense"], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [⟨.penalty, "Commissioner of Agriculture", "two hundred fifty to five hundred dollars", ["second offense within two years"], [], "", "$250 to $500; within 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/3", some 3⟩, [⟨.penalty, "Commissioner of Agriculture", "one thousand to five thousand dollars", ["third offense within two years"], [], "", "$1,000 to $5,000; within 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 4⟩, [⟨.duty, "Commissioner of Agriculture", "transmit civil penalties to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_9_208 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.penalty, "person violating Section 39-9-200", "misdemeanor: $200-$500 fine or <= 3 months", ["first conviction"], [], "", "$200 to $500; <= 3 months", "", [], ""⟩,
        ⟨.penalty, "person violating Section 39-9-200", "misdemeanor: $500-$1000 fine or <= 1 year", ["subsequent conviction"], [], "", "$500 to $1,000; <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.penalty, "person performing specified acts", "felony: >= $10,000 fine or <= 10 years", [], [], "", ">= $10,000; <= 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1", some 2⟩, [⟨.penalty, "person performing specified acts", "felony", ["intentionally violates chapter or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 3⟩, [⟨.penalty, "person performing specified acts", "felony", ["convicted under subsection A > 3 times"], [], "", "> 3 times in 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 4⟩, [⟨.penalty, "person performing specified acts", "felony", ["uses or possesses altered device"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_9_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner of Agriculture", "apply for restraining order or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "weight or measure on business premises", "rebuttable presumption of regular business use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Metric Education Committee", "develop and encourage metric education plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "weighing device", "subject to chapter standards and inspection", ["fee paid for service rendered"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person owning or operating device", "subject to chapter penalties", ["fee paid for service rendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "commercial parties", "use customary or metric system of weights", [], [], "", "", "commercial purposes in State", [], ""⟩,
        ⟨.effect, "definitions, tables, equivalents by NIST", "govern weighing/measuring equipment and transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "traceable weights and measures", "are state's primary standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "maintain primary standards in NIST-prescribed calibration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "prescribe secondary standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "verify secondary standards upon receipt and as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "NIST Handbook 44 specifications and requirements", "apply to commercial weighing and measuring devices", [], ["modified or rejected by regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_62 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "NIST Handbook 130 packaging and labeling regulations", "apply to packaging and labeling", [], ["modified or rejected by regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_64 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "NIST Handbook 130 method of sale regulations", "apply to method of sale of commodities", [], ["modified or rejected by regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_65 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "NIST Handbook 130 serviceperson registration regulations", "apply to registration of servicepersons and agencies", [], ["modified or rejected by regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_66 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "NIST Handbook 130 type evaluation regulations", "apply to type evaluation", [], ["modified or rejected by regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_68 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "Department of Agriculture Consumer Services Division", "performs weights and measures functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "Department of Agriculture Consumer Services Division", "assure commercial weights and measures are suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.purpose, "Department of Agriculture Consumer Services Division", "prevent unfair or deceptive dealing by weight/measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.purpose, "Department of Agriculture Consumer Services Division", "provide precision calibration and metrological certification capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.purpose, "Department of Agriculture Consumer Services Division", "promote uniformity with other states and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "Department of Agriculture Consumer Services Division", "adopt regulations necessary to assure equity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "charge forty-five dollars hourly fee for calibrations", [], [], "", "$45 an hour", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture", "use calibration fees to offset laboratory expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_9_70 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Commissioner of Agriculture", "maintain traceability of state standards to national", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Commissioner of Agriculture", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "Commissioner of Agriculture", "issue reasonable regulations with force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "Commissioner of Agriculture", "establish standards of weight, measure, fill, unit-cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "Commissioner of Agriculture", "grant exemptions from chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "Commissioner of Agriculture", "conduct investigations to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.power, "Commissioner of Agriculture", "delegate responsibilities to appropriate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.duty, "Commissioner of Agriculture", "annually test and approve local standards", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.duty, "Commissioner of Agriculture", "inspect and test weights and measures for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [], true⟩,
    ⟨⟨x33, "10/a", some 10⟩, [⟨.duty, "Commissioner of Agriculture", "inspect and test commercial weight/measure determining devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/b", some 11⟩, [⟨.duty, "Commissioner of Agriculture", "inspect and test commercial service-computing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 12⟩, [⟨.duty, "Commissioner of Agriculture", "test weights and measures in state-funded institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 13⟩, [⟨.power, "Commissioner of Agriculture", "approve and mark correct weights and measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "reject and mark incorrect weights and measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "seize rejected weights and measures not timely corrected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "condemn incorrect weights and measures not repairable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Agriculture", "seize incorrect weights and measures not repairable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 14⟩, [⟨.duty, "Commissioner of Agriculture", "inspect packaged commodities using NIST Handbook 133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 15⟩, [⟨.power, "Commissioner of Agriculture", "prescribe by regulation appropriate quantity term or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 16⟩, [⟨.duty, "Commissioner of Agriculture", "allow reasonable variations from stated quantity", ["after commodity entered intrastate commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 17⟩, [⟨.duty, "Commissioner of Agriculture", "provide training for weights and measures personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "establish minimum training and performance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "adopt National Training Program training standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s39_9_80 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department of Agriculture", "inspect and test moisture meters within six months", [], [], "within six months before November first annually", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "promulgate regulations for moisture meters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_90 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "commissioner", "enter commercial premises during normal business hours", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "present credentials and obtain consent before entry", ["premises not open to public"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "apply for search warrant", ["entry denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "commissioner", "issue stop-use, hold, and removal orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "commissioner", "seize incorrect/unapproved items for evidence without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "commissioner", "stop commercial vehicle, inspect contents, require documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s39_80_50, c_s39_80_60, c_s39_80_70, c_s39_80_80, c_s39_82_100, c_s39_9_10, c_s39_9_100, c_s39_9_110, c_s39_9_120, c_s39_9_130, c_s39_9_140, c_s39_9_150, c_s39_9_160, c_s39_9_170, c_s39_9_180, c_s39_9_190, c_s39_9_20, c_s39_9_200, c_s39_9_203, c_s39_9_206, c_s39_9_208, c_s39_9_210, c_s39_9_220, c_s39_9_240, c_s39_9_30, c_s39_9_40, c_s39_9_50, c_s39_9_60, c_s39_9_62, c_s39_9_64, c_s39_9_65, c_s39_9_66, c_s39_9_68, c_s39_9_70, c_s39_9_80, c_s39_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_80_50, c_s39_80_60, c_s39_80_70, c_s39_80_80, c_s39_82_100, c_s39_9_10, c_s39_9_100, c_s39_9_110, c_s39_9_120, c_s39_9_130, c_s39_9_140, c_s39_9_150, c_s39_9_160, c_s39_9_170, c_s39_9_180, c_s39_9_190, c_s39_9_20, c_s39_9_200, c_s39_9_203, c_s39_9_206, c_s39_9_208, c_s39_9_210, c_s39_9_220, c_s39_9_240, c_s39_9_30, c_s39_9_40, c_s39_9_50, c_s39_9_60, c_s39_9_62, c_s39_9_64, c_s39_9_65, c_s39_9_66, c_s39_9_68, c_s39_9_70, c_s39_9_80, c_s39_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T39.N5
