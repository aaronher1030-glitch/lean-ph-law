import UsLaw.Kernel.Norm
import States.ME.Code.T38.S2
import States.ME.Code.T38.S3

namespace States.ME.Rules.Code.T38.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T38.«s3106»
noncomputable abbrev x1 : Sec := States.ME.Code.T38.«s3107»
noncomputable abbrev x2 : Sec := States.ME.Code.T38.«s3108-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T38.«s3109»
noncomputable abbrev x4 : Sec := States.ME.Code.T38.«s3110»
noncomputable abbrev x5 : Sec := States.ME.Code.T38.«s3111»
noncomputable abbrev x6 : Sec := States.ME.Code.T38.«s3112»
noncomputable abbrev x7 : Sec := States.ME.Code.T38.«s3113»
noncomputable abbrev x8 : Sec := States.ME.Code.T38.«s3114»
noncomputable abbrev x9 : Sec := States.ME.Code.T38.«s3114-A»
noncomputable abbrev x10 : Sec := States.ME.Code.T38.«s3115»
noncomputable abbrev x11 : Sec := States.ME.Code.T38.«s3116»
noncomputable abbrev x12 : Sec := States.ME.Code.T38.«s3117»
noncomputable abbrev x13 : Sec := States.ME.Code.T38.«s3118»
noncomputable abbrev x14 : Sec := States.ME.Code.T38.«s3119»
noncomputable abbrev x15 : Sec := States.ME.Code.T38.«s3201»
noncomputable abbrev x16 : Sec := States.ME.Code.T38.«s3202»
noncomputable abbrev x17 : Sec := States.ME.Code.T38.«s3301»
noncomputable abbrev x18 : Sec := States.ME.Code.T38.«s3302»
noncomputable abbrev x19 : Sec := States.ME.Code.T38.«s3303»
noncomputable abbrev x20 : Sec := States.ME.Code.T38.«s3304»
noncomputable abbrev x21 : Sec := States.ME.Code.T38.«s3305»
noncomputable abbrev x22 : Sec := States.ME.Code.T38.«s3306»
noncomputable abbrev x23 : Sec := States.ME.Code.T38.«s3307»
noncomputable abbrev x24 : Sec := States.ME.Code.T38.«s341-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T38.«s341-B»
noncomputable abbrev x26 : Sec := States.ME.Code.T38.«s341-C»
noncomputable abbrev x27 : Sec := States.ME.Code.T38.«s341-D»
noncomputable abbrev x28 : Sec := States.ME.Code.T38.«s341-E»
noncomputable abbrev x29 : Sec := States.ME.Code.T38.«s341-F»
noncomputable abbrev x30 : Sec := States.ME.Code.T38.«s341-G»
noncomputable abbrev x31 : Sec := States.ME.Code.T38.«s341-H»
noncomputable abbrev x32 : Sec := States.ME.Code.T38.«s342»
noncomputable abbrev x33 : Sec := States.ME.Code.T38.«s342-B»
noncomputable abbrev x34 : Sec := States.ME.Code.T38.«s343-B»
noncomputable abbrev x35 : Sec := States.ME.Code.T38.«s343-C»
noncomputable abbrev x36 : Sec := States.ME.Code.T38.«s343-E»
noncomputable abbrev x37 : Sec := States.ME.Code.T38.«s343-F»
noncomputable abbrev x38 : Sec := States.ME.Code.T38.«s343-H»
noncomputable abbrev x39 : Sec := States.ME.Code.T38.«s343-I»
noncomputable abbrev x40 : Sec := States.ME.Code.T38.«s344»
noncomputable abbrev x41 : Sec := States.ME.Code.T38.«s344-A»
noncomputable abbrev x42 : Sec := States.ME.Code.T38.«s344-B»
noncomputable abbrev x43 : Sec := States.ME.Code.T38.«s345-A»
noncomputable abbrev x44 : Sec := States.ME.Code.T38.«s346»
noncomputable abbrev x45 : Sec := States.ME.Code.T38.«s347-A»
noncomputable abbrev x46 : Sec := States.ME.Code.T38.«s347-C»
noncomputable abbrev x47 : Sec := States.ME.Code.T38.«s348»
noncomputable abbrev x48 : Sec := States.ME.Code.T38.«s349»
noncomputable abbrev x49 : Sec := States.ME.Code.T38.«s349-B»
noncomputable abbrev x50 : Sec := States.ME.Code.T38.«s349-L»
noncomputable abbrev x51 : Sec := States.ME.Code.T38.«s349-M»
noncomputable abbrev x52 : Sec := States.ME.Code.T38.«s349-N»
noncomputable abbrev x53 : Sec := States.ME.Code.T38.«s349-O»
noncomputable abbrev x54 : Sec := States.ME.Code.T38.«s349-P»
noncomputable abbrev x55 : Sec := States.ME.Code.T38.«s349-Q»
noncomputable abbrev x56 : Sec := States.ME.Code.T38.«s349-R»
noncomputable abbrev x57 : Sec := States.ME.Code.T38.«s351»
noncomputable abbrev x58 : Sec := States.ME.Code.T38.«s352»
noncomputable abbrev x59 : Sec := States.ME.Code.T38.«s353»
noncomputable abbrev x60 : Sec := States.ME.Code.T38.«s353-A»
noncomputable abbrev x61 : Sec := States.ME.Code.T38.«s353-B»
noncomputable abbrev x62 : Sec := States.ME.Code.T38.«s353-C»
noncomputable abbrev x63 : Sec := States.ME.Code.T38.«s354»
noncomputable abbrev x64 : Sec := States.ME.Code.T38.«s355»
noncomputable abbrev x65 : Sec := States.ME.Code.T38.«s356»
noncomputable abbrev x66 : Sec := States.ME.Code.T38.«s357»
noncomputable abbrev x67 : Sec := States.ME.Code.T38.«s358»
noncomputable abbrev x68 : Sec := States.ME.Code.T38.«s361-A»
noncomputable abbrev x69 : Sec := States.ME.Code.T38.«s362»
noncomputable abbrev x70 : Sec := States.ME.Code.T38.«s362-A»
noncomputable abbrev x71 : Sec := States.ME.Code.T38.«s363-D»
noncomputable abbrev x72 : Sec := States.ME.Code.T38.«s372»
noncomputable abbrev x73 : Sec := States.ME.Code.T38.«s4»
noncomputable abbrev x74 : Sec := States.ME.Code.T38.«s401»
noncomputable abbrev x75 : Sec := States.ME.Code.T38.«s402»
noncomputable abbrev x76 : Sec := States.ME.Code.T38.«s403»
noncomputable abbrev x77 : Sec := States.ME.Code.T38.«s404»
noncomputable abbrev x78 : Sec := States.ME.Code.T38.«s41»
noncomputable abbrev x79 : Sec := States.ME.Code.T38.«s410-F»
noncomputable abbrev x80 : Sec := States.ME.Code.T38.«s410-G»
noncomputable abbrev x81 : Sec := States.ME.Code.T38.«s410-H»
noncomputable abbrev x82 : Sec := States.ME.Code.T38.«s410-I»
noncomputable abbrev x83 : Sec := States.ME.Code.T38.«s410-J»
noncomputable abbrev x84 : Sec := States.ME.Code.T38.«s410-K»
noncomputable abbrev x85 : Sec := States.ME.Code.T38.«s410-L»
noncomputable abbrev x86 : Sec := States.ME.Code.T38.«s410-M»
noncomputable abbrev x87 : Sec := States.ME.Code.T38.«s410-N»
noncomputable abbrev x88 : Sec := States.ME.Code.T38.«s411»
noncomputable abbrev x89 : Sec := States.ME.Code.T38.«s411-A»
noncomputable abbrev x90 : Sec := States.ME.Code.T38.«s411-B»
noncomputable abbrev x91 : Sec := States.ME.Code.T38.«s411-C»
noncomputable abbrev x92 : Sec := States.ME.Code.T38.«s412»
noncomputable abbrev x93 : Sec := States.ME.Code.T38.«s412-A»
noncomputable abbrev x94 : Sec := States.ME.Code.T38.«s412-B»
noncomputable abbrev x95 : Sec := States.ME.Code.T38.«s413»
noncomputable abbrev x96 : Sec := States.ME.Code.T38.«s414»
noncomputable abbrev x97 : Sec := States.ME.Code.T38.«s414-A»
noncomputable abbrev x98 : Sec := States.ME.Code.T38.«s414-B»
noncomputable abbrev x99 : Sec := States.ME.Code.T38.«s414-C»
noncomputable abbrev x100 : Sec := States.ME.Code.T38.«s414-D»
noncomputable abbrev x101 : Sec := States.ME.Code.T38.«s417»
noncomputable abbrev x102 : Sec := States.ME.Code.T38.«s417-A»
noncomputable abbrev x103 : Sec := States.ME.Code.T38.«s418»
noncomputable abbrev x104 : Sec := States.ME.Code.T38.«s418-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T38.«s418-B»
noncomputable abbrev x106 : Sec := States.ME.Code.T38.«s419»
noncomputable abbrev x107 : Sec := States.ME.Code.T38.«s419-A»
noncomputable abbrev x108 : Sec := States.ME.Code.T38.«s419-B»
noncomputable abbrev x109 : Sec := States.ME.Code.T38.«s419-C»
noncomputable abbrev x110 : Sec := States.ME.Code.T38.«s419-D»
noncomputable abbrev x111 : Sec := States.ME.Code.T38.«s419-E»
noncomputable abbrev x112 : Sec := States.ME.Code.T38.«s42»
noncomputable abbrev x113 : Sec := States.ME.Code.T38.«s420»
noncomputable abbrev x114 : Sec := States.ME.Code.T38.«s420-B»
noncomputable abbrev x115 : Sec := States.ME.Code.T38.«s420-C»
noncomputable abbrev x116 : Sec := States.ME.Code.T38.«s420-D»
noncomputable abbrev x117 : Sec := States.ME.Code.T38.«s420-E»
noncomputable abbrev x118 : Sec := States.ME.Code.T38.«s423»
noncomputable abbrev x119 : Sec := States.ME.Code.T38.«s423-A»

