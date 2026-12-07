import UsLaw.Kernel.Norm
import States.DE.Admin.T16.S0

namespace States.DE.Rules.Admin.T16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T16.«s100-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T16.«s100-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T16.«s100-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T16.«s100-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T16.«s1000-1000»
noncomputable abbrev x5 : Sec := States.DE.Admin.T16.«s1000-1002»
noncomputable abbrev x6 : Sec := States.DE.Admin.T16.«s1000-1003»
noncomputable abbrev x7 : Sec := States.DE.Admin.T16.«s1000-1004»
noncomputable abbrev x8 : Sec := States.DE.Admin.T16.«s1000-1005»
noncomputable abbrev x9 : Sec := States.DE.Admin.T16.«s1000-1006»
noncomputable abbrev x10 : Sec := States.DE.Admin.T16.«s1000-1007»
noncomputable abbrev x11 : Sec := States.DE.Admin.T16.«s1000-1008»
noncomputable abbrev x12 : Sec := States.DE.Admin.T16.«s1000-1009»
noncomputable abbrev x13 : Sec := States.DE.Admin.T16.«s1000-1010»
noncomputable abbrev x14 : Sec := States.DE.Admin.T16.«s10000-10001»
noncomputable abbrev x15 : Sec := States.DE.Admin.T16.«s10000-10002»
noncomputable abbrev x16 : Sec := States.DE.Admin.T16.«s10000-10003»
noncomputable abbrev x17 : Sec := States.DE.Admin.T16.«s10000-10004»
noncomputable abbrev x18 : Sec := States.DE.Admin.T16.«s10000-10005»
noncomputable abbrev x19 : Sec := States.DE.Admin.T16.«s10000-10006»
noncomputable abbrev x20 : Sec := States.DE.Admin.T16.«s10000-10007»
noncomputable abbrev x21 : Sec := States.DE.Admin.T16.«s10000-10008»
noncomputable abbrev x22 : Sec := States.DE.Admin.T16.«s101-1.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T16.«s101-2.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T16.«s101-3.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T16.«s101-4.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T16.«s101-5.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T16.«s101-6.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T16.«s101-7.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T16.«s102-1.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T16.«s102-2.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T16.«s102-3.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T16.«s102-4.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T16.«s103-1.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T16.«s103-2.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T16.«s103-3.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T16.«s103-4.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T16.«s11000-11001»
noncomputable abbrev x38 : Sec := States.DE.Admin.T16.«s11000-11002»
noncomputable abbrev x39 : Sec := States.DE.Admin.T16.«s11000-11003»
noncomputable abbrev x40 : Sec := States.DE.Admin.T16.«s11000-11004»
noncomputable abbrev x41 : Sec := States.DE.Admin.T16.«s11000-11005»
noncomputable abbrev x42 : Sec := States.DE.Admin.T16.«s11000-11006»
noncomputable abbrev x43 : Sec := States.DE.Admin.T16.«s13000-13110»
noncomputable abbrev x44 : Sec := States.DE.Admin.T16.«s13000-13200»
noncomputable abbrev x45 : Sec := States.DE.Admin.T16.«s13000-13210»
noncomputable abbrev x46 : Sec := States.DE.Admin.T16.«s13000-13220»
noncomputable abbrev x47 : Sec := States.DE.Admin.T16.«s13000-13230»
noncomputable abbrev x48 : Sec := States.DE.Admin.T16.«s13000-13240»
noncomputable abbrev x49 : Sec := States.DE.Admin.T16.«s13000-13250»
noncomputable abbrev x50 : Sec := States.DE.Admin.T16.«s13000-13300»
noncomputable abbrev x51 : Sec := States.DE.Admin.T16.«s13000-13310»
noncomputable abbrev x52 : Sec := States.DE.Admin.T16.«s13000-13320»
noncomputable abbrev x53 : Sec := States.DE.Admin.T16.«s13000-13330»
noncomputable abbrev x54 : Sec := States.DE.Admin.T16.«s13000-13400»
noncomputable abbrev x55 : Sec := States.DE.Admin.T16.«s13000-13401»
noncomputable abbrev x56 : Sec := States.DE.Admin.T16.«s13000-13402»
noncomputable abbrev x57 : Sec := States.DE.Admin.T16.«s13000-13404»
noncomputable abbrev x58 : Sec := States.DE.Admin.T16.«s13000-13405»
noncomputable abbrev x59 : Sec := States.DE.Admin.T16.«s13000-13407»
noncomputable abbrev x60 : Sec := States.DE.Admin.T16.«s13000-13408»
noncomputable abbrev x61 : Sec := States.DE.Admin.T16.«s13000-13409»
noncomputable abbrev x62 : Sec := States.DE.Admin.T16.«s13000-13410»
noncomputable abbrev x63 : Sec := States.DE.Admin.T16.«s13000-13411»
noncomputable abbrev x64 : Sec := States.DE.Admin.T16.«s13000-13412»
noncomputable abbrev x65 : Sec := States.DE.Admin.T16.«s13000-13413»
noncomputable abbrev x66 : Sec := States.DE.Admin.T16.«s13000-13414»
noncomputable abbrev x67 : Sec := States.DE.Admin.T16.«s13000-13430»
noncomputable abbrev x68 : Sec := States.DE.Admin.T16.«s13000-13431»
noncomputable abbrev x69 : Sec := States.DE.Admin.T16.«s13000-13432»
noncomputable abbrev x70 : Sec := States.DE.Admin.T16.«s13000-13433»
noncomputable abbrev x71 : Sec := States.DE.Admin.T16.«s13000-13434»
noncomputable abbrev x72 : Sec := States.DE.Admin.T16.«s13000-13435»
noncomputable abbrev x73 : Sec := States.DE.Admin.T16.«s13000-13437»
noncomputable abbrev x74 : Sec := States.DE.Admin.T16.«s13000-13438»
noncomputable abbrev x75 : Sec := States.DE.Admin.T16.«s13000-13439»
noncomputable abbrev x76 : Sec := States.DE.Admin.T16.«s13000-13441»
noncomputable abbrev x77 : Sec := States.DE.Admin.T16.«s13000-13442»
noncomputable abbrev x78 : Sec := States.DE.Admin.T16.«s13000-13443»
noncomputable abbrev x79 : Sec := States.DE.Admin.T16.«s13000-13444»
noncomputable abbrev x80 : Sec := States.DE.Admin.T16.«s13000-13445»
noncomputable abbrev x81 : Sec := States.DE.Admin.T16.«s13000-13446»
noncomputable abbrev x82 : Sec := States.DE.Admin.T16.«s13000-13447»
noncomputable abbrev x83 : Sec := States.DE.Admin.T16.«s13000-13460»
noncomputable abbrev x84 : Sec := States.DE.Admin.T16.«s13000-13461»
noncomputable abbrev x85 : Sec := States.DE.Admin.T16.«s13000-13462»
noncomputable abbrev x86 : Sec := States.DE.Admin.T16.«s13000-13470»
noncomputable abbrev x87 : Sec := States.DE.Admin.T16.«s13000-13500»
noncomputable abbrev x88 : Sec := States.DE.Admin.T16.«s13000-13510»
noncomputable abbrev x89 : Sec := States.DE.Admin.T16.«s13000-13520»
noncomputable abbrev x90 : Sec := States.DE.Admin.T16.«s13000-13530»
noncomputable abbrev x91 : Sec := States.DE.Admin.T16.«s13000-13540»
noncomputable abbrev x92 : Sec := States.DE.Admin.T16.«s13000-13600»
noncomputable abbrev x93 : Sec := States.DE.Admin.T16.«s13000-13610»
noncomputable abbrev x94 : Sec := States.DE.Admin.T16.«s13000-13620»
noncomputable abbrev x95 : Sec := States.DE.Admin.T16.«s13000-13630»
noncomputable abbrev x96 : Sec := States.DE.Admin.T16.«s13000-13640»
noncomputable abbrev x97 : Sec := States.DE.Admin.T16.«s13000-13700»
noncomputable abbrev x98 : Sec := States.DE.Admin.T16.«s13000-13710»
noncomputable abbrev x99 : Sec := States.DE.Admin.T16.«s13000-13720»
noncomputable abbrev x100 : Sec := States.DE.Admin.T16.«s13000-13730»
noncomputable abbrev x101 : Sec := States.DE.Admin.T16.«s13000-13740»
noncomputable abbrev x102 : Sec := States.DE.Admin.T16.«s13000-13750»
noncomputable abbrev x103 : Sec := States.DE.Admin.T16.«s13000-13760»
noncomputable abbrev x104 : Sec := States.DE.Admin.T16.«s13000-13770»
noncomputable abbrev x105 : Sec := States.DE.Admin.T16.«s13000-13780»
noncomputable abbrev x106 : Sec := States.DE.Admin.T16.«s13000-13810»
noncomputable abbrev x107 : Sec := States.DE.Admin.T16.«s13000-13910»
noncomputable abbrev x108 : Sec := States.DE.Admin.T16.«s13000-13920»
noncomputable abbrev x109 : Sec := States.DE.Admin.T16.«s13000-13930»
noncomputable abbrev x110 : Sec := States.DE.Admin.T16.«s13000-13940»
noncomputable abbrev x111 : Sec := States.DE.Admin.T16.«s14000-14000»
noncomputable abbrev x112 : Sec := States.DE.Admin.T16.«s14000-14100»
noncomputable abbrev x113 : Sec := States.DE.Admin.T16.«s14000-14105»
noncomputable abbrev x114 : Sec := States.DE.Admin.T16.«s14000-14110»
noncomputable abbrev x115 : Sec := States.DE.Admin.T16.«s14000-14120»
noncomputable abbrev x116 : Sec := States.DE.Admin.T16.«s14000-14300»
noncomputable abbrev x117 : Sec := States.DE.Admin.T16.«s14000-14310»
noncomputable abbrev x118 : Sec := States.DE.Admin.T16.«s14000-14320»
noncomputable abbrev x119 : Sec := States.DE.Admin.T16.«s14000-14330»