noncomputable def c_s3106 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "qualifying dealer", "refuse clean containers or cash refund value", [], ["written agreement with redemption center"], "", "", "space 5,000+ sq ft", [], ""⟩], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.definition, "qualifying redemption center", "center within 10 miles along public roadways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.definition, "qualifying redemption center", "center in closest proximity along public roadways", ["no redemption center within 10 miles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator of vending machine", "maintain person to accept returned containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.permission, "dealer", "limit accepted containers per person per day", [], [], "", "at least 240 containers", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.permission, "dealer", "refuse containers during up to 3 hours daily", [], [], "", "maximum 3 hours", "", [], ""⟩,
        ⟨.duty, "dealer", "conspicuously post refused hours", ["dealer refuses containers under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.prohibition, "commingling group or agent", "refuse member-brand containers or refund value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5-A", some 7⟩, [], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.permission, "commingling group or agent", "refuse damaged containers or handling costs", ["recycling value reduced or reuse prevented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "processing agreement", "not prohibited by subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "negotiate processing payments for material types", [], [], "beginning July 15, 2026", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules establishing recycling value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "outline method allocating 3rd-party vendor costs", [], [], "", "", "in rules", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [], true⟩,
    ⟨⟨x0, "7/A", some 10⟩, [⟨.duty, "initiator of deposit", "reimburse dealer or center handling costs", [], [], "", "at least 6¢ per container", "", [], ""⟩,
        ⟨.permission, "initiator of deposit", "reimburse directly or through commingling agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/B", some 11⟩, [⟨.duty, "initiator of deposit", "reimburse dealer or center handling costs", [], [], "", "at least 6¢ per container", "", [], ""⟩,
        ⟨.permission, "initiator of deposit", "reimburse directly, via agent or commingling agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 14⟩, [], true⟩,
    ⟨⟨x0, "8-A", some 15⟩, [⟨.duty, "designated pick-up entity", "ensure timely pickup and recycling of containers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated pick-up entity", "commingling group or cooperative pick-up agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8-A/A", some 16⟩, [⟨.effect, "commingling group responsibilities", "apply only to containers of member initiators", [], ["cooperative program plan implemented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8-A/B", some 17⟩, [⟨.power, "department", "adopt routine technical pickup frequency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 18⟩, [⟨.duty, "dealer or redemption center", "use bags conforming to department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "provide bags or reimburse requested bag costs", [], [], "beginning July 15, 2025; within 6 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 19⟩, [⟨.effect, "acceptance and payment duties", "apply only to containers originally sold in-State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealers and redemption centers", "conspicuously display warning sign with statutory text", [], [], "", "", "at each redemption location", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of greater of $100/container or $25,000", [], [], "", "greater of $100/container or $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 20⟩, [⟨.power, "department", "revoke license of dealer or redemption center", ["adjudged to have committed violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 21⟩, [], true⟩,
    ⟨⟨x0, "12/A", some 22⟩, [⟨.duty, "person tendering containers", "provide name, address, vehicle license plate number", ["tendering more than 2,500 containers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or redemption center", "forward information to department within 10 days", [], [], "within 10 days; keep 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/B", some 23⟩, [⟨.exemption, "person tendering containers", "exempt from providing subsequent paragraph A info", ["conditions in 1, 2, and 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/B/1", some 24⟩, [⟨.effect, "exempt condition 1", "containers collected at one in-State location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/B/2", some 25⟩, [⟨.effect, "exempt condition 2", "proceeds benefit 501(c)(3) nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/B/3", some 26⟩, [⟨.duty, "person tendering containers", "sign declaration with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 27⟩, [⟨.right, "initiator of deposit", "maintain civil action in Superior Court", [], [], "", "", "tendering >48 out-of-state containers", [], ""⟩,
        ⟨.right, "initiator of deposit", "award of reasonable attorney's fees and costs", ["initiator of deposit prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "2 or more initiators", "enter into commingling agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each initiator of deposit", "enter into commingling agreement", [], [], "by October 15, 2024", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant initiator of deposit", "subject to section 3111 penalties", [], [], "after October 15, 2024", "", "", [], ""⟩,
        ⟨.prohibition, "noncompliant initiator of deposit", "sell or distribute beverage container in State", ["violation exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distributor or dealer", "sell or distribute noncompliant initiator's containers", ["violation exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "remove noncompliant initiator's containers from sale", ["violation exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiator entering agreement", "permit any other initiator to join", [], [], "", "", "on same terms and conditions", [], ""⟩,
        ⟨.effect, "State", "deemed managing containers in commingling program", ["State allows commingling of like material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "initiators of deposit", "commingle by deposit, product, material, size", ["commingling agreement entered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "initiators of deposit", "require dealers or centers to sort further", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible group or cooperative", "request further commingling of containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiator of deposit", "pick up all commingled containers", ["required under section 3106(8-A)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer or redemption center", "need not sort by color, value, size", ["reverse vending machine or bulk processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x1, "1-A/A", some 2⟩, [⟨.effect, "commingling agreement", "qualified", ["includes at least 50% like containers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A/B", some 3⟩, [⟨.effect, "commingling agreement", "qualified", ["wine initiators under 100k gal/500k containers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-B", some 5⟩, [⟨.duty, "designated pick-up agent", "execute and submit special commingling agreement", ["cannot satisfy subsection 1-A/A"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve special commingling agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-B/A", some 6⟩, [⟨.duty, "designated pick-up agent", "permit nonmember initiator to join agreement", [], [], "once approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-B/B", some 7⟩, [⟨.power, "department", "approve up to 2 special agreements", [], [], "", "up to 2 agreements", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for special commingling agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/B", some 10⟩, [⟨.definition, "like materials", "aluminum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 11⟩, [⟨.definition, "like materials", "metal other than aluminum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/D", some 12⟩, [⟨.definition, "like materials", "glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/E", some 13⟩, [⟨.definition, "like materials", "clear, transparent green, light blue PET", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/F", some 14⟩, [⟨.definition, "like materials", "other PET", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/G", some 15⟩, [⟨.definition, "like materials", "clear high-density polyethylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/H", some 16⟩, [⟨.definition, "like materials", "colored high-density polyethylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/I", some 17⟩, [⟨.definition, "like materials", "other materials necessary in department's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 18⟩, [], true⟩,
    ⟨⟨x1, "3/A", some 19⟩, [⟨.definition, "like products", "malt beverages, wine and wine coolers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/B", some 20⟩, [⟨.definition, "like products", "spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/C", some 21⟩, [⟨.definition, "like products", "soda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/D", some 22⟩, [⟨.definition, "like products", "noncarbonated water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/E", some 23⟩, [⟨.definition, "like products", "all other beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-A", some 24⟩, [], true⟩,
    ⟨⟨x1, "3-B", some 25⟩, [⟨.duty, "all commingling groups", "collectively establish commingling cooperative", [], [], "by October 15, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/A", some 26⟩, [⟨.duty, "cooperative", "be established as 501(c)(3) nonprofit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "be governed by 9 to 15 members", [], [], "", "9 to 15 members", "", [], ""⟩,
        ⟨.duty, "board", "convene representative advisory group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "invite department representatives to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B", some 27⟩, [⟨.duty, "cooperative", "submit program operation plan to department", [], [], "by January 15, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/1", some 28⟩, [⟨.procedure, "plan", "complete transition to material sorting", [], [], "by October 1, 2026", "", "", [], ""⟩,
        ⟨.permission, "program", "facilitate agreements to gather brand data", ["program pays data collection costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/2", some 29⟩, [⟨.procedure, "plan", "provide fair cost apportionment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/2/a", some 30⟩, [⟨.effect, "cost apportionment", "may be based on combined container sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/2/b", some 31⟩, [⟨.effect, "cost apportionment", "may be based on automated counts", ["periodic audits paid by program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/2/c", some 32⟩, [⟨.effect, "cost apportionment", "may be based on redemption rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/3", some 33⟩, [⟨.procedure, "plan", "include redemption rate determination method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "redemption rate calculation", "include unredeemed containers from recycling programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "ensure single redemption rate for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/4", some 34⟩, [⟨.procedure, "plan", "include program budget covering start-up costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/5", some 35⟩, [⟨.procedure, "plan", "include deposit and handling fee collection method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "charge handling fees exceeding redemption rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/6", some 36⟩, [⟨.procedure, "plan", "describe handling of unclaimed container deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/7", some 37⟩, [⟨.procedure, "plan", "describe consistent container pick-up schedule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each commingling group", "provide pickup of equivalent container material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/8", some 38⟩, [⟨.procedure, "plan", "ensure payment to dealers within 10 days", [], ["written agreement provides otherwise"], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/9", some 39⟩, [⟨.procedure, "plan", "ensure groups and initiators maintain container ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/10", some 40⟩, [⟨.procedure, "plan", "calculate base rates for bulk processing/agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/11", some 41⟩, [⟨.duty, "cooperative", "certify protection of identified proprietary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/12", some 42⟩, [⟨.duty, "cooperative", "maintain publicly accessible program website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/12/a", some 43⟩, [⟨.procedure, "website", "include searchable list of initiators and labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/12/b", some 44⟩, [⟨.procedure, "website", "include consumer search function for redemption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/12/c", some 45⟩, [⟨.procedure, "website", "include base rates by container type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/13", some 46⟩, [⟨.procedure, "plan", "include implementation timeline on or before Jan 15, 2026", [], [], "by January 15, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/14", some 47⟩, [⟨.procedure, "plan", "describe support for refillable container infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/15", some 48⟩, [⟨.procedure, "plan", "include information regarding advisory group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/16", some 49⟩, [⟨.procedure, "plan", "describe operation to achieve redemption rate goals", [], [], "", "75% by 2027; 80% by 2032; 85% by 2037", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/B/17", some 50⟩, [⟨.procedure, "plan", "include any other information department requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/C", some 51⟩, [⟨.duty, "department", "review and decide on plan", [], [], "within 120 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public meeting on plan", [], [], "prior to decision", "", "", [], ""⟩,
        ⟨.duty, "department", "notify cooperative in writing of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/C/1", some 52⟩, [⟨.permission, "cooperative", "submit revised plan within 60 days", ["plan rejected"], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.power, "department", "approve revised plan or require specific changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/C/2", some 53⟩, [⟨.duty, "cooperative", "implement plan on or before January 15, 2026", ["plan approved"], [], "by January 15, 2026", "", "", [], ""⟩,
        ⟨.penalty, "member initiators of deposit", "deemed in violation; penalties under section 3111", ["cooperative fails to implement by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/D", some 54⟩, [⟨.power, "department", "direct cooperative to implement specific changes", ["inadequate progress toward plan requirements"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/E", some 55⟩, [⟨.duty, "cooperative", "submit and publish annual report", [], [], "by April 1, 2026, annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/E/1", some 56⟩, [⟨.procedure, "report", "include contact information and registered labels list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/E/2", some 57⟩, [⟨.procedure, "report", "include redemption rates and aggregated sales counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "report", "recommend operational changes to achieve rate goal", ["statewide redemption rate below goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/E/3", some 58⟩, [⟨.procedure, "report", "include unclaimed deposit calculations and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/E/4", some 59⟩, [⟨.procedure, "report", "include education efforts and third-party assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/E/5", some 60⟩, [⟨.procedure, "report", "include recommendations and refillable container goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/E/6", some 61⟩, [⟨.procedure, "report", "include audited financial report and anticipated budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/E/7", some 62⟩, [⟨.procedure, "report", "include any other information department requires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "modify or waive requirements for initial report", [], [], "for April 1, 2026 report", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/F", some 63⟩, [⟨.duty, "cooperative", "contract with independent third party for study", ["within 90 days of plan approval"], [], "within 90 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/F/1", some 64⟩, [⟨.duty, "cooperative", "ensure contract specifies scope and report publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "pay all costs associated with study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/F/2", some 65⟩, [⟨.duty, "cooperative", "provide interim and final reports to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide final report and comments to committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out legislation relating to final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/F-1", some 66⟩, [⟨.duty, "cooperative", "contract for refillable feasibility study by July 15, 2026", [], [], "study completed by July 15, 2026", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "provide study results and recommendations to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include study results in report under 3115(3)", [], [], "due by February 15, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/G", some 67⟩, [⟨.duty, "cooperative", "pay reasonable annual fee to department", [], [], "", "not to exceed $600,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/G/1", some 68⟩, [⟨.duty, "cooperative", "pay initial annual fee to department", [], [], "on or before October 31, 2025", "", "", [], ""⟩,
        ⟨.power, "department", "require partial fee payment at plan submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/G/2", some 69⟩, [⟨.duty, "cooperative", "pay annual fee with annual report", [], [], "by April 1, 2026, annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/H", some 70⟩, [⟨.duty, "department", "make reports publicly available on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identified proprietary information", "confidential under section 1310-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/I", some 71⟩, [], true⟩,
    ⟨⟨x1, "3-B/I/1", some 72⟩, [⟨.penalty, "noncompliant initiator of deposit", "violation; penalties pursuant to section 3111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3-B/I/2", some 73⟩, [⟨.prohibition, "noncompliant initiator of deposit", "sell or distribute beverage containers in State", ["violation exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distributor or dealer", "sell or distribute noncompliant initiator's containers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "remove noncompliant initiator's containers from sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 74⟩, [⟨.duty, "parties to commingling agreement", "file agreement or amendment with department", [], [], "within 48 hours of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 75⟩, [], true⟩,
    ⟨⟨x1, "5/A", some 76⟩, [⟨.duty, "participating initiators of deposit", "apply for commingling agreement reapproval", ["approved prior to November 9, 2016"], [], "no later than July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/B", some 77⟩, [⟨.duty, "participating initiators of deposit", "apply for commingling agreement reapproval", ["approved on or after November 9, 2016"], [], "at least 6 months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/C", some 78⟩, [⟨.power, "department", "reapprove commingling agreement up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s3108_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "unclaimed deposits", "property of commingling group members", [], [], "prior to January 15, 2026; i:subject to s3107(1-A) or (1-B)", "", "", [], ""⟩,
        ⟨.duty, "commingling group", "determine disposition of unclaimed deposits", [], [], "prior to January 15, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "unclaimed deposits", "property of cooperative", [], ["paragraph D", "i:approved plan implemented under s3107(3-B)(C)"], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "maintain unclaimed deposits in separate account", [], ["paragraph D", "i:approved plan implemented under s3107(3-B)(C)"], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "expend unclaimed deposits only under subsection", [], ["paragraph D", "i:approved plan implemented under s3107(3-B)(C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [⟨.duty, "cooperative", "expend unclaimed deposits per paragraphs B, C", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cooperative", "expend deposits for legal, lobbying, fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/B/1", some 4⟩, [⟨.duty, "cooperative", "pay annual fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/2", some 5⟩, [⟨.duty, "cooperative", "pay reasonable program administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/3", some 6⟩, [⟨.duty, "cooperative", "pay educational materials and signage costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/4", some 7⟩, [⟨.duty, "cooperative", "reimburse plastic bag costs to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/4-A", some 8⟩, [⟨.duty, "cooperative", "fund refillable, reusable container activities", [], [], "", "at least $500,000 per calendar year", "", [], ""⟩,
        ⟨.permission, "cooperative", "fund other reusable packaging activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/4-A/a", some 9⟩, [⟨.permission, "cooperative", "fund washing technique models and infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/4-A/b", some 10⟩, [⟨.permission, "cooperative", "fund container, adhesive, label options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/4-A/c", some 11⟩, [⟨.permission, "cooperative", "fund refillable container outreach activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/5", some 12⟩, [⟨.duty, "cooperative", "pay $500,000 annually to department", [], [], "", "$500,000 annually", "", [], ""⟩,
        ⟨.duty, "cooperative", "include payment adjustment recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 13⟩, [⟨.permission, "cooperative", "expend remaining deposits to offset costs", ["equitably offsets costs incurred by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/D", some 14⟩, [⟨.duty, "cooperative or commingling group", "maintain unclaimed deposits in separate account", [], [], "until approved plan implemented; i:cooperative fails plan by Jan 15, 2026", "", "", [], ""⟩,
        ⟨.duty, "cooperative or commingling group", "pay unclaimed deposits to department", [], [], "until approved plan implemented; i:cooperative fails plan by Jan 15, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [⟨.duty, "department", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/A", some 16⟩, [⟨.duty, "department", "include segregated account requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 17⟩, [⟨.duty, "department", "include calculation method provisions in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 18⟩, [⟨.power, "department", "include other unclaimed deposit accounting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3109 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "person, municipality, agency, regional association", "establish and operate redemption center", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant for redemption center", "file application with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "commissioner", "approve licensing of redemption center", ["complies with s3113 and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "licensed redemption center", "refuse registered, unbroken, reasonably clean container", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed redemption center", "refuse cash refund value for container", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "redemption center or reverse vending machine", "immediate counting or cash refund duty", ["refund placed in consumer account", "funds accessible within 2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5-A", some 5⟩, [⟨.duty, "redemption center", "tender containers in receptacles facilitating accurate counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5-B", some 6⟩, [⟨.duty, "redemption center", "prepare beverage containers for pickup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5-B/A", some 7⟩, [⟨.duty, "redemption center", "label each receptacle with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5-B/B", some 8⟩, [⟨.power, "department, commingling group, cooperative", "audit receptacles prepared for pickup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5-B/B/1", some 9⟩, [⟨.power, "department, commingling group, cooperative", "audit on site or off site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5-B/B/2", some 10⟩, [⟨.procedure, "department, commingling group, cooperative", "audit at least 1,000 containers", [], [], "", "at least 1,000 containers", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5-B/B/3", some 11⟩, [⟨.power, "department, commingling group, cooperative", "require center to adjust container count", ["on-site audit results vary from label"], [], "", "", "", [], ""⟩,
        ⟨.power, "department, commingling group, cooperative", "require center to accept adjusted payment", ["off-site audit results vary from label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5-B/B/4", some 12⟩, [⟨.power, "department", "deny redemption center application", ["receptacles repeatedly contain under 97% labeled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.power, "department", "revoke redemption center license", ["noncompliant with order or not convenient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "any person", "sell beverage in detachable metal container", [], ["only detachable part is tape"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "any person", "sell beverage in plastic and metal can", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil violation, fine up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "each day violation continues", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 3⟩, [⟨.penalty, "knowing violator of pickup requirements", "written warning from department", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 4⟩, [⟨.penalty, "knowing violator of pickup requirements", "civil violation, fine of $1,000", [], [], "", "$1,000; i:second or subsequent offense", "", [], ""⟩,
        ⟨.power, "department", "exercise enforcement discretion for unforeseen circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "airline beverage container", "this chapter", ["for consumption on interstate, foreign flight"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3113 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person initiating deposits or operating center", "obtain annual license from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "adopt licensing and renewal rules and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x7, "1-A/A", some 2⟩, [⟨.duty, "redemption center applicant", "submit $100 license fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/B", some 3⟩, [], true⟩,
    ⟨⟨x7, "1-A/B/1", some 4⟩, [⟨.duty, "small brewery, winery, or bottler", "submit $50 annual license fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/B/2", some 5⟩, [⟨.duty, "small beverage producer", "submit $50 annual license fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/B/3", some 6⟩, [⟨.duty, "other initiator of deposit applicant", "submit $500 annual license fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/C", some 9⟩, [⟨.duty, "contracted agent applicant", "submit $500 annual license fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 10⟩, [⟨.duty, "department", "adopt minimum redemption center licensing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A", some 11⟩, [⟨.duty, "department", "include public and employee health provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 12⟩, [⟨.duty, "department", "include public convenience provisions in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 13⟩, [⟨.duty, "department", "include proximity to existing centers provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 14⟩, [⟨.duty, "department", "include applicant compliance record provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/E", some 15⟩, [⟨.duty, "department", "include operating hours provisions in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/F", some 16⟩, [⟨.duty, "department", "include redemption center size provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/G", some 17⟩, [⟨.duty, "department", "include customer and agent access provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 18⟩, [⟨.power, "department", "license redemption center meeting population requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/A", some 19⟩, [⟨.power, "department", "license up to 5 redemption centers", [], [], "", "up to 5; s:population over 30,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 20⟩, [⟨.power, "department", "license up to 3 redemption centers", [], [], "", "up to 3; s:population 20,001 to 30,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/C", some 21⟩, [⟨.power, "department", "license up to 2 redemption centers", [], [], "", "up to 2; s:population 5,001 to 20,000", "", [], ""⟩,
        ⟨.power, "department", "license redemption centers per rules", [], [], "", "", "population no more than 5,000", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 22⟩, [], true⟩,
    ⟨⟨x7, "4/A", some 23⟩, [⟨.exemption, "redemption center owner renewing license", "subsection 3 population limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/B", some 24⟩, [⟨.exemption, "licensed or registered distributor", "subsection 3 population limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/C", some 25⟩, [⟨.exemption, "reverse vending machine", "redemption center definition for subsection 3", ["located in licensed redemption center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/D", some 26⟩, [⟨.power, "department", "grant license inconsistent with subsection 3", ["applicant demonstrates compelling public need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 27⟩, [⟨.duty, "department", "adopt collection system convenience rules", [], [], "on or after January 15, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A", some 28⟩, [⟨.duty, "department", "design system for geographic distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 29⟩, [⟨.duty, "department", "consider geography, density, hours; expand opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3114 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "department", "Beverage Container Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.appropriation, "Beverage Container Enforcement Fund", "consists of license and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B-1", some 4⟩, [⟨.appropriation, "Beverage Container Enforcement Fund", "consists of cooperative annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 5⟩, [⟨.appropriation, "Beverage Container Enforcement Fund", "consists of other appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.power, "department", "combine administration and inspection responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use fund only for chapter administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.effect, "Beverage Container Enforcement Fund", "nonlapsing, revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "continuously apply fund money to responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3114_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "department", "Cost and Carbon Efficient Technology Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.appropriation, "fund", "annual payment from cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.appropriation, "fund", "other appropriated or allocated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.appropriation, "department", "grants to lease or purchase efficiency technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/A", some 5⟩, [⟨.effect, "grant funds", "limited to automated counting, compacting, sorting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E", some 9⟩, [⟨.effect, "grant from fund", "covers at least 25% anticipated cost", [], [], "", ">= 25%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/F", some 10⟩, [⟨.power, "department", "administer fund and establish application procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult cooperative and advisory group on applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s3115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to carry chapter into effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules governing certain redemption centers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department rules under chapter", "routine technical rules; fee rules major substantive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department", "provide information to inspected or visited persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "department", "report annually to Legislature committee on program", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/A", some 3⟩, [⟨.duty, "department", "include recommendations and resource needs in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/B/1", some 5⟩, [⟨.duty, "department", "include handling fee adjustment recommendations", [], [], "February 15 2026 and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/B/2", some 6⟩, [⟨.duty, "department", "include Technology Fund status and grant info", [], [], "February 15 2026 and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/C", some 7⟩, [⟨.duty, "department", "include cooperative reported data and redemption rates", [], [], "February 15 2027 and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/D", some 8⟩, [⟨.power, "joint standing committee", "report out legislation relating to report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "include report in section 1772 report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3116 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "notify denied applicant of reasons in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "aggrieved applicant", "appeal decision to board or Superior Court", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved applicant", "file and serve appeal within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3117 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person", "guilty of violation", ["possesses > 48 unlabeled beverage containers"], [], "", "> 48 containers", "", [], ""⟩,
        ⟨.exemption, "licensed waste facilities", "prohibition on possessing unlabeled containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "violator", "civil fine of $100 per excess container", [], [], "", "$100 per container > 48", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Maine State Police", "enforce section and prosecute violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.right, "initiator of deposit", "civil action in Superior Court", ["possessing > 48 out-of-state containers"], [], "", "", "", [], ""⟩,
        ⟨.right, "initiator of deposit", "award of attorney's fees and costs", ["initiator of deposit prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "department", "adopt rules designating exempt activities and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/A", some 4⟩, [⟨.exemption, "facility or activity", "exempt if containers intended solely out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/B", some 5⟩, [⟨.exemption, "facility or activity", "exempt if containers transported to licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/C", some 6⟩, [⟨.exemption, "facility or activity", "exempt if licensed importer transports or stores", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require reporting of imported and exported containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3118 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person or entity", "operate glass-breaking games of skill", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3119 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "this section", "establishes annual reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "initiator of deposit", "report deposit transactions annually to department", [], [], "annually by March 1st", "", "", [], ""⟩,
        ⟨.penalty, "initiator of deposit", "violation under section 3111; sales banned", ["fails to report annually"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distributor or dealer", "sell containers of violating initiator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "remove from sale containers of violating initiator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "pick-up agent", "report redemptions annually to department", [], [], "annually by March 1st", "", "", [], ""⟩,
        ⟨.permission, "pick-up agent", "report by average and total weight", ["under qualified commingling agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "proprietary information", "confidential under section 1310-B", ["identified by submittor as proprietary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "high-value agricultural land", "land with high value for agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 2⟩, [⟨.definition, "solar energy development", "development converting solar energy via ground-mounted arrays", ["occupies >= 5 acres", "on high-value land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/C", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person", "construct or operate solar energy development", [], ["with DACF permit"], "", "", "", [], ""⟩,
        ⟨.power, "DACF", "permitting authority over solar energy development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DACF", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "DACF", "include administrative procedures and fees in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "DACF", "include permit approval standards in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "DACF", "include delegation standards and conditions in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "DACF", "include enforcement procedures in rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "abandoned nonwater-dependent floating structure", "structure left in waters > 24 hours", [], [], "", "> 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "dock", "same meaning as in Title 33 § 459(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "floating home", "nonwater-dependent floating structure primarily serving as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/A", some 4⟩, [⟨.definition, "floating home", "includes floating house, floating camp, house barge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B", some 5⟩, [⟨.definition, "floating home", "includes other non-navigational floating residential structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.definition, "functionally water-dependent uses", "same meaning as in section 436-A(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.definition, "houseboat", "same meaning as in Title 12 § 13001(12-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.definition, "inland waters", "same meaning as in Title 12 § 10001(35)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 9⟩, [], true⟩,
    ⟨⟨x17, "9", some 10⟩, [⟨.definition, "mooring", "same meaning as in section 480-B(5-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 11⟩, [⟨.definition, "nonwater-dependent floating structure", "buoyant waterborne structure supporting nonwater-dependent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 12⟩, [⟨.definition, "nonwater-dependent uses", "uses functioning off surface waters without submerged access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11-A", some 13⟩, [⟨.definition, "territorial waters", "same meaning as in Title 12 § 6001(48-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 14⟩, [⟨.definition, "watercraft", "same meaning as in Title 12 § 13001(28)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 15⟩, [⟨.definition, "waters of this State", "same meaning as in Title 12 § 13001(30)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "place or use nonwater-dependent floating structure in waters", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "facility or structure", "exempt from section 3302", ["primary purpose is functionally water-dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "swimming structures", "exempt from section 3302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "water toys", "exempt from section 3302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "ice fishing shacks", "exempt from section 3302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.exemption, "aquaculture facilities", "exempt from section 3302", ["lease obtained from Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.exemption, "authorized floating structures", "exempt from section 3302", ["approved under section 3304"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.exemption, "preexisting floating structures", "exempt from section 3302", ["existed and leased prior to 2025-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.exemption, "other facilities and structures", "exempt from section 3302", ["exempted by rule under section 3307"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "structure owner", "apply for submerged lands lease", ["structure existed as of January 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.definition, "eligibility condition", "applicant holds right, title or interest to shorefront", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.definition, "eligibility condition", "applicant holds upland interest and approved mooring", ["structure not attached to shore"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 4⟩, [⟨.duty, "applicant", "submit bureau application", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 5⟩, [⟨.duty, "applicant", "provide proof of required title or mooring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 6⟩, [⟨.duty, "applicant", "provide names of abutting property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/D", some 7⟩, [⟨.duty, "applicant", "provide location, use, footage and photo documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/E", some 8⟩, [⟨.duty, "applicant", "submit $500 application fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/A", some 10⟩, [⟨.power, "bureau", "request additional information from parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 11⟩, [⟨.duty, "bureau", "notify interested parties of completed application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "submit comments within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/C", some 12⟩, [⟨.duty, "bureau", "send notice if no-objection letter required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/D", some 13⟩, [⟨.power, "bureau or designee", "conduct inspections of proposed project site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/E", some 14⟩, [⟨.power, "bureau", "request additional info or schedule informational meeting", [], [], "after initial 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/F", some 15⟩, [⟨.duty, "bureau", "issue preliminary findings to applicant and commenters", [], [], "after info and meetings conclude", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/G", some 16⟩, [⟨.right, "any party", "petition bureau director to reconsider findings", [], [], "within 30 days of preliminary findings", "", "", [], ""⟩,
        ⟨.power, "bureau director", "waive reconsideration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/H", some 17⟩, [⟨.duty, "bureau", "review reconsideration petitions and issue final decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "send 2 original lease copies to applicant", ["decision is to approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 18⟩, [], true⟩,
    ⟨⟨x20, "4/A", some 19⟩, [⟨.procedure, "bureau", "consider applicant's right, title or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/A/1", some 20⟩, [⟨.procedure, "bureau", "require copy of deed if property owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/A/2", some 21⟩, [⟨.procedure, "bureau", "require lease copy of sufficient duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/A/3", some 22⟩, [⟨.procedure, "bureau", "require option agreement establishing future title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/B", some 23⟩, [⟨.procedure, "bureau", "consider littoral zones and setback standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/C", some 24⟩, [⟨.procedure, "bureau", "consider interference with customary public access ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/D", some 25⟩, [⟨.procedure, "bureau", "consider interference with public trust rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/E", some 26⟩, [⟨.procedure, "bureau", "consider other commercial marine services in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/F", some 27⟩, [⟨.procedure, "bureau", "consider interference with riparian owners' ingress/egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/G", some 28⟩, [⟨.procedure, "bureau", "consider significant risk to life or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/H", some 29⟩, [⟨.procedure, "bureau", "consider special protection designations of lease area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/I", some 30⟩, [⟨.procedure, "bureau", "consider conflicts with coastal policies under 1801", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/J", some 31⟩, [⟨.procedure, "bureau", "consider lease requirement for all needed approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/K", some 32⟩, [⟨.procedure, "bureau", "consider payment of application processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "consult with other agencies on lease terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 33⟩, [⟨.right, "approved owner", "continue operating structure subject to lease terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 34⟩, [⟨.duty, "authorized owner", "meet all applicable standards in law/rule", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating structure", "authorization revoked through lease termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A", some 35⟩, [⟨.duty, "structure owner", "label structure with name, phone, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/B", some 36⟩, [⟨.duty, "structure owner", "comply with 33 U.S.C. Section 1322", [], [], "", "", "on territorial waters", [], ""⟩], true⟩,
    ⟨⟨x20, "6/C", some 37⟩, [⟨.duty, "structure owner", "comply with 423 and waste standards", [], [], "", "", "on inland waters", [], ""⟩], true⟩,
    ⟨⟨x20, "6/D", some 38⟩, [⟨.effect, "structure", "subject to state inspection for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 39⟩, [], true⟩,
    ⟨⟨x20, "7/A", some 40⟩, [⟨.prohibition, "bureau", "issue lease for over 1,500 sq ft", [], [], "", "over 1,500 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/B", some 41⟩, [⟨.prohibition, "structure owner", "site structure in any other state waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/C", some 42⟩, [⟨.effect, "lease under this section", "issued for renewable 10-year term", [], [], "", "10-year term", "", [], ""⟩,
        ⟨.effect, "lease authorization", "expires if structure destroyed or useful life ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 43⟩, [], true⟩,
    ⟨⟨x20, "8/A", some 44⟩, [⟨.effect, "annual lease fee", "$250", [], [], "", "$250; 500 sq ft or less", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/B", some 45⟩, [⟨.effect, "annual lease fee", "$500", [], [], "", "$500; 501 to 1,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/C", some 46⟩, [⟨.effect, "annual lease fee", "$1,000", [], [], "", "$1,000; 1,001 to 1,500 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 47⟩, [⟨.effect, "bureau decisions under section", "constitute final agency action for judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "violator of section 3302", "civil violation fine of $100 to $500/day", [], ["subsection 2"], "", "$100 to $500 per day", "", [], ""⟩,
        ⟨.penalty, "violator of section 3302", "ordered to pay investigation and enforcement restitution", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.penalty, "repeat violator of section 3302", "Class E crime and restitution", ["3 prior adjudications within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "violator of section 3302", "remove violating structure from state waters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section 3302", "responsible for removal and damage costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "enforcement authority", "remove, possess, sell, destroy abandoned structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4 authority", "does not affect 12 M.R.S. 1866 authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "person described in 12 M.R.S. 10403", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "DACF", "adopt rules clarifying and implementing chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "Department of Environmental Protection", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "prevent, abate, control pollution; preserve environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "protect, enhance public right to natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "educate public on natural resource issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "department", "consists of board and commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "Governor", "appoint commissioner subject to committee review, confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/A", some 3⟩, [⟨.effect, "commissioner", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 4⟩, [⟨.prohibition, "commissioner", "participate in NPDES permit decisions", ["receives significant income from NPDES entities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "delegate restricted duties to non-policy employees", ["authority restricted under paragraph"], [], "", "", "", [], ""⟩,
        ⟨.definition, "a significant portion of income", "10% gross income, or 50% retirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "delegate specified NPDES duties", ["conflict applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit delegation plan with information packet", ["conflicted person nominated commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 5⟩, [⟨.power, "commissioner", "delegate assigned duties to department staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/D", some 6⟩, [⟨.duty, "commissioner", "subject to conflict-of-interest provisions of Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.power, "commissioner or board", "issue licenses or permits of department", [], [], "", "", "subject to section 341-D(2)", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s341_B : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Board of Environmental Protection", "provide informed, independent environmental decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Environmental Protection", "fulfill purpose through rulemaking, appeals, recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_C : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "board", "consists of 7 members appointed Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Governor", "choose members representing broad public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include at least 3 scientific backgrounds", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed 4 residents of same district", [], [], "", "no more than 4", "", [], ""⟩,
        ⟨.effect, "local officials and employees", "not incompatible with board service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipal member", "participate in adjudicatory proceeding involving employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "Governor", "appoint members for staggered 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.prohibition, "member", "serve more than 2 consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.procedure, "member", "continue to serve until successor appointed", [], ["one year after term expires"], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "serve unexpired portion of term", ["vacancy occurring other than expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "Governor", "appoint one member to serve chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.right, "members", "compensation per Title 5 section 12004-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "members", "governed by conflict-of-interest provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "submit conflict question to advisory vote", ["member perceives conflict", "member does not object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "a significant portion of income", "10% gross income, or 50% retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/A", some 8⟩, [⟨.prohibition, "board member", "participate in NPDES permit matters", ["significant income from NPDES entities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conflicted board member", "recuse from specified NPDES matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B", some 9⟩, [⟨.prohibition, "board member", "participate in Clean Air Act matters", ["significant income from regulated persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conflicted board member", "recuse from Clean Air Act matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s341_D : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x27, "1-B", some 2⟩, [], true⟩,
    ⟨⟨x27, "1-C", some 3⟩, [⟨.duty, "board", "adopt, amend, repeal rules per 341-H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1-D", some 4⟩, [⟨.power, "board", "adopt rules for hearing insurance appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules per Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/I", some 14⟩, [⟨.duty, "rules under subsection", "assume jurisdiction over new mining permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/J", some 15⟩, [⟨.duty, "rules under subsection", "assume jurisdiction over solid waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/K", some 16⟩, [⟨.duty, "rules under subsection", "assume jurisdiction over high-impact transmission permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/L", some 17⟩, [⟨.duty, "rules under subsection", "assume jurisdiction over new wastewater discharge", ["expected assimilative capacity over 20%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/M", some 18⟩, [⟨.duty, "rules under subsection", "assume jurisdiction over offshore wind terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/N", some 19⟩, [⟨.duty, "rules under subsection", "assume jurisdiction over nuclear power plant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules under subsection", "assume jurisdiction over joint referral applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rules under subsection", "assume jurisdiction over expedited wind permits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules under subsection", "ensure staff comments submitted to applicant", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "rules under subsection", "afford applicant reasonable opportunity to respond", ["additional information needs arise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 20⟩, [⟨.power, "rules under subsection", "modify license or order corrective action", [], [], "any time; i:commissioner requests, section 342(11-B) met", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/G", some 27⟩, [⟨.definition, "license", "any license, permit, order, approval, certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 28⟩, [⟨.procedure, "board", "determine appeal based on administrative record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review, hold hearing, affirm, amend, reverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/A", some 29⟩, [⟨.procedure, "aggrieved person", "appeal commissioner decision to board", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "appellant", "identify unmet criterion; include required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board staff", "issue written notice of appeal filing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or permittee", "submit proposed supplemental evidence to board", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "board chair", "admit proposed supplemental evidence into record", ["relevant and material", "due diligence shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "admit department staff evidence and analysis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or permittee", "submit written response to appeal merits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt, modify, reverse commissioner findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permittee", "implement necessary changes to comply", ["board modifies or reverses decision"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "initiate enforcement actions and impose penalties", ["licensee fails to implement changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/A/1", some 30⟩, [⟨.procedure, "appellant or licensee", "show due diligence in bringing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/A/2", some 31⟩, [⟨.procedure, "appellant or licensee", "show evidence newly discovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/C", some 33⟩, [⟨.power, "board", "review license decisions under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/D", some 34⟩, [⟨.power, "board", "review expedited wind and general permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remand wind permit decision to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chair of PUC", "serve as nonvoting participating member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/E", some 35⟩, [⟨.power, "board", "hear insurance claims-related decisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file insurance appeal within 30 days", [], ["except board rules"], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "department", "pay applicant's reasonable costs and fees", ["board overturns section 568-A decision"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "judicial review under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 36⟩, [], true⟩,
    ⟨⟨x27, "6", some 37⟩, [], true⟩,
    ⟨⟨x27, "6/E", some 42⟩, [⟨.duty, "board", "advise commissioner on enforcement priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/F", some 43⟩, [⟨.duty, "board", "advise commissioner on adequacy of penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/G", some 44⟩, [⟨.duty, "board", "approve administrative consent agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/H", some 45⟩, [⟨.duty, "board", "hear appeals of emergency orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 46⟩, [⟨.duty, "board", "report to legislative committee on effectiveness", [], [], "by January 15th first regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 47⟩, [⟨.duty, "board", "carry out other duties required law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s341_E : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "four members of board", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "have quorum to open or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "board", "record all proceedings electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s341_F : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "chair", "responsible for administration of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "chair", "hire board staff with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive analyst", "direct daily administrative and operational functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prescribe duties of executive analyst", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive analyst", "participate in compromising activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "executive analyst", "unclassified employee removable by board majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "executive employee", "each professional staff member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "board", "prepare, adopt biennial operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "board", "obtain consultant services on contractual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.power, "board", "cooperate with state or federal agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s341_G : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "Board of Environmental Protection Fund", "transferred annually up to $450,000", [], [], "", "up to $450,000", "", [], ""⟩,
        ⟨.procedure, "board", "expend fund per legislative allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "board", "transfer funds proportionally to contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Fund receipts", "credited toward Maine Environmental Protection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Treasurer of State", "deposit and invest unneeded fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on investments", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s341_H : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "adopt, amend or repeal department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules for department's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/A", some 3⟩, [⟨.duty, "department", "identify rules more stringent than federal standard", [], [], "", "", "regulatory agenda", [], ""⟩], true⟩,
    ⟨⟨x31, "3/B", some 4⟩, [⟨.duty, "department", "identify stringent provisions and explain difference", [], [], "", "", "basis statement", [], ""⟩], true⟩,
    ⟨⟨x31, "3-A", some 6⟩, [⟨.duty, "board", "accept certain additional public comment", [], [], "after comment period; meeting not hearing", "", "", [], ""⟩,
        ⟨.duty, "board", "give public notice of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.duty, "Executive Director of Legislative Council", "notify board of legislative review request", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s342 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1-A", some 1⟩, [⟨.duty, "commissioner", "manage administrative matters and ensure prompt determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "resolve staff and applicant disputes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "utilize consultants or experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 2⟩, [⟨.power, "commissioner", "employ and prescribe duties of personnel", [], ["Title 5, section 938, subsection 1-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3-A", some 4⟩, [⟨.power, "commissioner", "negotiate and enter intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.duty, "commissioner", "organize department after consulting board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prescribe functions of administrative units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/A", some 6⟩, [⟨.duty, "commissioner", "ensure high standard sampling and analytical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B", some 7⟩, [⟨.establishment, "Office of Pollution Prevention", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/1", some 8⟩, [⟨.procedure, "Office of Pollution Prevention", "establish pollution prevention priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/2", some 9⟩, [⟨.procedure, "Office of Pollution Prevention", "coordinate pollution prevention activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/3", some 10⟩, [⟨.procedure, "Office of Pollution Prevention", "ensure department rules and programs prevent pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/4", some 11⟩, [⟨.procedure, "Office of Pollution Prevention", "provide technical assistance, training and educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/5", some 12⟩, [⟨.procedure, "Office of Pollution Prevention", "establish pollution prevention award program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/6", some 13⟩, [⟨.procedure, "Office of Pollution Prevention", "identify state procurement pollution prevention opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/7", some 14⟩, [⟨.procedure, "Office of Pollution Prevention", "develop procedures determining program effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/8", some 15⟩, [⟨.procedure, "Office of Pollution Prevention", "administer and implement chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/9", some 16⟩, [⟨.procedure, "Office of Pollution Prevention", "administer and evaluate assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "designate employee to manage office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated employee", "provide testimony, make reports, address concerns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "identify bureau staff for permit guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 17⟩, [], true⟩,
    ⟨⟨x32, "5-A", some 18⟩, [], true⟩,
    ⟨⟨x32, "5-A/A", some 19⟩, [⟨.power, "commissioner", "employ deputy commissioner at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5-A/C", some 21⟩, [⟨.power, "commissioner", "employ directors defined in Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 22⟩, [], true⟩,
    ⟨⟨x32, "7", some 23⟩, [⟨.power, "commissioner", "authorize employee attorneys and certified employees in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize employee representation of municipality for warrant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed Maine attorneys", "exempt from Rule 80K(h) certification filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonattorney employees", "certification provided under Title 30-A, section 4453", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 24⟩, [⟨.duty, "commissioner", "develop and maintain license application database", [], [], "by January 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/A", some 25⟩, [⟨.duty, "commissioner", "include type of license sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/B", some 26⟩, [⟨.duty, "commissioner", "include applicant name, address, and representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/C", some 27⟩, [⟨.duty, "commissioner", "include project location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/D", some 28⟩, [⟨.duty, "commissioner", "include application acceptance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/E", some 29⟩, [⟨.duty, "commissioner", "include current processing status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/F", some 30⟩, [⟨.duty, "commissioner", "include indication of decision-maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/G", some 31⟩, [⟨.duty, "commissioner", "include brief project description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/H", some 32⟩, [⟨.duty, "commissioner", "include brief description of final action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain central archive of applications and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 33⟩, [⟨.power, "commissioner", "submit proposed rules to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 34⟩, [⟨.power, "commissioner", "contract with or employ consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 35⟩, [⟨.duty, "commissioner", "meet administrative requirements of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-A", some 36⟩, [⟨.duty, "commissioner", "make recommendations to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide technical services of department to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-B", some 37⟩, [⟨.power, "commissioner", "revoke or suspend license", ["grounds in 11-B/A to 11-B/H met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-B/A", some 38⟩, [⟨.other, "licensee", "violated any condition of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-B/B", some 39⟩, [⟨.other, "licensee", "obtained license by misrepresenting or omitting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-B/C", some 40⟩, [⟨.other, "licensed discharge or activity", "poses threat to health or environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-B/D", some 41⟩, [⟨.other, "license", "fails to include legally required standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-B/E", some 42⟩, [⟨.other, "condition or circumstance", "changed requiring revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-B/F", some 43⟩, [⟨.other, "condition or circumstance", "changed requiring corrective action or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-B/G", some 44⟩, [⟨.other, "licensee", "violated law administered by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-B/H", some 45⟩, [⟨.other, "license", "fails to include Clean Air Act standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11-C", some 46⟩, [⟨.power, "commissioner", "recommend board modify or correct license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 47⟩, [⟨.duty, "commissioner", "establish permit coordination and assistance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/A", some 48⟩, [⟨.duty, "commissioner", "ensure public availability of permit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/B", some 49⟩, [⟨.duty, "commissioner", "ensure applicant assistance in obtaining permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/C", some 50⟩, [⟨.duty, "commissioner", "ensure public understanding of permitting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 51⟩, [⟨.duty, "commissioner", "inform Commissioner of Agriculture on proposed actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 52⟩, [], true⟩,
    ⟨⟨x32, "15", some 53⟩, [⟨.duty, "commissioner", "establish technical services unit for transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assist or supervise necessary response actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance fee for voluntary plan", "1% assessed value up to $15,000", [], [], "", "1% up to $15,000", "", [], ""⟩,
        ⟨.exemption, "voluntary plan applicant", "assistance fee waived", ["funded under Title 7, section 320-K"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "pay initial nonrefundable fee up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.duty, "requester", "pay actual costs up to $50/hour", [], [], "", "up to $50 per hour", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit assistance money into Uncontrolled Sites Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "16", some 54⟩, [⟨.power, "commissioner", "establish accounts for temporarily held funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "deposit and invest funds with credited interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17", some 55⟩, [⟨.duty, "commissioner", "serve as director of Clean Government Initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s342_B : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.procedure, "department or court", "consider listed factors for diligent divestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/1", some 2⟩, [⟨.other, "property use", "factor in determining diligent divestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/2", some 3⟩, [⟨.other, "market conditions", "factor in determining diligent divestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/3", some 4⟩, [⟨.other, "site marketability", "factor in determining diligent divestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/4", some 5⟩, [⟨.other, "legal constraints", "factor in determining diligent divestment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lender", "not liable holding site over 5 years", ["meets enumerated conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 6⟩, [⟨.definition, "assets of the estate or trust", "assets of site estate, controlled, or undervalued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 7⟩, [⟨.definition, "participates in management", "executing decision-making control over hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/1", some 8⟩, [⟨.exemption, "lender", "site assessments excluded from management participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/2", some 9⟩, [⟨.exemption, "lender", "business monitoring excluded from management participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/3", some 10⟩, [⟨.exemption, "lender", "conditioning financing excluded from management participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/4", some 11⟩, [⟨.exemption, "lender", "general advice excluded from management participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/5", some 12⟩, [⟨.exemption, "lender", "site advice excluded from management participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/6", some 13⟩, [⟨.exemption, "lender", "policing security interest excluded from management participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/7", some 14⟩, [⟨.exemption, "lender", "pre-foreclosure work-out excluded from management participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/8", some 15⟩, [⟨.exemption, "lender", "foreclosure participation excluded from management participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 16⟩, [⟨.exemption, "fiduciary or lender", "exempt from environmental liability", ["qualifies under 2/A or 2/B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/A", some 17⟩, [⟨.definition, "fiduciary", "fiduciary defined in section 1362, subsection 1-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 18⟩, [⟨.definition, "lender", "lender holding indicia primarily to protect interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 19⟩, [⟨.other, "fiduciary", "liability exemption inapplicable", ["grounds in 3/A or 3/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A", some 20⟩, [⟨.other, "fiduciary", "causes, contributes to or exacerbates release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 21⟩, [], true⟩,
    ⟨⟨x33, "3/B/1", some 22⟩, [⟨.duty, "fiduciary", "notify department of release or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B/2", some 23⟩, [⟨.duty, "fiduciary", "provide reasonable site access to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B/3", some 24⟩, [⟨.duty, "fiduciary", "undertake reasonable steps preventing imminent threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 25⟩, [⟨.other, "secured lender", "liability exemption inapplicable", ["grounds in 4/A, 4/B, or 4/C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/A", some 26⟩, [⟨.other, "secured lender", "causes, contributes to or exacerbates release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/B", some 27⟩, [⟨.other, "secured lender", "participates in site management prior to ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/C", some 28⟩, [], true⟩,
    ⟨⟨x33, "4/C/1", some 29⟩, [⟨.duty, "secured lender", "notify department of release or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/C/2", some 30⟩, [⟨.duty, "secured lender", "provide reasonable site access to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/C/3", some 31⟩, [⟨.duty, "secured lender", "undertake reasonable steps preventing imminent threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/C/4", some 32⟩, [⟨.duty, "secured lender", "act diligently to sell site within 5-year period", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "diligent efforts", "rebuttably presumed for first 18 months", [], [], "first 18 months", "", "", [], ""⟩,
        ⟨.duty, "secured lender", "demonstrate diligent efforts during next 42 months", [], [], "next 42 months", "", "", [], ""⟩,
        ⟨.definition, "owner or operator", "person owning immediately prior to secured lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4-A", some 33⟩, [⟨.exemption, "fiduciary or lender", "exempt from release liability during approved investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 34⟩, [⟨.duty, "lender applying to ground water fund", "pay full deductible determined by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 35⟩, [⟨.permission, "State", "name fiduciary as party in enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "not required to expend own funds", [], ["sections 568(4)(B) or 1365(6)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s343_B : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "hold preapplication meeting for specific project", ["requested or required by rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold presubmission meeting", ["preapplication held"], ["department deems unnecessary and applicant agrees"], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules requiring preapplication and presubmission meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343_C : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "Office of Pollution Prevention", "administers Technical and Environmental Assistance Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any person", "program participation is voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require any person to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.duty, "program", "provide compliance information development and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.duty, "program", "encourage lawful cooperation among regulated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.duty, "program", "assist with pollution prevention, release detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 4⟩, [⟨.duty, "program", "inform regulated persons; assist with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/E", some 5⟩, [⟨.duty, "program", "develop procedures to consider modification requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting assistance", "correct identified noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "formal enforcement action against requesting person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop written enforcement policy for small-business violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "outline conditions for foregoing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/A", some 7⟩, [⟨.duty, "Office of Pollution Prevention", "operate telephone hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C", some 9⟩, [⟨.duty, "Office of Pollution Prevention", "periodically review program with stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 10⟩, [⟨.duty, "commissioner", "establish adequate staffing for program duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s343_E : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "compliant person", "not responsible party; exempt from enforcement", ["completes VRAP approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "commissioner", "approve partial voluntary response action plan", ["meets criteria and subsection 3 terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A", some 2⟩, [⟨.duty, "voluntary response action plan", "provide response actions protecting public health", ["reuse or development proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/B", some 3⟩, [⟨.duty, "voluntary response action plan", "not cause or exacerbate remaining discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/C", some 4⟩, [⟨.duty, "property owner", "agree to cooperate with response actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.power, "commissioner", "condition liability protection on agreed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/A", some 6⟩, [⟨.duty, "requestor", "provide property access to commissioner", ["conditioned by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B", some 7⟩, [⟨.duty, "requestor", "allow commissioner activities on property", ["conditioned by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/C", some 8⟩, [⟨.duty, "requestor", "grant easements to department", ["conditioned", "requestor has title"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement under subsection", "binding on successors and assigns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "record agreement in registry of deeds", ["requestor has title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 9⟩, [⟨.duty, "VRAP applicant", "include professional investigation report with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 10⟩, [⟨.duty, "commissioner", "include no-action assurance in plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "implementing parties", "notify commissioner upon VRAP completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of completion upon demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person with approved plan", "not liable for contribution claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 11⟩, [], true⟩,
    ⟨⟨x36, "6/A", some 12⟩, [⟨.exemption, "responsible owner or operator", "protected from further cleanup requirements", ["completes plan fully remediating releases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/B", some 13⟩, [⟨.exemption, "financing provider", "protected from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/C", some 14⟩, [⟨.exemption, "qualifying lender or fiduciary", "protected from liability", ["arranges response actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/D", some 15⟩, [⟨.exemption, "prospective acquirer or developer", "protected from liability", ["arranges response actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/E", some 16⟩, [⟨.exemption, "successor or assign", "protected from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/F", some 17⟩, [⟨.exemption, "acting person causing release", "protected from liability", ["exercised due care", "remediates release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 18⟩, [], true⟩,
    ⟨⟨x36, "7/A", some 19⟩, [⟨.prohibition, "exacerbating person", "ineligible for liability protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/B", some 20⟩, [⟨.prohibition, "responsible person", "ineligible under partial cleanup plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/C", some 21⟩, [⟨.prohibition, "fraudulent applicant or successor", "ineligible for liability protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 22⟩, [⟨.effect, "commissioner and others", "authority unaffected against unprotected parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 23⟩, [⟨.duty, "commissioner", "issue no-action assurance upon plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "limit partial plan assurance to terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/A", some 24⟩, [⟨.power, "commissioner", "condition assurance on subsection 3 terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/B", some 25⟩, [⟨.effect, "no-action assurance", "may extend to bound successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/C", some 26⟩, [⟨.effect, "commissioner", "authority to act against unbound parties unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s343_F : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "environmental professional", "advise client of significant discharge findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "disclose analytical information to owner/operator", ["client not owner or operator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "submit information to commissioner", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect confidential information protections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "client and professional", "not liable for owner/operator failure", ["client disclosed to owner/operator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permit holder", "disclose professional's financial interest to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343_H : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "Clean Government Initiative", "established to assist compliance and sustainability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors", "jointly direct Clean Government Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1-A", some 1⟩, [⟨.definition, "state-supported institution of higher learning", "University of Maine, Maritime Academy, Community College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 2⟩, [], true⟩,
    ⟨⟨x38, "2/A", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/A/1", some 4⟩, [⟨.duty, "directors", "establish plan ensuring agency environmental compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A/2", some 5⟩, [⟨.duty, "directors", "incorporate sustainable practices into government functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 6⟩, [⟨.duty, "directors of initiative", "establish metrics for compliance and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B/1", some 7⟩, [⟨.procedure, "directors of initiative", "seek improvement through pollution prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B/2", some 8⟩, [⟨.procedure, "directors of initiative", "seek improvement through energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B/3", some 9⟩, [⟨.procedure, "directors of initiative", "seek improvement through environmentally friendly procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/C", some 10⟩, [⟨.duty, "directors of initiative", "advise agencies in environmental audits, plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/D", some 11⟩, [⟨.duty, "directors of initiative", "advise Governor and Legislature on policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/E", some 12⟩, [⟨.duty, "directors of initiative", "ensure capital master plan implemented consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 13⟩, [⟨.duty, "agencies and institutions", "cooperate with directors and provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/A", some 14⟩, [⟨.duty, "agencies and institutions", "complete or demonstrate compliance audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/C", some 16⟩, [⟨.duty, "agencies and institutions", "appoint employee responsible for initiative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/D", some 17⟩, [⟨.duty, "agencies and institutions", "establish standards for leasing or building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies and institutions", "fund initiative costs from existing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s343_I : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "STEP-UP Program", "established in department, administered by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish program guidelines with participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "create contractual relationship to achieve sustainability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sustainability", "meeting present needs without compromising future", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include sustainability tracks and publicize program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report biennially to legislative committee", [], [], "beginning January 2006 biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s344 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "commissioner", "notify applicant of complete date or nonacceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed accepted as complete on 15th day", [], [], "if not mailed in 15 days; a:15 working days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "return unaccepted application with written reasons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "deny acceptance for late or past violations", [], [], "", "", "within 5 years", [], ""⟩,
        ⟨.duty, "applicant", "attend presubmission meeting before resubmitting application", ["application was not accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify board of accepted complete applications", [], ["permit by rule", "waste transporter", "occupational licenses"], "", "", "", [], ""⟩,
        ⟨.effect, "application", "acceptable if properly completed and filled out", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance as complete", "not determination of sufficiency; permits additional requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require applicant provide public notice", [], ["permit by rule", "waste transporter", "occupational licenses"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "solicit public comments pursuant to board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.duty, "board or commissioner", "notify denial by certified mail with return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1-A", some 3⟩, [⟨.procedure, "department", "process under substantive rules in effect at completeness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "waste discharge licenses must comply with new requirements", ["EPA ceases issuing pollutant discharge permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2-A", some 5⟩, [], true⟩,
    ⟨⟨x40, "2-A/A", some 6⟩, [⟨.duty, "commissioner", "decide expeditiously on board jurisdiction and notify", [], ["paragraph 2-A/A"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify board if jurisdiction requirements met subsequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-A/A/1", some 7⟩, [⟨.prohibition, "commissioner", "request board assume jurisdiction for expedited wind development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue decision within 185 days of completeness", [], ["hearing held", "subparagraph 2", "a:185 days"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue decision within 270 days of completeness", ["commissioner holds hearing", "a:270 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-A/A/2", some 8⟩, [⟨.exemption, "associated facilities", "expedited review periods do not apply", ["commissioner determines review time unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 344-B review period", "applies if expedited review does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "stop processing time with applicant's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-A/B", some 9⟩, [⟨.duty, "commissioner", "decide permit by rule within 20 working days", [], ["chapter 3 subchapter 1 article 6", "a:20 working days"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "decide permit by rule within 90 days", ["chapter 3 subchapter 1 article 6", "u:different period under section 344-B", "a:90 calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-A/C", some 10⟩, [⟨.duty, "commissioner", "decide applications under section 344-B", [], ["permit by rule under subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-A/D", some 11⟩, [], true⟩,
    ⟨⟨x40, "2-A/D/1", some 12⟩, [⟨.duty, "commissioner", "accept public comment during processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set deadline for receiving public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-A/D/2", some 13⟩, [⟨.prohibition, "commissioner", "issue decision until 10 days after comment close", [], [], "", "10 business days", "", [], ""⟩,
        ⟨.duty, "commissioner", "include responses to public comments in decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "appeal commissioner decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to board", "not prerequisite for judicial appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-B", some 14⟩, [⟨.power, "commissioner", "waive time requirements for federal activities", ["inconsistent with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 15⟩, [], true⟩,
    ⟨⟨x40, "4", some 16⟩, [], true⟩,
    ⟨⟨x40, "4-A", some 17⟩, [], true⟩,
    ⟨⟨x40, "4-A/A", some 18⟩, [⟨.duty, "commissioner", "issue draft permit upon request with notice", [], ["permit by rule under subsection 7"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make draft available at offices before action", [], [], "at least 5 working days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4-A/B", some 19⟩, [⟨.duty, "commissioner", "provide application summary to board and parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board rule", "provide at least 10 days for comments", [], [], "", "10 working days", "", [], ""⟩,
        ⟨.duty, "commissioner", "prepare draft permit and give notice upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make draft available at offices before action", [], [], "at least 15 working days before", "", "", [], ""⟩,
        ⟨.power, "commissioner", "incorporate comments on draft permits at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "make revised draft available for public comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make substantially revised draft available for comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 20⟩, [], true⟩,
    ⟨⟨x40, "6", some 21⟩, [⟨.power, "commissioner", "establish reasonable fees for reproducing materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "retain and deposit reproduction fees in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 22⟩, [⟨.power, "Board of Environmental Protection", "permit classes of activities by rule", ["no significant environmental impact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board rule", "describe class and establish necessary design standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board rule", "require notice to commissioner prior to activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 23⟩, [⟨.effect, "commissioner license", "effective when commissioner signs", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "attach condition requiring up to 30-day delay", [], [], "", "up to 30-day delay", "", [], ""⟩,
        ⟨.effect, "board license", "effective when chair or designee signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 24⟩, [⟨.effect, "request for renewal or change", "considered application subject to department decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "act on renewal or change application anytime", [], [], "", "", "including during judicial appeal", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 25⟩, [⟨.right, "license holder", "voluntarily surrender license upon department approval", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s344_A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commissioner", "enter into agreements with outside reviewers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "sole authority to determine applications and reviewers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give preference to public or quasi-public entities", ["all other factors equal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "obtain applicant consent and written cost agreement", [], ["certain wind, tidal, or general permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "commissioner", "determine agreement protects public and applicant interest", [], [], "prior to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "commissioner", "determine agreement ensures fair, consistent review", [], [], "prior to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.duty, "commissioner", "determine public has same comment opportunity", [], [], "prior to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 4⟩, [⟨.duty, "commissioner", "determine reviewer meets qualification standards", [], [], "prior to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E", some 5⟩, [⟨.duty, "commissioner", "determine departmental personnel cannot review reasonably", [], [], "prior to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.duty, "commissioner", "establish qualification standards and develop reviewer list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "standards must ensure continuing scientific, regulatory expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.prohibition, "outside reviewer", "review application of employer within past 12 months", [], [], "within 12 months preceding submission", "", "", [], ""⟩,
        ⟨.duty, "outside reviewer", "agree in writing not to be employed", [], [], "for 12 months after review complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 8⟩, [⟨.penalty, "person violating subsection 3", "Class D crime; fine of $5,000 to $25,000", ["knowingly"], [], "", "$5,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s344_B : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "commissioner", "determine and publish processing time annually", [], [], "", "", "new applications only", [], ""⟩,
        ⟨.duty, "commissioner", "consider department duties and available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "commissioner", "publish processing timetables by November 1st annually", [], [], "no later than November 1st", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish timetables in designated papers of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enter timetables into board record at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processing deadline", "governed by timetable in effect at completeness", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "commissioner", "review proposed timetables with advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint members of advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "seek committee broadly representative of interest groups", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "advisory committee", "purpose is solely advisory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "department", "processing period begins when applicant notified complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "obtain applicant consent to stop or extend", [], ["paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x42, "3/A/1", some 4⟩, [⟨.procedure, "commissioner", "stop processing period to accommodate public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A/2", some 5⟩, [⟨.duty, "board", "set new timetable and stop or extend", ["board assumes jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "timetables set by board", "forfeiture provisions of subsection 5 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A/3", some 6⟩, [⟨.procedure, "commissioner", "stop processing period until new timetable agreed", ["applicant significantly modified application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B", some 7⟩, [], true⟩,
    ⟨⟨x42, "3/B/1", some 8⟩, [⟨.permission, "commissioner", "stop processing time with applicant consent", ["additional information is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B/2", some 9⟩, [⟨.permission, "commissioner", "stop processing time with applicant consent", ["commenting agencies fail to respond timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B/3", some 10⟩, [⟨.permission, "commissioner", "stop processing time with applicant consent", ["applicant wishes to stop or extend"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "deny application solely for processing period expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 11⟩, [⟨.duty, "commissioner and applicant", "determine applicable timetables at presubmission meeting", ["project requires multiple permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 12⟩, [⟨.duty, "commissioner", "pay applicant 50% of processing fee", ["failure to decide prior to deadline"], [], "", "50% fee", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay remainder of processing fee", ["no decision within 120 days post-deadline"], [], "", "remainder of fee; 120 days", "", [], ""⟩,
        ⟨.effect, "forfeitures payable", "may not exceed processing fee paid", [], [], "", "capped at fee paid", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s345_A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1-A", some 1⟩, [⟨.power, "board and commissioner", "hold public hearings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 2⟩, [⟨.procedure, "department", "conduct hearings under Administrative Procedure Act", [], ["except as provided elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2-A", some 3⟩, [⟨.power, "board", "adopt rules defining intervenor procedures and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.power, "Commissioner of Environmental Protection", "establish fees recovering notice and reproduction expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [⟨.power, "board and commissioner", "issue subpoenas compelling books, records and data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuer of subpoena", "disclose trade secret information in nonpublic hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer of subpoena", "apply to Superior Court to compel obedience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue order compelling compliance; punish civil contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [⟨.power, "board or commissioner", "schedule and hold public meetings in area", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or commissioner", "hold meeting during written public comment period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public meeting conduct", "does not alter obligations to hold hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s346 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal final action to Superior Court", [], ["subsection 4", "section 347-A subsections 3, 4"], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "take appeal pursuant to Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2-A", some 2⟩, [⟨.right, "party to Superior Court appeal", "appeal to Supreme Judicial Court Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party to Superior Court appeal", "appeal taken as in other civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 3⟩, [], true⟩,
    ⟨⟨x44, "4", some 4⟩, [⟨.duty, "appellant", "appeal expedited wind or transmission line to Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Law Court", "exclusive jurisdiction over expedited wind, transmission line actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "take appeal under Title 5 and Rule 80C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 5⟩, [⟨.power, "board or commissioner", "toll running of deadlines during judicial appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s347_A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/A/1", some 2⟩, [⟨.power, "commissioner", "resolve violation through administrative consent agreement", ["violation appears after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/2", some 3⟩, [⟨.power, "commissioner", "refer violation to Attorney General", ["violation appears after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/3", some 4⟩, [⟨.power, "commissioner", "schedule and hold enforcement hearing", ["violation appears after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/4", some 5⟩, [⟨.power, "commissioner", "commence civil action", ["violation appears", "prior AG approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 6⟩, [⟨.duty, "commissioner", "issue notice of violation to responsible persons", [], ["emergency order", "criminal referral", "immediate enforcement"], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "state minor violation requires no further action", ["commissioner finds violation is minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 9⟩, [⟨.duty, "commissioner", "give 30 days written notice of hearing", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct hearing under Title 5 chapter 375", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged violator", "appear, answer allegations, file statement, present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make findings and issue remedial order", ["commissioner finds violation exists"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "person ordered", "immediately comply with terms of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 10⟩, [⟨.power, "commissioner", "order hazard alleviation actions immediately", ["danger to health, safety, or environment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "serve findings and order by sheriff or delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish order in local news media", ["service impossible or persons unidentifiable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person ordered", "comply with order immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person ordered", "appeal order to Superior Court under 346", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person ordered", "apply to board for hearing on order", [], [], "within 48 hours after receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing, make findings, vote on decision", [], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.duty, "board", "issue written signed decision; publish within 2 days", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct hearing as appeal; sworn witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "first establish basis for order at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A", some 11⟩, [⟨.power, "commissioner", "issue stop-work order ceasing activity", ["violation and immediate substantial natural resource impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/A", some 12⟩, [], true⟩,
    ⟨⟨x45, "3-A/A/1", some 13⟩, [⟨.duty, "stop-work order", "identify portion of activity ceasing immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/A/2", some 14⟩, [⟨.duty, "stop-work order", "identify violated law, rule, or permit condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/A/3", some 15⟩, [⟨.duty, "stop-work order", "identify substantially adversely impacted natural resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/A/4", some 16⟩, [⟨.duty, "stop-work order", "identify duration activity must be ceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/A/5", some 17⟩, [⟨.duty, "stop-work order", "identify resumption conditions and corrective actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct site inspection to assess compliance", [], [], "prior to activity resumption", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/A/6", some 18⟩, [⟨.duty, "stop-work order", "identify response and rescission request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/B", some 19⟩, [⟨.duty, "commissioner", "deliver stop-work order to responsible person", [], [], "", "", "person, employee, agent, or owner", [], ""⟩,
        ⟨.duty, "commissioner", "notify municipality of stop-work order issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/B/1", some 20⟩, [⟨.duty, "person directed", "immediately cease activity subject to order", [], [], "upon delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/B/2", some 21⟩, [⟨.power, "commissioner", "rescind or modify stop-work order", ["written request from directed person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/B/3", some 22⟩, [⟨.right, "person directed", "appeal stop-work order to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stop-work order", "remains in effect during appeal pendency", [], ["otherwise provided or ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/C", some 23⟩, [⟨.effect, "stop-work order duration", "may not exceed 2 weeks", ["activity under department license or permit"], [], "", "up to 2 weeks", "", [], ""⟩,
        ⟨.power, "commissioner", "extend stop-work order up to 4 weeks", ["conditions not satisfied"], [], "", "up to 4 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/D", some 24⟩, [⟨.penalty, "stop-work order violator", "civil penalty up to $5000 per day", [], [], "", "up to $5,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A/E", some 25⟩, [⟨.effect, "stop-work order provisions", "do not limit other department enforcement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 26⟩, [⟨.power, "commissioner", "send proposed administrative consent agreement", ["after notice of violation response period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A", some 27⟩, [⟨.duty, "proposed administrative consent agreements", "be reviewed and approved by Attorney General", [], ["expressly agreed by Attorney General"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B", some 28⟩, [⟨.duty, "department", "accompany proposed agreement with explanatory written correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify response period and offer meeting opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/C", some 29⟩, [⟨.power, "commissioner", "revise and resubmit proposed agreement", ["justifying circumstances become known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/D", some 30⟩, [⟨.permission, "public", "make written comments on consent agreement", [], [], "", "", "at board's discretion", [], ""⟩], true⟩,
    ⟨⟨x45, "4/E", some 31⟩, [⟨.duty, "District Court", "refer parties to mediation", ["either party requests mediation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "meet with mediator and negotiate in good faith", [], [], "", "at least once", "", [], ""⟩,
        ⟨.effect, "mediation", "must end at request of either party", [], [], "after first meeting", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "remove action before mediation has occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 32⟩, [⟨.power, "Attorney General or department", "enforce department orders and consent agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "immediately notify Attorney General", ["department order not complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 33⟩, [⟨.duty, "department", "publish notice and provide 30-day comment", ["federal Clean Water Act action settlement"], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/A", some 34⟩, [⟨.duty, "department", "post agreement on website 30 days before", [], [], "at least 30 days before action", "", "", [], ""⟩,
        ⟨.duty, "Attorney General and department", "receive and consider written comments on agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/B", some 35⟩, [⟨.duty, "parties", "file proposed consent judgment with court 30 days", [], [], "at least 30 days before judgment", "", "", [], ""⟩,
        ⟨.duty, "department", "publish notice of proposed judgment in newspaper", [], [], "prior to entry of judgment", "", "", [], ""⟩,
        ⟨.duty, "Attorney General and department", "receive, consider, and file written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/C", some 36⟩, [⟨.power, "Attorney General", "withdraw or withhold consent to proposed judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "oppose attempt by any person to intervene", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "permit exception to 30-day publication requirement", ["extraordinary circumstances", "public interest not compromised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 37⟩, [⟨.exemption, "owner, lessee, manager, or occupant", "not subject to sanctions, penalties, or forfeitures", ["substantial credible evidence another committed violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 7", "does not prevent remediation or cost reimbursement orders", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner, lessee, manager, or occupant", "subject to sanctions for order noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/A", some 38⟩, [⟨.duty, "department", "investigate substantiated allegations violation caused by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/B", some 39⟩, [⟨.right, "owner, lessee, manager, occupant", "action against actual violator for damages, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/C", some 40⟩, [⟨.exemption, "responsible parties under specified chapters", "exempt from subsection 7 protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 41⟩, [], true⟩,
    ⟨⟨x45, "9", some 42⟩, [], true⟩,
    ⟨⟨x45, "9/A", some 43⟩, [], true⟩,
    ⟨⟨x45, "9/A/1", some 44⟩, [⟨.duty, "commissioner or Attorney General", "commence enforcement action within 6 years", [], [], "within 6 years of discovery", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/A/2", some 45⟩, [⟨.duty, "commissioner or Attorney General", "commence enforcement action within 6 years", [], [], "within 6 years of identification", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/A/3", some 46⟩, [⟨.duty, "commissioner or Attorney General", "commence enforcement action within 6 years", [], [], "within 6 years of last day", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/B", some 47⟩, [], true⟩,
    ⟨⟨x45, "9/B/1", some 48⟩, [⟨.effect, "enforcement action", "commenced when commissioner proposes consent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/B/2", some 49⟩, [⟨.effect, "enforcement action", "commenced when commissioner schedules enforcement hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/B/3", some 50⟩, [⟨.effect, "enforcement action", "commenced when commissioner files District Court complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/B/4", some 51⟩, [⟨.effect, "enforcement action", "commenced when Attorney General files complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/C", some 52⟩, [⟨.effect, "commencement of enforcement action", "tolls 6-year limitation period for other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s347_C : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "department employees and agents", "enter property at reasonable hours for inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "department employees and agents", "enter building with consent or administrative warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s348 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "Attorney General or department", "institute injunction proceedings, civil or criminal action", ["violation of environmental laws, orders, permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "court", "order restoration of affected area to prior condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restoration of affected area", ["violation was wilful"], ["threat to safety", "environmental damage", "injustice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [⟨.exemption, "court", "restoration not required if threat to safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B", some 3⟩, [⟨.exemption, "court", "restoration not required if substantial environmental damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/C", some 4⟩, [⟨.exemption, "court", "restoration not required if substantial injustice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.duty, "department", "request Attorney General initiate injunction proceedings", ["substantial and immediate danger to health, safety"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize pursuit of injunction in District Court", ["substantial and immediate danger to health, safety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "instituted without recourse to section 347-B order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.exemption, "settling person", "not liable for contribution or response claims", ["implementing approved settlement", "addressed in settlement"], ["contractual indemnification claims"], "", "", "", [], ""⟩,
        ⟨.effect, "approved settlement", "does not discharge other potentially liable persons", [], ["terms so provide"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4", "does not protect against contractual indemnification claims", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "potentially liable person suing protected party", "liable for all reasonable defense costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "subsection 4", "does not create right to contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s349 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "violator of department law", "Class E crime", [], ["otherwise specifically provided", "section 1319-T"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of department law", "fine of $2,500 to $25,000 per day", [], ["minimum $5,000 per day knowing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "violator of department law", "civil penalty $100 to $10,000 per day", [], ["otherwise specifically provided", "hazardous waste"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of department law", "civil penalty up to $25,000 per day", ["violation relates to hazardous waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A", some 2⟩, [⟨.power, "parties", "agree to supplemental environmental project", [], [], "", "", "settling civil enforcement action", [], ""⟩,
        ⟨.definition, "supplemental environmental project", "environmentally beneficial project primarily benefiting public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/A", some 3⟩, [], true⟩,
    ⟨⟨x48, "2-A/A/1", some 4⟩, [⟨.effect, "supplemental environmental project", "eligible if pollution prevention project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/A/2", some 5⟩, [⟨.effect, "supplemental environmental project", "eligible if pollution reduction project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/A/3", some 6⟩, [⟨.effect, "supplemental environmental project", "eligible if environmental enhancement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/A/4", some 7⟩, [⟨.effect, "supplemental environmental project", "eligible if environmental awareness project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/A/5", some 8⟩, [⟨.effect, "supplemental environmental project", "eligible if scientific research project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/A/6", some 9⟩, [⟨.effect, "supplemental environmental project", "eligible if emergency preparedness project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/A/7", some 10⟩, [⟨.effect, "supplemental environmental project", "eligible if public health project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/B", some 11⟩, [], true⟩,
    ⟨⟨x48, "2-A/B/2", some 12⟩, [⟨.prohibition, "parties", "use SEP when required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/B/3", some 13⟩, [⟨.prohibition, "parties", "use SEP previously planned and budgeted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/B/4", some 14⟩, [⟨.prohibition, "parties", "use SEP to offset economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/B/5", some 15⟩, [⟨.prohibition, "parties", "use SEP if reckless or intentional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A/B/6", some 16⟩, [⟨.prohibition, "parties", "use SEP primarily benefiting violator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "bar SEP tax deductions and exemptions", [], [], "", "", "in settlement agreement", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 17⟩, [], true⟩,
    ⟨⟨x48, "3/A", some 18⟩, [⟨.prohibition, "person", "knowingly make false statement in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/B", some 19⟩, [⟨.prohibition, "person", "knowingly tamper with monitoring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/C", some 20⟩, [⟨.prohibition, "person", "knowingly fail to comply with submittal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 3", "Class E crime; fine up to $10,000", [], [], "", "maximum $10,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 21⟩, [], true⟩,
    ⟨⟨x48, "5", some 22⟩, [], true⟩,
    ⟨⟨x48, "5/A", some 23⟩, [⟨.duty, "court", "consider prior violations by party", [], [], "", "", "in setting penalty", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B", some 24⟩, [⟨.duty, "court", "consider degree of environmental damage", [], [], "", "", "in setting penalty", [], ""⟩], true⟩,
    ⟨⟨x48, "5/C", some 25⟩, [⟨.duty, "court", "consider continuation after corrective order", [], [], "", "", "in setting penalty", [], ""⟩], true⟩,
    ⟨⟨x48, "5/D", some 26⟩, [⟨.duty, "court", "consider deterrence in civil penalty", [], [], "", "", "in setting penalty", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 27⟩, [⟨.effect, "maximum civil penalty", "may exceed $10,000 up to $25,000", ["violation within 5 preceding years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum criminal penalty", "may exceed $25,000 up to double", ["previous violation of same law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 28⟩, [⟨.duty, "commissioner", "notify newspapers of general circulation", [], [], "", "", "consent agreements, decrees and violations", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 29⟩, [⟨.power, "court", "increase maximum civil penalties", ["economic benefit exceeds subsection 2 penalties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum civil penalty", "limited to twice economic benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider avoided costs and enhanced value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 30⟩, [], true⟩,
    ⟨⟨x48, "9/A", some 31⟩, [⟨.power, "commissioner", "exempt excess air emission from penalty", [], ["malfunction preventable"], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "burden of proof on licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify commissioner in writing within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit quarterly written report and requests", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/B", some 32⟩, [⟨.effect, "licensee", "affirmative defense for excess wastewater discharge", [], ["malfunction preventable"], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "burden of proof on licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify commissioner orally and in writing", [], [], "orally 24 hours, writing 5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s349_B : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.definition, "repeat violation", "violation following previously found legal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.definition, "business", "corporation, trust, partnership, LLC or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.definition, "direct financial interest", "ownership, holdings or salary from business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.power, "commissioner", "debar violator from contracts for 2 years", ["appeal time expired or exhausted"], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 5⟩, [⟨.power, "commissioner", "debar business where debarred individual holds interest", ["individual substantially influences compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x49, "2/B/1", some 7⟩, [⟨.power, "commissioner", "debar individual holding direct financial interest", ["individual knew actions and influences compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/2", some 8⟩, [⟨.power, "commissioner", "debar other business holding financial interest", ["business in position to influence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s349_L : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "subchapter", "enhance protection of health and environment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regulated entity", "include audit program in management system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_M : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "compliance management system", "system implemented to prevent, detect, correct violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.effect, "compliance management system", "includes compliance policies, standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.effect, "compliance management system", "includes overall and facility compliance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.effect, "compliance management system", "includes monitoring, auditing and reporting mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 4⟩, [⟨.effect, "compliance management system", "includes procedures to communicate standards effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/E", some 5⟩, [⟨.effect, "compliance management system", "includes appropriate incentives and disciplinary mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/F", some 6⟩, [⟨.effect, "compliance management system", "includes procedures for prompt correction and modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 7⟩, [⟨.definition, "environmental audit program", "systematic documented objective review of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 8⟩, [⟨.definition, "environmental audit report", "documented analysis resulting from audit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 9⟩, [⟨.definition, "environmental requirement", "law or rule administered by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 10⟩, [⟨.definition, "gravity-based penalty", "punitive portion of penalty exceeding economic gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 11⟩, [⟨.definition, "regulated entity", "entity subject to environmental requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s349_N : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department", "adjust or mitigate penalties for violations", [], ["subject to section 349-Q"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "department", "impose or seek gravity-based penalty", ["regulated entity satisfies section 349-O"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "department", "reduce gravity-based penalties by 75%", ["entity satisfies section 349-O(2)-(9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "department", "recommend criminal charges against regulated entity", ["conditions satisfied", "not pattern or practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x52, "3/B", some 4⟩, [⟨.power, "department", "recommend criminal prosecution of individual employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.prohibition, "department", "request audit report during routine inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "seek relevant information if violation suspected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s349_O : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "incentives under section 349-N", "apply only if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.effect, "systematic discovery condition", "satisfied if discovered through audit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.effect, "systematic discovery condition", "satisfied if discovered through compliance system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entity", "notify department of system; provide documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require entity make system description public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.effect, "voluntary discovery condition", "satisfied if entity discovered violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "apply incentives to mandatory monitoring discoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A", some 4⟩, [⟨.effect, "mandatory monitoring", "includes continuous emissions monitor detections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 5⟩, [⟨.effect, "mandatory monitoring", "includes NPDES sampling or monitoring detections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C", some 6⟩, [⟨.effect, "mandatory monitoring", "includes compliance audit under consent order", [], ["audit component of comprehensive system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/D", some 7⟩, [⟨.effect, "mandatory monitoring", "includes department inspection discoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [⟨.duty, "regulated entity", "disclose violation in writing within 21 days", [], [], "within 21 days of discovery", "", "", [], ""⟩,
        ⟨.duty, "regulated entity", "list authorized speaking persons by title", [], [], "", "", "in management audit", [], ""⟩,
        ⟨.duty, "department", "respond in writing within 3 months", [], [], "within 3 months of disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 9⟩, [], true⟩,
    ⟨⟨x53, "4/A", some 10⟩, [⟨.effect, "independent discovery condition", "met before inspection or investigation starts", [], ["unknown investigation and good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/B", some 11⟩, [⟨.effect, "independent discovery condition", "met before receipt of lawsuit notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/C", some 12⟩, [⟨.effect, "independent discovery condition", "met before third-party complaint filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/D", some 13⟩, [⟨.effect, "independent discovery condition", "met before employee reports to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/E", some 14⟩, [⟨.effect, "independent discovery condition", "met before imminent regulatory agency disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "apply compliance management system to other facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 15⟩, [⟨.duty, "regulated entity", "correct violation, certify and take remedial measures", [], [], "within 60 days of discovery", "", "", [], ""⟩,
        ⟨.power, "department", "order entity to correct within shorter period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entity", "notify department in writing before 60 days", ["more than 60 days needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require written agreement or consent decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 16⟩, [⟨.duty, "regulated entity", "agree in writing to prevent recurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 17⟩, [⟨.effect, "no repeat violations condition", "satisfied if no violation within 3 or 5 years", [], [], "", "3 years facility, 5 years pattern", "", [], ""⟩,
        ⟨.definition, "violation or closely related violation", "prior violation in order, decree, notice or mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 18⟩, [⟨.effect, "other violations excluded condition", "satisfied if no serious harm or reckless conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 19⟩, [⟨.duty, "regulated entity", "cooperate and provide requested information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s349_P : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "department", "recover economic benefit gained from noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "department", "waive entire penalty for insignificant economic benefit", ["entity meets section 349-O requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s349_Q : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "department", "adjust or mitigate penalty for violation", ["entity receives no incentive for violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_R : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "board", "adopt rules implementing environmental audit programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "Maine Environmental Protection Fund", "nonlapsing fund supplementing licensing programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit fees and charge licensing expenses", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Metallic Mining Fund", "credit metallic mineral mining application fees", [], [], "", "", "under section 352 subsection 4-A", [], ""⟩,
        ⟨.procedure, "Treasurer of State", "deposit and invest unneeded fund money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine Environmental Protection Fund", "credit investment interest to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend fund money on allowable activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept funds, grants, bequests and gifts", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend funds consistent with section 341-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "commissioner", "establish procedures to charge for reviewing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/A", some 2⟩, [⟨.duty, "department", "assess processing fees for application acceptability review", [], ["sections 353-A and 353-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/C", some 4⟩, [⟨.duty, "department", "assess licensing fees for compliance monitoring costs", [], ["sections 353-A and 353-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/D", some 5⟩, [⟨.duty, "department", "assess certification fees for issuing certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E", some 6⟩, [⟨.duty, "department", "assess section 353-A fees for air quality control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/F", some 7⟩, [⟨.duty, "department", "use section 353-B fees for water quality control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/G", some 8⟩, [⟨.duty, "department", "double fees if submitted after legal deadline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce late submission fee increase", ["showing of mitigating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2-A", some 9⟩, [⟨.power, "commissioner", "adjust fees annually according to US CPI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "compound adjustments at interval over one year", ["lowers costs and continues effective service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 10⟩, [⟨.duty, "commissioner", "set actual fees and publish schedule", [], [], "by November 1st annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate application as subject to special fees", ["costs significantly exceed Table I", "t:at or before complete acceptance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "designate special fees solely on public controversy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum application processing fee", "may not exceed $250,000", [], ["chapter 3 subchapter 1 article 9"], "", "$250,000", "", [], ""⟩,
        ⟨.duty, "participating agency staff", "submit quarterly expense reports to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appeal application fee to agency of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge separately for assistance on board appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special processing fee", "is actual cost to participating departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute processing fee to reimburse each department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "bill applicant quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay all fees prior to permit receipt", [], [], "prior to permit receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review work quarterly to prevent undue delays", [], [], "quarterly billing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter agreement for costs exceeding maximum fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 11⟩, [], true⟩,
    ⟨⟨x58, "4-A", some 12⟩, [⟨.effect, "metallic mineral mining applications", "subject to fees deposited in Metallic Mining Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4-A/A", some 13⟩, [⟨.effect, "initial processing fee", "$500,000", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4-A/B", some 14⟩, [⟨.effect, "preapplication and processing fees", "are special fees subject to subsection 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and applicant", "discuss maximum processing fee during preapplication meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph F refund provisions", "apply if applicant disagrees with maximum fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4-A/C", some 15⟩, [⟨.duty, "applicant", "pay costs of board application proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4-A/D", some 16⟩, [⟨.duty, "applicant", "pay costs of department assistance on applicant appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge costs of third-party appeal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4-A/E", some 17⟩, [⟨.effect, "annual license fee", "between $20,000 and $50,000", [], [], "", "$20,000 to $50,000", "", [], ""⟩,
        ⟨.duty, "department", "set annual license fee prior to permit issuance", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4-A/F", some 18⟩, [⟨.duty, "department", "calculate expended processing fee and refund remainder", ["application withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 19⟩, [], true⟩,
    ⟨⟨x58, "5-A", some 20⟩, [⟨.duty, "commissioner", "require daily time records from involved employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Table I and Table II", "establish maximum fees for specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5-B", some 21⟩, [], true⟩,
    ⟨⟨x58, "6", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s353 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x59, "2", some 2⟩, [⟨.duty, "applicant", "pay processing fee at application filing", [], ["sections 353-A and 353-B"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "return application if processing fee unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay 10-year term processing fee in installments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "refund processing fee if application denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund unexpended processing fee if application withdrawn", [], ["section 352 subsection 4-A"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 3⟩, [⟨.duty, "applicant", "pay license fee at application filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "return application if license fee unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay 10-year term license fee in installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "refund license fee upon denial or withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivision applicant", "pay license fee prior to license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonferrous metal mining licensee", "pay annual license fee on anniversary date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solid waste facility licensee", "pay license fee annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid annual fee", "grounds for license modification, revocation, or suspension", [], [], "within 30 days of anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3-A", some 4⟩, [⟨.duty, "applicant", "pay certification fee prior to certification issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "refund certification fee if withdrawn or denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3-B", some 5⟩, [⟨.effect, "multiple asbestos category certification fee", "highest category fee plus $50 each additional", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [⟨.prohibition, "commissioner", "assess direct costs previously assessed on related applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4-A", some 7⟩, [], true⟩,
    ⟨⟨x59, "5", some 8⟩, [⟨.effect, "renewal or amendment processing fee", "direct costs up to half initial fee", [], ["sections 413 and 590"], "", "", "", [], ""⟩,
        ⟨.effect, "renewal license fee", "identical to initial license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment license fee", "may not exceed initial license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 9⟩, [⟨.right, "applicant", "resubmit unacceptable application within 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application resubmitted after 60 days", "considered new application requiring new processing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 10⟩, [⟨.duty, "applicant", "pay section 344(7) permit processing fee", [], [], "upon notification submission", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay minor revision fee in full", [], [], "upon revision request submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 11⟩, [⟨.duty, "department", "assess certification processing fee on actual costs", [], [], "", "capped by Table I fee", "", [], ""⟩,
        ⟨.duty, "department", "refund excess Table I fee over actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 12⟩, [⟨.duty, "department", "charge 15% interest per annum on delinquent fees", [], [], "", "15% per annum", "", [], ""⟩,
        ⟨.power, "department", "pursue enforcement and penalties for unpaid fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s353_A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "licensee", "pay annual fee on licensed air pollutants", [], ["carbon monoxide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1-A", some 1⟩, [⟨.duty, "licensee", "pay annual surcharge of $2 per 1,000 AQUs", [], [], "beginning November 1, 2008", "$2 per 1,000 AQUs", "", [], ""⟩,
        ⟨.effect, "minimum annual surcharge revenue threshold", "$1,250,000 per year", [], [], "", "$1,250,000", "", [], ""⟩,
        ⟨.power, "commissioner", "increase surcharge up to $4 per 1,000 AQUs", ["annual surcharge revenue under $1,250,000"], [], "", "up to $4 per 1,000 AQUs", "", [], ""⟩,
        ⟨.duty, "commissioner", "report biennially on fee adjustments to committee", [], [], "by January 15, 2010 and every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 2⟩, [⟨.power, "commissioner", "adjust fees, surcharges, and limits by CPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 3⟩, [⟨.effect, "effective date of license", "is deemed anniversary date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay license fee by February end", ["anniversary in January, February, or March"], [], "end of February", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay license fee by May end", ["anniversary in April, May, or June"], [], "end of May", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay license fee by August end", ["anniversary in July, August, or September"], [], "end of August", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay license fee by November end", ["anniversary in October, November, or December"], [], "end of November", "", "", [], ""⟩,
        ⟨.duty, "applicant", "estimate and pay annual fee with application", [], [], "at filing", "", "", [], ""⟩,
        ⟨.duty, "department", "determine final annual fee upon complete processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay additional amount due prior to license issuance", [], [], "prior to license issuance", "", "", [], ""⟩,
        ⟨.duty, "department", "refund any overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund 50% of initial annual fee", ["application denied"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 4⟩, [⟨.effect, "minimum annual fee", "$250 per year", [], [], "", "$250", "", [], ""⟩,
        ⟨.effect, "maximum annual fee", "$150,000 per year", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.effect, "minimum annual fee surcharge", "$100 per year", [], [], "beginning November 1, 1994", "$100", "", [], ""⟩,
        ⟨.effect, "maximum annual fee surcharge", "$50,000 per year", [], [], "beginning November 1, 1994", "$50,000", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce Clean Air Act fees for small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 5⟩, [⟨.permission, "licensee", "request revision to reduce allowable air pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 6⟩, [], true⟩,
    ⟨⟨x60, "7", some 7⟩, [⟨.exemption, "license renewals or amendments", "no additional fees assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 8⟩, [⟨.effect, "unpaid annual fee after 60 days", "grounds for license revocation", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 9⟩, [⟨.duty, "department", "use annual fee revenue solely for air pollution", [], [], "", "", "air pollution control activities", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 10⟩, [⟨.effect, "general permit licensees", "annual fee not exceeding subsection 4 minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s353_B : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "licensees", "pay annual waste discharge license fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing licensee annual fee", "determined under subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new or reclassified licensee annual fee", "determined by assigned discharge group", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new waste discharge license fee", "median fee for selected discharge group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new licensee applicant", "pay median fee at application time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund 50% of initial annual fee", ["application for new license denied"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/D", some 4⟩, [⟨.effect, "annual fee", "reduced to 25% of regular fee", ["no discharges during entire year"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/E", some 5⟩, [⟨.duty, "licensee continuing discharge post-expiration", "continue to pay applicable license fees", [], [], "", "", "", [], ""⟩,
        ⟨.other, "paragraph 1/E", "does not authorize discharge or affect penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 6⟩, [], true⟩,
    ⟨⟨x61, "2/A", some 7⟩, [⟨.effect, "discharge group fees", "2019 amounts times 1.4 or table", [], [], "", "1.4 factor", "", [], ""⟩,
        ⟨.duty, "department", "assess surcharge on licensed CSOs affecting shellfish", [], [], "", "$12,000 total surcharge", "", [], ""⟩,
        ⟨.procedure, "department", "allocate $12,000 surcharge among qualifying facilities", [], [], "", "", "prior 3-year average annual flows", [], ""⟩,
        ⟨.duty, "department", "assess surcharge on POTWs causing shellfish closures", [], [], "", "$25,000 total surcharge", "", [], ""⟩,
        ⟨.procedure, "department", "allocate $25,000 surcharge according to closed acreage", [], [], "", "", "acreage determined by DMR", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 9⟩, [⟨.duty, "existing licensee", "pay annual fee on scheduled date", [], [], "anniversary date or established date", "", "", [], ""⟩,
        ⟨.effect, "scheduled payment date", "remains fixed regardless of anniversary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 10⟩, [⟨.exemption, "licensee", "no additional fee for renewals or modifications", [], ["sanitary wastewater license transfers"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "apply for modification upon significant flow change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "adjust fee equivalent to percent flow change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 11⟩, [⟨.penalty, "licensee failing to pay annual fee", "license revocation under section 342(11-B)", [], [], "within 30 days of anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 12⟩, [], true⟩,
    ⟨⟨x61, "7", some 13⟩, [⟨.duty, "department", "pay surcharge revenues to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "credit surcharge revenues to Fund under 424-B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s353_C : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.appropriation, "Treasurer of State", "deposit borrow pit and mining fees", [], [], "", "", "Maine Environmental Protection Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "commissioner", "establish fee schedule identical to federal program", [], ["no similar state program"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt fee schedule based on identified costs", ["no similar state programs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "Lake Environmental Protection Fund", "nonlapsing fund to defray municipal legal expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "credit appropriations and investment interest to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.appropriation, "Lake Environmental Protection Fund", "compensate municipal legal expenses in lake enforcement", [], [], "", "75% state, 25% local share; max $25,000", "", [], ""⟩,
        ⟨.definition, "land use laws and ordinances", "laws and ordinances in Title 30-A § 4452(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "municipality", "apply to commissioner for legal expenses reimbursement", [], [], "within 90 days of litigation completion", "", "", [], ""⟩,
        ⟨.power, "commissioner", "award just compensation", [], [], "", "", "first-come first-served", [], ""⟩,
        ⟨.effect, "compensation award", "does not require municipality to prevail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s358 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "Maine Pollution Prevention Fund", "nonlapsing fund administered by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "credit investment interest to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 2⟩, [⟨.appropriation, "fund", "receive contributions from public and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 3⟩, [⟨.appropriation, "fund", "receive workshop registration and associated fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [], true⟩,
    ⟨⟨x67, "3/A", some 5⟩, [⟨.appropriation, "money in fund", "support toxic chemical reduction under chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/B", some 6⟩, [⟨.appropriation, "money in fund", "support Office of Pollution Prevention functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s361_A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "Department of Environmental Protection", "definitions apply to administered statutes", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Discharge", "addition of pollutant to State water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x68, "1-B", some 2⟩, [⟨.definition, "Agricultural activities", "growing crops, poultry, livestock, hay, woodlot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-C", some 3⟩, [⟨.definition, "Aquifer recharge area", "permeable land transmitting surface water aquifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-D", some 4⟩, [⟨.definition, "Aquifer", "geologic formation storing significant recoverable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-E", some 5⟩, [⟨.definition, "Commissioner", "Commissioner of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-F", some 6⟩, [⟨.definition, "Affordable housing", "living accommodations for households at/below 80% median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-G", some 7⟩, [⟨.definition, "Board", "Board of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-H", some 8⟩, [⟨.definition, "Department", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-I", some 9⟩, [⟨.definition, "Clean Water Act", "Federal Water Pollution Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-J", some 10⟩, [⟨.definition, "Code of Federal Regulations", "regulations effective on or before July 1, 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-K", some 11⟩, [⟨.definition, "Federal Water Pollution Control Act", "Public Law 92-500, including amendments through 2016-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-L", some 12⟩, [], true⟩,
    ⟨⟨x68, "2", some 13⟩, [⟨.definition, "Fresh surface waters", "waters other than marine and ground water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2-A", some 14⟩, [⟨.definition, "Ground water", "waters found beneath surface of earth", [], ["confined on one person's property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2-B", some 15⟩, [⟨.definition, "Handle", "store, transfer, collect, separate, salvage, process, dispose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 16⟩, [⟨.definition, "Municipality", "city, town, plantation or unorganized township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3-A", some 17⟩, [⟨.definition, "Nonferrous metal mining", "hard rock mining for base/precious metals", [], ["thorium or uranium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3-B", some 18⟩, [⟨.definition, "Pollution prevention", "application of toxics use reduction principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3-C", some 19⟩, [⟨.definition, "Overboard discharge", "same meaning as section 466(9-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3-D", some 20⟩, [⟨.definition, "Publicly owned treatment works", "device or system publicly owned for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 21⟩, [⟨.definition, "Person", "individual, firm, corporation, municipality, agency, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4-A", some 22⟩, [⟨.definition, "Pollutant", "dredged spoil, waste, sewage, chemicals, dirt, effluents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4-A-1", some 23⟩, [⟨.definition, "Snow dump", "facility storing snow collected from ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4-A-2", some 24⟩, [⟨.definition, "Road salt and sand-salt storage area", "facility storing highway deicing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4-B", some 25⟩, [⟨.definition, "Surface waste water disposal system", "system disposing wastewater on earth's surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 26⟩, [⟨.definition, "Estuarine and marine waters", "Atlantic Ocean within State and tidal waters", [], ["waters classified in sections 467-468"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 27⟩, [⟨.definition, "Transfer of ownership", "change in licensed legal owner entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 28⟩, [⟨.definition, "Waters of the State", "surface and subsurface waters in State", [], ["confined on one person's property"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s362 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "department", "accept federal funds for pollution control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept federal funds with Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "receive federal grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "authorize expenditures approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board", "permit research discharges on land, air, water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or commissioner", "terminate research on 24 hours' written notice", [], [], "upon 24 hours' notice", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain municipal approval prior to project application", ["petroleum discharge to tidal waters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide municipal officers project description", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.permission, "municipal officers", "hold public hearing", [], [], "within 45 days of filing", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "approve project within 60 days", ["project will not constitute hazard"], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_D : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "commissioner or designee", "waive or modify chapter provisions in writing", ["promotes oil spill response activity"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water quality standards", "inapplicable to waiver under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "subchapter", "does not limit nuisance abatement actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license under subchapter", "not a defense to damage actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "harbor master", "remove mooring or drop chain", ["master or owner neglects to move"], [], "", "", "", [], ""⟩,
        ⟨.right, "harbor master", "collect $100 fee and necessary expenses", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "harbor master", "notify owner by mail before removal", ["ownership can be determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "harbor master", "take removal action", [], [], "if not settled within 2 weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Legislature", "protect, conserve and maintain ground water supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Geology", "coordinate and develop ground water information programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Protection", "provide coordination for ground water protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not limit municipal ordinance powers", [], [], "", "", "Title 30-A section 3001", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Division of Geology", "conduct research on groundwater recharge and cleansing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Geology", "conduct 3-year program on agricultural impact", [], [], "3-year program", "", "", [], ""⟩,
        ⟨.duty, "Maine Geological Survey", "report annually progress to legislative committee", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.purpose, "Legislature", "develop information on sand and gravel aquifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "commissioner and DACF", "delineate primary recharge areas of aquifers", ["yielding over 10 gallons per minute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "=; =", "determine hydrogeologic parameters of aquifers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "=; =", "determine extent and direction of contamination plumes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "=; =", "show recharge areas on 1:50,000 maps", [], [], "", "scale of 1:50,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.definition, "Beneficial domestic use", "ground water used for essential household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.definition, "Ground water", "waters found beneath surface of the earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.definition, "Preexisting use", "use undertaken within prior 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.effect, "person", "liable for excess ground water withdrawal", ["causes interference with preexisting domestic use"], ["Title 23 section 652", "subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.effect, "liability", "compensatory damages only in action by occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/A", some 6⟩, [], true⟩,
    ⟨⟨x77, "3/A/1", some 7⟩, [⟨.effect, "damages", "include restoration to reasonably equivalent ground water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/A/2", some 8⟩, [⟨.effect, "damages", "include compensatory damages for property loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/A/3", some 9⟩, [⟨.effect, "damages", "include reasonable litigation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/B", some 10⟩, [⟨.effect, "chapter rights", "additional to other statutory or common-law rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "city or town", "elect port wardens on citizen petition", ["10 or more commercial citizens petition"], [], "", "10 citizens", "", [], ""⟩,
        ⟨.duty, "board of trade", "annually elect port warden", ["incorporated board of trade exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "annually elect port warden", [], ["board of trade exists"], "", "", "", [], ""⟩,
        ⟨.duty, "port wardens", "have commercial or nautical experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "port wardens", "hold office one year and until qualified", [], ["removed or unexpired term"], "", "1 year", "", [], ""⟩,
        ⟨.duty, "port wardens", "be sworn faithfully to perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of trade or municipal officers", "remove port warden for cause after hearing", ["on complaint of aggrieved person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of trade or municipal officers", "fill all port warden vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port wardens", "keep official records open for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_F : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "DEP and DMR", "establish Marine Environmental Monitoring Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEP and DMR", "include contaminant sources, biota impact, habitat condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "commissioner", "establish task force to coordinate monitoring program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named commissioners", "appoint representatives to task force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "address identification and removal of marine pollution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s410_G : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "commissioner", "report to legislative committees on marine resources", [], [], "first regular session by March 15th", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prescribe remedial steps in report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "reporting requirements waived", ["program lacks funding in prior calendar year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_H : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Best management practice guidelines", "agency-determined effective practicable pollution reduction techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Nonpoint source", "source discharging pollutants excluding direct discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s410_I : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "commissioner", "coordinate nonpoint source pollution control with commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "commissioner and agencies", "identify high-priority watersheds and phosphorus actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "department and DMR", "create annual work plan for shellfish areas", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department and DMR", "assign staff to determine work plan responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMR", "solicit priorities from Council and municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "must commit to nonpoint source assistance", ["for municipal recommendations to be considered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agencies", "prepare draft plan and present to Council", [], [], "by February 1st annually", "", "", [], ""⟩,
        ⟨.procedure, "agencies", "begin implementing work plan", [], [], "by March 1st annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_J : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "DACF", "develop agricultural best management practice guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DACF", "recommend use of guidelines to farmers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "Bureau of Forestry", "develop forestry best management practice guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Bureau of Forestry", "publish guidelines for landowners and harvesters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Forestry", "notify and assist landowners and harvesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "Department of Transportation", "develop transportation best management practice guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "encourage projects to use guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Transportation", "provide technical assistance to municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "commissioner", "develop development best management practice guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "follow guidelines in state construction or remodeling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide guidance to Community Development and municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_K : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "commissioner", "submit program effectiveness and fee report", [], [], "prior to January 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "recommend on discharge licensing exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "submit legal and enforcement analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "recommend fees covering review and inspection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_L : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "department", "Lakes Assessment and Protection Program established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_M : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "commissioner", "conduct education and technical assistance on lakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "commissioner", "conduct lake resource monitoring and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "commissioner", "promote and monitor lake law compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s410_N : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.definition, "Aquatic plant", "plant species requiring permanently flooded freshwater habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.definition, "Invasive aquatic plant", "department-identified species or specified plant species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x87, "1/B/4", some 4⟩, [], true⟩,
    ⟨⟨x87, "1/B/5", some 5⟩, [], true⟩,
    ⟨⟨x87, "1/B/6", some 6⟩, [], true⟩,
    ⟨⟨x87, "1/B/7", some 7⟩, [], true⟩,
    ⟨⟨x87, "1/B/8", some 8⟩, [], true⟩,
    ⟨⟨x87, "1/B/9", some 9⟩, [], true⟩,
    ⟨⟨x87, "1/B/10", some 10⟩, [], true⟩,
    ⟨⟨x87, "1/B/11", some 11⟩, [], true⟩,
    ⟨⟨x87, "1/B/12", some 12⟩, [], true⟩,
    ⟨⟨x87, "1/B/13", some 13⟩, [], true⟩,
    ⟨⟨x87, "1/B/14", some 14⟩, [], true⟩,
    ⟨⟨x87, "1/B/15", some 15⟩, [], true⟩,
    ⟨⟨x87, "2", some 16⟩, [⟨.duty, "department", "prepare and distribute invasive aquatic plant education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/A", some 17⟩, [⟨.duty, "department", "provide signs for state boat launch facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide signs for other boat launch sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/B", some 18⟩, [⟨.duty, "department", "work with DOT and Turnpike Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 19⟩, [⟨.duty, "department", "investigate and document invasive aquatic plants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "undertake activities to control invasive plant populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/A", some 20⟩, [⟨.permission, "department or designee", "attempt eradication of invasive aquatic plant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department or designee", "license not required under section 480-C", ["immediate eradication necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify adjacent landowners prior to eradication activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B", some 21⟩, [⟨.permission, "department", "conduct research to test new control methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/C", some 22⟩, [⟨.permission, "department", "study and develop water drawdown plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement water level drawdown eradication plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "seek private funding for plan activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s411 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "commissioner", "pay up to 80% of project expense", [], [], "", "up to 80%", "", [], ""⟩,
        ⟨.power, "commissioner", "pay to Maine Municipal Bond Bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "pay up to 90% of project expense", ["construction cost under 250% median income"], [], "", "up to 90%", "", [], ""⟩,
        ⟨.effect, "median household income", "based on State Economist or Census Bureau data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "make over one grant per calendar year", [], [], "", "1 grant per year", "", [], ""⟩,
        ⟨.power, "commissioner", "pay percentage of individual project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.effect, "grant percentage", "100%", ["applicant income 0% to 50% median"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [⟨.effect, "grant percentage", "90%", ["applicant income 51% to 75% median"], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 3⟩, [⟨.effect, "grant percentage", "50%", ["applicant income 76% to 100% median"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/D", some 4⟩, [⟨.effect, "grant percentage", "25%", ["applicant income 101% to 110% median"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/E", some 5⟩, [⟨.effect, "grant percentage", "0%", ["applicant income over 110% median"], [], "", "0%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 6⟩, [], true⟩,
    ⟨⟨x88, "2/A", some 7⟩, [⟨.effect, "grant percentage", "50%", ["applicant income 0% to 75% median"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 8⟩, [⟨.effect, "grant percentage", "25%", ["applicant income 76% to 110% median"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 9⟩, [⟨.effect, "grant percentage", "0%", ["applicant income over 110% median"], [], "", "0%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 10⟩, [], true⟩,
    ⟨⟨x88, "3/A", some 11⟩, [⟨.effect, "grant percentage", "50%", ["applicant income 150% or less median"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/B", some 12⟩, [⟨.effect, "grant percentage", "25%", ["applicant income 151% to 250% median"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/C", some 13⟩, [⟨.effect, "grant percentage", "0%", ["applicant income over 251% median"], [], "", "0%", "", [], ""⟩,
        ⟨.procedure, "commissioner", "determine annual income separately for categories", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual income", "sum of taxable incomes of residential owners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual income", "commercial taxable income plus depreciation or noncash", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental property", "considered commercial establishment or contributing to income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple dwelling system", "calculated using average annual income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require applicant submit federal income tax returns", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "grant applicant making false statement", "make restitution of grant, interest and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unavailability of assistance", "does not relieve compliance obligation", [], [], "after 90 days from application", "", "", [], ""⟩,
        ⟨.effect, "state grant-in-aid participation", "limited to waste treatment and collector systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expense", "excludes land acquisition or debt service costs", [], ["allowed under federal statutes and regulations"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop project priority list for board adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "revise salt and sand-salt priority list", [], [], "by Oct 1 1999 and Apr 1 2000", "", "", [], ""⟩,
        ⟨.right, "storage area owner or operator", "appeal ranking and provide new information", [], [], "within 120 days of notification", "", "", [], ""⟩,
        ⟨.duty, "board", "release final project priority list", [], [], "by Apr 1 2000 and Jul 1 2000", "", "", [], ""⟩,
        ⟨.prohibition, "board", "change priority ranking for certain municipalities", ["built and registered prior to 1999"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "segregate and expend bond proceeds as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s411_A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "commissioner", "pay portion of alternative overboard discharge system", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "loan balance of eligible alternative system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.duty, "commissioner", "pay portion of alternative system project expense", ["elimination required under s414-A(1-B)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide grant funds for non-primary residence removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.right, "overboard discharge owner", "eligible for revolving loan fund funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [⟨.effect, "eligible costs", "include abandonment, design, engineering and construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make grants or loans directly or to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [], true⟩,
    ⟨⟨x89, "2-A", some 5⟩, [], true⟩,
    ⟨⟨x89, "2-A/A", some 6⟩, [⟨.effect, "eligible grant portion", "100%", ["income 0% to 100% median"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2-A/B", some 7⟩, [⟨.effect, "eligible grant portion", "90%", ["income 101% to 150% median"], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2-A/C", some 8⟩, [⟨.effect, "eligible grant portion", "50%", ["income 151% to 200% median"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2-A/E", some 10⟩, [⟨.effect, "eligible grant portion", "25%", ["income 201% to 250% median"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2-A/E-1", some 11⟩, [⟨.effect, "eligible grant portion", "0%", ["income over 250% median"], [], "", "0%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2-A/F", some 12⟩, [⟨.effect, "eligible grant portion", "50% to maximum of 500% median", [], [], "", "50% to 500%", "", [], ""⟩,
        ⟨.procedure, "commissioner", "determine annual income separately for categories", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual income", "sum of taxable incomes of residential owners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual income", "commercial taxable income plus depreciation or noncash", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental property", "considered commercial establishment or contributing to income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "median household income", "based on State Economist or Census data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 13⟩, [⟨.duty, "commissioner", "utilize grants to eliminate contamination and nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 14⟩, [], true⟩,
    ⟨⟨x89, "4/A", some 15⟩, [⟨.duty, "commissioner", "utilize grants to reimburse actual removal costs", ["occurred after Sept 30 1989", "plans approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/B", some 16⟩, [⟨.duty, "commissioner", "utilize grants to reimburse actual removal costs", ["eliminated shellfish contamination or public nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/C", some 17⟩, [⟨.duty, "commissioner", "utilize grants to reimburse actual removal costs", ["removal required under s413(3) or s414-A(1-B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/D", some 18⟩, [⟨.duty, "commissioner", "utilize grants to reimburse actual removal costs", ["owner, contractor and plumbing inspector certified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s411_B : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "department", "establish continuous planning process in cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_C : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.establishment, "Maine Clean Water Fund", "provides assistance for wastewater and pollution systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.duty, "department", "administer fund separately from other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "invest fund as state funds permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/1", some 3⟩, [⟨.appropriation, "Legislature", "appropriated or transferred sums to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/2", some 4⟩, [⟨.appropriation, "department", "credit investment interest earned to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/3", some 5⟩, [⟨.appropriation, "department", "receive other public or private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 6⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 7⟩, [⟨.power, "department", "make grants to public wastewater systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 8⟩, [⟨.power, "department", "forgive loans held by public wastewater systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/C", some 9⟩, [⟨.power, "department", "provide state match for federal funds allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/D", some 10⟩, [⟨.power, "department", "invest fund balances and credit net interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/E", some 11⟩, [⟨.power, "department", "pay administrative costs up to 5% balance", [], [], "", "up to 5% highest balance", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s412 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "commissioner", "pay grant of 15% to 25% expenses", [], [], "", "15% to 25%", "", [], ""⟩,
        ⟨.procedure, "commissioner", "withhold payment until governing body duly votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.definition, "preliminary planning", "engineering studies, cost estimates and system layouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.definition, "final planning", "preparation of engineering drawings and construction specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "segregate and expend bond proceeds as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s412_A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "commissioner", "provide technical and legal assistance upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "bring direct action to recover disbursed funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_B : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "commissioner", "consult with and advise disposal system operators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider needs of affected municipalities and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "commissioner", "consult on water pollution abatement and prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "proposer of waste disposal system", "submit plans and specifications for commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "storm water systems or existing alterations", "exempt from submitting plans and specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s413 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "person", "discharge pollutant without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-A", some 1⟩, [⟨.prohibition, "person", "install surface wastewater disposal system unlicensed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exempt or license storm water discharges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], ["amendments to major substantive rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-B", some 2⟩, [], true⟩,
    ⟨⟨x95, "1-B/A", some 3⟩, [⟨.prohibition, "person", "install subsurface wastewater disposal system unlicensed", [], ["conforming to adopted plumbing code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-B/B", some 4⟩, [⟨.power, "department", "exempt or license subsurface discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 5⟩, [⟨.exemption, "person", "discharge from erosion related to agriculture", ["conditions in paragraphs A to D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/A", some 6⟩, [⟨.procedure, "soil and water conservation district", "recommend erosion plan for origin land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/B", some 7⟩, [⟨.duty, "commissioner", "certify plan meets chapter objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/C", some 8⟩, [⟨.effect, "person", "exemption applies if activities comply with plan", [], ["district certifies implementation funds unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/D", some 9⟩, [⟨.effect, "point source discharges", "exemption inapplicable after federal permit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-A", some 10⟩, [], true⟩,
    ⟨⟨x95, "2-B", some 11⟩, [⟨.power, "department", "license categories of snow dumps by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "dump snow directly into fresh surface waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-C", some 12⟩, [⟨.exemption, "Clean Water Act § 404 permittees", "waste discharge license for dredged material", ["disposed in approved Corps site"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disposal of dredged materials", "governed by natural resource protection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-D", some 13⟩, [⟨.power, "commissioner", "exempt road salt storage area from licensing", ["finding no significant adverse groundwater effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review location, structure, and operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of salt storage areas", "register storage area locations with department", [], [], "on or before 1986-01-01", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize sand-salt storage areas", [], [], "prior to 1986-11-01", "", "", [], ""⟩,
        ⟨.exemption, "salt storage areas registered post-1999", "licensing under section", ["comply with siting, operational, BMP rules"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-municipal/county storage areas registered pre-1999", "licensing under section", ["comply with § 451-A(1-A) and BMPs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DOT storage areas registered pre-1999", "not in violation of BMP rules", ["DOT complies with § 451-A reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-E", some 14⟩, [], true⟩,
    ⟨⟨x95, "2-F", some 15⟩, [⟨.exemption, "person", "discharging without license", ["until State receives federal permit authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-F/A", some 16⟩, [⟨.procedure, "person", "associate discharge with offshore marine aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-F/B", some 17⟩, [⟨.procedure, "department", "certify aquaculture will not harm water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-G", some 18⟩, [], true⟩,
    ⟨⟨x95, "2-G/A", some 19⟩, [⟨.exemption, "person", "discharge to groundwater from spill recovery", ["complies with commissioner's instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-G/B", some 20⟩, [⟨.exemption, "person", "discharge to surface waters from spill recovery", ["complies with on-scene coordinator instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 21⟩, [⟨.procedure, "parties to transfer", "apply for license transfer", [], [], "within 2 weeks after transfer", "", "", [], ""⟩,
        ⟨.effect, "transferred license", "authorizes discharge; parties jointly/severally liable", [], ["until department approves transfer"], "", "", "", [], ""⟩,
        ⟨.power, "department", "require new license or approve transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to transfer", "determine feasibility of alternatives to overboard", [], ["proven no alternative within 5 years"], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed site evaluator", "demonstrate experience designing replacement systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "install alternative system to overboard discharge", [], [], "within 90 days of transfer", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fund alternative system installation under § 411-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "applies to licenses issued before 2010-09-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3-A", some 22⟩, [⟨.definition, "significant action", "residence construction costing over 100% median income", [], ["disability accessibility", "disaster reconstruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3-A/A", some 23⟩, [⟨.procedure, "parties to transfer", "apply for overboard license transfer", [], [], "within 2 weeks after transfer", "", "", [], ""⟩,
        ⟨.effect, "transferred license", "authorizes discharge; parties jointly/severally liable", [], ["until department approves transfer"], "", "", "", [], ""⟩,
        ⟨.power, "department", "require new license or approve transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3-A/B", some 24⟩, [⟨.duty, "owner of overboard discharge", "conduct alternatives analysis; remove system if required", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property transfer", "monetary sale of property containing discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3-A/B/1", some 25⟩, [⟨.duty, "parties to transfer", "determine feasibility of alternatives to overboard", [], ["proven no alternative within 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3-A/B/2", some 26⟩, [⟨.duty, "owner of overboard discharge", "determine feasibility of alternatives to overboard", [], ["proven no alternative within 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3-A/B/3", some 27⟩, [⟨.duty, "applicant", "base alternative determination on site evaluator documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "install identified alternative system", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.right, "commercial establishment", "request extension of 180-day period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize extension up to license expiration/2 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written decision on extension", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3-A/B/4", some 28⟩, [⟨.right, "transferee", "request waiver from alternative installation requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant waiver", ["income less than 100% median"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferee", "submit waiver request with transfer application", [], [], "", "", "", [], ""⟩,
        ⟨.other, "municipality", "not required to withhold local permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3-A/C", some 29⟩, [⟨.duty, "owner", "remove overboard discharge when sewer connection practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 30⟩, [], true⟩,
    ⟨⟨x95, "5", some 31⟩, [], true⟩,
    ⟨⟨x95, "6", some 32⟩, [⟨.power, "commissioner", "notify Attorney General of unlicensed discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "proceed immediately under section 348", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 33⟩, [⟨.power, "department", "grant permit for facilities in tidal waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "condition permit on minimal interference and bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require removal of unnecessary facilities", ["hearing", "public uses or safety affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 34⟩, [], true⟩,
    ⟨⟨x95, "9", some 35⟩, [], true⟩,
    ⟨⟨x95, "10", some 36⟩, [⟨.power, "department", "license aquaculture project pollutant discharge", ["conditions satisfied", "federal authority received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10/A", some 37⟩, [⟨.duty, "applicant", "provide approved leasehold copy before discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10/B", some 38⟩, [⟨.duty, "applicant", "ensure project avoids water quality violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10/C", some 39⟩, [⟨.duty, "applicant", "manage project under approved DMR program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10/D", some 40⟩, [⟨.prohibition, "applicant", "locate project in SA classified waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10/E", some 41⟩, [⟨.duty, "applicant", "meet other applicable chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "void if water quality significantly affected", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aquaculture project", "defined managed water area using pollutant discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 42⟩, [⟨.duty, "facility discharging mercury", "develop pollution prevention; reduce mercury over time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish interim mercury discharge limits by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility discharging mercury", "meet interim mercury discharge limits at times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/A", some 43⟩, [⟨.duty, "department", "base mercury limit on facility data", [], ["statistically less stringent than Chapter 519"], "", "", "", [], ""⟩,
        ⟨.duty, "facility with interim limit", "comply with established interim limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/B", some 44⟩, [⟨.duty, "facility discharging mercury", "implement pollution prevention plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require periodic updates to prevention plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/B/1", some 45⟩, [⟨.duty, "facility discharging mercury", "submit plan copy; report implementation status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of public", "view submitted pollution prevention plan copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/B/2", some 46⟩, [⟨.duty, "facility discharging mercury", "monitor mercury; provide information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/C", some 47⟩, [⟨.power, "department", "adjust interim discharge limit upward or downward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/D", some 48⟩, [], true⟩,
    ⟨⟨x95, "11/D/1", some 49⟩, [⟨.duty, "department", "provide public participation opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/D/2", some 50⟩, [⟨.duty, "department", "ensure no significant lowering of water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/D/3", some 51⟩, [⟨.duty, "department", "find action necessary for important benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/F", some 53⟩, [⟨.power, "commissioner", "issue emergency order curtailing mercury discharge", ["danger to public health exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "serve order under section 347-A subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11/G", some 54⟩, [⟨.prohibition, "facility", "discharge mercury causing publicly owned facility violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner of treatment facility", "require nonresidential users institute abatement measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner of treatment facility", "establish reasonable time schedules for abatement measures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant facility", "enforcement actions and statutory or municipal sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 55⟩, [⟨.power, "department", "require sampling and reporting of PFAS effluent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed discharger", "sample effluent for PFAS and report data", ["written notification received"], [], "", "", "", [], ""⟩,
        ⟨.definition, "perfluoroalkyl and polyfluoroalkyl substances", "same meaning as Title 32 section 1732(5-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 56⟩, [⟨.duty, "licensed discharger", "maintain records and annually report landfill leachate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s414 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "department", "licenses issued for at most 5 years", [], [], "", "at most 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2-A", some 2⟩, [⟨.effect, "relicensing of waste discharge", "subject to all chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "relicense", "includes renewal, renew, reissue and extend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny relicensing for section 341-D reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 3⟩, [⟨.right, "commissioner and Attorney General", "access premises for inspection and sampling", [], [], "reasonable time", "", "", [], ""⟩,
        ⟨.power, "department", "order discharger to produce records; copy records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require licensee to keep pollutant records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order production of records to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3-A", some 4⟩, [⟨.duty, "department", "inspect licensed overboard discharge systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection cost", "assessed as part of annual fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide fee reduction based on federal AGI", [], [], "", "", "individual residential discharges", [], ""⟩,
        ⟨.right, "license holder", "reduce total fee by 50%", ["AGI less than 50% median income"], [], "", "50% reduction", "", [], ""⟩,
        ⟨.duty, "license owner", "provide annual proof of maintenance contract", [], [], "", "", "mechanical treatment system", [], ""⟩], true⟩,
    ⟨⟨x96, "3-B", some 7⟩, [], true⟩,
    ⟨⟨x96, "4", some 8⟩, [], true⟩,
    ⟨⟨x96, "5", some 9⟩, [⟨.prohibition, "any person", "violate terms or conditions of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 10⟩, [⟨.effect, "subchapter records", "available to public", [], ["trade secret showing under Title 10"], "", "", "", [], ""⟩,
        ⟨.power, "department", "disclose confidential records to state/federal employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disclose confidential records to hearing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 11⟩, [], true⟩,
    ⟨⟨x96, "8", some 12⟩, [⟨.effect, "license under section 413", "conveys no property right or privilege", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with license", "constitutes compliance with sections 413-414-C, 423-D", [], ["Section 307 toxic standards"], "", "", "", [], ""⟩,
        ⟨.effect, "halting licensed activity necessity", "not a defense in enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "minimize or prevent harmful unlawful discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s414_A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.duty, "department", "issue discharge license", ["discharge will not lower classified water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [⟨.duty, "department", "issue discharge license", ["discharge will not lower unclassified water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 3⟩, [⟨.duty, "department", "issue discharge license", ["discharge will not lower existing water quality"], ["economic or social benefits found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/D", some 4⟩, [⟨.duty, "department", "require best practicable treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "effluent limitations", "restriction regulating rates, quantities and concentrations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "best practicable treatment", "best methods calculated to protect water quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish limits by best professional judgment", ["no applicable standards exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider technology, effectiveness, and feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/E", some 5⟩, [⟨.duty, "department", "issue license", ["pesticide discharge unlikely to harm nontargets"], [], "", "", "pesticide applications", [], ""⟩], true⟩,
    ⟨⟨x97, "1-A", some 6⟩, [⟨.power, "commissioner", "issue licenses for copper sulfate treatment", [], [], "", "at most 2 consecutive", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-A/A", some 7⟩, [⟨.procedure, "commissioner", "issue license only upon DHS determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-A/A/1", some 8⟩, [⟨.procedure, "DHS Division of Health Engineering", "determine algae threatens water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-A/A/2", some 9⟩, [⟨.definition, "sporadic", "occurring not more than 2 years in a row", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-A/A/3", some 10⟩, [⟨.procedure, "DHS Division of Health Engineering", "determine algae cannot be controlled otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-A/B", some 11⟩, [⟨.effect, "copper sulfate license", "valid for at most 6 months", [], [], "", "at most 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-A/C", some 12⟩, [⟨.duty, "commissioner", "impose all necessary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B", some 14⟩, [], true⟩,
    ⟨⟨x97, "1-B/A", some 15⟩, [⟨.duty, "department", "find best practicable treatment met", ["no proven alternative avoiding overboard discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/1", some 16⟩, [⟨.procedure, "licensed site evaluator", "provide written certification evaluating all alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/1/a", some 17⟩, [⟨.duty, "licensed site evaluator", "determine if wastewater reduction practices apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/1/b", some 18⟩, [⟨.duty, "licensed site evaluator", "determine if authorized pretreatment applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/1/c", some 19⟩, [⟨.duty, "licensed site evaluator", "determine if proprietary systems apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/1/d", some 20⟩, [⟨.duty, "licensed site evaluator", "determine if subsurface system fits property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/1/e", some 21⟩, [⟨.duty, "licensed site evaluator", "evaluate feasibility using reduced setback distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/1/f", some 22⟩, [⟨.duty, "licensed site evaluator", "determine if nearby land or easement usable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/1/g", some 23⟩, [⟨.duty, "licensed site evaluator", "determine if public sewer connection feasible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require additional site evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/2", some 24⟩, [⟨.duty, "owner", "install alternative system", ["alternative identified, grant eligible and available"], ["poor seasonal soil conditions"], "within 180 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/3", some 25⟩, [⟨.exemption, "overboard discharge owner", "not required to install alternative", ["grant funds not available"], ["section 413(3) or 3-A"], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine grant funds are not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/4", some 26⟩, [⟨.prohibition, "department", "require residential alternative installed before 7/2/2012", ["grant ineligible", "expires 2010 to 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/A/5", some 27⟩, [⟨.prohibition, "department", "require commercial alternative installed before 7/2/2012", ["grant ineligible", "expires 2010 to 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/B", some 28⟩, [⟨.prohibition, "department", "require wastewater holding tanks", [], ["specified exceptions in subparagraphs 1-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/B/1", some 29⟩, [⟨.power, "department", "require holding tanks", ["seasonal residential opening shellfish or removing nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/B/2", some 30⟩, [⟨.power, "department", "require holding tanks", ["within district agreeing to fee parity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/B/3", some 31⟩, [⟨.power, "department", "require holding tanks", ["within municipality agreeing to fee parity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/E", some 34⟩, [⟨.duty, "department", "impose all necessary conditions at relicensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/F", some 35⟩, [⟨.prohibition, "department", "require alternative system", [], ["department finds alternative constitutes BPT"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-B/G", some 36⟩, [⟨.permission, "department", "request evaluation of spray irrigation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-C", some 37⟩, [⟨.power, "commissioner", "issue license for algicides to municipality", ["findings in A through F met"], [], "", "", "Class GPA waters", [], ""⟩], true⟩,
    ⟨⟨x97, "1-C/A", some 38⟩, [⟨.procedure, "commissioner", "determine cooperative restoration plan implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-C/B", some 39⟩, [⟨.procedure, "commissioner", "determine restoration plan failed in reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-C/C", some 40⟩, [⟨.procedure, "commissioner", "determine no further restoration plan exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-C/D", some 41⟩, [⟨.procedure, "commissioner", "determine recent blooms under 1 meter Secchi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-C/E", some 42⟩, [⟨.procedure, "commissioner", "determine phosphorus reduction plan being implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-C/F", some 43⟩, [⟨.procedure, "IF&W", "find no adverse impact on fishery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GPA algicide license", "allows at most one application per year", [], [], "", "1 per year, up to 5 years", "", [], ""⟩,
        ⟨.duty, "applicant", "apply algicide minimizing risk to nontargets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual conducting treatment", "be certified by Board of Pesticides Control", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual conducting treatment", "apply algicide only after Secchi under 2m", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relicensing", "contingent on water quality and effectiveness assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 44⟩, [⟨.power, "department", "establish schedule of compliance for final limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep compliance schedule as short as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 45⟩, [⟨.duty, "department", "refuse license violating federal water pollution law", ["EPA ceases issuing state permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include provisions necessary for federal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant variance from thermal limits or deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 46⟩, [⟨.duty, "department", "consider necessity of bypass allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "fashion appropriate license allowances and conditions", ["bypass necessary and no feasible alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 47⟩, [⟨.right, "licensee and interested parties", "notice and opportunity for hearing", [], [], "", "", "actions under subsection 5", [], ""⟩,
        ⟨.right, "licensee and interested parties", "appeal actions under sections 341-D, 346", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/A", some 48⟩, [⟨.power, "department", "reopen license for toxic compounds or pretreatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include condition for reopening upon license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B", some 49⟩, [⟨.power, "licensee", "request modification for valid cause or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B/1", some 50⟩, [⟨.power, "department", "initiate modification to correct mistakes or errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B/2", some 51⟩, [⟨.power, "department", "initiate modification for substantial change in activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B/3", some 52⟩, [⟨.power, "department", "initiate modification for new information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B/4", some 53⟩, [⟨.power, "department", "initiate modification for unpermitted pollutant present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B/5", some 54⟩, [⟨.power, "department", "initiate modification to remove net limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B/6", some 55⟩, [⟨.power, "department", "initiate modification due to failure to notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B/7", some 56⟩, [⟨.power, "department", "initiate modification to include pretreatment compliance schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C", some 57⟩, [⟨.power, "board", "modify license under section 342(11-B) or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "revoke or suspend license under 342(11-B) or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 58⟩, [⟨.duty, "department", "require cooling water structures reflect BTA", [], [], "", "", "cooling water point sources", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s414_B : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "department", "establish pretreatment standards for publicly owned works", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish pretreatment standards for designated toxics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to administer permit authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require POTW discharge license conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2-A", some 2⟩, [⟨.prohibition, "any person", "discharge incompatible or toxic pollutant", [], ["compliance with pretreatment standards"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "violate local pretreatment regulations or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State or POTW owner", "enforce violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 3⟩, [⟨.power, "department", "impose user charge license conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 4⟩, [⟨.duty, "funded municipal wastewater facilities", "accept wastewater from watercraft pump-out facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "funded municipal wastewater facilities", "charge commissioner-approved fee for wastewater service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 5⟩, [⟨.power, "department", "adopt operation maintenance and asset rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipal satellite collection system", "meaning in section 414-D(1)(A)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to subsection", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s414_C : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.purpose, "Legislature", "control of color odor and foam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x99, "2/A/1", some 3⟩, [⟨.definition, "best practicable treatment", "225 lbs or less color per ton", [], [], "July 1 1998 to December 31 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/A/2", some 4⟩, [⟨.definition, "best practicable treatment", "150 lbs or less color per ton", [], [], "on and after January 1 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/B", some 5⟩, [⟨.definition, "best practicable treatment", "150 lbs or less color per ton", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compliant kraft pulp mill discharge", "exempt from provisions of subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 6⟩, [⟨.prohibition, "individual waste discharge", "increase water body color over 20 units", [], [], "", "20 units", "", [], ""⟩,
        ⟨.prohibition, "all waste discharges", "increase color 40 or more units", [], [], "", "40 units", "", [], ""⟩,
        ⟨.effect, "subsection 3", "applies to flows above 30-day low", [], [], "", "once in 10 years", "", [], ""⟩,
        ⟨.exemption, "compliant discharge", "exempt from subsection 2 paragraph A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compliant discharge", "exceed 175 lbs color per ton", [], [], "after January 1 2001", "175 lbs per ton", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 7⟩, [], true⟩,
    ⟨⟨x99, "4-A", some 8⟩, [], true⟩,
    ⟨⟨x99, "4-B", some 9⟩, [], true⟩,
    ⟨⟨x99, "4-C", some 10⟩, [⟨.duty, "noncompliant kraft pulp mill", "evaluate potential for further color reductions", ["not in compliance after January 1 2001"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "noncompliant kraft pulp mill", "evaluation requirements specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncompliant kraft pulp mill", "submit evaluation to commissioner", [], [], "no later than July 1 2001", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "modify license for mill-specific treatment", [], [], "by September 1 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 11⟩, [⟨.duty, "commissioner", "find interstate excess color violates water requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 12⟩, [⟨.duty, "commissioner", "incorporate color odor foam in monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s414_D : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [⟨.definition, "Municipal satellite collection system", "wastewater collection system conveying to separate POTW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [⟨.definition, "Unauthorized discharge", "discharge to location other than identified POTW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.duty, "owner of collection system", "register system with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A", some 4⟩, [⟨.procedure, "owner of collection system", "provide contact information for owner and operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B", some 5⟩, [⟨.procedure, "owner of collection system", "provide information on discharging POTW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C", some 6⟩, [⟨.procedure, "owner of collection system", "provide geographic area information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/D", some 7⟩, [⟨.procedure, "owner of collection system", "provide basic map or schematic diagram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/E", some 8⟩, [⟨.procedure, "owner of collection system", "provide system specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 9⟩, [⟨.duty, "owner or operator", "report unauthorized discharge to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/A", some 10⟩, [⟨.duty, "owner or operator", "report unauthorized discharge orally within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/B", some 11⟩, [⟨.duty, "owner or operator", "submit written report within 5 days", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s417 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "person or legal entity", "place forest potatoes or refuse into waters", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "forest products refuse", "slabs edgings sawdust shavings chips bark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "potatoes", "any potatoes or parts of potatoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "refuse", "scrap metal junk paper garbage septage sludge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved municipal solid waste facilities", "exempt from section prohibitions", ["in operation July 1 1977"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s417_A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person", "spread manure on fields within watershed", ["ground is frozen"], ["conservation plan on file"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.prohibition, "person or legal entity", "place logs into waters for driving", [], ["transport from islands to mainland"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.prohibition, "person or legal entity", "place logs on ice of waters", [], ["transport from islands to mainland"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [⟨.prohibition, "person or legal entity", "place logs into waters without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 4⟩, [⟨.duty, "applicant for water log use", "apply to department for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant permit up to 5 years", ["criteria met", "undue economic hardship"], [], "not to exceed 5 years", "", "", [], ""⟩,
        ⟨.power, "department", "schedule public hearing on application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "receive testimony at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant permit up to 5 years", ["post-hearing criteria met", "economic hardship"], [], "not to exceed 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s418_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.purpose, "Legislature", "preserve and restore Penobscot River", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "person or entity", "erect operate maintain or use dam", [], ["authorized by Legislature or prior law"], "", "", "lower Penobscot River", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s418_B : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person", "apply fertilizer containing phosphorus or nitrogen", [], [], "", "", "within 25 feet of great pond", [], ""⟩,
        ⟨.permission, "person", "apply fertilizer 10 to 25 feet", ["using drop rotary or targeted spray"], [], "", "", "10 to 25 feet of pond", [], ""⟩,
        ⟨.definition, "fertilizer", "meaning in section 419(1)(A-3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.definition, "Dairy equipment", "equipment used to manufacture or process milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A-1", some 2⟩, [⟨.definition, "Compost", "biologically stable material from composting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A-2", some 3⟩, [⟨.definition, "Composting", "biological decomposition of organic matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A-3", some 4⟩, [⟨.definition, "Fertilizer", "substance containing recognized plant nutrients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A-4", some 5⟩, [⟨.definition, "Fertilizer containing phosphorus", "fertilizer containing over 0.67% phosphate by weight", [], [], "", ">0.67%", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 6⟩, [⟨.definition, "Food processing equipment", "equipment used for processing and packaging food", [], ["restaurants and similar businesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 7⟩, [⟨.definition, "High phosphorous detergent", "cleaning agent containing over 8.7% phosphorus", [], ["recommended use containing under 7 grams"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C-1", some 8⟩, [⟨.definition, "Household laundry detergent", "cleaning agent used primarily in residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D", some 9⟩, [⟨.definition, "Industrial equipment", "equipment used by industrial concerns on waterways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D-1", some 10⟩, [⟨.definition, "Manipulated", "fertilizers manufactured or manures treated in manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/E", some 11⟩, [⟨.definition, "Person", "individual firm corporation municipality or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 12⟩, [], true⟩,
    ⟨⟨x106, "2/A", some 13⟩, [⟨.prohibition, "person", "sell or use high phosphorus detergent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 14⟩, [⟨.prohibition, "person", "sell fertilizer containing phosphorus without sign", [], ["laboratory test indicates need", "establishing new lawn or reseeding"], "after January 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B/1", some 15⟩, [⟨.exemption, "fertilizer containing phosphorus", "exempt from retail sign requirement", ["soil test indicates need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B/2", some 16⟩, [⟨.exemption, "fertilizer containing phosphorus", "exempt from retail sign requirement", ["establishing or reseeding lawn or turf"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail seller", "position sign 4 to 7 feet high", [], [], "", "", "where lawn fertilizer displayed", [], ""⟩,
        ⟨.definition, "retail store", "commercial establishment selling for off-premises use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2-A", some 17⟩, [⟨.prohibition, "person", "sell laundry detergent exceeding 0.5% phosphorus", [], [], "after July 1 1993", ">0.5% phosphorus", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 18⟩, [], true⟩,
    ⟨⟨x106, "3/A", some 19⟩, [⟨.exemption, "high phosphorous detergent", "exempt from subsection 2 prohibition", ["used for dairy food or industrial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/B", some 20⟩, [⟨.exemption, "fertilizers", "exempt from subsection 2 prohibition", ["used for crops or gardening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/C", some 21⟩, [⟨.exemption, "compost", "exempt from subsection 2 prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s419_A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/A-1", some 2⟩, [⟨.definition, "Acceptable release rate", "steady release rate 4.0 micrograms or less", [], [], "", "<=4.0 ug/sq cm/day", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 3⟩, [⟨.definition, "Antifouling paint", "treatment applied to control fouling organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/C", some 4⟩, [], true⟩,
    ⟨⟨x107, "1/C/1", some 5⟩, [⟨.definition, "Commercial boatyard", "facility engaging for hire in vessel maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/C/2", some 6⟩, [⟨.definition, "Commercial boatyard", "marine contractor engaging in vessel activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/D", some 7⟩, [⟨.definition, "Trap dip", "liquid agent treating wooden lobster traps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/E", some 8⟩, [⟨.definition, "Tributyltin compound", "organotin compound with 3 butyl groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/F", some 9⟩, [⟨.definition, "Vessel", "watercraft or conveyance for water transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 10⟩, [], true⟩,
    ⟨⟨x107, "2/A", some 11⟩, [⟨.prohibition, "person", "distribute possess sell or apply tributyltin", [], ["provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/B", some 12⟩, [⟨.prohibition, "person", "distribute possess sell apply tributyltin concentrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/C", some 13⟩, [⟨.power, "Board of Pesticides Control", "enforce this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Pesticides Control", "make available list of acceptable paints", [], [], "by January 1 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/D", some 14⟩, [⟨.effect, "section", "takes effect January 1 1988", [], [], "January 1 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 15⟩, [], true⟩,
    ⟨⟨x107, "3/A", some 16⟩, [⟨.permission, "person", "distribute or sell acceptable antifouling paint", [], [], "", "", "to commercial boatyard owner or agent", [], ""⟩,
        ⟨.permission, "commercial boatyard owner or agent", "purchase possess and apply acceptable antifouling paint", [], [], "", "", "commercial boatyard vessels over 25m", [], ""⟩], true⟩,
    ⟨⟨x107, "3/B", some 17⟩, [⟨.exemption, "spray can antifouling paint", "exempt from prohibition", ["16 ounces or less", "acceptable rate"], [], "", "<=16 ounces", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s419_B : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "State", "goals for removal of PCB transformers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public utility", "transformer removal accomplished by retrofilling", [], [], "", "", "concentrations below 50 ppm", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "State", "removal goal for surface water transformers", [], [], "October 1, 2005", "", "", [], ""⟩,
        ⟨.definition, "surface water", "mapped wetland, great pond, river, stream, brook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.purpose, "State", "removal goal for remaining transformers", [], ["subject to commercial storage license"], "October 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.permission, "State", "extend transformer removal dates", ["uninterruptible service requires extensive planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.exemption, "transformers located in substations", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.exemption, "public utility", "not required to meet section goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s419_C : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.prohibition, "person", "transport aquatic plant on outside vehicle", [], [], "", "", "on a public road", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [⟨.prohibition, "person", "possess or transport invasive aquatic plant", ["could cause entry into state waters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/C", some 3⟩, [⟨.prohibition, "person", "sell invasive plant or indigenous Myriophyllum", [], [], "after September 1, 2000; in State", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D", some 4⟩, [⟨.duty, "person", "remove aquatic plant from outside vehicle", [], [], "", "", "on a public road", [], ""⟩], true⟩,
    ⟨⟨x109, "1/E", some 5⟩, [⟨.prohibition, "person", "drain or release transported watercraft water", [], [], "", "", "into any inland water body", [], ""⟩], true⟩,
    ⟨⟨x109, "1-A", some 6⟩, [], true⟩,
    ⟨⟨x109, "1-A/A", some 7⟩, [⟨.duty, "person", "open or remove drain plugs and devices", [], [], "prior to launch or transport away", "", "", [], ""⟩,
        ⟨.exemption, "containers holding live baitfish", "exempted from subsection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1-A/B", some 8⟩, [⟨.prohibition, "person", "allow drains opened into inland water", [], [], "", "", "pursuant to subsection 1 paragraph E", [], ""⟩,
        ⟨.definition, "watercraft", "meaning in Title 12 section 13001", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not authorize discharge of pollutants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency response watercraft and equipment", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 9⟩, [⟨.penalty, "violator", "forfeiture up to $500", [], [], "", "up to $500; first violation", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeiture up to $2,500", [], [], "", "up to $2,500; subsequent violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s419_D : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.definition, "over-the-counter drug", "drug personal care product labeled under CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [⟨.definition, "personal care product", "article applied to human body", [], ["prescription drug"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 3⟩, [⟨.definition, "plastic", "synthetic polymer material molded into solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/D", some 4⟩, [⟨.definition, "synthetic plastic microbead", "added nonbiodegradable solid plastic under 5mm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 5⟩, [], true⟩,
    ⟨⟨x110, "2/A", some 6⟩, [⟨.prohibition, "person", "manufacture personal care product with microbeads", [], ["over-the-counter drug"], "after December 31, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B", some 7⟩, [⟨.prohibition, "person", "accept personal care product with microbeads", [], ["over-the-counter drug"], "after December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/C", some 8⟩, [⟨.prohibition, "person", "manufacture OTC drug with microbeads", [], [], "after December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/D", some 9⟩, [⟨.prohibition, "person", "accept OTC drug with microbeads", [], [], "after December 31, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s419_E : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.definition, "coal tar", "viscous substance from destructive coal distillation", [], [], "", "PAH over 10,000 mg/kg", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.definition, "coal tar sealant product", "sealant containing coal tar or volatiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.definition, "polycyclic aromatic hydrocarbons", "combustion by-product compounds designated hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 4⟩, [⟨.prohibition, "person", "sell coal tar sealant product", [], [], "beginning October 1, 2023", "", "driveway or parking area", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 5⟩, [⟨.prohibition, "person", "apply coal tar sealant product", [], [], "beginning October 1, 2024", "", "driveway or parking area", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 6⟩, [⟨.procedure, "person", "submit written exemption request to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exempt person from prohibitions", ["researching effects or developing alternative technology"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "port wardens", "survey vessel hatches upon arrival in port", ["requested by interested person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "port wardens", "record hatch condition and unauthorized opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port wardens", "examine cargo condition and stowage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port wardens", "record damaged packages and investigate cause", ["cargo found to be damaged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "port wardens", "examine claimed damaged cargo goods anywhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port wardens", "record marks numbers and cargo damage extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "legal entity", "discharge prohibited substances into waters", [], [], "", "", "ground water, inland, tidal waters", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x113, "1-B", some 2⟩, [⟨.duty, "facilities discharging mercury", "make reasonable progress in pollution prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-B/A", some 3⟩, [], true⟩,
    ⟨⟨x113, "1-B/A/1", some 4⟩, [], true⟩,
    ⟨⟨x113, "1-B/A/1/a", some 5⟩, [⟨.effect, "department", "freshwater acute mercury criterion 1.7 ug/L", [], [], "", "1.7 ug/L", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-B/A/1/b", some 6⟩, [⟨.effect, "department", "freshwater chronic mercury criterion 0.91 ug/L", [], [], "", "0.91 ug/L", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-B/A/1/c", some 7⟩, [⟨.effect, "department", "saltwater acute mercury criterion 2.1 ug/L", [], [], "", "2.1 ug/L", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-B/A/1/d", some 8⟩, [⟨.effect, "department", "saltwater chronic mercury criterion 1.1 ug/L", [], [], "", "1.1 ug/L", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-B/A/2", some 9⟩, [⟨.effect, "department", "fish tissue residue criterion for mercury", [], [], "", "0.2 mg/kg, or 0.03 mg/kg", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-B/B", some 10⟩, [⟨.exemption, "facility", "not in violation of mercury criteria", ["compliant with interim limit or plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-B/B/1", some 11⟩, [], true⟩,
    ⟨⟨x113, "1-B/B/2", some 12⟩, [], true⟩,
    ⟨⟨x113, "1-B/C", some 13⟩, [⟨.power, "department", "establish site-specific mercury bioaccumulation factor", [], [], "", "", "licensing proceeding or approved plan", [], ""⟩], true⟩,
    ⟨⟨x113, "1-B/C/1", some 14⟩, [], true⟩,
    ⟨⟨x113, "1-B/C/2", some 15⟩, [], true⟩,
    ⟨⟨x113, "1-B/D", some 16⟩, [⟨.power, "department", "adopt rule for statewide bioaccumulation factor", [], [], "", "", "protective of 95% of waters", [], ""⟩], true⟩,
    ⟨⟨x113, "1-B/E", some 17⟩, [⟨.power, "department", "adopt rule for wildlife mercury criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1-B/F", some 18⟩, [⟨.power, "department", "require mercury testing once per year", ["at least 5 years data"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report to natural resources committee", [], [], "by Jan 15 every 5th year", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out implementing mercury legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 19⟩, [⟨.prohibition, "legal entity", "discharge regulated toxic substance into waters", [], ["in natural or authorized amounts"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider toxicity, persistence, affected organisms", [], [], "", "", "in identifying toxic substances", [], ""⟩,
        ⟨.definition, "toxic substance", "substances causing death, disease, cancer, malformations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/A", some 20⟩, [⟨.duty, "department", "regulate toxic substances at federal levels", [], ["except natural or paragraphs B, C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 21⟩, [⟨.power, "department", "change criteria by site-specific or alternative", ["based on sound scientific rationale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/1", some 22⟩, [], true⟩,
    ⟨⟨x113, "2/B/2", some 23⟩, [], true⟩,
    ⟨⟨x113, "2/C", some 24⟩, [⟨.power, "department", "adopt numerical criteria by rule or license", ["standards not met, no federal criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/C/1", some 25⟩, [], true⟩,
    ⟨⟨x113, "2/C/2", some 26⟩, [], true⟩,
    ⟨⟨x113, "2/D", some 27⟩, [⟨.duty, "department", "establish acceptable cancer risk level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/E", some 28⟩, [⟨.duty, "department", "consider information from DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/F", some 29⟩, [⟨.power, "Department of Health and Human Services", "request adoption of toxic criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "propose rule incorporating recommended criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/G", some 30⟩, [⟨.duty, "department", "establish compliance schedules for criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/H", some 31⟩, [⟨.prohibition, "department", "adopt dioxin criteria before Jan 1994", [], [], "prior to January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/I", some 32⟩, [], true⟩,
    ⟨⟨x113, "2/I/1", some 33⟩, [⟨.prohibition, "bleach kraft pulp mill", "detectable 2,3,7,8-TCDD in bleach plant waste", [], [], "after July 31, 1998", "10 pg/L detection level", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/I/2", some 34⟩, [⟨.prohibition, "bleach kraft pulp mill", "detectable 2,3,7,8-TCDF in bleach plant waste", [], [], "after December 31, 1999", "10 pg/L detection level", "", [], ""⟩,
        ⟨.duty, "bleach kraft pulp mill", "conduct site-specific evaluation of feasible technologies", ["fails requirement", "within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend time frame up to 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/I/3", some 35⟩, [⟨.prohibition, "bleach kraft pulp mill", "discharge dioxin into receiving waters", [], [], "after December 31, 2002", "", "", [], ""⟩,
        ⟨.power, "commissioner", "pursue authorized remedy for failure", ["unmet fish-tissue requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/I/4", some 36⟩, [⟨.duty, "bleach kraft pulp mill", "sample internal waste stream twice quarterly", [], [], "", "twice per quarter", "", [], ""⟩,
        ⟨.power, "department", "sample and analyze bleach internal waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bleach kraft pulp mill", "report lab results to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assess mill for sampling and analysis costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce mill sampling frequency", ["after 3 consecutive years non-detectable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/J", some 39⟩, [⟨.duty, "department", "use 1 in 10,000 risk level", [], [], "", "", "arsenic ambient criteria", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 40⟩, [⟨.prohibition, "legal entity", "discharge warfare agents or high-level waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40]⟩

noncomputable def c_s420_B : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "commissioner", "conduct scientifically valid toxic monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.duty, "commissioner", "prepare 5-year monitoring plan every 5 years", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.duty, "commissioner", "prepare annual work program defining work", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x114, "1/B/1/a", some 4⟩, [⟨.duty, "commissioner", "consider water body importance in selecting sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1/b", some 5⟩, [⟨.duty, "commissioner", "consider contamination sources and relative risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1/c", some 6⟩, [⟨.duty, "commissioner", "consider pending waste discharge licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1/d", some 7⟩, [⟨.duty, "commissioner", "consider availability of reference sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1/e", some 8⟩, [⟨.duty, "commissioner", "consider anticipated improvement or degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1/f", some 9⟩, [⟨.duty, "commissioner", "consider availability of current valid data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/2", some 10⟩, [], true⟩,
    ⟨⟨x114, "1/B/2/a", some 11⟩, [⟨.duty, "commissioner", "monitor toxic contaminants in tissue and sediment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "include monitoring of water column", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/2/b", some 12⟩, [⟨.duty, "commissioner", "analyze resident biological community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/2/c", some 13⟩, [⟨.duty, "commissioner", "monitor health of indicator organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/3", some 14⟩, [], true⟩,
    ⟨⟨x114, "1/B/3/a", some 15⟩, [⟨.duty, "commissioner", "consider toxics potentially affecting health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/3/b", some 16⟩, [⟨.duty, "commissioner", "consider toxics from natural and human sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/3/c", some 17⟩, [⟨.duty, "commissioner", "consider toxics serving as pollution tracers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/3/d", some 18⟩, [⟨.duty, "commissioner", "consider cost-effective indicator toxic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/3/e", some 19⟩, [⟨.duty, "commissioner", "consider toxics with approved or established methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include written basis for selected toxic substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical advisory group", "approve unapproved test methods and substances", ["prior to annual work program", "by 2/3 vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/4", some 20⟩, [], true⟩,
    ⟨⟨x114, "1/B/4/a", some 21⟩, [⟨.duty, "commissioner", "consider potential for annual variation in contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/4/b", some 22⟩, [⟨.duty, "commissioner", "consider homogeneity degree of sampled materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/4/c", some 23⟩, [⟨.duty, "commissioner", "consider uncertainty from systematic and analytic error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/5", some 24⟩, [⟨.establishment, "technical advisory group", "established with 12 individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint 2 members from each specified interest", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "President of Senate", "appoint one Senator as nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speaker of the House", "appoint one Representative as nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint chair from voting members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "technical advisory group", "require quorum of 6 voting members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "receive compensation or expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner appointees", "serve terms of 3 years", [], ["initial staggered appointments"], "", "", "", [], ""⟩,
        ⟨.effect, "Legislators", "serve duration of Legislature elected to", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical advisory group", "advise commissioner during plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1-A", some 25⟩, [⟨.duty, "commissioner", "conduct dioxin monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1-A/A", some 26⟩, [⟨.definition, "dioxin", "any polychlorinated dibenzo-para-dioxins and dibenzo-para-furans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1-A/B", some 27⟩, [], true⟩,
    ⟨⟨x114, "1-A/B/1", some 28⟩, [⟨.duty, "commissioner", "select representative wastewater sludges based on contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1-A/B/2", some 29⟩, [⟨.duty, "commissioner", "sample and test sludge for dioxin", [], [], "at least once each season", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "specify analyzed dioxin congeners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1-A/B/3", some 30⟩, [⟨.duty, "commissioner", "sample and test dioxin in representative fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1-A/B/4", some 31⟩, [⟨.duty, "commissioner", "assess selected facilities for collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "assess primary industrial generator for costs", ["facility is publicly owned treatment works"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine Environmental Protection Fund", "credited with received dioxin assessment fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of fees", "condition of discharge license", [], ["industrial generator assessed instead of POTW"], "", "", "", [], ""⟩,
        ⟨.effect, "assessed fees", "not exceed $250,000 per fiscal year", [], [], "", "maximum $250,000", "", [], ""⟩,
        ⟨.effect, "fees under section 420(2)(I)", "not exceed $10,000 per fiscal year", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 32⟩, [⟨.duty, "commissioner", "maintain data consistent with GIS standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access all collected data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 33⟩, [⟨.duty, "commissioner", "coordinate toxics monitoring program with other entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify facility owners of dioxin plan inclusion", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 34⟩, [⟨.duty, "commissioner", "report on monitoring program", [], [], "by April 30 first regular session", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide executive summary of report to committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish full report on publicly accessible website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide full report copies to State Librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/B", some 36⟩, [⟨.duty, "commissioner", "include past and current annual work program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/C", some 37⟩, [⟨.duty, "commissioner", "include conclusions on toxic contamination levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/D", some 38⟩, [⟨.duty, "commissioner", "include trends of increasing or decreasing contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/E", some 39⟩, [⟨.duty, "commissioner", "include dioxin monitoring program results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s420_C : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "person filling, displacing or exposing earthen materials", "take measures preventing unreasonable erosion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filling, displacing or exposing earthen materials", "install erosion control measures before activity begins", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filling, displacing or exposing earthen materials", "maintain functional measures until permanent stabilization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filling, displacing or exposing earthen materials", "take adequate stabilization measures preventing unreasonable sedimentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner with pre-1997 erosion", "take measures preventing unreasonable erosion into resource", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner with pre-1997 erosion", "take and maintain stabilization measures preventing erosion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1997 erosion duty", "applies to watershed of water at risk", [], [], "on and after July 1 2005", "", "", [], ""⟩,
        ⟨.effect, "pre-1997 erosion duty", "applies to other property", [], [], "on and after July 1 2010", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to project located within State", [], [], "", "", "within Maine", [], ""⟩,
        ⟨.exemption, "agricultural fields", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant forest management activities", "deemed to comply with section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit municipal home rule authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_D : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person", "construct project with one+ acre disturbed area", [], ["prior approval from department"], "", "", "organized area of State", [], ""⟩,
        ⟨.duty, "person proposing project", "apply to department for permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person proposing project", "begin construction until approval is received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "department", "adopt rules specifying storm water standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "address phosphorus, nitrates and suspended solids", ["impervious surface 3 acres or less"], ["infiltration is proposed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.procedure, "department", "review application within 45 calendar days", ["solely vegetative means used"], [], "45 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "department", "review application within 90 calendar days", ["structural means used"], [], "90 calendar days", "", "", [], ""⟩,
        ⟨.power, "department", "request additional necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed approved", ["no notification within review period"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow municipal storm water system substitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or quasi-municipality", "elect when substitution takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.power, "department", "establish list of at-risk waterbody watersheds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "review and update list as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "petition department to modify at-risk list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.power, "department", "establish list of degraded regions or watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/A", some 4⟩, [⟨.definition, "degraded regions or watersheds", "watersheds degraded or susceptible from development", ["cumulative past or foreseeable development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/B", some 5⟩, [⟨.definition, "degraded regions or watersheds", "watersheds not classified under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 6⟩, [⟨.exemption, "project", "storm water permit not required", ["reviewed under cited articles/sections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue joint order", ["review required under article 5-A"], ["permit-by-rule, general permit or requested"], "", "", "", [], ""⟩,
        ⟨.exemption, "project", "storm water permit not required", ["reviewed under section 489-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 7⟩, [⟨.duty, "department", "identify urban at-risk waters with DACF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 8⟩, [], true⟩,
    ⟨⟨x116, "7/A", some 9⟩, [⟨.exemption, "forest management activities", "exempt from review", [], ["change in land use", "access development", "subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/B", some 10⟩, [⟨.exemption, "normal farming activity disturbance", "exempt from review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compliant manure storage facility", "exempt from review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/C", some 11⟩, [⟨.duty, "commissioner", "exempt projects within qualifying municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain and update municipal exemption list", [], [], "at least every 2 years", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify listed municipalities of new rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remove municipality failing criteria from list", [], ["paragraph 7/C/1 to 7/C/3 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/C/1", some 12⟩, [⟨.duty, "municipality", "adopt amendments to ordinances", [], [], "within 1 year of rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/C/2", some 13⟩, [⟨.duty, "municipality", "submit amended ordinances to commissioner", [], [], "within 45 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/C/3", some 14⟩, [⟨.duty, "commissioner", "determine amended ordinances meet section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project constructed after removal", "obtain approval pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/E", some 16⟩, [⟨.exemption, "single-family residence disturbed areas", "exempt from review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/G", some 18⟩, [⟨.exemption, "DOT and Turnpike Authority projects", "exempt from review", ["constructed under MOA", "no article 6 review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and agency", "update MOA when storm water rules finalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/H", some 19⟩, [], true⟩,
    ⟨⟨x116, "7/H/1", some 20⟩, [⟨.procedure, "Maine Trails System", "trail constructed under motorized best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/H/2", some 21⟩, [⟨.procedure, "Maine Trails System", "trail is minimum feasible width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/H/3", some 22⟩, [⟨.procedure, "Maine Trails System", "no lane exceeds 12 feet; max 2 lanes", [], [], "", "max 12 feet; max 2 lanes", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/I", some 23⟩, [⟨.exemption, "existing portion of expanded project", "exempt from review", [], ["expanded portion uses existing system", "redevelopment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/I/1", some 24⟩, [], true⟩,
    ⟨⟨x116, "7/I/2", some 25⟩, [], true⟩,
    ⟨⟨x116, "7/I/3", some 26⟩, [], true⟩,
    ⟨⟨x116, "7/J", some 27⟩, [], true⟩,
    ⟨⟨x116, "7/J/1", some 28⟩, [⟨.procedure, "nonmotorized trail", "intended and managed for nonmotorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/J/2", some 29⟩, [⟨.procedure, "nonmotorized trail", "constructed under motorized best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/J/3", some 30⟩, [⟨.procedure, "nonmotorized trail", "creates treadway surface max 6 feet", [], [], "", "max 6 feet width", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/J/4", some 31⟩, [⟨.procedure, "nonmotorized trail", "trail corridor max 8 feet width", [], [], "", "max 8 feet width", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 32⟩, [⟨.penalty, "violator", "violation of article; separate daily offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation finding", "prima facie evidence owner performed activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "seek penalties against good faith person", [], [], "prior to July 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 33⟩, [⟨.effect, "rules adopted after Jan 1, 2010", "major substantive rules", [], ["minor corrections and technical clarifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 34⟩, [], true⟩,
    ⟨⟨x116, "11", some 35⟩, [⟨.power, "department", "establish nonpoint source reduction program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/A", some 36⟩, [⟨.power, "department", "allow compensation project or fee", [], [], "", "", "direct watershed of lake", [], ""⟩,
        ⟨.duty, "commissioner", "determine appropriate compensation fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay compensation fee into fund or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/A/1", some 37⟩, [⟨.power, "department", "establish storm water compensation fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make payments from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/A/2", some 38⟩, [⟨.power, "department", "enter written agreement with organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency authorized", "establish compliant fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized organization", "maintain expenditure records; provide annual report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke organization authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked organization", "provide remaining funds to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/A/3", some 39⟩, [⟨.power, "commissioner", "set fee rate up to $25,000/lb phosphorus", [], [], "", "max $25,000 per pound", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/A/4", some 40⟩, [⟨.duty, "applicant", "reduce phosphorus export 50% on-site", [], ["urbanized part of growth area"], "", "at least 50%", "", [], ""⟩,
        ⟨.permission, "applicant", "pay fee for phosphorus reduction", [], [], "", "", "urbanized part of growth area", [], ""⟩,
        ⟨.duty, "commissioner", "identify urbanized parts of growth areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/A/5", some 41⟩, [⟨.duty, "department or applicant", "locate compensation projects in same watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/B", some 42⟩, [⟨.power, "department", "allow compensation project or fee", [], [], "", "", "watershed of coastal wetland/river/stream", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 43⟩, [], true⟩,
    ⟨⟨x116, "13", some 44⟩, [⟨.power, "department", "require storm water management system", [], [], "", "", "significant existing source", [], ""⟩,
        ⟨.duty, "owner or operator", "obtain department approval for system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant existing source", "significant storm water source existing pre-1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/A", some 45⟩, [⟨.duty, "department", "develop TMDL prior to designating sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/B", some 46⟩, [⟨.duty, "department", "adopt rules before requiring approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph B", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/B/1", some 47⟩, [⟨.procedure, "department", "rules include impaired waterbody identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/B/2", some 48⟩, [⟨.procedure, "department", "rules include list or description of sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/B/3", some 49⟩, [⟨.procedure, "department", "rules include date or schedule for approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/B/4", some 50⟩, [⟨.procedure, "department", "rules include storm water standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/C", some 51⟩, [⟨.duty, "owner or operator", "apply to department for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/D", some 52⟩, [], true⟩,
    ⟨⟨x116, "13/D/1", some 53⟩, [⟨.exemption, "types described in subsection 7", "not significant existing source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/D/2", some 54⟩, [⟨.exemption, "facility under ongoing section 413 permit", "not significant existing source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/D/3", some 55⟩, [⟨.exemption, "municipal conveyance system", "not significant existing source", [], ["pollution originates with conveyance system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 56⟩, [⟨.duty, "commissioner", "rescind permit upon request and application", ["no violation", "not continued", "not constructed"], [], "", "", "", [], ""⟩,
        ⟨.definition, "project requiring a permit", "project requiring permit at issuance or rescission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit municipal home rule authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s420_E : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.definition, "adjunct facility", "intermodal facility, freight yard, station, toll facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.definition, "commercial property", "retail plazas, tourist centers, commercial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/C", some 3⟩, [⟨.definition, "transportation system", "roadway, bridge, trail, and adjunct facilities", [], ["office, commercial property, maintenance, park/ride"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.exemption, "transportation system", "not subject to municipal storm water fee", [], [], "", "", "DOT or Turnpike Authority jurisdiction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s423 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [⟨.prohibition, "legal entity", "discharge pollutants from watercraft into inland waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [⟨.prohibition, "legal entity", "discharge pollutants from watercraft on inland ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/C", some 3⟩, [⟨.prohibition, "legal entity", "discharge pollutants from watercraft on inland banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.prohibition, "legal entity", "operate watercraft with toilet without holding tank", [], [], "", "", "inland waters of State", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 5⟩, [], true⟩,
    ⟨⟨x118, "4", some 6⟩, [⟨.definition, "watercraft", "same meaning as 12 MRSA § 13001(28)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 7⟩, [⟨.penalty, "violator", "civil penalty of $500 to $10,000 daily", [], [], "", "$500 to $10,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s423_A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "legal entity", "discharge pollutants from motor vehicles into waters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil violation under section 349(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3106, c_s3107, c_s3108_A, c_s3109, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3114_A, c_s3115, c_s3116, c_s3117, c_s3118, c_s3119, c_s3201, c_s3202, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s341_A, c_s341_B, c_s341_C, c_s341_D, c_s341_E, c_s341_F, c_s341_G, c_s341_H, c_s342, c_s342_B, c_s343_B, c_s343_C, c_s343_E, c_s343_F, c_s343_H, c_s343_I, c_s344, c_s344_A, c_s344_B, c_s345_A, c_s346, c_s347_A, c_s347_C, c_s348, c_s349, c_s349_B, c_s349_L, c_s349_M, c_s349_N, c_s349_O, c_s349_P, c_s349_Q, c_s349_R, c_s351, c_s352, c_s353, c_s353_A, c_s353_B, c_s353_C, c_s354, c_s355, c_s356, c_s357, c_s358, c_s361_A, c_s362, c_s362_A, c_s363_D, c_s372, c_s4, c_s401, c_s402, c_s403, c_s404, c_s41, c_s410_F, c_s410_G, c_s410_H, c_s410_I, c_s410_J, c_s410_K, c_s410_L, c_s410_M, c_s410_N, c_s411, c_s411_A, c_s411_B, c_s411_C, c_s412, c_s412_A, c_s412_B, c_s413, c_s414, c_s414_A, c_s414_B, c_s414_C, c_s414_D, c_s417, c_s417_A, c_s418, c_s418_A, c_s418_B, c_s419, c_s419_A, c_s419_B, c_s419_C, c_s419_D, c_s419_E, c_s42, c_s420, c_s420_B, c_s420_C, c_s420_D, c_s420_E, c_s423, c_s423_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3106, c_s3107, c_s3108_A, c_s3109, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3114_A, c_s3115, c_s3116, c_s3117, c_s3118, c_s3119, c_s3201, c_s3202, c_s3301, c_s3302, c_s3303, c_s3304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3305, c_s3306, c_s3307, c_s341_A, c_s341_B, c_s341_C, c_s341_D, c_s341_E, c_s341_F, c_s341_G, c_s341_H, c_s342, c_s342_B, c_s343_B, c_s343_C, c_s343_E, c_s343_F, c_s343_H, c_s343_I, c_s344, c_s344_A, c_s344_B, c_s345_A, c_s346, c_s347_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s347_C, c_s348, c_s349, c_s349_B, c_s349_L, c_s349_M, c_s349_N, c_s349_O, c_s349_P, c_s349_Q, c_s349_R, c_s351, c_s352, c_s353, c_s353_A, c_s353_B, c_s353_C, c_s354, c_s355, c_s356, c_s357, c_s358, c_s361_A, c_s362, c_s362_A, c_s363_D, c_s372, c_s4, c_s401, c_s402, c_s403, c_s404, c_s41, c_s410_F, c_s410_G, c_s410_H, c_s410_I, c_s410_J, c_s410_K, c_s410_L, c_s410_M, c_s410_N, c_s411, c_s411_A, c_s411_B, c_s411_C].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s412, c_s412_A, c_s412_B, c_s413, c_s414, c_s414_A, c_s414_B, c_s414_C, c_s414_D, c_s417, c_s417_A, c_s418, c_s418_A, c_s418_B, c_s419, c_s419_A, c_s419_B, c_s419_C, c_s419_D, c_s419_E, c_s42, c_s420, c_s420_B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s420_C, c_s420_D, c_s420_E, c_s423, c_s423_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T38.N4