noncomputable def c_s100_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "DHSS", "define terms for regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Agency", "local police, New Castle Police, State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "CFRP", "Community Firearm Recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "DSHS", "Delaware Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Firearm", "firearm defined in 11 Del.C. § 222(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Gift Card", "payment type for surrendered firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Pilot Period", "July 6, 2011 to May 15, 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s100_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.appropriation, "DSHS Office of Secretary", "maintain funds allocated under Ch. 104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.appropriation, "police agency", "reimbursable administrative costs through allocated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "police agency", "request administrative costs in advance", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 4⟩, [⟨.permission, "agency", "participate and receive funds upon approval", [], [], "at least 14 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/1", some 5⟩, [⟨.duty, "agency", "submit letter specifying event date, time, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/2", some 6⟩, [⟨.duty, "agency", "submit letter specifying participating civic organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/3", some 7⟩, [⟨.duty, "agency", "submit letter specifying responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/4", some 8⟩, [⟨.duty, "agency", "submit letter specifying estimated firearms received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/5", some 9⟩, [⟨.duty, "agency", "submit letter specifying estimated advertising costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/6", some 10⟩, [⟨.duty, "agency", "submit letter specifying estimated administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.permission, "agencies", "convert received CFRP funds to gift cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.duty, "police agency", "submit CFRP fund accounting to Secretary", [], [], "within 7 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 13⟩, [⟨.duty, "police agency", "return unused funds to DSHS", [], [], "within 7 days of event", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s100_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "collecting agency", "tag or mark surrendered firearms upon surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "host agency", "dispose of ammunition at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "collecting agency", "maximum funds payable for operational firearms", [], [], "", "$100.00 to $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "agency", "pay up to $75 for parts and ammunition", [], [], "", "maximum $75.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "agency", "supply list of firearms to Secretary", [], [], "within 7 business days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "police agency", "dispose of collected firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1", some 6⟩, [⟨.permission, "police agency", "sell or transfer firearms to licensed dealer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "police agency", "utilize sale proceeds for law enforcement or charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/2", some 7⟩, [⟨.permission, "police agency", "destroy firearms completely by melting or shredding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/3", some 8⟩, [⟨.duty, "police agency", "return stolen firearms to rightful owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.duty, "agencies", "furnish list of disposed firearms to Secretary", [], [], "upon disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s100_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "agency conducting CFRP event", "maintain security of site, area, firearms, inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "agency conducting CFRP event", "have firearms safety person on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "individual", "surrender firearm anonymously at CFRP event", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "need not present personal identification", [], [], "", "", "CFRP redemption", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1000_1000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Civil right", "enforceable right or privilege giving cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Civil Rights Coordinator", "DSS staff person ensuring civil rights compliance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Discrimination", "unlawful intentional act of unfair treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Guardian ad litem", "court-appointed individual representing minor child's best interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Law enforcement officer", "official authorized to arrest individuals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Limited English proficient", "individuals not speaking English as primary language", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Means tested programs", "programs providing assistance based on need test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_1002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "DSS and DMMA staff", "treat clients politely, helpfully, and respectfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_1003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "DSS and DMMA staff", "policy applies to public assistance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "staff", "use public assistance info for administration only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA", "safeguard public assistance info as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS and DMMA", "release individual info without written consent", [], ["exceptions 1 to 3"], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "give cash recipient address to police", [], [], "", "", "certain situations", [], ""⟩,
        ⟨.permission, "DSS", "give food benefit info to police", [], [], "", "", "certain situations", [], ""⟩,
        ⟨.exemption, "interested party", "expenditure and statistical info publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [⟨.effect, "TANF recipient info requests", "policy applies to law enforcement requests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "release only recipient address to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1", some 3⟩, [⟨.effect, "confidential FSP client info", "policy applies to written police requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/_1", some 4⟩, [⟨.permission, "agency", "release TANF recipient address to officer", ["officer requests info and states grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/_1/A", some 5⟩, [⟨.duty, "officer", "tell agency individual fleeing prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/_1/B", some 6⟩, [⟨.duty, "officer", "tell agency individual is fleeing felon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/_1/C", some 7⟩, [⟨.duty, "officer", "tell agency individual violating probation or parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/_1/D", some 8⟩, [⟨.duty, "officer", "tell agency individual has necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 9⟩, [⟨.power, "Operations Administrator", "release TANF recipient address to officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Operations Administrator", "delegate release authority to designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/1", some 11⟩, [⟨.permission, "DSS", "release only info necessary for request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/2", some 12⟩, [⟨.power, "Operations Administrator", "release FSP applicant or recipient info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Operations Administrator", "delegate release authority to designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/3", some 13⟩, [], true⟩,
    ⟨⟨x6, "2/1/_1", some 14⟩, [⟨.duty, "written request", "include identity, authority, violation, and target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/_1/A", some 15⟩, [⟨.duty, "written request", "include identity of requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/_1/B", some 16⟩, [⟨.duty, "written request", "include authority to request info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/_1/C", some 17⟩, [⟨.duty, "written request", "include violation being investigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/_1/D", some 18⟩, [⟨.duty, "written request", "include identity of subject person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/4", some 19⟩, [], true⟩,
    ⟨⟨x6, "2/1/4/A", some 20⟩, [⟨.permission, "DSS", "release food benefit member address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/4/B", some 21⟩, [⟨.permission, "DSS", "release food benefit member SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/4/C", some 22⟩, [⟨.permission, "DSS", "release food benefit member photo", ["photo available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/4/D", some 23⟩, [⟨.permission, "DSS", "release household member info necessary for apprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/5", some 24⟩, [⟨.duty, "DSS", "terminate member participation", ["officer verifies flight or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 25⟩, [⟨.effect, "DSS and DMMA staff", "child abuse reporting policy applies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "report suspected child abuse to DFS", ["suspects home unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 26⟩, [⟨.effect, "CASA or guardian ad litem", "policy applies to child info requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA staff", "permit CASA to review or copy records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "CASA", "consent of child or family not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/A", some 27⟩, [⟨.duty, "staff", "document reasons for info release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/B", some 28⟩, [⟨.duty, "staff", "send written notification to subject's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 29⟩, [⟨.effect, "DSS and DMMA staff", "policy applies to other info requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/1", some 30⟩, [], true⟩,
    ⟨⟨x6, "5/_1", some 31⟩, [⟨.permission, "staff", "release info for DHSS program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/_1/A", some 32⟩, [⟨.permission, "staff", "release info for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/_1/B", some 33⟩, [⟨.permission, "staff", "release info for prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/_1/C", some 34⟩, [⟨.permission, "staff", "release info for criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/_1/D", some 35⟩, [⟨.permission, "staff", "release info for civil proceedings", [], ["civil proceedings for FSP info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/2", some 36⟩, [⟨.permission, "staff", "release info for federal means-tested programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "assure info confidentiality and restricted use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3", some 37⟩, [⟨.permission, "staff", "release info to other agencies", ["written permission of recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/4", some 38⟩, [⟨.permission, "DSS and DMMA", "release recipient lists to governmental agencies", ["used for services", "confidentiality assured"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s1000_1004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "DSS and DMMA", "keep case records in locked cabinets", [], ["files are in use"], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA", "return records to files before closing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA", "maintain electronic case records securely", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "send records via employee or messenger mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS and DMMA", "transfer electronic records between offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_1005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "DSS and DMMA case records", "policy applies except medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "_1", some 1⟩, [⟨.duty, "case records", "contain all eligibility determination info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/A", some 2⟩, [⟨.duty, "case records", "contain date of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/B", some 3⟩, [⟨.duty, "case records", "contain date and basis of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/C", some 4⟩, [⟨.duty, "case records", "contain facts essential to eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/D", some 5⟩, [⟨.duty, "case records", "contain basis for terminating or reducing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/E", some 6⟩, [⟨.duty, "case records", "contain overpayments and claims info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/F", some 7⟩, [⟨.duty, "case records", "contain copy of Criminal Justice Report", ["referred to DOJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [⟨.duty, "Division of Management Services", "maintain accounting system and fiscal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [], true⟩,
    ⟨⟨x8, "_2", some 10⟩, [], false⟩,
    ⟨⟨x8, "_2/A", some 11⟩, [⟨.duty, "staff", "keep public assistance records five years", [], [], "from date of closure; a:5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/B", some 12⟩, [⟨.duty, "staff", "keep pending audit records past five years", [], [], "until successful audit completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/C", some 13⟩, [⟨.duty, "staff", "keep non-expendable property records five years", [], [], "after final disposition; a:5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/D", some 14⟩, [⟨.duty, "staff", "retain DOJ or overpayment cases ten years", [], [], "until action complete; a:10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 15⟩, [⟨.prohibition, "staff", "destroy outstanding overpayment info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "keep outstanding overpayment cases intact", [], [], "until overpayment filed", "", "", [], ""⟩,
        ⟨.duty, "staff", "keep DOJ cases intact", [], [], "until investigation and action complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 16⟩, [⟨.permission, "staff", "destroy active scanned papers over four years", ["permission of supervisor", "scanned", "u:records of permanent value", "a:4 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1000_1006 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "civil rights policy", "applies to persons inquiring, applying, receiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "DSS or DMMA Director", "coordinate Division's Civil Rights Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS or DMMA Director", "ensure staff compliance and understanding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS or DMMA Director", "ensure individuals informed of discrimination rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-discrimination policy", "applies to persons inquiring, applying, receiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Staff Development and Training Unit", "emphasize Civil Rights Program and non-discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "DSS and DMMA staff", "protect civil rights of clients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information policy", "applies to persons seeking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "staff", "discriminate against any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 4⟩, [], false⟩,
    ⟨⟨x9, "_1/A", some 5⟩, [⟨.prohibition, "DSS and DMMA", "deny service on discriminatory grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/B", some 6⟩, [⟨.prohibition, "DSS and DMMA", "segregate or separately treat client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/C", some 7⟩, [⟨.prohibition, "DSS and DMMA", "restrict privileges enjoyed by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/D", some 8⟩, [⟨.prohibition, "DSS and DMMA", "treat person differently regarding eligibility conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1", some 10⟩, [⟨.right, "all classes of people", "participate in DSS or DMMA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 11⟩, [⟨.prohibition, "Division and contractors", "discriminate against any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/_1", some 12⟩, [], true⟩,
    ⟨⟨x9, "1/_1/A", some 13⟩, [⟨.prohibition, "DSS and DMMA", "discriminate in type of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/_1/B", some 14⟩, [⟨.prohibition, "DSS and DMMA", "discriminate against any class of people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/_1/C", some 15⟩, [⟨.prohibition, "DSS and DMMA", "discriminate regardless of class served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/_1/D", some 16⟩, [⟨.prohibition, "DSS and DMMA", "discriminate regardless of service situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/1", some 19⟩, [⟨.duty, "staff", "provide non-discrimination info within ten days", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "staff", "advise individuals how to file complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "provide online complaint form upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 20⟩, [⟨.duty, "staff", "give applicants Form 113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3", some 21⟩, [⟨.duty, "all offices", "display FNS non-discrimination poster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "publicize FSP complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/1", some 23⟩, [⟨.duty, "Management", "instruct staff to detect discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Management", "notify contractors services must be non-discriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "report discrimination to Director via supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/3", some 24⟩, [⟨.duty, "Civil Rights Coordinator", "maintain records of discrimination complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Rights Coordinator", "maintain records of discrimination appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 25⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 26⟩, [⟨.duty, "Civil Rights Coordinator", "prepare and submit civil rights reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_1", some 27⟩, [], true⟩,
    ⟨⟨x9, "5/_1/A", some 28⟩, [⟨.duty, "Civil Rights Coordinator", "report discrimination complaints received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_1/B", some 29⟩, [⟨.duty, "Civil Rights Coordinator", "report appeals to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_1/C", some 30⟩, [⟨.duty, "Civil Rights Coordinator", "report appeals to HHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_1/D", some 31⟩, [⟨.duty, "Civil Rights Coordinator", "report verification of discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_1/E", some 32⟩, [⟨.duty, "Civil Rights Coordinator", "report action taken and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/2", some 33⟩, [⟨.duty, "DSS", "send FSP discrimination complaints to FNS", [], [], "within 90 days of receipt; a:90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_2", some 34⟩, [], true⟩,
    ⟨⟨x9, "5/_2/A", some 35⟩, [⟨.duty, "report", "contain complainant name, address, phone", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_2/B", some 36⟩, [⟨.duty, "report", "contain reason for alleged discrimination", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_2/C", some 37⟩, [⟨.duty, "report", "contain nature and date of incident", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_2/D", some 38⟩, [⟨.duty, "report", "contain names and addresses of witnesses", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/3", some 39⟩, [⟨.duty, "Civil Rights Coordinator", "provide civil rights info upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_3", some 40⟩, [], true⟩,
    ⟨⟨x9, "5/_3/A", some 41⟩, [⟨.duty, "Civil Rights Coordinator", "provide correspondence between DSS and agencies", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_3/B", some 42⟩, [⟨.duty, "Civil Rights Coordinator", "provide communications on civil rights issues", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_3/C", some 43⟩, [⟨.duty, "Civil Rights Coordinator", "provide HHS access to records and facilities", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 44⟩, [⟨.effect, "publicizing policy", "applies to publicizing DSS civil rights program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "make civil rights policy available online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "display non-discrimination posters in all offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "provide administrative staff speakers to organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 45⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1000_1007 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "complaint policy", "applies to victims of alleged discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person", "submit complaint in writing within 180 days", [], [], "within 180 days; a:180 days", "", "", [], ""⟩,
        ⟨.permission, "person", "file appeal and fair hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "complainant", "make verbal Food Supplement Program complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "reduce verbal FSP complaint to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.duty, "cash, medical, child care complaint", "describe kind of discrimination alleged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cash, medical, child care complaint", "describe when and where discrimination occurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cash, medical, child care complaint", "describe important facts and circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cash, medical, child care complaint", "be signed by complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/_1", some 7⟩, [⟨.duty, "food benefit assistance complaint", "contain complainant contact and allegation details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.duty, "Civil Rights Coordinator", "keep records of civil rights complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.effect, "confidentiality policy", "applies to persons filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 13⟩, [⟨.effect, "general complaint policy", "applies to non-discrimination service complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/1", some 16⟩, [], true⟩,
    ⟨⟨x10, "3/_1/A", some 18⟩, [⟨.duty, "Civil Rights Coordinator", "forward FSP complaints to USDA regional office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/_1/B", some 19⟩, [⟨.duty, "Civil Rights Coordinator", "forward Medicaid complaints to Secretary of DHSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/_1/C", some 20⟩, [⟨.duty, "Civil Rights Coordinator", "forward other DSS complaints to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/_1/D", some 21⟩, [⟨.duty, "Civil Rights Coordinator", "forward other DMMA complaints to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/A", some 23⟩, [⟨.duty, "complaint records", "show actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 24⟩, [⟨.duty, "complaint records", "show investigations conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 25⟩, [⟨.duty, "complaint records", "show findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D", some 26⟩, [⟨.duty, "complaint records", "show subsequent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/1", some 28⟩, [⟨.duty, "staff", "safeguard identity of complainant", [], ["necessary to address complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/1", some 30⟩, [⟨.permission, "applicants and recipients", "file complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2", some 31⟩, [⟨.duty, "Customer Relations Manager", "process complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 11, some 12, some 13, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 30, some 31]⟩

noncomputable def c_s1000_1008 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "DSS and DMMA", "policy applies to manuals and policy information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "_1", some 1⟩, [], true⟩,
    ⟨⟨x11, "_1/A", some 2⟩, [⟨.definition, "policy information", "rules and regulations governing eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/B", some 3⟩, [⟨.definition, "policy information", "need for and amount of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/C", some 4⟩, [⟨.definition, "policy information", "recipients' rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/D", some 5⟩, [⟨.definition, "policy information", "all services offered by DSS or DMMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [], true⟩,
    ⟨⟨x11, "_2", some 7⟩, [⟨.right, "Public Libraries and requesting agencies", "current copy of manuals without charge", ["accessible to served population", "file all amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/A", some 8⟩, [], true⟩,
    ⟨⟨x11, "_2/B", some 9⟩, [], true⟩,
    ⟨⟨x11, "3", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/A", some 11⟩, [⟨.duty, "staff", "make free copies of policy material", ["requested for fair hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/B", some 12⟩, [⟨.duty, "staff", "make copies of policy material", ["requested for other reasons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "pay per page at Division rate", ["after first 20 free pages"], [], "", "20 pages free", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1000_1009 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "DSS", "policy applies to limited English proficient individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide interpreter services to LEP individuals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receptionist", "identify need for services upon arrival", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bilingual staff or vendor", "provide interpreter services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "translate forms and documents into common languages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Worker", "send translation requests to Policy Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_1010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "DSS", "policy applies to hearing impaired individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide sign language interpreters or auxiliary aids", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receptionist", "identify need for services upon arrival", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supervisor", "approve services or auxiliary aids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted vendor", "provide effective communication services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10000_10001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "statewide SNAP E&T program", "supports SNAP recipients providing skills and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "statewide SNAP E&T program", "promotes self-sufficiency of SNAP recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_1", some 2⟩, [⟨.definition, "ABAWD", "able-bodied adult without dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_2", some 3⟩, [⟨.definition, "ABAWD Work Requirement", "mandatory condition to maintain food benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_3", some 4⟩, [⟨.definition, "Adult Basic Education or ABE", "instruction in basic skills improving employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_4", some 5⟩, [⟨.definition, "Adverse Action", "negative action to client's benefit case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_5", some 6⟩, [⟨.definition, "ASSIST", "online self-service portal for Delaware benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_6", some 7⟩, [⟨.definition, "Assessment", "in-depth evaluation of skills and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_7", some 8⟩, [⟨.definition, "ASSIST Worker Web or AWW", "system used by DSS to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_8", some 9⟩, [⟨.definition, "At-risk ABAWD", "ABAWD client in third month of limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_9", some 10⟩, [⟨.definition, "Case Management", "process to assist individual achieving employment goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_10", some 11⟩, [⟨.definition, "Component", "approved element or activity for SNAP participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_11", some 12⟩, [⟨.definition, "Custodial Parent", "parent having custody and daily care responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_12", some 13⟩, [⟨.definition, "Delaware JobLink", "web-based employment system maintained by DOL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_13", some 14⟩, [⟨.definition, "Department of Education or DOE", "Delaware agency collaborating on basic education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_14", some 15⟩, [⟨.definition, "DHSS", "Delaware agency administering health and social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_15", some 16⟩, [⟨.definition, "Department of Labor or DOL", "Delaware agency collaborating on employment resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_16", some 17⟩, [⟨.definition, "Dependent Care", "child care or adult care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_17", some 18⟩, [⟨.definition, "Division of Social Services or DSS", "division within DHSS administering public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_18", some 19⟩, [⟨.definition, "Education", "educational programs enhancing employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_19", some 20⟩, [⟨.definition, "English as a Second Language or ESL", "study of English by limited-English individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_20", some 21⟩, [⟨.definition, "Exempt", "not required to comply with work requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_21", some 22⟩, [⟨.definition, "Federal Fiscal Year or FFY", "period of October 1 through September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_22", some 23⟩, [⟨.definition, "Food and Nutrition Service or FNS", "federal agency within USDA administering SNAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_23", some 24⟩, [⟨.definition, "Food Supplement Program or FSP", "Delaware nutrition assistance program providing SNAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_24", some 25⟩, [⟨.definition, "General Educational Development or GED", "credential certifying high school equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_25", some 26⟩, [⟨.definition, "Good Cause", "adequate or substantial reason for non-action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "determine good cause on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_26", some 27⟩, [⟨.definition, "Job Retention", "services helping individual maintain employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_27", some 28⟩, [⟨.definition, "Job Search", "job-seeking activities intended to enhance employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_28", some 29⟩, [⟨.definition, "Sanction", "penalty for non-compliance without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_29", some 30⟩, [⟨.definition, "SNAP E&T", "DSS program supporting food benefit recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_30", some 31⟩, [⟨.definition, "SNAP Work Requirements", "mandatory conditions to maintain food benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_31", some 32⟩, [⟨.definition, "Suitable Employment", "employment with adequate wage and working conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "determine suitability of employment case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_32", some 33⟩, [⟨.definition, "SNAP", "federal nutrition assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_33", some 34⟩, [⟨.definition, "Supportive Service", "service necessary for SNAP E&T or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_34", some 35⟩, [⟨.definition, "TANF", "program providing benefits to low-income families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_35", some 36⟩, [⟨.definition, "Vocational Rehabilitation or VR", "program helping disabled individuals obtain employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_36", some 37⟩, [⟨.definition, "Work Experience", "activities allowing individual to learn vocational skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_37", some 38⟩, [⟨.definition, "Work Registrant", "non-exempt applicant mandated to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_38", some 39⟩, [⟨.definition, "Workfare", "supervised non-profit work compensated with food allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_39", some 40⟩, [⟨.definition, "WIOA", "federal legislation coordinating workforce development programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s10000_10002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "A", some 0⟩, [⟨.definition, "Independent Job Search", "job seeking activity engaged in by registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.definition, "Self-Directed Job Search Training", "instruction equipping registrants with job-finding techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.definition, "Basic Life Skills Enrichment", "academic and life skills instruction for registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.definition, "Post-Secondary Education", "case managed referrals to post-secondary programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "monitor participant's attendance and progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 4⟩, [⟨.definition, "Adult Education Through WIA", "case managed referrals for basic education equivalency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "monitor participant's attendance and progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F", some 5⟩, [⟨.definition, "Vocational Training Through WIA", "case managed referrals to training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "not duplicate services funded by other programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DPIC and DOL", "administer WIA funds under joint agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "operate plans under Governor's Coordination Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 6⟩, [⟨.procedure, "Division", "initially assign all registrants to job search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 8⟩, [⟨.duty, "newly work registered participants", "engage in job seeking activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrants", "make at least 24 job contacts", [], [], "over two week period", "24 job contacts", "", [], ""⟩,
        ⟨.power, "Case Manager", "determine if job search activity should continue", [], [], "initial interview", "", "", [], ""⟩,
        ⟨.duty, "registrants", "complete job search log and bring to interview", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Case Managers", "make random calls to verify contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 9⟩, [⟨.duty, "registrant", "complete resume, mock interview, and employer contacts", [], [], "by end of course", "", "", [], ""⟩,
        ⟨.procedure, "registrants", "participate maximum 120 hours over two months", [], [], "two months", "maximum 120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/3/A", some 11⟩, [⟨.procedure, "participant", "participate 15 hours per week", [], [], "36 weeks", "15 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/B", some 12⟩, [⟨.prohibition, "registrant", "pursue graduate degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "be accredited or maintain favorable reputation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "reimburse tuition payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrants", "attend as required and make satisfactory progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrants", "complete form if effort exceeds 120 hours", [], [], "", "120 hours per month", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/C", some 13⟩, [⟨.procedure, "registrants", "participate up to 15 hours per week", [], [], "", "up to 15 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4", some 14⟩, [⟨.duty, "Division", "ensure registrant compliance by signed agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrants", "complete form if training exceeds 120 hours", [], [], "", "120 hours per month", "", [], ""⟩,
        ⟨.procedure, "registrants", "participate 12 hours per week for duration", [], [], "one to three months", "12 hours per week", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10000_10003 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Food Stamp recipients", "participate in Employment and Training Program", [], ["categorical or personal exemption criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/A/2", some 3⟩, [⟨.power, "State", "designate category of households as exempt", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Delaware", "does not exempt persons by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/B/1", some 5⟩, [⟨.exemption, "individuals with severe employability deficiencies", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/2", some 6⟩, [⟨.exemption, "work registrants needing unavailable child care", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/3", some 7⟩, [⟨.exemption, "individuals with health reasons", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/4", some 8⟩, [⟨.exemption, "individuals lacking adequate transportation", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/5", some 9⟩, [⟨.exemption, "individuals with lack of job opportunity", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/6", some 10⟩, [⟨.exemption, "homeless individuals", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/7", some 11⟩, [⟨.exemption, "individuals in second or third trimester", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/8", some 12⟩, [⟨.exemption, "work registrants 55 or older", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/9", some 13⟩, [⟨.exemption, "individuals employed minimum 30 hours weekly", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/10", some 14⟩, [⟨.exemption, "participant in FSE&T - TANF Program", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/11", some 15⟩, [⟨.exemption, "participant in substance abuse treatment", "Food Stamp Employment and Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/A", some 17⟩, [⟨.effect, "severe employability skills deficiencies", "grounds to authorize exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 18⟩, [⟨.effect, "reading or computing below third grade", "grounds to authorize exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/C", some 19⟩, [⟨.effect, "severe spoken English deficiencies", "grounds to authorize exemption", ["remote from available ESL programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/D", some 20⟩, [⟨.effect, "unavailable child care or prohibitive transit", "grounds to authorize exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/E", some 21⟩, [⟨.power, "DSS", "grant temporary medical exemption", ["incapacitated after registration, before screening", "lasting 60 days or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/F", some 22⟩, [⟨.effect, "program inaccessible by public transportation", "grounds to authorize exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/G", some 23⟩, [⟨.effect, "no jobs available within reasonable distance", "grounds to authorize exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/H", some 24⟩, [⟨.power, "DSS", "grant homeless exemption case-by-case", ["not practical to service individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/I", some 25⟩, [⟨.effect, "fourth month of pregnancy begun", "grounds to authorize exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/J", some 26⟩, [⟨.effect, "age 55 or older criteria", "grounds to authorize exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/K", some 27⟩, [⟨.effect, "working 30 hours or minimum wage", "grounds to authorize exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/L", some 28⟩, [⟨.effect, "participating in TANF E&T activities", "grounds to authorize exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/M", some 29⟩, [⟨.power, "Case Manager", "grant individual substance abuse exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS FS E&T Administrator", "exercise final exemption authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "re-evaluate individual's exemption status", [], [], "at each recertification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10000_10004 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Division", "discuss operation procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "financial services staff", "screen Food Stamp applicant for work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial services staff", "refer appropriate registrants immediately upon certification", [], [], "within 30 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.duty, "Case Managers", "immediately send appointment letter and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.procedure, "Case Managers", "assess work registrants for needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Case Managers", "determine continued job search or component", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Case Managers", "inform registrants of component requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.duty, "Case Managers", "monitor registrant compliance with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Case Managers", "use Weekly Enrollment Status Reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service providers", "notify Case Managers of non-compliance", [], [], "within five working days", "", "", [], ""⟩,
        ⟨.penalty, "service providers", "contract reduced for non-reporting", [], [], "", "cost times non-reporting participants", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.power, "Case Managers", "determine good cause for non-compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A", some 5⟩, [⟨.effect, "illness", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 6⟩, [⟨.effect, "illness of household member requiring presence", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 7⟩, [⟨.effect, "household emergency", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 8⟩, [⟨.effect, "unavailability of transportation", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E", some 9⟩, [⟨.effect, "lack of adequate child care", "constitutes good cause", [], [], "", "", "children age six to 11", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [⟨.other, "agency", "see Section 9021 for sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [], true⟩,
    ⟨⟨x17, "4/A", some 12⟩, [⟨.procedure, "eligibility worker", "complete work registration indicator on DCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B", some 13⟩, [⟨.procedure, "DCIS", "produce automatic referral to Program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "assign work registrants by address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/C", some 14⟩, [⟨.power, "Case Managers", "assign registrants to components or exempt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Case Managers", "use E & T MIS for referrals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Case Managers", "make and send hard copy referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted service providers", "notify Case Managers via weekly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/D", some 15⟩, [⟨.duty, "service providers", "notify Case Managers of potential exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Case Managers", "review information and determine exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Case Managers", "notify service providers of significant changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 16⟩, [⟨.procedure, "Division", "refer applicant into Program", [], [], "immediately; within 30 days max", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 17⟩, [⟨.power, "Division", "jointly administer and coordinate programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "deliver component services via agreements/contracts", [], ["Independent Job Search component"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/1", some 18⟩, [⟨.procedure, "Division", "maintain agreements and financial contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10000_10005 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Delaware", "tailor education to job entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A", some 0⟩, [⟨.purpose, "Food Stamp E&T Program", "provide year round instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.purpose, "Food Stamp E&T Program", "provide daytime classes with measurable objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10000_10006 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "Delaware", "contract Basic Life Skills and Job Search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors", "reimbursed for actual service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "Division", "maintain contractor name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "Division", "maintain contract amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "Division", "maintain contract management approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.duty, "Division", "maintain basis for charging services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 4⟩, [⟨.duty, "Division", "maintain expected placement count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F", some 5⟩, [⟨.duty, "Division", "maintain competitive or sole source status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G", some 6⟩, [⟨.duty, "Division", "maintain monitoring method and results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10000_10007 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "participants", "reimbursement for necessary Program expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A", some 0⟩, [⟨.right, "participants", "reimbursement for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.right, "participants", "reimbursement for dependent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.right, "participants", "reimbursement for support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 3⟩, [⟨.procedure, "State agency", "reimburse transportation via allowance plus actual", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "system generated transportation allowance", [], [], "", "$5 NCC, $10 Kent/Sussex", "", [], ""⟩,
        ⟨.effect, "participant", "at most one transportation check monthly", [], [], "", "1 check per month", "", [], ""⟩,
        ⟨.right, "participant", "additional reimbursement for verified excess expenses", [], [], "", "up to $30.00 total monthly", "", [], ""⟩,
        ⟨.duty, "participant", "verify and obtain supervisory approval", ["monthly total exceeds $30.00"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.power, "Division", "authorize dependent care reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "provide dependent care through approved facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "offer choice of DSS or licensed/exempt facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child care providers", "submit monthly attendance reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Payment Section", "make provider payment based on formula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "authorize dependent care for voluntary participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "participant", "verify actual costs necessary for participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "reimburse services to obtain/keep employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/A", some 6⟩, [⟨.right, "participant", "reimbursement for testing or training fees", [], [], "", "up to $200 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 7⟩, [⟨.right, "participant", "reimbursement for interview clothing", [], [], "", "up to $150 one time only", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/C", some 8⟩, [⟨.right, "participant", "reimbursement for accessories for training", [], [], "", "up to $150 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/D", some 9⟩, [⟨.right, "participant", "reimbursement for training physical exam", ["not available publicly or Medicaid"], [], "", "up to $100 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/E", some 10⟩, [⟨.right, "participant", "reimbursement for eye exams and eyeglasses", [], ["contact lenses unless medically necessary"], "", "up to $200 monthly", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10000_10008 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Program reporting and management information", "ensure unduplicated count; meet federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A", some 0⟩, [⟨.procedure, "E & T MIS", "review work registrant transaction summaries", [], [], "last day of month", "", "", [], ""⟩,
        ⟨.procedure, "E & T MIS", "produce count of newly referred registrants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "E & T MIS", "place fiscal year indicator on registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [], true⟩,
    ⟨⟨x21, "B/1", some 2⟩, [⟨.procedure, "Delaware", "produce reports from aggregate MIS and manual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2", some 3⟩, [⟨.duty, "Contractors, staff, automated systems", "produce regular reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Food Stamp E&T staff", "report registrants entering component and exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community based providers", "report registrants entering and failing compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Local agencies and contractors", "report weekly", [], [], "weekly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_1_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "regulations", "establish rules for Relief from Disabilities Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "regulations", "provide due process for relief from prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.purpose, "regulations", "allow expeditious modification of person's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.purpose, "regulations", "ensure confidentiality and security of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_2_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "regulations", "promulgated pursuant to 11 Del.C. §1448A(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "regulations", "apply to persons prohibited due to mental disorder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_3_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Adjudication or commitment...", "admission to hospital custody under 16 Del.C.", [], ["transported for screening and assessment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "Board", "Relief from Disabilities Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [⟨.definition, "Dangerous instrument", "instrument capable of causing death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_4", some 3⟩, [⟨.definition, "Deadly weapon", "object used or attempted to cause death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_5", some 4⟩, [⟨.definition, "DELJIS", "Delaware Criminal Justice Information System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_6", some 5⟩, [⟨.definition, "Disability(ies)", "firearms prohibition under state and federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_7", some 6⟩, [⟨.definition, "DSCYFS", "Department of Services for Children, Youth...", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_8", some 7⟩, [⟨.definition, "DHSS", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_9", some 8⟩, [⟨.definition, "DSHS", "Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_10", some 9⟩, [⟨.definition, "Firearm", "weapon defined in 11 Del.C. §222(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_11", some 10⟩, [⟨.definition, "NICS", "National Instant Criminal Background Check System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_12", some 11⟩, [⟨.definition, "Notice of De Novo Judicial Review", "written notice of appeal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_13", some 12⟩, [⟨.definition, "Official record", "documents, transcripts, evidence submitted to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_14", some 13⟩, [⟨.definition, "Person prohibited", "person prohibited from deadly weapon or ammunition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s101_4_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "DHSS, DSHS, DSCYF, DELJIS", "protect confidentiality of patient health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "DELJIS", "protect confidentiality of criminal justice records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_5_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.establishment, "Relief from Disabilities Board", "created pursuant to 11 Del.C. §1448A(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.power, "Board", "consider petitions for relief from adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.procedure, "filer", "serve or file documents with Board Chairperson", [], [], "", "", "303 Transportation Circle, Dover", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.effect, "service", "personal or certified first class mail proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.effect, "service", "complete upon receipt of notice and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.effect, "official records or affidavits", "prima facie evidence of matters kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/7", some 7⟩, [⟨.effect, "Board", "subject only to 29 Del.C. §10161(b)", [], ["Administrative Procedures Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/8", some 8⟩, [⟨.duty, "Board", "protect confidentiality of protected health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/9", some 9⟩, [⟨.duty, "Secretary of DSHS and DHSS", "appoint three members of Board", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 10⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 11⟩, [⟨.procedure, "Board", "three members present to hear petition; majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x26, "2/2/1", some 13⟩, [⟨.procedure, "petition", "contain petitioner name, address, and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/2", some 14⟩, [⟨.procedure, "petition", "contain petitioner mental health record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/3", some 15⟩, [⟨.procedure, "petition", "contain licensed doctor or psychiatrist certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/4", some 16⟩, [⟨.procedure, "petition", "contain petitioner's notarized affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2/5", some 17⟩, [⟨.procedure, "petition", "contain supporting documents petitioner wishes to submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 18⟩, [⟨.duty, "Board", "schedule hearing on petition within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/4", some 19⟩, [⟨.duty, "Board", "hear petition in closed confidential hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/4/1", some 20⟩, [⟨.duty, "Chairperson", "maintain hearing record for one year", [], [], "one year from hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/5", some 21⟩, [⟨.power, "Board", "request clinical evaluation and risk assessment", ["psychiatrist recommends and majority agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "bear costs of evaluation and risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/6", some 22⟩, [], true⟩,
    ⟨⟨x26, "2/6/1", some 23⟩, [⟨.duty, "Board", "grant relief if petitioner not dangerous", ["shown by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/6/2", some 24⟩, [⟨.duty, "Board", "grant relief if not contrary to public", ["shown by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/7", some 25⟩, [⟨.duty, "Board", "issue written decision explaining reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/8", some 26⟩, [⟨.duty, "Board", "issue decision as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s101_6_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "DHSS and DSCYF", "notify US Attorney General; update NICS database", ["petition for relief granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHS", "ensure compliance with regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "DELJIS", "update, modify, or remove disability reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_7_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "person denied relief", "de novo judicial review in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "petitioner", "file Notice of De Novo Judicial Review", [], [], "within 30 days of decision", "", "Superior Court and Board", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Board", "provide copy and transcript to Superior Court", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Superior Court", "schedule hearing within 30 days of record", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.power, "Superior Court", "consider record, decision, and additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "Superior Court", "issue decision on review within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "send decision copy to petitioner and Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "Board", "notify DELJIS, DSCYF, and DHSS", ["Superior Court grants review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DELJIS, DSCYF, DHSS", "update, modify, or remove references from database", ["Superior Court grants review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "notify US Attorney General of relief grant", ["Superior Court grants review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHS", "ensure compliance with regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s102_1_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Bump stock", "device increasing rate of semi-automatic rifle fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Destructive weapon", "destructive weapon under 11 Del.C. §1444(a)(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "DSHS", "Delaware Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 3⟩, [⟨.definition, "DWCP", "Destructive Weapon Compensation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 4⟩, [⟨.definition, "Gift card", "type of payment used by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6", some 5⟩, [⟨.definition, "Law enforcement agency", "Delaware State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7", some 6⟩, [⟨.definition, "Program period", "July 1, 2018 to June 30, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_8", some 7⟩, [⟨.definition, "Secretary", "Secretary of DSHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_9", some 8⟩, [⟨.definition, "Trigger crank", "device capable of multiple shots per rotation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s102_2_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "DSHS Office of Secretary", "maintain funds allocated under 11 Del.C. §1444", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.procedure, "DSHS", "distribute funds as gift cards or cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 2⟩, [⟨.power, "Secretary", "designate participating law enforcement agency locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/1/1", some 4⟩, [⟨.duty, "designated agency location", "publish notice of collection dates and times", [], [], "at least 14 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1/2", some 5⟩, [⟨.duty, "designated agency location", "publish notice of DWCP contact person", [], [], "at least 14 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "law enforcement agency", "submit accounting to Secretary within seven days", [], [], "within 7 days after conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.duty, "law enforcement agency", "return unused funds to DSHS within seven days", [], [], "within 7 days of conclusion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s102_3_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "collecting agency", "tag or mark destructive weapon upon surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "operational bump stock", "compensation amount not to exceed $100.00", [], [], "", "up to $100.00", "", [], ""⟩,
        ⟨.effect, "operational trigger crank", "compensation amount not to exceed $15.00", [], [], "", "up to $15.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "law enforcement agency", "pay amount exceeding subsection 3.2 amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "law enforcement agency", "supply list of weapons to Secretary", [], [], "within 7 business days of conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩,
    ⟨⟨x31, "5/1", some 5⟩, [⟨.power, "law enforcement agency", "destroy weapons by crushing, melting, or shredding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 6⟩, [⟨.duty, "law enforcement agency", "furnish list of disposed weapons to Secretary", [], [], "within 7 business days of destruction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s102_4_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "agency conducting DWCP", "maintain security of site, weapons, and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "agency conducting DWCP", "have firearms safety person on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.permission, "individual", "surrender destructive weapon anonymously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "receive compensation for anonymous surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "individual", "present Delaware residency identification for redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.exemption, "business entities", "DWCP does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "law-enforcement agency", "destroy destructive weapons 30 days after relinquishment", [], [], "30 days after relinquishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.exemption, "person route to agency", "immune from prosecution under 11 Del.C. §1444", ["good faith immediate direct route"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_1_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "DSHS", "Delaware Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "Gift Card", "type of payment used by law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 2⟩, [⟨.definition, "Large capacity magazine", "feeding device holding more than 17 rounds", [], ["attached .22 caliber rimfire tubular device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 3⟩, [⟨.definition, "Law Enforcement Agency", "Delaware State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5", some 4⟩, [⟨.definition, "LCMCP", "Delaware Large-Capacity Magazine Prohibition Act Compensation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6", some 5⟩, [⟨.definition, "Secretary", "Secretary of DSHS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103_2_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "DSHS Office of Secretary", "maintain funds allocated under 11 Del.C. §1469(d)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSHS", "distribute funds as gift cards or cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Secretary", "designate participating law enforcement agency locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/1/1", some 3⟩, [⟨.duty, "designated agency location", "publish notice of collection dates and duration", [], [], "at least 14 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/1/2", some 4⟩, [⟨.duty, "designated agency location", "publish notice of LCMCP contact person", [], [], "at least 14 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "law enforcement agency", "submit accounting to Secretary", [], [], "within 14 business days of conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.duty, "law enforcement agency", "return unused funds to DSHS", [], [], "within 14 business days of conclusion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_3_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.duty, "collecting agency", "tag or mark LCM location where collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.duty, "collecting agency", "tag or mark LCM whom collected by", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.duty, "collecting agency", "tag or mark LCM who collected from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.duty, "collecting agency", "tag or mark LCM date of collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [⟨.duty, "collecting agency", "tag or mark LCM make, model, serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 7⟩, [⟨.effect, "operational LCM 18-30 rounds", "compensation amount not to exceed $15.00", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 8⟩, [⟨.effect, "operational LCM 31+ rounds", "compensation amount not to exceed $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 9⟩, [⟨.effect, "operational LCM drums", "compensation amount not to exceed $80.00", [], [], "", "$80.00", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 10⟩, [⟨.prohibition, "law enforcement agency", "pay amount exceeding subsection 3.2 amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 11⟩, [⟨.duty, "law enforcement agency", "supply complete list of LCMs to Secretary", [], [], "within 14 days after conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 12⟩, [], true⟩,
    ⟨⟨x35, "5/1", some 13⟩, [⟨.power, "law enforcement agency", "destroy LCMs by crushing, melting, or shredding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 14⟩, [⟨.duty, "law enforcement agency", "furnish list of disposed LCMs to Secretary", [], [], "within 14 business days of destruction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103_4_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "agency", "complete LCMCP by June 30, 2023", [], [], "by June 30, 2023", "", "", [], ""⟩,
        ⟨.effect, "resident", "no right or entitlement to monetary payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "agency conducting LCMCP", "maintain security of site, LCMs, and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "agency conducting LCMCP", "have firearms safety person on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.permission, "individual", "surrender LCM anonymously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "receive compensation for anonymous surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "individual", "present Delaware residency identification for redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.exemption, "business entities", "LCMCP does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.power, "agency", "destroy LCM 30 days after relinquishment", [], [], "30 days after relinquishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.exemption, "person route to agency", "immune from prosecution under 11 Del.C. §1469", ["good faith immediate direct route"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11000_11001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "DSS Child Care Subsidy Program manual", "outline policies governing Child Care Subsidy Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policies in manual", "apply uniformly to all funding sources", [], ["specific differences noted"], "", "", "", [], ""⟩,
        ⟨.procedure, "staff", "use manual in conjunction with CCMIS manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11000_11002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "B", some 1⟩, [], true⟩,
    ⟨⟨x38, "C", some 2⟩, [], true⟩,
    ⟨⟨x38, "D", some 3⟩, [], true⟩,
    ⟨⟨x38, "E", some 4⟩, [], true⟩,
    ⟨⟨x38, "F", some 5⟩, [], true⟩,
    ⟨⟨x38, "G", some 6⟩, [], true⟩,
    ⟨⟨x38, "H", some 7⟩, [], true⟩,
    ⟨⟨x38, "I", some 8⟩, [], true⟩,
    ⟨⟨x38, "1", some 9⟩, [⟨.purpose, "Delaware's Child Care Subsidy Program", "provide child care support to families needing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 10⟩, [], true⟩,
    ⟨⟨x38, "2/A", some 11⟩, [⟨.effect, "supplemental child care", "necessary when parents or caretakers work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 12⟩, [⟨.effect, "supplemental child care", "necessary for DSS E&T participation or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/C", some 13⟩, [⟨.effect, "supplemental child care", "necessary for child or parent special need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/D", some 14⟩, [⟨.effect, "supplemental child care", "necessary to protect child from neglect or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/_1", some 15⟩, [], true⟩,
    ⟨⟨x38, "2/_1/A", some 16⟩, [⟨.purpose, "child care provided under listed circumstances", "enable families to achieve independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/_1/B", some 17⟩, [⟨.purpose, "child care provided under listed circumstances", "enable care, protection, health, and learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/_1/C", some 18⟩, [⟨.purpose, "child care provided under listed circumstances", "maintain bonds of family unity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 19⟩, [], true⟩,
    ⟨⟨x38, "3/A", some 20⟩, [⟨.duty, "Delaware Child Care Subsidy Program", "evaluate need for child care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B", some 21⟩, [⟨.duty, "Delaware Child Care Subsidy Program", "determine financial eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/C", some 22⟩, [⟨.duty, "Delaware Child Care Subsidy Program", "assess family child care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/D", some 23⟩, [⟨.duty, "Delaware Child Care Subsidy Program", "explain provider types, choices, and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/E", some 24⟩, [⟨.duty, "Delaware Child Care Subsidy Program", "explain payment rates, fee scale, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/F", some 25⟩, [], true⟩,
    ⟨⟨x38, "3/F/1", some 26⟩, [⟨.right, "parent or caretaker", "retain legal rights to child in care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/F/2", some 27⟩, [⟨.right, "parent or caretaker", "make decisions about child care and provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/F/3", some 28⟩, [⟨.right, "parent or caretaker", "request substantiated parental complaint information on provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/F/4", some 29⟩, [⟨.right, "parent or caretaker", "appeal denial or termination of child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 30⟩, [⟨.duty, "DSS", "provide child care to eligible Delaware families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/1", some 31⟩, [], true⟩,
    ⟨⟨x38, "4/1/A", some 32⟩, [⟨.right, "child", "eligible for child care services", ["under 13 or 13-18 and incapable", "citizen or qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/1/B", some 33⟩, [⟨.right, "child", "eligible for child care services", ["in protective services, homeless, or foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/2", some 34⟩, [], true⟩,
    ⟨⟨x38, "4/2/A", some 35⟩, [], true⟩,
    ⟨⟨x38, "4/2/_1", some 36⟩, [⟨.right, "parent or caretaker", "eligible for child care services", ["meets at least one listed requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 37⟩, [], true⟩,
    ⟨⟨x38, "5/1", some 38⟩, [⟨.establishment, "Delaware Child Care Subsidy Program", "established under federal and state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Responsibility for Direct Administration", "repealed effective November 11, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/2", some 39⟩, [⟨.establishment, "DHSS", "agency responsible for Child Care Subsidy Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/3", some 40⟩, [⟨.duty, "DSS", "assume day-to-day administration of subsidy program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/3/A", some 41⟩, [], true⟩,
    ⟨⟨x38, "5/3/A/i", some 42⟩, [⟨.duty, "DSS Policy and Program Development Unit", "develop and implement child care regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/11000/ii", some 44⟩, [⟨.duty, "DSS Policy and Program Development Unit", "manage CCDBG and CCDF", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Purchase of Care Unit", "refer children to Head Start and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Operations Unit", "explain program rights and responsibilities to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Information Systems Unit", "develop and maintain Purchase of Care system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Fiscal Unit", "ensure funds available for provider payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Staff Development Unit", "administer child care training sessions to staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Fair Hearing Unit", "review and process fair hearing requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/11000/iii", some 45⟩, [⟨.duty, "DSS Policy and Program Development Unit", "manage Social Services Block Grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Purchase of Care Unit", "coordinate services for Head Start eligible children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Operations Unit", "attend DSS child care trainings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Information Systems Unit", "develop and maintain Provider Self Service system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Fiscal Unit", "process contracts and pay vendor invoices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Fair Hearing Unit", "arrange fair hearings and send written notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/11000/iii/iv", some 46⟩, [⟨.duty, "DSS Policy and Program Development Unit", "collaborate to develop and revise CCDF Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Purchase of Care Unit", "provide public information on subsidized child care funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Information Systems Unit", "maintain client and provider data for reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Fiscal Unit", "transfer CCDF quality funds and track spending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "provide written decision to appellant", [], [], "within 90 days from appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/11000/v", some 47⟩, [⟨.duty, "DSS Policy and Program Development Unit", "collaborate with federal partners for CCDBG compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Purchase of Care Unit", "establish contracts with providers and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Fiscal Unit", "manage time and effort of CCDF staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/11000/v/B", some 48⟩, [], true⟩,
    ⟨⟨x38, "5/11000/i", some 49⟩, [⟨.duty, "DSS Purchase of Care Unit", "manage Child Care Subsidy Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Operations Unit", "follow policies to determine and process eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Information Systems Unit", "develop and maintain eligibility system design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Fiscal Unit", "manage federal and state child care funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Staff Development Unit", "design and update child care training materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Fair Hearing Unit", "provide written information about hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/11000/v/vi", some 54⟩, [⟨.duty, "DSS Purchase of Care Unit", "monitor child care providers under contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Fiscal Unit", "report SSBG funding usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/11000/v/vii", some 55⟩, [⟨.duty, "DSS Purchase of Care Unit", "determine Relative Child Care Program eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Purchase of Care Unit", "establish reimbursement rates, fee scale, income limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Fiscal Unit", "complete federal and state child care reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/11000/v/ix", some 56⟩, [⟨.duty, "DSS Purchase of Care Unit", "collect, analyze, and maintain client statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/11000/x", some 57⟩, [⟨.duty, "DSS Purchase of Care Unit", "coordinate with agencies to improve care quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/11000/x/C", some 58⟩, [], true⟩,
    ⟨⟨x38, "5/11000/iii/D", some 62⟩, [], true⟩,
    ⟨⟨x38, "5/11000/iii/iv/E", some 67⟩, [], true⟩,
    ⟨⟨x38, "5/11000/v/vii/F", some 75⟩, [], true⟩,
    ⟨⟨x38, "5/11000/ii/G", some 78⟩, [], true⟩,
    ⟨⟨x38, "6", some 84⟩, [⟨.power, "Child Care Subsidy Program", "operates under State and federal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/1", some 85⟩, [], true⟩,
    ⟨⟨x38, "6/1/A", some 86⟩, [⟨.purpose, "Title 31 Chapter 3 Subchapter VI", "provide child day care facilities in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/1/B", some 87⟩, [⟨.purpose, "Title 31 Chapter 3 Subchapter VI", "secure decentralized neighborhood day care center management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/2", some 88⟩, [], true⟩,
    ⟨⟨x38, "6/2/A", some 89⟩, [⟨.power, "Delaware Child Care Subsidy Program", "provide child care to TANF recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/2/B", some 90⟩, [⟨.duty, "State agency", "reimburse dependent care cost for E&T participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/2/C", some 91⟩, [⟨.power, "Delaware Child Care Subsidy Program", "operate under Child Care and Development Block Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/2/_1", some 92⟩, [], true⟩,
    ⟨⟨x38, "6/2/_1/1", some 93⟩, [⟨.purpose, "CCDBG", "provide low-income families resources for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/2/_1/2", some 94⟩, [⟨.purpose, "CCDBG", "enhance quality and increase supply of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/2/_1/3", some 95⟩, [⟨.purpose, "CCDBG", "provide parents broad range of child care options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/2/_1/4", some 96⟩, [⟨.purpose, "CCDBG", "strengthen role of family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/2/_1/5", some 97⟩, [⟨.purpose, "CCDBG", "improve quality and coordination of care programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/2/_1/6", some 98⟩, [⟨.purpose, "CCDBG", "increase availability of early childhood services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/2/D", some 99⟩, [⟨.purpose, "SSBG child care services", "support families to work, train, or receive education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 100⟩, [⟨.duty, "Case Managers", "comply with DSS Administration and Fair Hearing policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 101⟩, [⟨.effect, "policies in manual", "act as uniform standard for subsidy program", [], ["specific differences noted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 102⟩, [⟨.definition, "ASSIST", "online self-service portal for benefits applications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "AWW", "system used by DSS to determine eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Authorization", "child approval specifying approved amount of care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "enter care authorization after opening case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "send child care authorization notification to caretaker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization", "enables parent to receive subsidized child care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorization", "authorizes child care provider to provide services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorization", "informs provider of care amount and payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Caretaker", "non-parent adult responsible for primary child support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "caretaker", "acts in place of parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "refer caretaker to DFS", [], ["custody or guardianship legally granted"], "", "", "", [], ""⟩,
        ⟨.definition, "Child", "person eligible based on age or need", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CCDBG", "block grant supplying federal child care funding", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Child Care Category", "code for funding source or technical eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Child Care Center", "licensed child care facility under 24 hours", [], [], "", "12 or more children", "", [], ""⟩,
        ⟨.definition, "Child Care Certificate", "form permitting parent to choose contracted provider", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or caretaker", "select DSS contracted provider of choice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child care certificate", "is not authorization for child care services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Child Care Services", "activities assisting eligible families arrange child care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Child Care Subsidy Program", "program providing financial support for child care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Child Care Type", "setting or place where care is provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "categorize care types and assign site numbers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CFR", "codification of federal rules implementing federal legislation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Educational Program", "program of instruction meeting specified literacy criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Employment", "work with wages meeting federal minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Family Child Care Home", "licensed provider caring in private residence", [], [], "", "1 to 6 children", "", [], ""⟩,
        ⟨.definition, "Family Size", "total individuals considered for child care assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family size", "includes parents and dependent children under 18", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Food Benefit Employment & Training", "DSS program supporting food benefit recipients", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good Cause", "adequate or substantial reason for non-action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "request evidence to verify good cause claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "determine good cause on case-by-case basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "take adverse action if good cause exists", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Graduated Phase-Out", "12-month transition exceeding program income guidelines", [], [], "", "12 months", "", [], ""⟩,
        ⟨.definition, "Income", "earned or unearned money payment of benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Income Eligible", "financially eligible based on gross income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Income Entry Limit", "maximum allowable gross income for subsidy eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Income Exit Limit", "maximum allowable gross income at redetermination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Large Family Child Care Home", "licensed child care service for children", [], [], "", "7 to 12 children", "", [], ""⟩,
        ⟨.definition, "Low Income Family", "family whose income is below entry limit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Temporary Care", "limited 90-day period of continued care", [], [], "", "90 days", "", [], ""⟩,
        ⟨.definition, "Parent", "child's natural, adoptive, or step parent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Parent Copayment", "financial amount parent pays toward child care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "determine copayment from family income and size", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Parental Choice", "right of parents to choose care providers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Physical or Mental Impairment", "condition impairing normal development verified by professional", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Protective Service", "DFS supervision and placement of child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Provider Self Service", "website for providers to submit information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purchase of Care", "name of Delaware's Child Care Subsidy Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purchase of Care Plus", "care option allowing providers extra fee charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reimbursement Rate", "maximum dollar amount State pays for care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Relative", "specified adult related by marriage, blood, decree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Residing With", "living in home of parent or caretaker", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Seamless Service", "retention of same provider across funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Self-Arranged Care", "care arranged directly where provider rejects rate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Social Services Block Grant", "flexible ACF grant funding social service programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Special Needs Child Care", "care authorized for special physical developmental needs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Median Income", "average state income reported by Census Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family exceeding 85% SMI", "loses eligibility and child care case closes", [], [], "", "85% SMI", "", [], ""⟩,
        ⟨.definition, "TANF Child Care", "child care for TANF participants or workers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Technical Eligibility", "requirements based on need and category", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "TANF", "state and federally funded assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "TANF families", "eligible for child care while working", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Temporary Care", "continued care during break not exceeding 90 days", [], [], "", "90 days", "", [], ""⟩,
        ⟨.definition, "Training", "program establishing or enhancing job skills", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Verification", "documentation confirming need, income, or accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "WIOA", "federal legislation coordinating workforce development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 103⟩, [⟨.purpose, "DSS", "establish guidelines for integrity and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/1", some 104⟩, [], true⟩,
    ⟨⟨x38, "10/1/A", some 105⟩, [⟨.duty, "DSS", "collaborate and share data with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/1/B", some 106⟩, [⟨.duty, "DSS", "verify eligibility for families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/1/C", some 107⟩, [⟨.duty, "DSS", "verify attendance standards for children served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/1/D", some 108⟩, [⟨.duty, "DSS", "monitor providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/1/E", some 109⟩, [⟨.duty, "DSS", "review quality assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/2", some 110⟩, [⟨.duty, "DSS", "train eligibility staff to prevent payment errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/3", some 111⟩, [⟨.duty, "DSS", "cooperate with other agencies sharing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/4", some 112⟩, [⟨.duty, "DSS", "educate families on child care subsidy rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 54, some 55, some 56, some 57, some 58, some 62, some 67, some 75, some 78, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112]⟩

noncomputable def c_s11000_11003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "parents or caretakers", "have qualifying need out of home", [], ["medical condition or third shift"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "parents or caretakers", "be Delaware resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "parents or caretakers", "meet one of nine activity criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1", some 2⟩, [], true⟩,
    ⟨⟨x39, "_1/A", some 3⟩, [⟨.right, "children under age 13", "eligible if living in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/B", some 4⟩, [⟨.right, "children age 13 to 18", "eligible if disabled and at home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/C", some 5⟩, [⟨.right, "referred children", "eligible if active with DFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2", some 6⟩, [], true⟩,
    ⟨⟨x39, "_2/A", some 7⟩, [⟨.permission, "non-citizens", "qualify if citizen or alien lives in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2/B", some 8⟩, [⟨.duty, "both parents or caretakers", "meet technical and financial criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2/C", some 9⟩, [], true⟩,
    ⟨⟨x39, "_2/C/1", some 10⟩, [⟨.right, "refugees", "qualify for five years", [], [], "five years from obtaining status", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2/C/2", some 11⟩, [⟨.right, "asylees", "qualify for five years", [], [], "five years from obtaining status", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2/C/3", some 12⟩, [⟨.right, "aliens with deportation withheld", "qualify for five years", [], [], "five years from withholding", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2/D", some 13⟩, [⟨.right, "permanent resident aliens", "qualify if worked 40 qualifying quarters", [], [], "", "40 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2/E", some 14⟩, [⟨.right, "veterans active military or families", "qualify for child care assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 15⟩, [⟨.definition, "technical requirements", "circumstances qualifying parent for child care funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 16⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 17⟩, [⟨.duty, "DSS", "guarantee child care for eligible child", ["parent in TANF E&T, TWP, employed"], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2", some 18⟩, [⟨.duty, "DSS case workers", "open and authorize care twelve months", ["parent applies for TANF"], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/3", some 19⟩, [⟨.right, "parent or caretaker", "receive three months continued child care", ["loss of TANF eligibility or job"], [], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/3/A", some 20⟩, [⟨.duty, "DSS case workers", "authorize three months child care", [], [], "month after sanction or job loss", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/3/_1", some 21⟩, [⟨.purpose, "DSS", "provide continuity and opportunity to re-engage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/3/B", some 22⟩, [⟨.duty, "DSS", "authorize care until next review date", ["parent cures sanction or obtains employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 24⟩, [], true⟩,
    ⟨⟨x39, "4", some 25⟩, [], true⟩,
    ⟨⟨x39, "4/1", some 26⟩, [], true⟩,
    ⟨⟨x39, "4/2", some 27⟩, [], true⟩,
    ⟨⟨x39, "4/3", some 28⟩, [], true⟩,
    ⟨⟨x39, "4/4", some 29⟩, [], true⟩,
    ⟨⟨x39, "4/5", some 30⟩, [], true⟩,
    ⟨⟨x39, "4/6", some 31⟩, [], true⟩,
    ⟨⟨x39, "4/7", some 32⟩, [], true⟩,
    ⟨⟨x39, "5", some 33⟩, [], true⟩,
    ⟨⟨x39, "5/1", some 34⟩, [⟨.definition, "in-home child care provider", "individual providing care in child's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/2", some 35⟩, [⟨.power, "DSS", "limit in-home care to Relative Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/3", some 36⟩, [], true⟩,
    ⟨⟨x39, "5/3/A", some 37⟩, [⟨.duty, "Relative Care providers", "care for one to five children", [], [], "", "1 to 5 children", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/3/B", some 38⟩, [⟨.duty, "Relative Care providers", "care for at most two under 2", [], [], "", "at most 2 children", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/3/C", some 39⟩, [⟨.duty, "Relative Care providers", "care for sibling children of one family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/3/D", some 40⟩, [⟨.duty, "Relative Care providers", "provide care only during non-traditional hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/3/D/i", some 41⟩, [⟨.power, "DSS", "review special needs and newborns for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 42⟩, [⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 43⟩, [], true⟩,
    ⟨⟨x39, "7/1", some 44⟩, [⟨.power, "DSS", "limit income eligible services to grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/2", some 45⟩, [⟨.right, "homeless families", "receive presumptive care for 90 days", [], [], "90 days", "", "", [], ""⟩,
        ⟨.definition, "homeless", "individuals lacking fixed adequate nighttime residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary home sharers", "not considered homeless", [], [], "", "", "", [], ""⟩,
        ⟨.right, "homeless families", "qualify if income under 185% FPL", [], [], "", "at or under 185% FPL", "", [], ""⟩,
        ⟨.duty, "child care providers", "allow homeless and foster children care immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/3", some 46⟩, [⟨.right, "parents or caretakers", "continue service up to three months", ["loss or gap in employment"], [], "up to 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/4", some 47⟩, [⟨.right, "parents or caretakers", "continue child care during training participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/4/A", some 48⟩, [⟨.duty, "parents or caretakers", "training part of FB E&T plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/4/B", some 49⟩, [⟨.duty, "parents or caretakers", "reasonable expectation training leads to job", [], [], "6 to 18 months", "", "", [], ""⟩,
        ⟨.right, "parents or caretakers", "child care continue up to three months", [], [], "up to 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/5", some 50⟩, [], true⟩,
    ⟨⟨x39, "7/5/1", some 51⟩, [⟨.right, "parents or caretakers", "receive child care during high school/GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/5/1/A", some 52⟩, [⟨.duty, "parents or caretakers", "attend without prior diploma; meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/5/1/1", some 54⟩, [⟨.right, "parents or caretakers", "receive child care during degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/5/1/1/A", some 55⟩, [⟨.duty, "parents or caretakers", "participate in TANF or FS E&T", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/5/1/1/B", some 56⟩, [⟨.duty, "DSS", "expect course will lead to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/5/1/1/C", some 57⟩, [⟨.prohibition, "parents with bachelor degree", "receive child care assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/6", some 58⟩, [⟨.duty, "DSS", "provide child care for protective children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "give service priority up to agreement limit", [], [], "", "280 children", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/7", some 59⟩, [⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/8", some 60⟩, [], true⟩,
    ⟨⟨x39, "7/8/1", some 61⟩, [], true⟩,
    ⟨⟨x39, "7/8/1/A", some 62⟩, [⟨.duty, "DSS", "determine parent eligible for Special Needs Care", ["unable to care for child", "eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/8/1/A/i", some 63⟩, [], false⟩,
    ⟨⟨x39, "7/8/1/A/ii", some 64⟩, [], false⟩,
    ⟨⟨x39, "7/8/1/B", some 65⟩, [⟨.duty, "DSS", "determine child eligible for Special Needs Care", ["under 19", "incapable of self-care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/8/1/B/i", some 66⟩, [], false⟩,
    ⟨⟨x39, "7/8/1/B/ii", some 67⟩, [], false⟩,
    ⟨⟨x39, "7/8/1/B/iii", some 68⟩, [], false⟩,
    ⟨⟨x39, "7/8/1/C", some 69⟩, [], true⟩,
    ⟨⟨x39, "7/8/1/C/i", some 70⟩, [⟨.right, "family", "verify special need via form or doctor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/8/1/D", some 71⟩, [], true⟩,
    ⟨⟨x39, "7/8/1/D/i", some 72⟩, [⟨.exemption, "children referred by DFS", "exempt from financial and citizenship criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/8/1/E", some 73⟩, [], true⟩,
    ⟨⟨x39, "7/8/1/E/i", some 74⟩, [⟨.exemption, "TWP parents and caretakers", "exempt from submitting documentation of special need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/8/1/E/ii", some 75⟩, [⟨.duty, "TWP staff", "request child care and determine amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS case workers", "select approved individual in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 76⟩, [], true⟩,
    ⟨⟨x39, "8/A", some 77⟩, [⟨.effect, "DSS", "child care necessary when child not in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/B", some 78⟩, [⟨.effect, "DSS", "child care necessary during training or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/C", some 79⟩, [⟨.effect, "DSS", "child care necessary when referred by DFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/D", some 80⟩, [⟨.effect, "DSS", "child care necessary when referred by TWP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/E", some 81⟩, [⟨.effect, "DSS", "child care necessary when parent special needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 82⟩, [⟨.definition, "financial requirements", "circumstances qualifying parents based on income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1", some 83⟩, [⟨.duty, "DSS", "determine income eligibility on signed application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case workers", "verify past 30 days of income", [], [], "past 30 days", "", "", [], ""⟩,
        ⟨.duty, "DSS", "average three to six months fluctuating income", [], [], "3 to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/A", some 84⟩, [⟨.definition, "gross income", "earned and unearned income before deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/B", some 85⟩, [⟨.duty, "family", "gross monthly income at or below 200%", [], [], "", "<= 200% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1", some 86⟩, [], true⟩,
    ⟨⟨x39, "9/1/_1/A", some 87⟩, [⟨.exemption, "DSS", "exclude value of USDA donated foods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net income", "total counted income after shelter utility deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/A/i", some 88⟩, [⟨.effect, "DSS", "count wages and salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/A/ii", some 89⟩, [⟨.effect, "DSS", "count armed forces pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/A/iii", some 90⟩, [⟨.effect, "DSS", "count commissions tips and piece-rate payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/A/iii/iv", some 91⟩, [⟨.effect, "DSS", "count self-employment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/A/a", some 92⟩, [⟨.effect, "DSS", "count self-employment earnings after standard deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/A/b", some 93⟩, [⟨.duty, "self-employed clients", "verify at least one business cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/A/c", some 94⟩, [⟨.duty, "self-employed clients", "self-employment earnings equal federal minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B", some 95⟩, [⟨.exemption, "DSS", "exclude value of SNAP food benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "waive copayment if income under 40% FPL", [], [], "", "< 40% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B/i", some 96⟩, [⟨.effect, "DSS", "count Social Security benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B/ii", some 97⟩, [⟨.effect, "DSS", "count veteran benefits and military allotments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B/iii", some 98⟩, [⟨.effect, "DSS", "count public assistance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B/iii/iv", some 99⟩, [⟨.effect, "DSS", "count net rental income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B/v", some 100⟩, [⟨.effect, "DSS", "count unemployment compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B/v/vi", some 101⟩, [⟨.effect, "DSS", "count workers compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B/v/vii", some 102⟩, [⟨.effect, "DSS", "count pensions and railroad retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B/v/ix", some 103⟩, [⟨.effect, "DSS", "count annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B/x", some 104⟩, [⟨.effect, "DSS", "count alimony and child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/B/_1", some 105⟩, [], true⟩,
    ⟨⟨x39, "9/1/_1/C", some 108⟩, [⟨.exemption, "DSS", "exclude value of supplemental food assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/D", some 109⟩, [⟨.exemption, "DSS", "exclude value of homegrown produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/E", some 110⟩, [⟨.exemption, "DSS", "exclude earned income of student under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/F", some 111⟩, [⟨.exemption, "DSS", "exclude all AmeriCorps VISTA income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/G", some 112⟩, [⟨.exemption, "DSS", "exclude temporary Census Bureau employment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/H", some 113⟩, [⟨.exemption, "DSS", "exclude temporary income exceeding 85% SMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/H/i", some 114⟩, [⟨.duty, "family", "submit documentation of when income ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/H/ii", some 115⟩, [⟨.duty, "family", "temporary work period cannot exceed 90 days", [], [], "<= 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/I", some 116⟩, [⟨.exemption, "DSS", "exclude proceeds from sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/I/i", some 117⟩, [⟨.effect, "DSS", "count proceeds if in business of selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/J", some 118⟩, [⟨.exemption, "DSS", "exclude withdrawals from bank accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/K", some 119⟩, [⟨.exemption, "DSS", "exclude money borrowed or received as gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/L", some 120⟩, [⟨.exemption, "DSS", "exclude capital gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/M", some 121⟩, [⟨.exemption, "DSS", "exclude federal income tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/N", some 122⟩, [⟨.exemption, "DSS", "exclude non-recurring lump sum payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/O", some 123⟩, [⟨.exemption, "DSS", "exclude job training program payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/P", some 124⟩, [⟨.exemption, "DSS", "exclude restricted educational loans or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/Q", some 125⟩, [⟨.exemption, "DSS", "exclude Higher Education Act loans or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/R", some 126⟩, [⟨.exemption, "DSS", "exclude Indian Claims Commission trust payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/S", some 127⟩, [⟨.exemption, "DSS", "exclude Alaska Native Claims Settlement Act payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/T", some 128⟩, [⟨.exemption, "DSS", "exclude Uniform Relocation Assistance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/1/_1/U", some 129⟩, [⟨.exemption, "DSS", "exclude time-limited need-based living expense payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSS", "exclude resources when determining income eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "complete net income test for copayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2", some 132⟩, [⟨.duty, "DSS", "count income of parents and children included", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSS", "exclude income of active DFS referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3", some 133⟩, [⟨.definition, "family size", "individuals living together with unified needs income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1", some 134⟩, [⟨.effect, "family size", "includes parents and children under age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/A", some 135⟩, [], true⟩,
    ⟨⟨x39, "9/3/1/A/i", some 136⟩, [⟨.definition, "parents", "natural birth parents of a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/A/ii", some 137⟩, [⟨.definition, "parents", "legal parents deemed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/A/iii", some 138⟩, [⟨.definition, "parents", "adoptive parents deemed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/A/iii/iv", some 139⟩, [⟨.definition, "parents", "stepparent of a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/A/v", some 140⟩, [⟨.definition, "parents", "unmarried partners with child in common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/B", some 141⟩, [⟨.duty, "DSS", "include parent and children in same household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/C", some 142⟩, [⟨.duty, "DSS", "group unmarried partners if child in common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/C/i", some 143⟩, [⟨.effect, "family size", "includes partners, shared child, and their children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/D", some 144⟩, [⟨.duty, "DSS", "exclude non-parent adults from family size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/D/i", some 145⟩, [⟨.effect, "family size", "includes only child or siblings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSS", "exclude income of excluded adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/1/E", some 146⟩, [⟨.right, "parent", "receive child care despite other cohabiting adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/2", some 147⟩, [⟨.duty, "DSS", "use counted income to determine copayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3", some 148⟩, [], true⟩,
    ⟨⟨x39, "9/3/3/A", some 149⟩, [⟨.effect, "married parents with two children", "family size of four", [], [], "", "4", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3/B", some 150⟩, [⟨.effect, "unmarried partners with common child", "family size of six", [], [], "", "6", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3/C", some 151⟩, [⟨.effect, "parent with child without common child", "family size of two", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3/C/i", some 152⟩, [⟨.exemption, "unmarried partner without common child", "not required to care for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3/C/ii", some 153⟩, [⟨.exemption, "unmarried partner without common child", "not eligible for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3/D", some 154⟩, [⟨.effect, "custodial grandparents with child support", "family size of one", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3/D/i", some 155⟩, [⟨.effect, "DSS", "count only child support for copayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3/D/ii", some 156⟩, [⟨.exemption, "custodial grandmother on disability", "not required to care for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3/E", some 157⟩, [⟨.effect, "relative custodian with two unrelated children", "two family size determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3/E/i", some 158⟩, [⟨.effect, "custodial nephew receiving child support", "family size of one", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/3/E/ii", some 159⟩, [⟨.effect, "godchild receiving no support", "family size of one", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/4", some 160⟩, [], true⟩,
    ⟨⟨x39, "9/4/1", some 161⟩, [⟨.duty, "minor parent applying", "meet need, financial, and documentation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/4/2", some 162⟩, [⟨.duty, "legal guardian or parent", "sign application of minor parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/4/_1", some 163⟩, [⟨.duty, "legal guardian or parent", "verify legal guardianship of minor's child", ["provides support and applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency with custody", "apply on behalf of minor parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/4/_1/i", some 164⟩, [], false⟩,
    ⟨⟨x39, "9/4/_1/ii", some 165⟩, [], false⟩,
    ⟨⟨x39, "9/4/1/1", some 167⟩, [⟨.duty, "DSS", "guarantee child care for eligible child", ["minor in TANF E&T, TWP, employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/4/1/2", some 168⟩, [⟨.duty, "DSS case workers", "open care for twelve months", ["minor parent applies for TANF"], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/4/1/3", some 169⟩, [⟨.right, "minor parent", "receive three months continued child care", ["loss of TANF eligibility or job"], [], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/4/1/3/A", some 170⟩, [⟨.duty, "DSS case workers", "authorize three months child care", [], [], "month after sanction or job loss", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/4/1/3/_1", some 171⟩, [⟨.purpose, "DSS", "provide continuity and opportunity to re-engage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/4/1/3/B", some 172⟩, [⟨.duty, "DSS", "authorize care until next review date", ["minor cures sanction, works, or attends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/5", some 173⟩, [⟨.duty, "staff", "use gross monthly income in determinations", [], ["self-employment income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/5/A", some 174⟩, [⟨.effect, "weekly gross income", "multiplied by 4.33 for monthly income", [], [], "", "4.33", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/5/B", some 175⟩, [⟨.effect, "bi-weekly gross income", "multiplied by 2.16 for monthly income", [], [], "", "2.16", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/5/C", some 176⟩, [⟨.effect, "semi-monthly gross income", "multiplied by 2 for monthly income", [], [], "", "2", "", [], ""⟩,
        ⟨.effect, "fluctuating income", "use previous month or three-month average", [], [], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 177⟩, [⟨.duty, "family", "report change exceeding 85% SMI guideline", [], [], "within 10 days of change", "85% SMI", "", [], ""⟩,
        ⟨.duty, "family", "report non-temporary change in household circumstance", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.permission, "family", "report changes by phone, email, or visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "authorize 90 consecutive days child care", ["non-temporary change ends need"], [], "", "90 days", "", [], ""⟩,
        ⟨.duty, "DSS", "verify third-party reported change with family", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177]⟩

noncomputable def c_s11000_11004 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "parents and caretakers", "inquire about child care services", [], [], "", "", "DSS office", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "parents and caretakers", "informally inquire about eligibility by phone or visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide child care assistance for eligible children", ["parent meets need criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "DSS eligibility case worker", "review informal inquiry at time of inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parents and caretakers", "complete formal application on same day", ["appear to be eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS case worker", "conduct interview over phone or in person", [], [], "same day if possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/A", some 3⟩, [⟨.duty, "eligibility case workers", "review applicant need for child care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case worker", "ask if parent employed or needs employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B", some 4⟩, [⟨.duty, "eligibility case workers", "review current case information in AWW", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "case worker", "ask if parent is TANF E&T participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/C", some 5⟩, [⟨.duty, "eligibility case workers", "notify parents whether potentially eligible", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligibility case workers", "no written decision required for informal inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case worker", "ask if parent is FS E&T participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/D", some 6⟩, [⟨.duty, "eligibility case workers", "inform parents of right to file formal application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case worker", "ask if parent is self-initiated participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/E", some 7⟩, [⟨.duty, "eligibility case workers", "proceed with formal application on same day", ["parents potentially eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "case worker", "ask if parent attending training or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/F", some 8⟩, [⟨.duty, "eligibility case workers", "provide Form 105 when verification needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case worker", "ask if special needs person in household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1", some 10⟩, [], false⟩,
    ⟨⟨x40, "1/2", some 11⟩, [⟨.permission, "parent or caretaker", "apply in person, phone, mail, fax, email, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3", some 12⟩, [⟨.right, "parent or caretaker", "select date child care services begin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3/A", some 13⟩, [⟨.effect, "DSS child care authorization", "begins first day child attends child care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "begin authorization prior to child attending care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3/B", some 14⟩, [⟨.power, "DSS", "begin authorization before application date", ["child attended", "not before month first day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4", some 15⟩, [⟨.duty, "parent or caretaker", "verify household income and child care need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/A", some 16⟩, [⟨.duty, "parent or caretaker", "verify last 30 days of income", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/A/i", some 17⟩, [], true⟩,
    ⟨⟨x40, "1/4/A/a", some 18⟩, [⟨.procedure, "parent or caretaker", "verify earned income by wage stubs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or caretaker", "verify unearned income by award letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/A/b", some 19⟩, [⟨.procedure, "parent or caretaker", "verify earned income by employer statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or caretaker", "verify unearned income by pension statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/A/c", some 20⟩, [⟨.procedure, "parent or caretaker", "verify earned income by Form 170", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or caretaker", "verify unearned income by court order documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/A/d", some 21⟩, [⟨.procedure, "DSS", "verify earned income by data match", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or caretaker", "verify unearned income by other documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/A/ii", some 22⟩, [], true⟩,
    ⟨⟨x40, "1/4/A/e", some 27⟩, [⟨.procedure, "DSS", "verify unearned income by data match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/B", some 28⟩, [], true⟩,
    ⟨⟨x40, "1/4/B/i", some 29⟩, [⟨.procedure, "parent or caretaker", "verify need by wage verification or offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/B/ii", some 30⟩, [⟨.procedure, "parent or caretaker", "verify need by education schedule or proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/B/iii", some 31⟩, [⟨.procedure, "parent or caretaker", "verify need by training schedule or proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/B/iii/iv", some 32⟩, [⟨.procedure, "parent or caretaker", "verify need by DFS referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/B/v", some 33⟩, [⟨.procedure, "parent or caretaker", "verify need by Form 611", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/B/v/vi", some 34⟩, [⟨.procedure, "parent or caretaker", "verify need by written specialist documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4/C", some 35⟩, [⟨.power, "DSS", "open presumptive child care", ["mandatory verifications pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/5", some 36⟩, [⟨.duty, "parent or caretaker", "provide verifications, interview, provider selection", [], [], "within 30 days of application", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/5/A", some 37⟩, [⟨.effect, "child care", "begins on date verifications are received", [], [], "after 30 but before 60 days", "30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/5/B", some 38⟩, [⟨.duty, "parent or caretaker", "reapply for child care", [], [], "if information not returned before 60 days", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/6", some 39⟩, [⟨.duty, "DSS", "inform parents of eligibility, copay, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/7", some 40⟩, [⟨.duty, "DSS", "give Subsidized Child Care Client Agreement", ["approval cannot be generated from system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1", some 42⟩, [], true⟩,
    ⟨⟨x40, "2/1/a", some 43⟩, [⟨.duty, "employed parent", "supply pay stubs for 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1/b", some 44⟩, [⟨.duty, "employed parent", "supply employer letter or statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2", some 45⟩, [⟨.duty, "parent", "supply verification of unearned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3", some 46⟩, [], false⟩,
    ⟨⟨x40, "2/3/a", some 47⟩, [⟨.duty, "parent in training/school", "supply statement with dates and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3/b", some 48⟩, [⟨.duty, "parent in training/school", "supply registration form and class schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4", some 49⟩, [⟨.duty, "parent", "supply documentation of need or special need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS case worker", "provide provider list and certificate packet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "authorize Presumptive Child Care pending verifications", [], [], "", "approximately one month", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1/A", some 51⟩, [⟨.duty, "DSS case worker", "evaluate child care need and financial eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1/C", some 52⟩, [⟨.duty, "DSS case worker", "assess family's and children's child care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1/D", some 53⟩, [⟨.duty, "DSS case worker", "explain provider types, choices, and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1/E", some 54⟩, [⟨.duty, "DSS case worker", "explain payment rates, fees, and change reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1/G", some 55⟩, [⟨.duty, "DSS case worker", "complete application and authorization forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1/H", some 56⟩, [⟨.duty, "DSS case worker", "verify information within one month", [], [], "within one month", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/G", some 64⟩, [⟨.duty, "case worker", "ask if protective referral from Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/H", some 65⟩, [⟨.duty, "case worker", "determine if family income is <= 200% FPL", [], [], "", "200% FPL", "", [], ""⟩,
        ⟨.duty, "DSS", "authorize service allowing ten days for verification", [], [], "within 10 days", "10 days", "", [], ""⟩,
        ⟨.procedure, "eligibility system", "determine presumptive eligibility or close case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/1", some 66⟩, [⟨.procedure, "DSS", "refer applicants to waitlist if criteria unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/1/A", some 67⟩, [⟨.duty, "DSS", "give priority to designated groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 68⟩, [⟨.duty, "DSS worker", "inform parents of right to choose provider", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents and caretakers", "choose contracted provider or child care certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "provide and explain child care certificate package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1", some 69⟩, [], true⟩,
    ⟨⟨x40, "4/1/A", some 70⟩, [⟨.duty, "parents and caretakers", "select legal child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/B", some 71⟩, [⟨.duty, "child care facilities", "have license to operate in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS worker", "allow selection of unlicensed child care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/C", some 72⟩, [], true⟩,
    ⟨⟨x40, "4/1/C/1", some 73⟩, [⟨.exemption, "in-home caregivers", "licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/C/2", some 74⟩, [⟨.exemption, "relative caregivers in home", "licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/C/_1", some 75⟩, [], true⟩,
    ⟨⟨x40, "4/1/C/_1/1", some 76⟩, [⟨.duty, "license-exempt providers", "maintain child immunization documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/C/_1/2", some 77⟩, [⟨.duty, "license-exempt providers", "maintain safe and clean premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/C/_1/3", some 78⟩, [⟨.duty, "license-exempt providers and household adults", "submit to fingerprinted background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/C/_1/4", some 79⟩, [⟨.prohibition, "relative caregivers", "be part of welfare grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/D", some 80⟩, [⟨.duty, "DSS", "pay willing provider directly less child care fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "offer purchase of care plus", ["contracted slots are full"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or caretaker", "self-arrange care and submit receipts", ["provider unwilling to accept rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/E", some 81⟩, [⟨.duty, "provider", "complete and return original certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relative care providers", "return criminal and child abuse background form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "discontinue care if relative background form unreturned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/F", some 82⟩, [⟨.duty, "DSS", "not pay for care if check reveals abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/G", some 83⟩, [⟨.right, "parents and caretakers", "one month to use certificate", [], [], "within one month", "1 month", "", [], ""⟩,
        ⟨.effect, "unused certificate", "no longer valid after one month", [], [], "after one month", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/H", some 84⟩, [⟨.duty, "provider", "complete and return original child care certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1/I", some 85⟩, [⟨.duty, "client", "provide provider name within 60 days", [], [], "within 60 days", "60 days", "", [], ""⟩,
        ⟨.effect, "unreported provider name", "client case will close", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/2", some 86⟩, [⟨.definition, "POC+", "care option charging difference up to private fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fee-paying and waived fee clients", "choose POC+ slot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating POC+ providers", "accept waived fee clients percentage and training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "change zero parent fee client to POC+", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "explain POC+ copayment impact on Food Stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 87⟩, [⟨.effect, "DSS eligibility system", "determines POC eligibility based on rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/1", some 88⟩, [⟨.duty, "DSS case workers", "enter financial and technical info into system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/2", some 89⟩, [⟨.duty, "DSS case workers", "enter authorization info into system", ["child determined eligible for POC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3", some 90⟩, [⟨.duty, "DSS case workers", "authorize eligible children for 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/A", some 91⟩, [], true⟩,
    ⟨⟨x40, "5/3/A/i", some 92⟩, [⟨.permission, "DSS case workers", "set authorization under 12 months", ["requested in writing by parent or caretaker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/A/ii", some 93⟩, [⟨.permission, "DSS case workers", "set authorization under 12 months", ["verified in writing by medical professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/A/iii", some 94⟩, [⟨.permission, "DSS case workers", "set authorization under 12 months", ["verified in writing by DFS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/4", some 95⟩, [⟨.duty, "DSS case workers", "enter copayment amount in system", [], [], "after assigned to each authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/5", some 96⟩, [⟨.duty, "DSS", "send family eligibility and authorization notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/5/A", some 97⟩, [⟨.duty, "DSS", "send written eligibility notice to family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/5/A/i", some 98⟩, [], true⟩,
    ⟨⟨x40, "5/5/A/ii", some 99⟩, [], true⟩,
    ⟨⟨x40, "5/5/A/iii", some 100⟩, [], true⟩,
    ⟨⟨x40, "5/5/B", some 101⟩, [⟨.duty, "DSS", "send letter of authorization for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/5/B/i", some 102⟩, [], true⟩,
    ⟨⟨x40, "5/5/B/ii", some 103⟩, [], true⟩,
    ⟨⟨x40, "5/5/B/iii", some 104⟩, [], true⟩,
    ⟨⟨x40, "5/5/B/iii/iv", some 105⟩, [], true⟩,
    ⟨⟨x40, "5/5/B/v", some 106⟩, [], true⟩,
    ⟨⟨x40, "5/5/B/v/vi", some 107⟩, [], true⟩,
    ⟨⟨x40, "6", some 108⟩, [⟨.duty, "DSS", "complete screening application before authorizing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or caretaker", "sign application for child care assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "obtain signature at earliest opportunity", ["no face-to-face interview conducted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "allow services past one month without signature", [], [], "beyond one month", "", "", [], ""⟩,
        ⟨.exemption, "parents or caretakers", "need not complete new application", ["category change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 109⟩, [⟨.power, "DSS", "determine and assign POC copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1", some 110⟩, [], true⟩,
    ⟨⟨x40, "7/1/A", some 111⟩, [⟨.procedure, "DSS", "determine copayment by household size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/B", some 112⟩, [⟨.procedure, "DSS", "determine copayment by gross monthly income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/C", some 113⟩, [⟨.procedure, "DSS", "determine copayment by shelter utility deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/D", some 114⟩, [⟨.procedure, "DSS", "determine copayment by percentage of FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/2", some 115⟩, [⟨.duty, "parent or caretaker", "pay child care fee to provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or caretaker", "self-arrange and pay full provider charge", ["provider rejects rates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "reimburse self-arranged care up to limit", ["original receipt submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay child care fee", "terminates child care services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "inform DSS of unpaid child care fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/2/A", some 116⟩, [⟨.duty, "DSS", "waive copayment", ["net income below 40% FPL and burden"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "document provider fee nonpayment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/2/B", some 117⟩, [⟨.duty, "DSS", "waive copayment", ["gross income at or below 150% FPL"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "request written follow-up from provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/2/C", some 118⟩, [⟨.duty, "DSS", "waive copayment", ["active with and referred by DFS"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "send CCMIS Notice 4060 to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/2/D", some 119⟩, [⟨.duty, "DSS", "waive copayment", ["participating in Delaware TANF program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or caretaker", "submit written proof of payment arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "authorize new service for nonpayment closure", [], ["satisfies or arranges past fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/2/E", some 120⟩, [⟨.duty, "DSS", "waive copayment", ["child receives TANF and non-parent caretaker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/2/F", some 121⟩, [⟨.duty, "DSS", "waive copayment", ["parent age 18 or younger in school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/3", some 122⟩, [⟨.power, "DSS", "assign copayment to caretaker case", ["child has income", "no waiver applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/4", some 123⟩, [⟨.duty, "DSS", "calculate assigned copayment as monthly amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/4/A", some 124⟩, [⟨.prohibition, "DSS", "calculate monthly copayment exceeding 7% income", [], [], "", "at most 7% gross income", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/4/B", some 125⟩, [⟨.prohibition, "DSS", "increase copayment beyond initial amount", ["family reports income increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/4/C", some 126⟩, [⟨.duty, "DSS", "decrease copayment during eligibility period", ["family reports income decrease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1", some 128⟩, [⟨.definition, "excessive financial burden", "net income below 40% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/A", some 129⟩, [], true⟩,
    ⟨⟨x40, "7/1/1/A/i", some 130⟩, [⟨.effect, "rent mortgage and lot rent", "allowed deduction for excessive burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/A/ii", some 131⟩, [⟨.effect, "mandatory landlord or mortgage expense", "allowed deduction for excessive burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/A/iii", some 132⟩, [⟨.effect, "current monthly utility expenses", "allowed deduction for excessive burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/A/iii/iv", some 133⟩, [⟨.effect, "telephone expenses capped at standard allowance", "allowed deduction for excessive burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/A/v", some 134⟩, [⟨.effect, "unreimbursed medical costs", "allowed deduction for excessive burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/A/a", some 135⟩, [⟨.duty, "family not receiving Medicaid DHCP", "apply for Medicaid or DHCP", [], [], "before medical deduction considered", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/A/b", some 136⟩, [⟨.effect, "DHCP premiums", "included in unreimbursed medical deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/A/c", some 137⟩, [⟨.duty, "DSS", "deduct unreimbursed costs not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/B", some 138⟩, [⟨.duty, "case workers", "verify all expenses using specified proofs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/B/i", some 139⟩, [], true⟩,
    ⟨⟨x40, "7/1/1/B/ii", some 140⟩, [], true⟩,
    ⟨⟨x40, "7/1/1/B/iii", some 141⟩, [], true⟩,
    ⟨⟨x40, "7/1/1/B/iii/iv", some 142⟩, [], true⟩,
    ⟨⟨x40, "7/1/1/C", some 143⟩, [⟨.duty, "DSS", "apply applicable utility allowance as deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/1/C/i", some 144⟩, [], true⟩,
    ⟨⟨x40, "7/1/1/C/ii", some 145⟩, [], true⟩,
    ⟨⟨x40, "7/1/1/C/iii", some 146⟩, [], true⟩,
    ⟨⟨x40, "7/1/1/C/iii/iv", some 147⟩, [], true⟩,
    ⟨⟨x40, "7/1/2", some 148⟩, [⟨.duty, "DSS", "deduct verified expenses to assess burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1/3", some 149⟩, [⟨.duty, "DSS", "waive copayments for excessive financial burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 155⟩, [⟨.purpose, "DSS", "presumptive child care for unverified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/1", some 156⟩, [⟨.permission, "parents and caretakers", "self-declare income and need at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/2", some 157⟩, [⟨.effect, "presumptive child care", "limited to one or two months", [], [], "", "1 or 2 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/2/A", some 158⟩, [⟨.duty, "DSS", "approve presumptive care for current month", ["pending verifications prior to adverse action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/2/B", some 159⟩, [⟨.duty, "DSS", "approve presumptive care for two months", ["pending verifications after adverse action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "grant 90 days presumptive child care", ["homeless family applies for POC"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/3", some 160⟩, [⟨.prohibition, "parents and caretakers", "receive presumptive child care", ["prior assistance or presumptive status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/4", some 161⟩, [], true⟩,
    ⟨⟨x40, "8/4/A", some 162⟩, [⟨.duty, "DSS case workers", "process application within two business days", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/4/B", some 163⟩, [⟨.duty, "DSS case workers", "enter pending verification in eligibility system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/4/C", some 164⟩, [⟨.duty, "DSS case workers", "enter presumptive authorization period in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/4/D", some 165⟩, [⟨.duty, "DSS case workers", "inform parent in writing of verifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/4/E", some 166⟩, [⟨.duty, "DSS case workers", "update mandatory verifications to verified", ["parent provides mandatory verifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/4/E/i", some 167⟩, [⟨.duty, "case worker", "update authorization to 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/4/F", some 168⟩, [⟨.duty, "DSS case workers", "update verifications to not verified", [], [], "one day after return date; i:parent fails to verify", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/4/F/i", some 169⟩, [⟨.effect, "child care case", "closes at presumptive period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 170⟩, [⟨.duty, "DSS", "authorize child care services before receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent or caretaker", "receive POC funds for own children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization period", "ends on last day of month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "exceed review date for authorization period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "authorize care only for needed times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed child care providers", "receive up to five absent days", [], [], "", "up to 5 days", "", [], ""⟩,
        ⟨.prohibition, "self arranged or seven-day care", "receive absent days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/A", some 171⟩, [⟨.right, "parents or caretakers", "choose provider who is licensed or self-arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/B", some 172⟩, [⟨.right, "parents or caretakers", "choose provider approved for POC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/1", some 173⟩, [⟨.duty, "DSS", "complete change authorization upon situation change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negative change to authorization", "effective first of next month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide adequate and timely notice", ["negative change occurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "positive client change", "effective first day of current month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "neutral change", "effective first day of next month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Change Authorization expiration date", "remains same as original authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/1/A", some 174⟩, [], true⟩,
    ⟨⟨x40, "9/1/B", some 175⟩, [], true⟩,
    ⟨⟨x40, "9/1/C", some 176⟩, [], true⟩,
    ⟨⟨x40, "9/1/D", some 177⟩, [], true⟩,
    ⟨⟨x40, "9/1/E", some 178⟩, [], true⟩,
    ⟨⟨x40, "9/1/F", some 179⟩, [], true⟩,
    ⟨⟨x40, "9/1/G", some 180⟩, [], true⟩,
    ⟨⟨x40, "9/1/_1", some 181⟩, [⟨.power, "DSS", "correct transactions in system for positive changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Case Managers", "correct listed transaction areas within 3 months", [], [], "within 3 months", "", "", [], ""⟩,
        ⟨.power, "Supervisors", "correct listed transaction areas on past transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Case Managers", "refer non-editable transaction changes to Monitors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Case Managers", "process overpayment", ["change was negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/1/_1/A", some 182⟩, [], true⟩,
    ⟨⟨x40, "9/1/_1/B", some 183⟩, [], true⟩,
    ⟨⟨x40, "9/1/_1/C", some 184⟩, [], true⟩,
    ⟨⟨x40, "9/1/_1/D", some 185⟩, [], true⟩,
    ⟨⟨x40, "9/1/_1/E", some 186⟩, [], true⟩,
    ⟨⟨x40, "9/1/_1/F", some 187⟩, [], true⟩,
    ⟨⟨x40, "9/1/_1/G", some 188⟩, [], true⟩,
    ⟨⟨x40, "9/2", some 189⟩, [⟨.duty, "DSS", "continue child care service across summer", ["service needed again in September"], [], "", "", "", [], ""⟩,
        ⟨.effect, "summer interruption of child care", "exempt from waiting list re-application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexcused missed redetermination appointment", "places family on waiting list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3", some 190⟩, [⟨.right, "parents and caretakers", "exercise choice in changing child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/1", some 191⟩, [⟨.right, "parents and caretakers", "change and add child care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/1/A", some 192⟩, [⟨.duty, "parent or caretaker", "give five-day notice to current provider", [], [], "prior to withdrawing child; a:5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/1/B", some 193⟩, [⟨.permission, "parent or caretaker", "add alternate child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/1/B/i", some 194⟩, [⟨.prohibition, "alternate child care provider", "receive payments for absent days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/1/C", some 195⟩, [⟨.permission, "parent or caretaker", "use two child care providers", ["different hours or locations needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/1/C/i", some 196⟩, [⟨.duty, "DSS", "authorize each provider only for attending times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/1/C/ii", some 197⟩, [], true⟩,
    ⟨⟨x40, "9/3/1/C/a", some 198⟩, [], true⟩,
    ⟨⟨x40, "9/3/1/C/b", some 199⟩, [], true⟩,
    ⟨⟨x40, "9/3/2", some 200⟩, [⟨.duty, "DSS", "update provider authorizations upon change request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/2/A", some 201⟩, [⟨.duty, "DSS case workers", "end authorization effective last day of month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/2/B", some 202⟩, [⟨.duty, "DSS case workers", "add authorization effective first attending day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/3", some 203⟩, [⟨.duty, "DSS", "add provider authorization upon alternate request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/3/A", some 204⟩, [⟨.duty, "DSS case workers", "confirm need for two child care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/3/3/B", some 205⟩, [⟨.duty, "DSS case workers", "add authorization effective first attending day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/4", some 206⟩, [⟨.prohibition, "DSS", "authorize service", ["lack of funding or provider match"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "place child on Unmet Need Waiting List", ["authorization cannot be completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/4/A", some 207⟩, [⟨.duty, "DSS", "continue accepting requests and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/4/B", some 208⟩, [⟨.duty, "DSS", "complete case info to create CCMIS case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/4/C", some 209⟩, [⟨.duty, "DSS", "place children on Unmet Need Waiting List", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/4/D", some 210⟩, [⟨.duty, "DSS", "inform parents of waiting list placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/4/E", some 211⟩, [⟨.power, "DSS", "authorize care or close case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/5", some 212⟩, [⟨.duty, "DSS case workers", "authorize POC for 12 months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.permission, "DSS case workers", "authorize POC for shorter period", ["client provides written verification statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "continue POC authorizations during specified circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/5/i", some 213⟩, [], true⟩,
    ⟨⟨x40, "9/5/ii", some 214⟩, [], true⟩,
    ⟨⟨x40, "9/5/iii", some 215⟩, [], true⟩,
    ⟨⟨x40, "10", some 216⟩, [⟨.procedure, "CCMIS", "automatically batch and process authorizations nightly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCIS data center", "mail authorization to providers next work day", [], [], "next work day", "", "", [], ""⟩,
        ⟨.duty, "DSS staff", "provide parent/caretaker copy of Form 626", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent/caretakers", "present Form 626 copy to providers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Child Care Payment Agreement Form", "ensure parent/caretakers acknowledge recipient responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS staff", "complete form with information appropriate to client", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS staff", "give two copies to client; keep one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 217⟩, [⟨.effect, "child care assistance recipients", "continuously eligible for 12 months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.duty, "DSS", "complete interview at application and redetermination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "client", "complete interview in person or by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "authorize 12 months of services per child", [], [], "", "12 months", "", [], ""⟩,
        ⟨.duty, "DSS case workers", "complete Form 636 when adding child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "decrease copayment when family income decreases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "increase copayment beyond initial amount during authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "authorize 90 days continuing care", ["loss of need during authorization", "family not regaining need"], [], "", "90 days", "", [], ""⟩,
        ⟨.effect, "family", "remains eligible and authorized until next review", ["regains need before 90 days end"], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "close case during authorization period", [], [], "", "", "specified reasons", [], ""⟩,
        ⟨.duty, "DSS case workers", "redetermine eligibility prior to authorization end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "show good cause for late redetermination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family", "reapply for service after closure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family", "subject to DSS priority service order", ["DSS uses wait list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "end authorization or close case without notice", [], [], "", "at least 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 218⟩, [⟨.power, "DSS", "close cases prior to redetermination", [], [], "", "", "specified closure reasons", [], ""⟩,
        ⟨.duty, "DSS case workers", "mail Form 330 to parent/caretaker", [], [], "", "", "prior to closing for unexplained absences", [], ""⟩,
        ⟨.duty, "DSS case workers", "close case if no contact by date", [], [], "", "", "prior to closing for unexplained absences", [], ""⟩,
        ⟨.duty, "DSS eligibility system", "provide 10-day closing notice of hearing right", [], [], "", "10 days", "", [], ""⟩,
        ⟨.procedure, "DSS eligibility system", "end date authorization last day current month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS eligibility system", "end date authorization last day next month", [], ["10-day notice can be given"], "", "", "", [], ""⟩,
        ⟨.definition, "excessive unexplained absence", "10 or more unexplained absences per month", [], [], "", ">= 10 per month", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/1", some 219⟩, [], true⟩,
    ⟨⟨x40, "12/1/A", some 220⟩, [⟨.duty, "DSS", "continue authorized service up to three months", ["lost employment", "searching for employment"], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/1/B", some 221⟩, [⟨.duty, "DSS", "continue authorized service up to three months", ["employment gap due to job transition"], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/1/C", some 222⟩, [⟨.duty, "DSS", "continue authorized service up to three months", ["ended education/training", "searching for employment"], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/1/D", some 223⟩, [⟨.duty, "DSS", "continue authorized service up to three months", ["break in education/training program"], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 224⟩, [⟨.procedure, "DSS", "provide graduated phase-out at redetermination", ["income > 200% and <= 300% FPL", "family needs child care"], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "close child care at redetermination", ["income > 300% FPL"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "authorize additional 12 months at phase-out", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13/A", some 225⟩, [⟨.duty, "family", "continue to need child care during phase-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13/B", some 226⟩, [⟨.effect, "family", "remains eligible for full 12 months", ["income rises > 300% FPL but < 85% SMI"], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13/C", some 227⟩, [⟨.effect, "child care", "closes", ["income exceeds 85% SMI during phase-out"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine new monthly copayment at start", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227]⟩

noncomputable def c_s11000_11005 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "DSS staff", "review rights and responsibilities with parent/caretakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.right, "parent/caretakers", "choose type of provider and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.right, "parent/caretakers", "unlimited access to children and provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/1", some 3⟩, [⟨.duty, "licensed providers", "allow parental access per licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/2", some 4⟩, [⟨.duty, "exempt providers", "agree to allow parental access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "deny service authorization to non-certifying providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 5⟩, [⟨.right, "parent/caretakers", "request substantiated parental complaints list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS staff", "maintain complaint records and provide upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 6⟩, [⟨.right, "parent/caretakers", "appeal denial or termination of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 7⟩, [], true⟩,
    ⟨⟨x41, "2/A", some 8⟩, [⟨.duty, "parents/caretakers", "give accurate financial and need information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 9⟩, [⟨.duty, "parents/caretakers", "report changes in financial status and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/C", some 10⟩, [⟨.duty, "parents/caretakers", "pay assessed child care fee to provider", [], [], "", "", "", [], ""⟩,
        ⟨.right, "providers", "deny service for failure to pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/D", some 11⟩, [⟨.duty, "parents/caretakers", "abide by provider's rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/E", some 12⟩, [⟨.duty, "parents/caretakers", "reimburse DSS for ineligible payments made", [], [], "", "", "", [], ""⟩,
        ⟨.right, "DSS", "recoup overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "attempt recovery in suspected fraud cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 13⟩, [], true⟩,
    ⟨⟨x41, "3/A", some 14⟩, [⟨.duty, "DSS staff", "include Application copy in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 15⟩, [⟨.duty, "DSS staff", "include child care need verification in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/C", some 16⟩, [⟨.duty, "DSS staff", "include income verification in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/D", some 17⟩, [⟨.duty, "DSS staff", "include Child Care Payment Agreement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/E", some 18⟩, [⟨.duty, "DSS staff", "include pertinent case information in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS staff", "maintain manual and electronic files up-to-date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 19⟩, [⟨.duty, "DHSS", "attempt recovery of overpayments", [], [], "", "", "fraud, current recipients, or cost-effective", [], ""⟩,
        ⟨.duty, "each adult in household", "repay child care overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal guardian or parent", "repay overpayment as application signatory", [], [], "", "", "parent/guardian in the home", [], ""⟩], true⟩,
    ⟨⟨x41, "4/1", some 20⟩, [⟨.effect, "overpayment amount", "DSS calculated parent fee minus parent contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2", some 21⟩, [], true⟩,
    ⟨⟨x41, "4/2/1", some 22⟩, [⟨.duty, "DSS", "include fair hearing right statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2/2", some 23⟩, [⟨.duty, "DSS", "include fair hearing request method in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2/3", some 24⟩, [⟨.duty, "DSS", "include benefit continuation instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2/4", some 25⟩, [⟨.duty, "DSS", "include representation rights statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2/5", some 26⟩, [⟨.duty, "DSS", "include overpayment reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2/6", some 27⟩, [⟨.duty, "DSS", "include overpayment amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2/7", some 28⟩, [⟨.duty, "DSS", "include overpayment time period in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2/8", some 29⟩, [⟨.duty, "DSS", "include name of associated children in notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "recoup overpayments from non-child care benefits", [], ["voluntary family request to recoup from TANF"], "", "", "", [], ""⟩,
        ⟨.duty, "ARMS", "establish repayment agreements and collect overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/3", some 30⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s11000_11006 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "subsidized child day care", "provide care for children during parent absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "licensed family, group, center providers", "eligible for subsidized child care contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "fully sign contract before providing care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "establish fee for service in annual plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "withhold payment if provider violates contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "client eligibility", "based on financial/situational needs and DHSS priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "service authorization policy", "applies to licensed, exempt, relative/non-relative providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/1", some 3⟩, [⟨.duty, "child care provider", "serve DSS-approved eligible children to receive payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2", some 4⟩, [⟨.right, "child care providers", "receive authorization notice for each child", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child care providers", "receive computer authorization or handwritten Form 626", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "send computer authorization after handwritten form entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/_1", some 5⟩, [⟨.effect, "service authorizations", "show ID, dates, days, hours, co-pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/3", some 6⟩, [⟨.duty, "child care provider", "verify information on authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "pay only for services stated on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent/caretaker", "contact DSS to adjust inaccurate authorization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/4", some 7⟩, [⟨.prohibition, "DSS", "cannot guarantee payment without valid authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all providers", "have POC or Form 626 at start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/5", some 8⟩, [⟨.prohibition, "DSS", "pay for services after authorization expiration date", [], ["new DSS authorization issued"], "", "", "", [], ""⟩,
        ⟨.prohibition, "providers", "assume expired authorizations remain eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 9⟩, [⟨.procedure, "DSS", "reimburse monthly per Day Care Contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "retain complete attendance records for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "monitor attendance records on regular basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "pay only for authorized days and absent policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/1", some 10⟩, [⟨.purpose, "absent day policy", "explain payments for absent days and holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/1/1", some 11⟩, [⟨.duty, "DSS", "pay maximum 10 absent days per month", [], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/1/2", some 12⟩, [⟨.duty, "DSS", "pay absent days after copayment paid", ["remaining balance due provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/1/3", some 13⟩, [⟨.duty, "DSS", "pay maximum 10 absent days per month", ["no assigned copayment"], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/1/4", some 14⟩, [⟨.permission, "DSS", "pay over 10 absent days per month", ["Special Needs child", "verified disability/illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/1/5", some 15⟩, [⟨.duty, "DSS", "pay 6 provider-chosen major holidays annually", ["child attended prior to holiday"], [], "", "6 major holidays", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2", some 16⟩, [⟨.permission, "POC providers", "charge certain fees to POC families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/1", some 17⟩, [], true⟩,
    ⟨⟨x42, "4/2/1/A", some 18⟩, [⟨.permission, "POC providers", "charge DSS-determined parent copayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/1/B", some 19⟩, [⟨.permission, "POC providers", "charge POC+ rate difference fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/1/C", some 20⟩, [⟨.permission, "POC providers", "charge late pick-up fees after authorized hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/1/D", some 21⟩, [], true⟩,
    ⟨⟨x42, "4/2/1/D/i", some 22⟩, [⟨.duty, "POC providers", "present activity date and cost prior to trip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/1/D/ii", some 23⟩, [⟨.duty, "POC providers", "allow family to choose child participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/1/D/iii", some 24⟩, [⟨.prohibition, "POC providers", "charge for field trip date", ["child opts out", "facility closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/1/E", some 25⟩, [⟨.permission, "POC providers", "charge returned check fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/2", some 26⟩, [⟨.prohibition, "POC providers", "charge unlisted fees without DSS approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/3", some 27⟩, [⟨.duty, "family receiving POC", "pay parent copayment and authorized fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/3/A", some 28⟩, [⟨.duty, "family receiving POC", "continue copayment when provider closed", [], ["DSS waives copayment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/3/A/i", some 29⟩, [⟨.duty, "family receiving POC", "pay copayment for vacation, illness, training, holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/4", some 30⟩, [⟨.duty, "POC providers", "collect fees from served families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/5", some 31⟩, [⟨.duty, "POC providers", "develop fee policy; review every 12 months", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/5/A", some 32⟩, [], true⟩,
    ⟨⟨x42, "4/2/5/A/i", some 33⟩, [⟨.duty, "POC providers", "state fees charged prior, during, after service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/5/A/ii", some 34⟩, [⟨.duty, "POC providers", "state provider fee collection schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/5/B", some 35⟩, [], true⟩,
    ⟨⟨x42, "4/2/5/B/i", some 36⟩, [⟨.duty, "POC+ approved provider", "display POC+ certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/5/B/ii", some 37⟩, [⟨.duty, "POC+ approved provider", "inform families of regular POC slots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/5/B/iii", some 38⟩, [⟨.duty, "POC+ approved provider", "review POC+ contract with families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/5/B/iii/iv", some 39⟩, [⟨.duty, "POC+ approved provider", "complete budget with families paying POC+ fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2/5/B/v", some 40⟩, [⟨.duty, "POC+ approved provider", "maintain copies of executed POC+ contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3", some 41⟩, [⟨.power, "DSS", "deny or terminate service for unpaid fee", ["written provider notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3/A", some 42⟩, [⟨.power, "DSS", "authorize service if repayment arrangements documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3/B", some 43⟩, [⟨.power, "DSS", "authorize service if Unit Supervisor determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/4", some 44⟩, [⟨.duty, "DSS", "pay normal hours during Governor-declared emergency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "pay for OCCL emergency closings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/5", some 45⟩, [⟨.effect, "closed site with alternate", "payment made only for attending alternate site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "attach memo of children attending alternate site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/6", some 46⟩, [⟨.other, "reimbursement provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/7", some 47⟩, [⟨.duty, "provider", "notify monitor within 60 days of statement", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/7/A", some 48⟩, [], true⟩,
    ⟨⟨x42, "4/7/B", some 49⟩, [], true⟩,
    ⟨⟨x42, "4/7/C", some 50⟩, [], true⟩,
    ⟨⟨x42, "4/7/D", some 51⟩, [], true⟩,
    ⟨⟨x42, "4/7/E", some 52⟩, [⟨.duty, "DSS", "investigate complaint and correct error next month", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "provider", "loss of payment for late error notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/8", some 53⟩, [⟨.duty, "DSS staff", "complete correct transaction to adjust provider payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/8/1", some 54⟩, [⟨.effect, "correct transaction", "corrects provider payment errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/8/_1", some 55⟩, [], true⟩,
    ⟨⟨x42, "4/8/_1/A", some 56⟩, [], true⟩,
    ⟨⟨x42, "4/8/_1/B", some 57⟩, [], true⟩,
    ⟨⟨x42, "4/8/_2", some 58⟩, [], true⟩,
    ⟨⟨x42, "4/8/_2/i", some 59⟩, [], true⟩,
    ⟨⟨x42, "4/8/_2/ii", some 60⟩, [], true⟩,
    ⟨⟨x42, "4/8/_2/iii", some 61⟩, [], true⟩,
    ⟨⟨x42, "4/8/_2/iii/iv", some 62⟩, [], true⟩,
    ⟨⟨x42, "4/8/_2/v", some 63⟩, [], true⟩,
    ⟨⟨x42, "4/8/2", some 64⟩, [], true⟩,
    ⟨⟨x42, "4/8/2/A", some 65⟩, [⟨.duty, "DSS staff", "complete correct transaction on confirmed discrepancy", ["reported within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/8/2/B", some 66⟩, [⟨.duty, "DSS staff", "complete correct transaction for processing error/change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/8/3", some 67⟩, [⟨.permission, "DSS staff", "complete correct transaction after provider paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/8/4", some 68⟩, [⟨.effect, "DSS eligibility system", "automatically issue payment difference upon transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9", some 69⟩, [⟨.duty, "DSS staff", "complete manual adjustment for authorization change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9/1", some 70⟩, [⟨.duty, "DSS staff", "complete Form 634 for authorization errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9/_1", some 71⟩, [], true⟩,
    ⟨⟨x42, "4/9/_1/A", some 72⟩, [], true⟩,
    ⟨⟨x42, "4/9/_1/A/i", some 73⟩, [⟨.duty, "DSS staff", "complete Form 634 on confirmed discrepancy", ["reported within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9/_1/A/ii", some 74⟩, [⟨.duty, "DSS staff", "complete Form 634 for processing error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9/_1/B", some 75⟩, [], true⟩,
    ⟨⟨x42, "4/9/_1/B/i", some 76⟩, [⟨.duty, "DSS staff preparing Form", "obtain supervisor signature and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9/_1/B/ii", some 77⟩, [⟨.duty, "DSS staff preparing Form", "enter eligibility system case comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9/_1/B/iii", some 78⟩, [⟨.duty, "DSS staff preparing Form", "submit Form 634 to child care monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9/2", some 79⟩, [⟨.duty, "child care monitor", "notify provider, request attendance, submit documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9/2/A", some 80⟩, [⟨.duty, "child care monitor", "submit listed adjustment documents to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9/2/_1", some 81⟩, [], true⟩,
    ⟨⟨x42, "4/9/2/_1/i", some 82⟩, [], true⟩,
    ⟨⟨x42, "4/9/2/_1/ii", some 83⟩, [], true⟩,
    ⟨⟨x42, "4/9/2/_1/iii", some 84⟩, [], true⟩,
    ⟨⟨x42, "4/9/2/_1/iii/iv", some 85⟩, [], true⟩,
    ⟨⟨x42, "4/9/2/_1/v", some 86⟩, [], true⟩,
    ⟨⟨x42, "4/9/2/_1/v/vi", some 87⟩, [], true⟩,
    ⟨⟨x42, "4/9/3", some 88⟩, [⟨.duty, "POC administrator", "review documents and enter approved manual adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/9/4", some 89⟩, [⟨.effect, "DSS eligibility system", "automatically issue payment difference upon manual adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 90⟩, [⟨.power, "provider", "terminate child for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/A", some 91⟩, [⟨.power, "provider", "terminate child for policy abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/B", some 92⟩, [⟨.duty, "provider", "give 5 calendar days written termination notice", [], [], "5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1", some 93⟩, [⟨.effect, "provider termination policy", "applies to POC providers and self-arranged clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1/1", some 94⟩, [⟨.power, "DSS", "terminate POC provider for listed violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1/1/A", some 95⟩, [], true⟩,
    ⟨⟨x42, "5/1/1/B", some 96⟩, [], true⟩,
    ⟨⟨x42, "5/1/1/C", some 97⟩, [], true⟩,
    ⟨⟨x42, "5/1/1/D", some 98⟩, [], true⟩,
    ⟨⟨x42, "5/1/1/E", some 99⟩, [], true⟩,
    ⟨⟨x42, "5/1/1/F", some 100⟩, [], true⟩,
    ⟨⟨x42, "5/1/2", some 101⟩, [⟨.power, "DSS", "terminate relative care provider for listed reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1/2/A", some 102⟩, [], true⟩,
    ⟨⟨x42, "5/1/2/B", some 103⟩, [], true⟩,
    ⟨⟨x42, "5/1/3", some 104⟩, [⟨.power, "DSS", "terminate self-arranged client for listed violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1/3/A", some 105⟩, [], true⟩,
    ⟨⟨x42, "5/1/3/B", some 106⟩, [], true⟩,
    ⟨⟨x42, "5/1/3/C", some 107⟩, [], true⟩,
    ⟨⟨x42, "6", some 108⟩, [⟨.right, "clients", "make complaint regarding licensing or contract violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Case Manager", "complete Form 633 and forward complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Child Care Licensing", "send investigation results to Child Care Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "providers", "make written complaints regarding clients to Case Manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clients", "send complaints regarding provider contracts/payments to Manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Case Manager", "send provider contract/payment complaint to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 109⟩, [⟨.effect, "relative child care policy", "applies to POC relative child care requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relative child care provider", "be related by marriage, blood, court decree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relative child care provider", "be great-grandparent, grandparent, sibling, aunt, uncle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relative child care provider", "be at least 21 years old", [], [], "", "at least 21", "", [], ""⟩,
        ⟨.duty, "relative child care provider", "care only for 1 family member's children", [], [], "", "1 family member", "", [], ""⟩,
        ⟨.prohibition, "relative child care provider", "reside in same home as children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relative child care provider", "provide care only during non-traditional hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "exempt special needs children and newborns case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relative provider", "complete background check, orientation, 28 training hours", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.duty, "relative provider", "complete 3 annual health/safety hours and CPR/first-aid", [], [], "annually; every 2 years", "", "", [], ""⟩,
        ⟨.duty, "relative provider in children's home", "care for 1 to 5 sibling children", [], [], "", "1 to 5 children", "", [], ""⟩,
        ⟨.prohibition, "relative provider in children's home", "care for more than 2 children under 2", [], [], "", "max 2 under 2", "", [], ""⟩,
        ⟨.duty, "relative provider in relative's home", "care for 1 to 5 sibling children", [], [], "", "1 to 5 children", "", [], ""⟩,
        ⟨.prohibition, "relative provider in relative's home", "care for more than 2 children under 2", [], [], "", "max 2 under 2", "", [], ""⟩,
        ⟨.duty, "DSS staff", "refer parents needing non-traditional care to Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109]⟩

noncomputable def c_s13000_13110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Medicaid program", "enable states to furnish medical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13200 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "other Social Security Act titles", "impact Medicaid as listed in following sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13210 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Title II Social Security Act", "forms basis for Social Security benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13220 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "Title IV Social Security Act", "basis for TANF and foster child services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13230 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.appropriation, "Division of Public Health", "funds to combat infant mortality and care children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13240 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Title XVI Social Security Act", "provides financial support for low income individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13250 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "Title XVIII Social Security Act", "forms foundation for Medicare program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13300 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "Medicare and Medicaid", "differ in administration, funding, eligibility, and coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13310 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "DMAP", "charts Medicaid program growth and coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13320 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.appropriation, "Federal Government", "contributes Medicaid dollars with enhanced matching", [], [], "", "50% to 90%", "", [], ""⟩,
        ⟨.duty, "Medicaid program", "comply with DHSS rules under 42CFR", [], [], "", "", "Title 42 CFR IV C", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13330 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "DHSS", "single agency responsible for Medicaid administration", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.procedure, "Division of Social Services", "discharges operational level administrative responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13400 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "local eligibility workers", "carefully determine client eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13401 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "PRWORA", "dissolved AFDC and replaced with TANF", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Medicaid programs", "maintain relationship to PRWORA eligibility groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13402 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "TANF recipients", "not automatically entitled to Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Section 1931 group", "Medicaid group for low income families", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13404 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "categorically needy group", "Medicaid for families with children", [], [], "effective March 10, 1997", "", "", [], ""⟩,
        ⟨.right, "Section 1931 eligible families", "receive Medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13405 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "eligible pregnant woman", "Medicaid from verification through 12 months postpartum", [], ["requested", "moved", "fraud", "death"], "", "", "", [], ""⟩,
        ⟨.effect, "infant born to eligible mother", "deemed eligible for one year", ["mother remains eligible", "same household"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified child under 19", "Medicaid coverage under DEFRA phase-in", [], [], "", "up to age 19", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13407 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "Medicaid", "determine eligibility excluding specified deemed income", ["step-parent, grandparent, sibling deeming"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13408 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "institutionalized individual", "eligible for Medicaid", ["would be eligible for AFDC"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13409 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "families losing Section 1931", "extended Medicaid up to 12 months", ["lost due to earnings"], [], "", "", "", [], ""⟩,
        ⟨.right, "families losing Section 1931", "extended Medicaid up to 4 months", ["lost due to support payments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13410 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "Title IV-E children", "eligible for Medicaid benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13411 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "foster children in private facilities", "optional Medicaid category", ["public agency assumes financial responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13412 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "children in DSCYF custody", "optional Medicaid coverage", ["in medical facility before placement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13413 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.appropriation, "State", "provides funding for special needs adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13414 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s13000_13430 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "SSI-related groups", "individuals categorically related to SSI program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13431 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "SSI recipient", "automatically eligible for Medicaid in Delaware", ["age 65+, blind, or disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13432 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "OASDI recipient", "eligible for Medicaid", ["deducting July 1972 OASDI increase"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13433 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "mandatory state payment recipient", "eligible for Medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13434 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "elderly and disabled SSP recipient", "qualify for Medicaid", [], [], "", "", "adult residential or assisted living", [], ""⟩,
        ⟨.appropriation, "Delaware", "provides optional $5 state supplement", ["lost SSI", "disabled", "no Medicare"], [], "", "$5.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13435 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "Pickle Amendment individuals", "continue eligible for Medicaid", ["income and resources meet standard"], [], "", "", "", [], ""⟩,
        ⟨.right, "1619(b) individuals", "retain Medicaid coverage while working", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Social Security Administration", "determine eligibility for 1619(b) group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13437 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "qualifying widow or widower", "continue Medicaid coverage until age 65", ["age 60 to 64", "lost SSI"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Medicaid", "disregard widow or widower benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13438 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "disabled widow or widower", "deemed SSI recipients until Medicare entitled", ["age 50-59", "lost SSI/SSP"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Medicaid", "disregard widow or widower benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13439 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "adult child with disabilities", "eligible for Medicaid", ["disabled before 22", "lost SSI"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Medicaid", "disregard parental SSA benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13441 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "State", "cover institutional-level disabled children at home", ["under age 19", "cost-effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13442 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "institutionalized individual", "qualify for Medicaid under higher standard", [], [], "", "up to 300% SSI standard", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13443 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "State", "request home and community-based waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13444 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Delaware", "pay Medicare premiums, coinsurance, and deductibles", ["income not exceeding 100% poverty"], [], "effective January 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13445 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Medicaid", "pay Medicare Part B premium", ["income not exceeding 120% poverty"], [], "beginning January 1, 1993", "", "", [], ""⟩,
        ⟨.exemption, "SLIMB individuals", "do not receive Medicaid services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13446 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Medicaid", "pay Medicare Part A premiums", ["income at or below 200% FPL"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13447 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Medicaid", "pay Part B premiums for QI-1s", ["income 120% to 135% FPL"], [], "", "", "", [], ""⟩,
        ⟨.effect, "QI-2 group", "terminated December 31, 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13460 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "poverty level groups", "encompass pregnant women, children, and adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13461 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "low income children under 19", "Medicaid coverage", [], [], "effective July 1, 1993", "up to age 19", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13462 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "uninsured adult age 19+", "Medicaid coverage under demonstration waiver", ["income at or below 100% FPL"], [], "", "100% FPL", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13470 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "uninsured women under 65", "optional categorically needy Medicaid group", ["need breast or cervical cancer treatment"], [], "effective October 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13500 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s13000_13510 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s13000_13520 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "State Office Administrative Staff", "develop and maintain policy manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "State Office Administrative Staff", "develop annual Medicaid budget; track expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.duty, "State Office Administrative Staff", "develop contracts with and enroll providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.duty, "State Office Administrative Staff", "determine service coverage issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "E", some 4⟩, [⟨.duty, "State Office Administrative Staff", "evaluate and report program initiative impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "F", some 5⟩, [⟨.power, "State Office Administrative Staff", "recommend and implement fee structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "G", some 6⟩, [⟨.duty, "State Office Administrative Staff", "monitor fiscal agent activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "H", some 7⟩, [⟨.duty, "State Office Administrative Staff", "audit and review medical providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Office Administrative Staff", "impose provider sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "I", some 8⟩, [⟨.duty, "State Office Administrative Staff", "monitor third party liability; recover funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Office Administrative Staff", "administer long term care estate recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "J", some 9⟩, [⟨.duty, "State Office Administrative Staff", "plan and implement new programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "K", some 10⟩, [⟨.duty, "State Office Administrative Staff", "contract with and oversee auditing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 11⟩, [], true⟩,
    ⟨⟨x89, "_1/A", some 12⟩, [], true⟩,
    ⟨⟨x89, "_1/A/1", some 13⟩, [⟨.establishment, "Administrative Support Unit", "oversees Surveillance and Utilization Review Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/A/2", some 14⟩, [⟨.establishment, "Administrative Support Unit", "oversees Budget Data Management Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/B", some 15⟩, [⟨.establishment, "State Office", "includes Third Party Liability Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/C", some 16⟩, [⟨.establishment, "State Office", "includes Claims Resolution Policy Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/D", some 17⟩, [⟨.establishment, "State Office", "includes Program Implementation Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/E", some 18⟩, [⟨.establishment, "State Office", "includes Managed Care Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13000_13530 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Primary Case Worker Units", "determine and redetermine Medicaid eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Primary Case Worker Units", "resolve case problems as primary contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13540 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "Long Term Care Units", "determine eligibility for nursing home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "Long Term Care Units", "determine eligibility for home-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.duty, "Long Term Care Units", "determine eligibility for inpatient hospital services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Long Term Care Units", "complete redeterminations and problem resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13000_13600 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Medicaid rules", "describe interaction of processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13610 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "CMS", "governs Federal Medicaid program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CMS", "provide technical assistance and oversee funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CMS", "monitor activity and approve program changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CMS", "assure regulations comply with governing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13620 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "Medical Assistance Program", "describe legislative and administrative processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13630 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "Medicaid rules", "outline law to procedure process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A", some 0⟩, [⟨.procedure, "public issue", "receives attention through advocacy channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.procedure, "Congress member", "submits bill for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.procedure, "CMS", "drafts Federal regulations after enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 3⟩, [⟨.procedure, "CMS", "notifies states and transmits regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Medicaid Agency and CMS", "accommodate regulatory changes through State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E", some 4⟩, [⟨.procedure, "Medicaid program", "translates amendments into policy manuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13000_13640 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "SSA", "determine Medicaid eligibility under Section 1634", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SSI eligibility", "automatically qualifies individual for Delaware Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SSA", "determine eligibility for SSP", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DHSS and SSA", "maintain Medicare Buy-In Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "SSA", "provide applicant data for retroactive eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.duty, "SSA", "provide data for Medicare premium payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.duty, "SSA", "provide complete third party insurance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "D", some 3⟩, [⟨.duty, "SSA", "provide accurate SSA SSI SSP information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13000_13700 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "DHSS", "interact with Medical Assistance Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13710 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Division of Social Services", "administer specified assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.establishment, "Information Systems Unit", "supports DCIS and MMIS operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s13000_13720 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "DSAAPD", "provide protective and ombudsman services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "report adult abuse or neglect", [], [], "", "", "long term care facilities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13730 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "DSAMH", "manage specified Medicaid mental health services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13740 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "DMS", "conduct fiscal management of DHSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMS", "monitor Medicaid expenditures and federal match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "ARMS", "accept fraud referrals from DSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "IRM", "support DSS computer systems and network", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13000_13750 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "DCSE", "assure support orders include medical support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCSE", "collect and communicate health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13760 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "DDDS", "manage care in ICF MR facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DDDS", "manage Home and Community-Based Waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13770 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "DPH", "operate ICF services in specified hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "DPH", "operate skilled nursing in specified hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.duty, "DPH", "operate EPSDT clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.duty, "DPH", "operate medical treatment clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 4⟩, [], true⟩,
    ⟨⟨x104, "_1/A", some 5⟩, [⟨.duty, "OHFLC", "inspect facilities and recommend on licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/B", some 6⟩, [⟨.duty, "OHFLC", "evaluate and certify facilities for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/C", some 7⟩, [⟨.duty, "OHFLC", "maintain nurse aide certification and registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13000_13780 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "DSSC", "provide transportation under contract with Medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13810 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "DSCYF", "care for majority of foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "DSCYF", "care for eligible special needs children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "provide child eligibility data to Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSCYF", "collaborate with Medicaid to improve accessibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13000_13910 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "Medicaid Fiscal Agent", "process medical provider bills under contract", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Electronic Data Systems", "serves as Medicaid Fiscal Agent", [], [], "effective July 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13920 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Medicaid staff", "use medical consultants for claim decisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Medicaid program", "retain Medical Director and part-time consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Deputy Attorney General", "provide legal assistance to Medicaid program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13930 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "Medical Care Advisory Committee", "provide guidance and advocate program improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000_13940 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Medicaid Fraud Control Unit", "conduct Medicaid provider fraud investigations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Medicaid SUR Unit", "refer suspected provider fraud", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "report suspected Medicaid provider fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000_14000 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Medicaid rules", "describe general Medicaid eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000_14100 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "application", "single streamlined application developed or approved by CMS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "use streamlined application or non-MAGI application", ["individual eligible on non-MAGI basis"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application online, ASSIST, telephone, mail, in person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "FFM", "screen for Medicaid and transmit information to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign application under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "accept electronic, telephonic, or handwritten signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "date of application is date submitted or postmark/receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "Medicaid effective first of month or residency date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide accessible application and renewal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.right, "applicant or beneficiary", "designate individual or organization as authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or beneficiary", "designate representative in writing with signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal documentation of authority", "serves in place of written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "agree to maintain confidentiality of information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "accept electronic signatures and multiple designation modes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "act on behalf of applicant or beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power of representative", "valid until modified, revoked, or authority changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual or representative", "notify agency of revocation in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organizational representative", "sign agreement to adhere to confidentiality regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "filing date", "established by written statement or oral inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oral inquiry", "discussion about Medicaid resulting in request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "document oral inquiry when received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inquiry or statement", "protects filing date if application within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "postmark date", "considered date of receipt for mailed application", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "postmark", "USPS mark recording date and place of sending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.exemption, "MAGI eligibility groups", "in-person interview not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Long Term Care applicants", "in-person interview not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "agency", "include facts in case record supporting decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "dispose of application by finding of eligibility/ineligibility", [], ["withdrawn, applicant died, or cannot be located"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "reinstate application as of initial FFM receipt date", ["assessed eligible by FFM appeals entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "send notice of acceptance or denial to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "determination of eligibility", "approval, denial, renewal, termination, or redetermination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "determine financial eligibility based on MAGI methodology", ["applicant meets non-financial requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "determine eligibility on MAGI-excepted basis", ["not MAGI eligible and potentially MAGI-excepted"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "request determination on non-MAGI basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "consider all eligibility categories prior to termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "determine potential eligibility for other affordability programs", ["individual determined ineligible for Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x112, "5/1/a", some 6⟩, [⟨.procedure, "agency", "determine eligibility within ninety days", [], [], "within 90 days", "", "disability-based applicants", [], ""⟩], true⟩,
    ⟨⟨x112, "5/1/b", some 7⟩, [⟨.procedure, "agency", "determine eligibility within forty-five days", [], [], "within 45 days", "", "all other applicants", [], ""⟩], true⟩,
    ⟨⟨x112, "5/1/_1", some 8⟩, [], true⟩,
    ⟨⟨x112, "5/1/_1/a", some 9⟩, [⟨.exemption, "agency", "time standards do not apply", ["applicant, representative, or physician delays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/1/_1/b", some 10⟩, [⟨.exemption, "agency", "time standards do not apply", ["administrative or other emergency beyond control"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "use time standards to delay or deny eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "document reasons for delay in case record", ["determination exceeds prescribed limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 11⟩, [⟨.duty, "agency", "renew beneficiary eligibility once every 12 months", [], [], "every 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "renew eligibility more frequently than every 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "redetermine eligibility without requiring individual information", ["reliable information available to agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify individual of determination and reporting responsibility", ["renewed based on available information"], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "report information via ASSIST, phone, mail, in person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide pre-populated renewal form with screening questions", ["cannot renew from available information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "respond, sign, and return renewal form", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "agency", "limit information request to needed renewal information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "reconsider terminated eligibility without new application", ["individual responds within 90 days"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "Medicaid coverage", "may extend back to termination date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "consider all eligibility categories prior to termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 12⟩, [⟨.definition, "fair hearing", "administrative hearing held in due process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied individual", "request fair hearing within 95 days of notice", [], [], "within 95 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 13⟩, [], true⟩,
    ⟨⟨x112, "8/_1", some 14⟩, [⟨.definition, "coordinated content", "notice information regarding electronic account transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/_2", some 15⟩, [⟨.definition, "electronic account", "electronic file of all agency Medicaid information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/_3", some 16⟩, [⟨.definition, "insurance affordability program", "Medicaid, DHCP, basic health, or FFM plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/_4", some 17⟩, [⟨.definition, "secure electronic interface", "interface allowing data exchange between affordability programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/1", some 18⟩, [⟨.duty, "agency", "accept electronic account and notify FFM", ["individual assessed potentially Medicaid eligible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "request information provided in electronic account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "promptly determine Medicaid eligibility without another application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify FFM of final eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/2", some 19⟩, [⟨.duty, "agency", "determine eligibility and transfer electronic account to FFM", ["individual found ineligible for Medicaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include coordinated content in denial or termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/3", some 20⟩, [⟨.duty, "agency", "determine eligibility and transfer account to FFM", ["income exceeds MAGI and non-MAGI pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify FFM of non-MAGI pending status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify FFM of final eligibility determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s14000_14105 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "applicant", "furnish SSN as condition of eligibility", [], ["provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide proof of SSN application with SSA", ["cannot furnish SSN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "assist applicant with completing SSN application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "verify furnished SSN with SSA via FDSH", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "deny or delay eligibility pending SSN issuance/verification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "ask financially responsible individual to furnish SSN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "verify voluntary SSN with SSA via FDSH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.exemption, "individual", "exempt from requirement to furnish SSN", ["ineligible, non-work SSN, religious objection, under one"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s14000_14110 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "applicant or beneficiary", "be a Delaware resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "Institution", "as defined in 42 CFR 435.1010", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Incapable of indicating intent", "IQ 49/less, incompetent, or certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "individual placed by Delaware agency", "considered a Delaware resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State arranging or making placement", "considered individual's State of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [], true⟩,
    ⟨⟨x114, "3/a", some 3⟩, [⟨.effect, "providing basic out-of-state info", "does not constitute State placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 4⟩, [⟨.effect, "assisting competent individual locate institution", "does not constitute State placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 5⟩, [⟨.effect, "competent individual leaving placement facility", "residence is State physically located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 6⟩, [⟨.effect, "State placing due to facility lack", "is individual's State of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 7⟩, [], true⟩,
    ⟨⟨x114, "6", some 8⟩, [⟨.effect, "individual receiving SSP", "residence is State paying SSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 9⟩, [⟨.effect, "individual receiving Title IV-E payments", "residence is State where child lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 10⟩, [⟨.effect, "non-institutionalized emancipated minor", "residence is where living and intending", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-institutionalized unemancipated minor", "residence where resides or parent resides", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutionalized minor", "residence determined by parent/guardian residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/1", some 11⟩, [], true⟩,
    ⟨⟨x114, "8/2", some 12⟩, [], true⟩,
    ⟨⟨x114, "9", some 13⟩, [⟨.effect, "individual age 21 and over", "residence determined by living intent presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 14⟩, [⟨.prohibition, "State", "deny eligibility based on immigration status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny eligibility based on nonpermanent residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny eligibility based on duration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny eligibility based on prior nonresidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "terminate eligibility for temporary absence", [], ["another State determines residency"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "delay eligibility approval while out-of-state open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 15⟩, [⟨.effect, "unresolvable multi-state residency conflict", "residence is State physically located", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14000_14120 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "involuntary inmate of public institution", "enrolled in Medicaid if eligible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Medicaid", "provide coverage for detained inmate", [], ["inpatient in medical institution >24h"], "", "", "", [], ""⟩,
        ⟨.definition, "inmate of a public institution", "person living in a public institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public institution", "facility under governmental responsibility or control", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "privately supported non-governmental institution", "not a public institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual confined involuntarily in facility", "is inmate and ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "d", some 3⟩, [], true⟩,
    ⟨⟨x115, "e", some 4⟩, [], true⟩,
    ⟨⟨x115, "f", some 5⟩, [], true⟩,
    ⟨⟨x115, "_1", some 6⟩, [], true⟩,
    ⟨⟨x115, "_1/1", some 7⟩, [⟨.exemption, "individual voluntarily living post-adjudication", "not inmate of public institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/2", some 8⟩, [⟨.exemption, "individual in private institution alternative", "not inmate of public institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/3", some 9⟩, [⟨.exemption, "infant living with inmate", "not inmate of public institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/4", some 10⟩, [⟨.exemption, "parolee", "not inmate of public institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/5", some 11⟩, [⟨.exemption, "probationer", "not inmate of public institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/6", some 12⟩, [⟨.exemption, "individual in nongovernmental halfway house", "not inmate of public institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14000_14300 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Medicaid", "provided to eligible citizens or nationals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person born in US territories", "qualifies as US citizen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nationals of American Samoa/Swain's Island", "regarded as US citizens for Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child of citizen born outside US", "may be eligible for Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid alien eligibility", "based on qualified or nonqualified status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all applicants", "meet technical and financial eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000_14310 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "qualified alien", "alien satisfying INA qualified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "qualified alien entering post-1996", "subject to five-year Medicaid bar", [], ["specifically exempt"], "", "", "", [], ""⟩,
        ⟨.permission, "qualified alien under five-year bar", "eligible for emergency/labor delivery only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.exemption, "designated categories of qualified aliens", "exempt from five-year bar", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title IV-E foster or adoption child", "eligible for Medicaid if parent qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.permission, "qualified alien entering pre-August 22 1996", "eligible for full Medicaid benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-1996 entrant obtaining status later", "exempt from bar if continuously present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.prohibition, "alien entering on/after August 22 1996", "eligible for full Medicaid for five-years", [], [], "five years from qualified status", "", "", [], ""⟩,
        ⟨.permission, "alien entering on/after August 22 1996", "eligible for emergency/labor delivery only", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14000_14320 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "legally residing nonqualified aliens", "aliens not meeting qualified alien definition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonqualified alien", "provide or apply for SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "legally residing nonqualified alien", "citizen of COFA State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legally residing nonqualified alien", "eligible for emergency/labor delivery only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legally residing nonqualified alien", "eligible for long term care Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "legally residing nonqualified alien", "individual described in 8 CFR 103.12(a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "legally residing nonqualified alien", "individual in indefinite nonimmigrant INA classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "legally residing nonqualified alien", "nonimmigrant complying with admission terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "legally residing nonqualified alien", "parolee under one year", [], ["prosecution deferred inspection or removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.definition, "legally residing nonqualified alien", "alien granted specified employment authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.definition, "legally residing nonqualified alien", "alien in deferred action status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.definition, "legally residing nonqualified alien", "pending asylum or CAT withholding applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 8⟩, [⟨.definition, "legally residing nonqualified alien", "alien granted CAT withholding of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 9⟩, [⟨.definition, "legally residing nonqualified alien", "child with pending SIJ status application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 10⟩, [⟨.definition, "legally residing nonqualified alien", "alien lawfully present in CNMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 11⟩, [⟨.definition, "legally residing nonqualified alien", "alien lawfully present in American Samoa", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14000_14330 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "nonqualified aliens", "includes aliens illegally residing in US", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alien illegally residing in US", "does not have to provide SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "illegally residing nonqualified alien", "eligible for emergency/labor delivery only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "illegally residing nonqualified alien", "eligible for long term care Medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def all : List Coverage := [c_s100_1_0, c_s100_2_0, c_s100_3_0, c_s100_4_0, c_s1000_1000, c_s1000_1002, c_s1000_1003, c_s1000_1004, c_s1000_1005, c_s1000_1006, c_s1000_1007, c_s1000_1008, c_s1000_1009, c_s1000_1010, c_s10000_10001, c_s10000_10002, c_s10000_10003, c_s10000_10004, c_s10000_10005, c_s10000_10006, c_s10000_10007, c_s10000_10008, c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s101_7_0, c_s102_1_0, c_s102_2_0, c_s102_3_0, c_s102_4_0, c_s103_1_0, c_s103_2_0, c_s103_3_0, c_s103_4_0, c_s11000_11001, c_s11000_11002, c_s11000_11003, c_s11000_11004, c_s11000_11005, c_s11000_11006, c_s13000_13110, c_s13000_13200, c_s13000_13210, c_s13000_13220, c_s13000_13230, c_s13000_13240, c_s13000_13250, c_s13000_13300, c_s13000_13310, c_s13000_13320, c_s13000_13330, c_s13000_13400, c_s13000_13401, c_s13000_13402, c_s13000_13404, c_s13000_13405, c_s13000_13407, c_s13000_13408, c_s13000_13409, c_s13000_13410, c_s13000_13411, c_s13000_13412, c_s13000_13413, c_s13000_13414, c_s13000_13430, c_s13000_13431, c_s13000_13432, c_s13000_13433, c_s13000_13434, c_s13000_13435, c_s13000_13437, c_s13000_13438, c_s13000_13439, c_s13000_13441, c_s13000_13442, c_s13000_13443, c_s13000_13444, c_s13000_13445, c_s13000_13446, c_s13000_13447, c_s13000_13460, c_s13000_13461, c_s13000_13462, c_s13000_13470, c_s13000_13500, c_s13000_13510, c_s13000_13520, c_s13000_13530, c_s13000_13540, c_s13000_13600, c_s13000_13610, c_s13000_13620, c_s13000_13630, c_s13000_13640, c_s13000_13700, c_s13000_13710, c_s13000_13720, c_s13000_13730, c_s13000_13740, c_s13000_13750, c_s13000_13760, c_s13000_13770, c_s13000_13780, c_s13000_13810, c_s13000_13910, c_s13000_13920, c_s13000_13930, c_s13000_13940, c_s14000_14000, c_s14000_14100, c_s14000_14105, c_s14000_14110, c_s14000_14120, c_s14000_14300, c_s14000_14310, c_s14000_14320, c_s14000_14330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_1_0, c_s100_2_0, c_s100_3_0, c_s100_4_0, c_s1000_1000, c_s1000_1002, c_s1000_1003, c_s1000_1004, c_s1000_1005, c_s1000_1006, c_s1000_1007, c_s1000_1008, c_s1000_1009, c_s1000_1010, c_s10000_10001, c_s10000_10002, c_s10000_10003, c_s10000_10004, c_s10000_10005, c_s10000_10006, c_s10000_10007].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10000_10008, c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s101_7_0, c_s102_1_0, c_s102_2_0, c_s102_3_0, c_s102_4_0, c_s103_1_0, c_s103_2_0, c_s103_3_0, c_s103_4_0, c_s11000_11001, c_s11000_11002, c_s11000_11003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11000_11004, c_s11000_11005, c_s11000_11006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s13000_13110, c_s13000_13200, c_s13000_13210, c_s13000_13220, c_s13000_13230, c_s13000_13240, c_s13000_13250, c_s13000_13300, c_s13000_13310, c_s13000_13320, c_s13000_13330, c_s13000_13400, c_s13000_13401, c_s13000_13402, c_s13000_13404, c_s13000_13405, c_s13000_13407, c_s13000_13408, c_s13000_13409, c_s13000_13410, c_s13000_13411, c_s13000_13412, c_s13000_13413, c_s13000_13414, c_s13000_13430, c_s13000_13431, c_s13000_13432, c_s13000_13433, c_s13000_13434, c_s13000_13435, c_s13000_13437, c_s13000_13438, c_s13000_13439, c_s13000_13441, c_s13000_13442, c_s13000_13443, c_s13000_13444, c_s13000_13445, c_s13000_13446, c_s13000_13447, c_s13000_13460, c_s13000_13461, c_s13000_13462, c_s13000_13470, c_s13000_13500, c_s13000_13510, c_s13000_13520, c_s13000_13530, c_s13000_13540, c_s13000_13600, c_s13000_13610, c_s13000_13620, c_s13000_13630, c_s13000_13640, c_s13000_13700, c_s13000_13710, c_s13000_13720, c_s13000_13730, c_s13000_13740, c_s13000_13750, c_s13000_13760, c_s13000_13770, c_s13000_13780, c_s13000_13810, c_s13000_13910, c_s13000_13920, c_s13000_13930, c_s13000_13940, c_s14000_14000, c_s14000_14100, c_s14000_14105, c_s14000_14110, c_s14000_14120, c_s14000_14300, c_s14000_14310, c_s14000_14320, c_s14000_14330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T16.N0
